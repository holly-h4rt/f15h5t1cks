.class Lacr/browser/lightning/activity/PasswordManagerActivity$PasswordListAdapter$ViewHolder;
.super Landroidx/recyclerview/widget/d0;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lacr/browser/lightning/activity/PasswordManagerActivity$PasswordListAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ViewHolder"
.end annotation


# instance fields
.field btnMore:Landroid/widget/ImageView;

.field checkbox:Lcarbon/widget/CheckBox;

.field domain:Landroid/widget/TextView;

.field passwordPreview:Landroid/widget/TextView;

.field final synthetic this$1:Lacr/browser/lightning/activity/PasswordManagerActivity$PasswordListAdapter;

.field username:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Lacr/browser/lightning/activity/PasswordManagerActivity$PasswordListAdapter;Landroid/view/View;)V
    .locals 1
    .param p1    # Lacr/browser/lightning/activity/PasswordManagerActivity$PasswordListAdapter;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/activity/PasswordManagerActivity$PasswordListAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/PasswordManagerActivity$PasswordListAdapter;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/d0;-><init>(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    const p1, 0x7f0a03d0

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
    iput-object p1, p0, Lacr/browser/lightning/activity/PasswordManagerActivity$PasswordListAdapter$ViewHolder;->domain:Landroid/widget/TextView;

    .line 16
    .line 17
    const p1, 0x7f0a0c53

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
    iput-object p1, p0, Lacr/browser/lightning/activity/PasswordManagerActivity$PasswordListAdapter$ViewHolder;->username:Landroid/widget/TextView;

    .line 27
    .line 28
    const p1, 0x7f0a0916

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
    iput-object p1, p0, Lacr/browser/lightning/activity/PasswordManagerActivity$PasswordListAdapter$ViewHolder;->passwordPreview:Landroid/widget/TextView;

    .line 38
    .line 39
    const p1, 0x7f0a0302

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    check-cast p1, Lcarbon/widget/CheckBox;

    .line 47
    .line 48
    iput-object p1, p0, Lacr/browser/lightning/activity/PasswordManagerActivity$PasswordListAdapter$ViewHolder;->checkbox:Lcarbon/widget/CheckBox;

    .line 49
    .line 50
    const p1, 0x7f0a02b1

    .line 51
    .line 52
    .line 53
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    check-cast p1, Landroid/widget/ImageView;

    .line 58
    .line 59
    iput-object p1, p0, Lacr/browser/lightning/activity/PasswordManagerActivity$PasswordListAdapter$ViewHolder;->btnMore:Landroid/widget/ImageView;

    .line 60
    .line 61
    new-instance p1, Lacr/browser/lightning/activity/w0;

    .line 62
    .line 63
    const/4 v0, 0x0

    .line 64
    invoke-direct {p1, p0, v0}, Lacr/browser/lightning/activity/w0;-><init>(Lacr/browser/lightning/activity/PasswordManagerActivity$PasswordListAdapter$ViewHolder;I)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p2, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 68
    .line 69
    .line 70
    invoke-static {p2}, Lacr/browser/lightning/activity/PasswordManagerActivity;->protectSensitiveAction(Landroid/view/View;)V

    .line 71
    .line 72
    .line 73
    new-instance p1, Lacr/browser/lightning/activity/i0;

    .line 74
    .line 75
    const/4 v0, 0x1

    .line 76
    invoke-direct {p1, p0, v0}, Lacr/browser/lightning/activity/i0;-><init>(Landroidx/recyclerview/widget/d0;I)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p2, p1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 80
    .line 81
    .line 82
    iget-object p1, p0, Lacr/browser/lightning/activity/PasswordManagerActivity$PasswordListAdapter$ViewHolder;->btnMore:Landroid/widget/ImageView;

    .line 83
    .line 84
    new-instance p2, Lacr/browser/lightning/activity/w0;

    .line 85
    .line 86
    invoke-direct {p2, p0, v0}, Lacr/browser/lightning/activity/w0;-><init>(Lacr/browser/lightning/activity/PasswordManagerActivity$PasswordListAdapter$ViewHolder;I)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 90
    .line 91
    .line 92
    iget-object p0, p0, Lacr/browser/lightning/activity/PasswordManagerActivity$PasswordListAdapter$ViewHolder;->btnMore:Landroid/widget/ImageView;

    .line 93
    .line 94
    invoke-static {p0}, Lacr/browser/lightning/activity/PasswordManagerActivity;->protectSensitiveAction(Landroid/view/View;)V

    .line 95
    .line 96
    .line 97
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
    iget-object v0, p0, Lacr/browser/lightning/activity/PasswordManagerActivity$PasswordListAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/PasswordManagerActivity$PasswordListAdapter;

    .line 10
    .line 11
    invoke-static {v0}, Lacr/browser/lightning/activity/PasswordManagerActivity$PasswordListAdapter;->ۦۖۨ(Lacr/browser/lightning/activity/PasswordManagerActivity$PasswordListAdapter;)Ljava/util/List;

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
    check-cast v0, Lacr/browser/lightning/activity/PasswordManagerActivity$PasswordListAdapter$PasswordRow;

    .line 20
    .line 21
    iget-object v1, p0, Lacr/browser/lightning/activity/PasswordManagerActivity$PasswordListAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/PasswordManagerActivity$PasswordListAdapter;

    .line 22
    .line 23
    invoke-static {v1}, Lacr/browser/lightning/activity/PasswordManagerActivity$PasswordListAdapter;->ۦۖ۫(Lacr/browser/lightning/activity/PasswordManagerActivity$PasswordListAdapter;)Ljava/util/Set;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-nez v1, :cond_1

    .line 32
    .line 33
    invoke-direct {p0, v0, p1}, Lacr/browser/lightning/activity/PasswordManagerActivity$PasswordListAdapter$ViewHolder;->toggleSelection(Lacr/browser/lightning/activity/PasswordManagerActivity$PasswordListAdapter$PasswordRow;I)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    invoke-static {v0}, Lacr/browser/lightning/activity/PasswordManagerActivity$PasswordListAdapter$PasswordRow;->ۦۖۢ(Lacr/browser/lightning/activity/PasswordManagerActivity$PasswordListAdapter$PasswordRow;)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    iget-object p0, p0, Lacr/browser/lightning/activity/PasswordManagerActivity$PasswordListAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/PasswordManagerActivity$PasswordListAdapter;

    .line 42
    .line 43
    if-eqz p1, :cond_2

    .line 44
    .line 45
    iget-object p0, p0, Lacr/browser/lightning/activity/PasswordManagerActivity$PasswordListAdapter;->this$0:Lacr/browser/lightning/activity/PasswordManagerActivity;

    .line 46
    .line 47
    invoke-static {v0}, Lacr/browser/lightning/activity/PasswordManagerActivity$PasswordListAdapter$PasswordRow;->ۦۖۨ(Lacr/browser/lightning/activity/PasswordManagerActivity$PasswordListAdapter$PasswordRow;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-static {v0}, Lacr/browser/lightning/activity/PasswordManagerActivity$PasswordListAdapter$PasswordRow;->ۦۖ۫(Lacr/browser/lightning/activity/PasswordManagerActivity$PasswordListAdapter$PasswordRow;)Ljava/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-static {p0, p1, v0}, Lacr/browser/lightning/activity/PasswordManagerActivity;->ۦۜ۫(Lacr/browser/lightning/activity/PasswordManagerActivity;Ljava/lang/String;Ljava/util/List;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_2
    iget-object p0, p0, Lacr/browser/lightning/activity/PasswordManagerActivity$PasswordListAdapter;->this$0:Lacr/browser/lightning/activity/PasswordManagerActivity;

    .line 60
    .line 61
    invoke-static {v0}, Lacr/browser/lightning/activity/PasswordManagerActivity$PasswordListAdapter$PasswordRow;->ۦۖ۬(Lacr/browser/lightning/activity/PasswordManagerActivity$PasswordListAdapter$PasswordRow;)Lacr/browser/lightning/database/passwords/PasswordEntry;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-static {p0, p1}, Lacr/browser/lightning/activity/PasswordManagerActivity;->ۦۜۢ(Lacr/browser/lightning/activity/PasswordManagerActivity;Lacr/browser/lightning/database/passwords/PasswordEntry;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method private synthetic lambda$new$1(Landroid/view/View;)Z
    .locals 1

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
    const/4 p0, 0x0

    .line 9
    return p0

    .line 10
    :cond_0
    iget-object v0, p0, Lacr/browser/lightning/activity/PasswordManagerActivity$PasswordListAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/PasswordManagerActivity$PasswordListAdapter;

    .line 11
    .line 12
    invoke-static {v0}, Lacr/browser/lightning/activity/PasswordManagerActivity$PasswordListAdapter;->ۦۖۨ(Lacr/browser/lightning/activity/PasswordManagerActivity$PasswordListAdapter;)Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lacr/browser/lightning/activity/PasswordManagerActivity$PasswordListAdapter$PasswordRow;

    .line 21
    .line 22
    invoke-direct {p0, v0, p1}, Lacr/browser/lightning/activity/PasswordManagerActivity$PasswordListAdapter$ViewHolder;->toggleSelection(Lacr/browser/lightning/activity/PasswordManagerActivity$PasswordListAdapter$PasswordRow;I)V

    .line 23
    .line 24
    .line 25
    const/4 p0, 0x1

    .line 26
    return p0
.end method

.method private synthetic lambda$new$2(Landroid/view/View;)V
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
    iget-object v1, p0, Lacr/browser/lightning/activity/PasswordManagerActivity$PasswordListAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/PasswordManagerActivity$PasswordListAdapter;

    .line 10
    .line 11
    invoke-static {v1}, Lacr/browser/lightning/activity/PasswordManagerActivity$PasswordListAdapter;->ۦۖۨ(Lacr/browser/lightning/activity/PasswordManagerActivity$PasswordListAdapter;)Ljava/util/List;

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
    check-cast v0, Lacr/browser/lightning/activity/PasswordManagerActivity$PasswordListAdapter$PasswordRow;

    .line 20
    .line 21
    invoke-static {v0}, Lacr/browser/lightning/activity/PasswordManagerActivity$PasswordListAdapter$PasswordRow;->ۦۖۢ(Lacr/browser/lightning/activity/PasswordManagerActivity$PasswordListAdapter$PasswordRow;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    invoke-direct {p0, p1, v0}, Lacr/browser/lightning/activity/PasswordManagerActivity$PasswordListAdapter$ViewHolder;->showGroupItemActionsPopup(Landroid/view/View;Lacr/browser/lightning/activity/PasswordManagerActivity$PasswordListAdapter$PasswordRow;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    iget-object p0, p0, Lacr/browser/lightning/activity/PasswordManagerActivity$PasswordListAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/PasswordManagerActivity$PasswordListAdapter;

    .line 32
    .line 33
    iget-object p0, p0, Lacr/browser/lightning/activity/PasswordManagerActivity$PasswordListAdapter;->this$0:Lacr/browser/lightning/activity/PasswordManagerActivity;

    .line 34
    .line 35
    invoke-static {v0}, Lacr/browser/lightning/activity/PasswordManagerActivity$PasswordListAdapter$PasswordRow;->ۦۖ۬(Lacr/browser/lightning/activity/PasswordManagerActivity$PasswordListAdapter$PasswordRow;)Lacr/browser/lightning/database/passwords/PasswordEntry;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {p0, p1, v0}, Lacr/browser/lightning/activity/PasswordManagerActivity;->ۦۜۥ(Lacr/browser/lightning/activity/PasswordManagerActivity;Landroid/view/View;Lacr/browser/lightning/database/passwords/PasswordEntry;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method private synthetic lambda$showGroupItemActionsPopup$3(Lacr/browser/lightning/activity/PasswordManagerActivity$PasswordListAdapter$PasswordRow;Landroid/view/MenuItem;)Z
    .locals 1

    .line 1
    invoke-interface {p2}, Landroid/view/MenuItem;->getItemId()I

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    const/4 v0, 0x5

    .line 6
    if-eq p2, v0, :cond_0

    .line 7
    .line 8
    const/4 p0, 0x0

    .line 9
    return p0

    .line 10
    :cond_0
    iget-object p2, p0, Lacr/browser/lightning/activity/PasswordManagerActivity$PasswordListAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/PasswordManagerActivity$PasswordListAdapter;

    .line 11
    .line 12
    iget-object p2, p2, Lacr/browser/lightning/activity/PasswordManagerActivity$PasswordListAdapter;->this$0:Lacr/browser/lightning/activity/PasswordManagerActivity;

    .line 13
    .line 14
    invoke-static {p2}, Lacr/browser/lightning/activity/PasswordManagerActivity;->ۦۥۗۗ(Lacr/browser/lightning/activity/PasswordManagerActivity;)Z

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    const/4 v0, 0x1

    .line 19
    if-nez p2, :cond_1

    .line 20
    .line 21
    return v0

    .line 22
    :cond_1
    iget-object p0, p0, Lacr/browser/lightning/activity/PasswordManagerActivity$PasswordListAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/PasswordManagerActivity$PasswordListAdapter;

    .line 23
    .line 24
    iget-object p0, p0, Lacr/browser/lightning/activity/PasswordManagerActivity$PasswordListAdapter;->this$0:Lacr/browser/lightning/activity/PasswordManagerActivity;

    .line 25
    .line 26
    new-instance p2, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-static {p1}, Lacr/browser/lightning/activity/PasswordManagerActivity$PasswordListAdapter$PasswordRow;->ۦۖ۫(Lacr/browser/lightning/activity/PasswordManagerActivity$PasswordListAdapter$PasswordRow;)Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-direct {p2, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 33
    .line 34
    .line 35
    invoke-static {p0, p2}, Lacr/browser/lightning/activity/PasswordManagerActivity;->ۦۛۧ(Lacr/browser/lightning/activity/PasswordManagerActivity;Ljava/util/ArrayList;)V

    .line 36
    .line 37
    .line 38
    return v0
.end method

.method private showGroupItemActionsPopup(Landroid/view/View;Lacr/browser/lightning/activity/PasswordManagerActivity$PasswordListAdapter$PasswordRow;)V
    .locals 4
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lacr/browser/lightning/activity/PasswordManagerActivity$PasswordListAdapter$PasswordRow;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/activity/PasswordManagerActivity$PasswordListAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/PasswordManagerActivity$PasswordListAdapter;

    .line 2
    .line 3
    iget-object v0, v0, Lacr/browser/lightning/activity/PasswordManagerActivity$PasswordListAdapter;->this$0:Lacr/browser/lightning/activity/PasswordManagerActivity;

    .line 4
    .line 5
    invoke-static {v0}, Lacr/browser/lightning/activity/PasswordManagerActivity;->ۦۛۙ(Lacr/browser/lightning/activity/PasswordManagerActivity;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lacr/browser/lightning/activity/PasswordManagerActivity$PasswordListAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/PasswordManagerActivity$PasswordListAdapter;

    .line 13
    .line 14
    iget-object v0, v0, Lacr/browser/lightning/activity/PasswordManagerActivity$PasswordListAdapter;->this$0:Lacr/browser/lightning/activity/PasswordManagerActivity;

    .line 15
    .line 16
    invoke-static {v0}, Lacr/browser/lightning/activity/PasswordManagerActivity;->ۦۥۗۗ(Lacr/browser/lightning/activity/PasswordManagerActivity;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    :goto_0
    return-void

    .line 23
    :cond_1
    new-instance v0, Li/k02;

    .line 24
    .line 25
    iget-object v1, p0, Lacr/browser/lightning/activity/PasswordManagerActivity$PasswordListAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/PasswordManagerActivity$PasswordListAdapter;

    .line 26
    .line 27
    iget-object v1, v1, Lacr/browser/lightning/activity/PasswordManagerActivity$PasswordListAdapter;->this$0:Lacr/browser/lightning/activity/PasswordManagerActivity;

    .line 28
    .line 29
    invoke-direct {v0, v1, p1}, Landroidx/appcompat/widget/PopupMenu;-><init>(Landroid/content/Context;Landroid/view/View;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Landroidx/appcompat/widget/PopupMenu;->getMenu()Landroid/view/Menu;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const/4 v1, 0x5

    .line 37
    const v2, 0x7f130036

    .line 38
    .line 39
    .line 40
    const/4 v3, 0x0

    .line 41
    invoke-interface {p1, v3, v1, v3, v2}, Landroid/view/Menu;->add(IIII)Landroid/view/MenuItem;

    .line 42
    .line 43
    .line 44
    new-instance p1, Lacr/browser/lightning/activity/h;

    .line 45
    .line 46
    const/4 v1, 0x2

    .line 47
    invoke-direct {p1, v1, p0, p2}, Lacr/browser/lightning/activity/h;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/PopupMenu;->setOnMenuItemClickListener(Landroidx/appcompat/widget/PopupMenu$OnMenuItemClickListener;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Landroidx/appcompat/widget/PopupMenu;->show()V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method private toggleSelection(Lacr/browser/lightning/activity/PasswordManagerActivity$PasswordListAdapter$PasswordRow;I)V
    .locals 4
    .param p1    # Lacr/browser/lightning/activity/PasswordManagerActivity$PasswordListAdapter$PasswordRow;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/activity/PasswordManagerActivity$PasswordListAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/PasswordManagerActivity$PasswordListAdapter;

    .line 2
    .line 3
    invoke-static {v0}, Lacr/browser/lightning/activity/PasswordManagerActivity$PasswordListAdapter;->ۦۖ۫(Lacr/browser/lightning/activity/PasswordManagerActivity$PasswordListAdapter;)Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {p1, v0}, Lacr/browser/lightning/activity/PasswordManagerActivity$PasswordListAdapter$PasswordRow;->ۦۖ۠(Lacr/browser/lightning/activity/PasswordManagerActivity$PasswordListAdapter$PasswordRow;Ljava/util/Set;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-static {p1}, Lacr/browser/lightning/activity/PasswordManagerActivity$PasswordListAdapter$PasswordRow;->ۦۖ۫(Lacr/browser/lightning/activity/PasswordManagerActivity$PasswordListAdapter$PasswordRow;)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lacr/browser/lightning/database/passwords/PasswordEntry;

    .line 32
    .line 33
    iget-object v1, p0, Lacr/browser/lightning/activity/PasswordManagerActivity$PasswordListAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/PasswordManagerActivity$PasswordListAdapter;

    .line 34
    .line 35
    invoke-static {v1}, Lacr/browser/lightning/activity/PasswordManagerActivity$PasswordListAdapter;->ۦۖ۫(Lacr/browser/lightning/activity/PasswordManagerActivity$PasswordListAdapter;)Ljava/util/Set;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v0}, Lacr/browser/lightning/database/passwords/PasswordEntry;->getId()J

    .line 40
    .line 41
    .line 42
    move-result-wide v2

    .line 43
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    invoke-static {p1}, Lacr/browser/lightning/activity/PasswordManagerActivity$PasswordListAdapter$PasswordRow;->ۦۖ۫(Lacr/browser/lightning/activity/PasswordManagerActivity$PasswordListAdapter$PasswordRow;)Ljava/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_1

    .line 64
    .line 65
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Lacr/browser/lightning/database/passwords/PasswordEntry;

    .line 70
    .line 71
    iget-object v1, p0, Lacr/browser/lightning/activity/PasswordManagerActivity$PasswordListAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/PasswordManagerActivity$PasswordListAdapter;

    .line 72
    .line 73
    invoke-static {v1}, Lacr/browser/lightning/activity/PasswordManagerActivity$PasswordListAdapter;->ۦۖ۫(Lacr/browser/lightning/activity/PasswordManagerActivity$PasswordListAdapter;)Ljava/util/Set;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {v0}, Lacr/browser/lightning/database/passwords/PasswordEntry;->getId()J

    .line 78
    .line 79
    .line 80
    move-result-wide v2

    .line 81
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_1
    iget-object p1, p0, Lacr/browser/lightning/activity/PasswordManagerActivity$PasswordListAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/PasswordManagerActivity$PasswordListAdapter;

    .line 90
    .line 91
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/q;->notifyItemChanged(I)V

    .line 92
    .line 93
    .line 94
    iget-object p0, p0, Lacr/browser/lightning/activity/PasswordManagerActivity$PasswordListAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/PasswordManagerActivity$PasswordListAdapter;

    .line 95
    .line 96
    iget-object p0, p0, Lacr/browser/lightning/activity/PasswordManagerActivity$PasswordListAdapter;->this$0:Lacr/browser/lightning/activity/PasswordManagerActivity;

    .line 97
    .line 98
    invoke-static {p0}, Lacr/browser/lightning/activity/PasswordManagerActivity;->ۦۜۖ(Lacr/browser/lightning/activity/PasswordManagerActivity;)V

    .line 99
    .line 100
    .line 101
    return-void
.end method

.method public static synthetic ۦۖۢ(Lacr/browser/lightning/activity/PasswordManagerActivity$PasswordListAdapter$ViewHolder;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lacr/browser/lightning/activity/PasswordManagerActivity$PasswordListAdapter$ViewHolder;->lambda$new$2(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖۨ(Lacr/browser/lightning/activity/PasswordManagerActivity$PasswordListAdapter$ViewHolder;Lacr/browser/lightning/activity/PasswordManagerActivity$PasswordListAdapter$PasswordRow;Landroid/view/MenuItem;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lacr/browser/lightning/activity/PasswordManagerActivity$PasswordListAdapter$ViewHolder;->lambda$showGroupItemActionsPopup$3(Lacr/browser/lightning/activity/PasswordManagerActivity$PasswordListAdapter$PasswordRow;Landroid/view/MenuItem;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic ۦۖ۫(Lacr/browser/lightning/activity/PasswordManagerActivity$PasswordListAdapter$ViewHolder;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lacr/browser/lightning/activity/PasswordManagerActivity$PasswordListAdapter$ViewHolder;->lambda$new$0(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖ۬(Lacr/browser/lightning/activity/PasswordManagerActivity$PasswordListAdapter$ViewHolder;Landroid/view/View;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lacr/browser/lightning/activity/PasswordManagerActivity$PasswordListAdapter$ViewHolder;->lambda$new$1(Landroid/view/View;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method
