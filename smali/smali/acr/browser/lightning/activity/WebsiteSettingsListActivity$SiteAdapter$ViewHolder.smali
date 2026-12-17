.class Lacr/browser/lightning/activity/WebsiteSettingsListActivity$SiteAdapter$ViewHolder;
.super Landroidx/recyclerview/widget/d0;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lacr/browser/lightning/activity/WebsiteSettingsListActivity$SiteAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ViewHolder"
.end annotation


# instance fields
.field public action:Landroid/view/View;

.field public domain:Lcarbon/widget/CheckBox;

.field final synthetic this$1:Lacr/browser/lightning/activity/WebsiteSettingsListActivity$SiteAdapter;


# direct methods
.method public constructor <init>(Lacr/browser/lightning/activity/WebsiteSettingsListActivity$SiteAdapter;Landroid/view/View;)V
    .locals 2
    .param p1    # Lacr/browser/lightning/activity/WebsiteSettingsListActivity$SiteAdapter;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/activity/WebsiteSettingsListActivity$SiteAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/WebsiteSettingsListActivity$SiteAdapter;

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
    iput-object p1, p0, Lacr/browser/lightning/activity/WebsiteSettingsListActivity$SiteAdapter$ViewHolder;->domain:Lcarbon/widget/CheckBox;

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
    iput-object p1, p0, Lacr/browser/lightning/activity/WebsiteSettingsListActivity$SiteAdapter$ViewHolder;->action:Landroid/view/View;

    .line 25
    .line 26
    new-instance v0, Lacr/browser/lightning/activity/p1;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-direct {v0, p0, v1}, Lacr/browser/lightning/activity/p1;-><init>(Lacr/browser/lightning/activity/WebsiteSettingsListActivity$SiteAdapter$ViewHolder;I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 33
    .line 34
    .line 35
    new-instance p1, Lacr/browser/lightning/activity/p1;

    .line 36
    .line 37
    const/4 v0, 0x1

    .line 38
    invoke-direct {p1, p0, v0}, Lacr/browser/lightning/activity/p1;-><init>(Lacr/browser/lightning/activity/WebsiteSettingsListActivity$SiteAdapter$ViewHolder;I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method private synthetic lambda$new$0(Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;ILandroid/view/MenuItem;)Z
    .locals 2

    .line 1
    invoke-interface {p3}, Landroid/view/MenuItem;->getItemId()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const v1, 0x7f0a00a1

    .line 6
    .line 7
    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    iget-object p3, p0, Lacr/browser/lightning/activity/WebsiteSettingsListActivity$SiteAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/WebsiteSettingsListActivity$SiteAdapter;

    .line 11
    .line 12
    iget-object p3, p3, Lacr/browser/lightning/activity/WebsiteSettingsListActivity$SiteAdapter;->this$0:Lacr/browser/lightning/activity/WebsiteSettingsListActivity;

    .line 13
    .line 14
    new-instance v0, Landroid/content/Intent;

    .line 15
    .line 16
    iget-object p0, p0, Lacr/browser/lightning/activity/WebsiteSettingsListActivity$SiteAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/WebsiteSettingsListActivity$SiteAdapter;

    .line 17
    .line 18
    iget-object p0, p0, Lacr/browser/lightning/activity/WebsiteSettingsListActivity$SiteAdapter;->this$0:Lacr/browser/lightning/activity/WebsiteSettingsListActivity;

    .line 19
    .line 20
    const-class v1, Lacr/browser/lightning/activity/WebSiteSettingsActivity;

    .line 21
    .line 22
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 23
    .line 24
    .line 25
    const-string p0, "extra_domain"

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;->getDomain()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v0, p0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    const-string v0, "ext_position"

    .line 36
    .line 37
    invoke-virtual {p0, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    const-string p2, "ext_selected"

    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;->isSelected()Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    invoke-virtual {p0, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    const/4 p1, 0x2

    .line 52
    invoke-virtual {p3, p0, p1}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    invoke-interface {p3}, Landroid/view/MenuItem;->getItemId()I

    .line 57
    .line 58
    .line 59
    move-result p2

    .line 60
    const p3, 0x7f0a008c

    .line 61
    .line 62
    .line 63
    if-ne p2, p3, :cond_1

    .line 64
    .line 65
    iget-object p0, p0, Lacr/browser/lightning/activity/WebsiteSettingsListActivity$SiteAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/WebsiteSettingsListActivity$SiteAdapter;

    .line 66
    .line 67
    iget-object p0, p0, Lacr/browser/lightning/activity/WebsiteSettingsListActivity$SiteAdapter;->this$0:Lacr/browser/lightning/activity/WebsiteSettingsListActivity;

    .line 68
    .line 69
    new-instance p2, Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-direct {p2, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 76
    .line 77
    .line 78
    invoke-static {p0, p2}, Lacr/browser/lightning/activity/WebsiteSettingsListActivity;->ۦۗۛ(Lacr/browser/lightning/activity/WebsiteSettingsListActivity;Ljava/util/ArrayList;)V

    .line 79
    .line 80
    .line 81
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 82
    return p0
.end method

.method private synthetic lambda$new$1(Landroid/view/View;)V
    .locals 4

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
    new-instance v1, Landroidx/appcompat/widget/PopupMenu;

    .line 10
    .line 11
    iget-object v2, p0, Lacr/browser/lightning/activity/WebsiteSettingsListActivity$SiteAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/WebsiteSettingsListActivity$SiteAdapter;

    .line 12
    .line 13
    iget-object v2, v2, Lacr/browser/lightning/activity/WebsiteSettingsListActivity$SiteAdapter;->this$0:Lacr/browser/lightning/activity/WebsiteSettingsListActivity;

    .line 14
    .line 15
    invoke-direct {v1, v2, p1}, Landroidx/appcompat/widget/PopupMenu;-><init>(Landroid/content/Context;Landroid/view/View;)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lacr/browser/lightning/activity/WebsiteSettingsListActivity$SiteAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/WebsiteSettingsListActivity$SiteAdapter;

    .line 19
    .line 20
    iget-object p1, p1, Lacr/browser/lightning/activity/WebsiteSettingsListActivity$SiteAdapter;->this$0:Lacr/browser/lightning/activity/WebsiteSettingsListActivity;

    .line 21
    .line 22
    invoke-virtual {p1}, Landroidx/appcompat/app/AppCompatActivity;->getMenuInflater()Landroid/view/MenuInflater;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const v2, 0x7f0f0017

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Landroidx/appcompat/widget/PopupMenu;->getMenu()Landroid/view/Menu;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-virtual {p1, v2, v3}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lacr/browser/lightning/activity/WebsiteSettingsListActivity$SiteAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/WebsiteSettingsListActivity$SiteAdapter;

    .line 37
    .line 38
    invoke-static {p1}, Lacr/browser/lightning/activity/WebsiteSettingsListActivity$SiteAdapter;->ۦۖۨ(Lacr/browser/lightning/activity/WebsiteSettingsListActivity$SiteAdapter;)Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    check-cast p1, Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;

    .line 47
    .line 48
    new-instance v2, Lacr/browser/lightning/activity/j0;

    .line 49
    .line 50
    invoke-direct {v2, v0, p0, p1}, Lacr/browser/lightning/activity/j0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v2}, Landroidx/appcompat/widget/PopupMenu;->setOnMenuItemClickListener(Landroidx/appcompat/widget/PopupMenu$OnMenuItemClickListener;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1}, Landroidx/appcompat/widget/PopupMenu;->show()V

    .line 57
    .line 58
    .line 59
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
    iget-object v0, p0, Lacr/browser/lightning/activity/WebsiteSettingsListActivity$SiteAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/WebsiteSettingsListActivity$SiteAdapter;

    .line 10
    .line 11
    invoke-static {v0}, Lacr/browser/lightning/activity/WebsiteSettingsListActivity$SiteAdapter;->ۦۖۨ(Lacr/browser/lightning/activity/WebsiteSettingsListActivity$SiteAdapter;)Ljava/util/List;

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
    check-cast v0, Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;->isSelected()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    xor-int/lit8 v1, v1, 0x1

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;->setSelected(Z)V

    .line 28
    .line 29
    .line 30
    iget-object p0, p0, Lacr/browser/lightning/activity/WebsiteSettingsListActivity$SiteAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/WebsiteSettingsListActivity$SiteAdapter;

    .line 31
    .line 32
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/q;->notifyItemChanged(I)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public static synthetic ۦۖۨ(Lacr/browser/lightning/activity/WebsiteSettingsListActivity$SiteAdapter$ViewHolder;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lacr/browser/lightning/activity/WebsiteSettingsListActivity$SiteAdapter$ViewHolder;->lambda$new$1(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖ۫(Lacr/browser/lightning/activity/WebsiteSettingsListActivity$SiteAdapter$ViewHolder;Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;ILandroid/view/MenuItem;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lacr/browser/lightning/activity/WebsiteSettingsListActivity$SiteAdapter$ViewHolder;->lambda$new$0(Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;ILandroid/view/MenuItem;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic ۦۖ۬(Lacr/browser/lightning/activity/WebsiteSettingsListActivity$SiteAdapter$ViewHolder;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lacr/browser/lightning/activity/WebsiteSettingsListActivity$SiteAdapter$ViewHolder;->lambda$new$2(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
