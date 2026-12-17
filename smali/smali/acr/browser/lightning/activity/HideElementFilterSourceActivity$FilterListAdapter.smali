.class public Lacr/browser/lightning/activity/HideElementFilterSourceActivity$FilterListAdapter;
.super Landroidx/recyclerview/widget/q;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lacr/browser/lightning/activity/HideElementFilterSourceActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "FilterListAdapter"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lacr/browser/lightning/activity/HideElementFilterSourceActivity$FilterListAdapter$ViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/q;"
    }
.end annotation


# instance fields
.field private final mSelection:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final originalValues:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lidm/internet/download/manager/adblocker/HideElementInfo;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lacr/browser/lightning/activity/HideElementFilterSourceActivity;

.field private final values:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lidm/internet/download/manager/adblocker/HideElementInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lacr/browser/lightning/activity/HideElementFilterSourceActivity;Ljava/util/List;)V
    .locals 0
    .param p1    # Lacr/browser/lightning/activity/HideElementFilterSourceActivity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lidm/internet/download/manager/adblocker/HideElementInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$FilterListAdapter;->this$0:Lacr/browser/lightning/activity/HideElementFilterSourceActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/recyclerview/widget/q;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance p1, Ljava/util/HashSet;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$FilterListAdapter;->mSelection:Ljava/util/Set;

    .line 12
    .line 13
    new-instance p1, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$FilterListAdapter;->values:Ljava/util/List;

    .line 19
    .line 20
    iput-object p2, p0, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$FilterListAdapter;->originalValues:Ljava/util/List;

    .line 21
    .line 22
    return-void
.end method

.method private exists(ILjava/lang/String;)Z
    .locals 2

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$FilterListAdapter;->originalValues:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lidm/internet/download/manager/adblocker/HideElementInfo;

    .line 18
    .line 19
    invoke-virtual {v0}, Lidm/internet/download/manager/adblocker/HideElementInfo;->getId()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eq v1, p1, :cond_0

    .line 24
    .line 25
    invoke-virtual {v0}, Lidm/internet/download/manager/adblocker/HideElementInfo;->getFilter()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    const/4 p0, 0x1

    .line 36
    return p0

    .line 37
    :cond_1
    const/4 p0, 0x0

    .line 38
    return p0
.end method

.method private isSelected(Lidm/internet/download/manager/adblocker/HideElementInfo;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$FilterListAdapter;->mSelection:Ljava/util/Set;

    .line 2
    .line 3
    invoke-virtual {p1}, Lidm/internet/download/manager/adblocker/HideElementInfo;->getId()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public static bridge synthetic ۦۖۨ(Lacr/browser/lightning/activity/HideElementFilterSourceActivity$FilterListAdapter;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$FilterListAdapter;->values:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic ۦۖ۫(Lacr/browser/lightning/activity/HideElementFilterSourceActivity$FilterListAdapter;)Ljava/util/Set;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$FilterListAdapter;->mSelection:Ljava/util/Set;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic ۦۖ۬(Lacr/browser/lightning/activity/HideElementFilterSourceActivity$FilterListAdapter;ILjava/lang/String;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$FilterListAdapter;->exists(ILjava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method


# virtual methods
.method public clear()V
    .locals 3

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$FilterListAdapter;->values:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$FilterListAdapter;->values:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$FilterListAdapter;->originalValues:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$FilterListAdapter;->mSelection:Ljava/util/Set;

    .line 18
    .line 19
    invoke-interface {v1}, Ljava/util/Set;->clear()V

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    if-lez v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0, v1, v0}, Landroidx/recyclerview/widget/q;->notifyItemRangeRemoved(II)V

    .line 26
    .line 27
    .line 28
    :cond_0
    iget-object v0, p0, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$FilterListAdapter;->this$0:Lacr/browser/lightning/activity/HideElementFilterSourceActivity;

    .line 29
    .line 30
    invoke-static {v0}, Lacr/browser/lightning/activity/HideElementFilterSourceActivity;->ۦۘۢ(Lacr/browser/lightning/activity/HideElementFilterSourceActivity;)Landroid/widget/TextView;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget-object v2, p0, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$FilterListAdapter;->values:Ljava/util/List;

    .line 35
    .line 36
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-nez v2, :cond_1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    const/16 v1, 0x8

    .line 44
    .line 45
    :goto_0
    invoke-static {v0, v1}, Lacr/browser/lightning/activity/MyAppCompatActivity;->setVisibility(Landroid/view/View;I)Z

    .line 46
    .line 47
    .line 48
    iget-object p0, p0, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$FilterListAdapter;->this$0:Lacr/browser/lightning/activity/HideElementFilterSourceActivity;

    .line 49
    .line 50
    invoke-static {p0}, Lacr/browser/lightning/activity/HideElementFilterSourceActivity;->ۦۙۡ(Lacr/browser/lightning/activity/HideElementFilterSourceActivity;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public clearSelection()Z
    .locals 1

    const/4 v0, 0x0

    .line 45
    invoke-virtual {p0, v0}, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$FilterListAdapter;->clearSelection(I)Z

    move-result p0

    return p0
.end method

.method public clearSelection(I)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$FilterListAdapter;->mSelection:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$FilterListAdapter;->mSelection:Ljava/util/Set;

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 12
    .line 13
    .line 14
    if-lez p1, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$FilterListAdapter;->this$0:Lacr/browser/lightning/activity/HideElementFilterSourceActivity;

    .line 17
    .line 18
    invoke-static {v0}, Lacr/browser/lightning/activity/HideElementFilterSourceActivity;->ۦۘۚ(Lacr/browser/lightning/activity/HideElementFilterSourceActivity;)Landroidx/appcompat/widget/Toolbar;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    new-instance v1, Li/js2;

    .line 23
    .line 24
    const/4 v2, 0x2

    .line 25
    invoke-direct {v1, p0, v2}, Li/js2;-><init>(Ljava/lang/Object;I)V

    .line 26
    .line 27
    .line 28
    int-to-long v2, p1

    .line 29
    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/q;->notifyDataSetChanged()V

    .line 34
    .line 35
    .line 36
    :goto_0
    iget-object p0, p0, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$FilterListAdapter;->this$0:Lacr/browser/lightning/activity/HideElementFilterSourceActivity;

    .line 37
    .line 38
    invoke-static {p0}, Lacr/browser/lightning/activity/HideElementFilterSourceActivity;->ۦۙۡ(Lacr/browser/lightning/activity/HideElementFilterSourceActivity;)V

    .line 39
    .line 40
    .line 41
    const/4 p0, 0x1

    .line 42
    return p0

    .line 43
    :cond_1
    const/4 p0, 0x0

    .line 44
    return p0
.end method

.method public destroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$FilterListAdapter;->values:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$FilterListAdapter;->originalValues:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$FilterListAdapter;->mSelection:Ljava/util/Set;

    .line 12
    .line 13
    invoke-interface {p0}, Ljava/util/Set;->clear()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public getItemCount()I
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$FilterListAdapter;->values:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getItemOriginalCount()I
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$FilterListAdapter;->originalValues:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getOriginalValues()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lidm/internet/download/manager/adblocker/HideElementInfo;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$FilterListAdapter;->originalValues:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSelected()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lidm/internet/download/manager/adblocker/HideElementInfo;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    iget-object v1, p0, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$FilterListAdapter;->mSelection:Ljava/util/Set;

    .line 4
    .line 5
    invoke-interface {v1}, Ljava/util/Set;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$FilterListAdapter;->originalValues:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Lidm/internet/download/manager/adblocker/HideElementInfo;

    .line 29
    .line 30
    iget-object v3, p0, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$FilterListAdapter;->mSelection:Ljava/util/Set;

    .line 31
    .line 32
    invoke-virtual {v2}, Lidm/internet/download/manager/adblocker/HideElementInfo;->getId()I

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    invoke-interface {v3, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_0

    .line 45
    .line 46
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    return-object v0
.end method

.method public getSelectedCount()I
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$FilterListAdapter;->mSelection:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/Set;->size()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getShown()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lidm/internet/download/manager/adblocker/HideElementInfo;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    iget-object p0, p0, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$FilterListAdapter;->values:Ljava/util/List;

    .line 4
    .line 5
    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public getUniqueHideElementFilters()Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    iget-object v1, p0, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$FilterListAdapter;->originalValues:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(I)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$FilterListAdapter;->originalValues:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lidm/internet/download/manager/adblocker/HideElementInfo;

    .line 29
    .line 30
    invoke-virtual {v1}, Lidm/internet/download/manager/adblocker/HideElementInfo;->getFilter()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    return-object v0
.end method

.method public onBindViewHolder(Lacr/browser/lightning/activity/HideElementFilterSourceActivity$FilterListAdapter$ViewHolder;I)V
    .locals 3
    .param p1    # Lacr/browser/lightning/activity/HideElementFilterSourceActivity$FilterListAdapter$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$FilterListAdapter;->values:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    check-cast p2, Lidm/internet/download/manager/adblocker/HideElementInfo;

    .line 8
    .line 9
    iget-object v0, p1, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$FilterListAdapter$ViewHolder;->name:Lcarbon/widget/CheckBox;

    .line 10
    .line 11
    iget-object v1, p0, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$FilterListAdapter;->this$0:Lacr/browser/lightning/activity/HideElementFilterSourceActivity;

    .line 12
    .line 13
    invoke-static {v1}, Lacr/browser/lightning/activity/HideElementFilterSourceActivity;->ۦۘۖ(Lacr/browser/lightning/activity/HideElementFilterSourceActivity;)Landroid/content/res/ColorStateList;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    :try_start_0
    iput-object v1, v0, Lcarbon/widget/CheckBox;->O:Landroid/content/res/ColorStateList;

    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    iget-object v2, v0, Lcarbon/widget/CheckBox;->ۦۗۥ:Li/sn0;

    .line 25
    .line 26
    invoke-virtual {v2, v1}, Li/sn0;->ۦۖ۫(Landroid/content/res/ColorStateList;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    invoke-virtual {v0, v1}, Lcarbon/widget/CheckBox;->setCheckedImmediate(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    .line 35
    .line 36
    :catch_0
    iget-object v0, p1, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$FilterListAdapter$ViewHolder;->name:Lcarbon/widget/CheckBox;

    .line 37
    .line 38
    invoke-virtual {p2}, Lidm/internet/download/manager/adblocker/HideElementInfo;->getFilter()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p1, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$FilterListAdapter$ViewHolder;->name:Lcarbon/widget/CheckBox;

    .line 46
    .line 47
    invoke-direct {p0, p2}, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$FilterListAdapter;->isSelected(Lidm/internet/download/manager/adblocker/HideElementInfo;)Z

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    invoke-virtual {v0, p0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 52
    .line 53
    .line 54
    iget-object p0, p1, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$FilterListAdapter$ViewHolder;->toggle:Lcom/rengwuxian/materialedittext/ESwitch;

    .line 55
    .line 56
    invoke-virtual {p2}, Lidm/internet/download/manager/adblocker/HideElementInfo;->isEnabled()Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    invoke-virtual {p0, v0}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    .line 61
    .line 62
    .line 63
    iget-object p0, p1, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$FilterListAdapter$ViewHolder;->toggle:Lcom/rengwuxian/materialedittext/ESwitch;

    .line 64
    .line 65
    invoke-virtual {p2}, Lidm/internet/download/manager/adblocker/HideElementInfo;->getFilter()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {p0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/d0;I)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/d0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 73
    check-cast p1, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$FilterListAdapter$ViewHolder;

    invoke-virtual {p0, p1, p2}, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$FilterListAdapter;->onBindViewHolder(Lacr/browser/lightning/activity/HideElementFilterSourceActivity$FilterListAdapter$ViewHolder;I)V

    return-void
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lacr/browser/lightning/activity/HideElementFilterSourceActivity$FilterListAdapter$ViewHolder;
    .locals 3
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance p2, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$FilterListAdapter$ViewHolder;

    .line 2
    .line 3
    iget-object v0, p0, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$FilterListAdapter;->this$0:Lacr/browser/lightning/activity/HideElementFilterSourceActivity;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const v1, 0x7f0d0330

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-direct {p2, p0, p1}, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$FilterListAdapter$ViewHolder;-><init>(Lacr/browser/lightning/activity/HideElementFilterSourceActivity$FilterListAdapter;Landroid/view/View;)V

    .line 18
    .line 19
    .line 20
    return-object p2
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/d0;
    .locals 0
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 21
    invoke-virtual {p0, p1, p2}, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$FilterListAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lacr/browser/lightning/activity/HideElementFilterSourceActivity$FilterListAdapter$ViewHolder;

    move-result-object p0

    return-object p0
.end method

.method public refresh(Lidm/internet/download/manager/adblocker/HideElementInfo;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$FilterListAdapter;->values:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/4 v0, -0x1

    .line 8
    if-eq p1, v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/q;->notifyItemChanged(I)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public remove(Ljava/util/Collection;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Lidm/internet/download/manager/adblocker/HideElementInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_7

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_2

    .line 10
    :cond_0
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const/4 v0, 0x0

    .line 15
    move v1, v0

    .line 16
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_4

    .line 21
    .line 22
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Lidm/internet/download/manager/adblocker/HideElementInfo;

    .line 27
    .line 28
    if-nez v2, :cond_1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    iget-object v3, p0, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$FilterListAdapter;->mSelection:Ljava/util/Set;

    .line 32
    .line 33
    invoke-virtual {v2}, Lidm/internet/download/manager/adblocker/HideElementInfo;->getId()I

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    invoke-interface {v3, v4}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    iget-object v3, p0, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$FilterListAdapter;->originalValues:Ljava/util/List;

    .line 45
    .line 46
    invoke-interface {v3, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    const/4 v4, -0x1

    .line 51
    if-eq v3, v4, :cond_2

    .line 52
    .line 53
    iget-object v5, p0, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$FilterListAdapter;->originalValues:Ljava/util/List;

    .line 54
    .line 55
    invoke-interface {v5, v3}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    :cond_2
    iget-object v3, p0, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$FilterListAdapter;->values:Ljava/util/List;

    .line 59
    .line 60
    invoke-interface {v3, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-eq v2, v4, :cond_3

    .line 65
    .line 66
    iget-object v3, p0, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$FilterListAdapter;->values:Ljava/util/List;

    .line 67
    .line 68
    invoke-interface {v3, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/q;->notifyItemRemoved(I)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_3
    const/4 v1, 0x1

    .line 76
    goto :goto_0

    .line 77
    :cond_4
    if-eqz v1, :cond_5

    .line 78
    .line 79
    invoke-virtual {p0}, Landroidx/recyclerview/widget/q;->notifyDataSetChanged()V

    .line 80
    .line 81
    .line 82
    :cond_5
    iget-object p1, p0, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$FilterListAdapter;->this$0:Lacr/browser/lightning/activity/HideElementFilterSourceActivity;

    .line 83
    .line 84
    invoke-static {p1}, Lacr/browser/lightning/activity/HideElementFilterSourceActivity;->ۦۘۢ(Lacr/browser/lightning/activity/HideElementFilterSourceActivity;)Landroid/widget/TextView;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    iget-object v1, p0, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$FilterListAdapter;->values:Ljava/util/List;

    .line 89
    .line 90
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-nez v1, :cond_6

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_6
    const/16 v0, 0x8

    .line 98
    .line 99
    :goto_1
    invoke-static {p1, v0}, Lacr/browser/lightning/activity/MyAppCompatActivity;->setVisibility(Landroid/view/View;I)Z

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0}, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$FilterListAdapter;->clearSelection()Z

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    if-nez p1, :cond_7

    .line 107
    .line 108
    iget-object p0, p0, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$FilterListAdapter;->this$0:Lacr/browser/lightning/activity/HideElementFilterSourceActivity;

    .line 109
    .line 110
    invoke-static {p0}, Lacr/browser/lightning/activity/HideElementFilterSourceActivity;->ۦۙۡ(Lacr/browser/lightning/activity/HideElementFilterSourceActivity;)V

    .line 111
    .line 112
    .line 113
    :cond_7
    :goto_2
    return-void
.end method

.method public replace(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lidm/internet/download/manager/adblocker/HideElementInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$FilterListAdapter;->values:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$FilterListAdapter;->values:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$FilterListAdapter;->originalValues:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$FilterListAdapter;->mSelection:Ljava/util/Set;

    .line 18
    .line 19
    invoke-interface {v1}, Ljava/util/Set;->clear()V

    .line 20
    .line 21
    .line 22
    if-lez v0, :cond_0

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-virtual {p0, v1, v0}, Landroidx/recyclerview/widget/q;->notifyItemRangeRemoved(II)V

    .line 26
    .line 27
    .line 28
    :cond_0
    if-eqz p1, :cond_1

    .line 29
    .line 30
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-lez v0, :cond_1

    .line 35
    .line 36
    iget-object v0, p0, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$FilterListAdapter;->originalValues:Ljava/util/List;

    .line 37
    .line 38
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 39
    .line 40
    .line 41
    :cond_1
    iget-object p1, p0, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$FilterListAdapter;->this$0:Lacr/browser/lightning/activity/HideElementFilterSourceActivity;

    .line 42
    .line 43
    invoke-static {p1}, Lacr/browser/lightning/activity/HideElementFilterSourceActivity;->ۦۘۤ(Lacr/browser/lightning/activity/HideElementFilterSourceActivity;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iget-object v0, p0, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$FilterListAdapter;->this$0:Lacr/browser/lightning/activity/HideElementFilterSourceActivity;

    .line 48
    .line 49
    invoke-static {v0}, Lacr/browser/lightning/activity/HideElementFilterSourceActivity;->ۦۘۧ(Lacr/browser/lightning/activity/HideElementFilterSourceActivity;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    invoke-virtual {p0, p1, v0}, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$FilterListAdapter;->search(Ljava/lang/String;Z)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public search(Ljava/lang/String;Z)V
    .locals 7

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$FilterListAdapter;->values:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$FilterListAdapter;->values:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    if-lez v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0, v1, v0}, Landroidx/recyclerview/widget/q;->notifyItemRangeRemoved(II)V

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object p1, p0, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$FilterListAdapter;->values:Ljava/util/List;

    .line 25
    .line 26
    iget-object p2, p0, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$FilterListAdapter;->originalValues:Ljava/util/List;

    .line 27
    .line 28
    invoke-interface {p1, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 29
    .line 30
    .line 31
    goto :goto_4

    .line 32
    :cond_1
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 33
    .line 34
    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    if-eqz p2, :cond_2

    .line 39
    .line 40
    iget-object v0, p0, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$FilterListAdapter;->this$0:Lacr/browser/lightning/activity/HideElementFilterSourceActivity;

    .line 41
    .line 42
    invoke-static {v0}, Lacr/browser/lightning/activity/HideElementFilterSourceActivity;->ۦۘۨ(Lacr/browser/lightning/activity/HideElementFilterSourceActivity;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    const/4 v0, 0x1

    .line 53
    goto :goto_0

    .line 54
    :cond_2
    move v0, v1

    .line 55
    :goto_0
    new-instance v2, Ljava/util/ArrayList;

    .line 56
    .line 57
    iget-object v3, p0, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$FilterListAdapter;->originalValues:Ljava/util/List;

    .line 58
    .line 59
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 64
    .line 65
    .line 66
    iget-object v3, p0, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$FilterListAdapter;->originalValues:Ljava/util/List;

    .line 67
    .line 68
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    :cond_3
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    if-eqz v4, :cond_6

    .line 77
    .line 78
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    check-cast v4, Lidm/internet/download/manager/adblocker/HideElementInfo;

    .line 83
    .line 84
    if-eqz p2, :cond_4

    .line 85
    .line 86
    invoke-virtual {v4}, Lidm/internet/download/manager/adblocker/HideElementInfo;->getDomain()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    goto :goto_2

    .line 91
    :cond_4
    invoke-virtual {v4}, Lidm/internet/download/manager/adblocker/HideElementInfo;->getFilter()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    :goto_2
    if-eqz v5, :cond_3

    .line 96
    .line 97
    if-eqz v0, :cond_5

    .line 98
    .line 99
    invoke-virtual {v5, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v5

    .line 103
    if-eqz v5, :cond_3

    .line 104
    .line 105
    goto :goto_3

    .line 106
    :cond_5
    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 107
    .line 108
    invoke-virtual {v5, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    invoke-virtual {v5, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 113
    .line 114
    .line 115
    move-result v5

    .line 116
    if-eqz v5, :cond_3

    .line 117
    .line 118
    :goto_3
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_6
    iget-object p1, p0, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$FilterListAdapter;->values:Ljava/util/List;

    .line 123
    .line 124
    invoke-interface {p1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 125
    .line 126
    .line 127
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 128
    .line 129
    .line 130
    :goto_4
    iget-object p1, p0, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$FilterListAdapter;->values:Ljava/util/List;

    .line 131
    .line 132
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 133
    .line 134
    .line 135
    move-result p1

    .line 136
    if-lez p1, :cond_7

    .line 137
    .line 138
    iget-object p1, p0, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$FilterListAdapter;->values:Ljava/util/List;

    .line 139
    .line 140
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 141
    .line 142
    .line 143
    move-result p1

    .line 144
    invoke-virtual {p0, v1, p1}, Landroidx/recyclerview/widget/q;->notifyItemRangeInserted(II)V

    .line 145
    .line 146
    .line 147
    :cond_7
    iget-object p1, p0, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$FilterListAdapter;->this$0:Lacr/browser/lightning/activity/HideElementFilterSourceActivity;

    .line 148
    .line 149
    invoke-static {p1}, Lacr/browser/lightning/activity/HideElementFilterSourceActivity;->ۦۘۢ(Lacr/browser/lightning/activity/HideElementFilterSourceActivity;)Landroid/widget/TextView;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    iget-object p2, p0, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$FilterListAdapter;->values:Ljava/util/List;

    .line 154
    .line 155
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 156
    .line 157
    .line 158
    move-result p2

    .line 159
    if-nez p2, :cond_8

    .line 160
    .line 161
    goto :goto_5

    .line 162
    :cond_8
    const/16 v1, 0x8

    .line 163
    .line 164
    :goto_5
    invoke-static {p1, v1}, Lacr/browser/lightning/activity/MyAppCompatActivity;->setVisibility(Landroid/view/View;I)Z

    .line 165
    .line 166
    .line 167
    iget-object p0, p0, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$FilterListAdapter;->this$0:Lacr/browser/lightning/activity/HideElementFilterSourceActivity;

    .line 168
    .line 169
    invoke-static {p0}, Lacr/browser/lightning/activity/HideElementFilterSourceActivity;->ۦۙۡ(Lacr/browser/lightning/activity/HideElementFilterSourceActivity;)V

    .line 170
    .line 171
    .line 172
    return-void
.end method

.method public update(ILidm/internet/download/manager/adblocker/HideElementInfo;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$FilterListAdapter;->values:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lidm/internet/download/manager/adblocker/HideElementInfo;

    .line 8
    .line 9
    if-eq v0, p2, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$FilterListAdapter;->values:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v1, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$FilterListAdapter;->originalValues:Ljava/util/List;

    .line 17
    .line 18
    invoke-interface {v1, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v1, -0x1

    .line 23
    if-eq v0, v1, :cond_0

    .line 24
    .line 25
    iget-object v1, p0, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$FilterListAdapter;->originalValues:Ljava/util/List;

    .line 26
    .line 27
    invoke-interface {v1, v0, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    :cond_0
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/q;->notifyItemChanged(I)V

    .line 31
    .line 32
    .line 33
    return-void
.end method
