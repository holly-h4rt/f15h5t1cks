.class public Lacr/browser/lightning/activity/ManualFilterSourceActivity$FilterListAdapter;
.super Landroidx/recyclerview/widget/q;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lacr/browser/lightning/activity/ManualFilterSourceActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "FilterListAdapter"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lacr/browser/lightning/activity/ManualFilterSourceActivity$FilterListAdapter$ViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/q;"
    }
.end annotation


# instance fields
.field private final mSelection:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/Integer;",
            "Lidm/internet/download/manager/adblocker/ManualFilterInfo;",
            ">;"
        }
    .end annotation
.end field

.field private final originalValues:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lidm/internet/download/manager/adblocker/ManualFilterInfo;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lacr/browser/lightning/activity/ManualFilterSourceActivity;

.field private final values:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lidm/internet/download/manager/adblocker/ManualFilterInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lacr/browser/lightning/activity/ManualFilterSourceActivity;Ljava/util/List;)V
    .locals 0
    .param p1    # Lacr/browser/lightning/activity/ManualFilterSourceActivity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lidm/internet/download/manager/adblocker/ManualFilterInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/activity/ManualFilterSourceActivity$FilterListAdapter;->this$0:Lacr/browser/lightning/activity/ManualFilterSourceActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/recyclerview/widget/q;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lacr/browser/lightning/activity/ManualFilterSourceActivity$FilterListAdapter;->mSelection:Ljava/util/LinkedHashMap;

    .line 12
    .line 13
    new-instance p1, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lacr/browser/lightning/activity/ManualFilterSourceActivity$FilterListAdapter;->values:Ljava/util/List;

    .line 19
    .line 20
    iput-object p2, p0, Lacr/browser/lightning/activity/ManualFilterSourceActivity$FilterListAdapter;->originalValues:Ljava/util/List;

    .line 21
    .line 22
    return-void
.end method

.method private exists(ILjava/lang/String;)Z
    .locals 2

    .line 1
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 2
    .line 3
    invoke-virtual {p2, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    iget-object p0, p0, Lacr/browser/lightning/activity/ManualFilterSourceActivity$FilterListAdapter;->originalValues:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lidm/internet/download/manager/adblocker/ManualFilterInfo;

    .line 24
    .line 25
    invoke-virtual {v0}, Lidm/internet/download/manager/adblocker/ManualFilterInfo;->getId()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eq v1, p1, :cond_0

    .line 30
    .line 31
    invoke-virtual {v0}, Lidm/internet/download/manager/adblocker/ManualFilterInfo;->getFilter()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    const/4 p0, 0x1

    .line 48
    return p0

    .line 49
    :cond_1
    const/4 p0, 0x0

    .line 50
    return p0
.end method

.method private isSelected(Lidm/internet/download/manager/adblocker/ManualFilterInfo;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/activity/ManualFilterSourceActivity$FilterListAdapter;->mSelection:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-virtual {p1}, Lidm/internet/download/manager/adblocker/ManualFilterInfo;->getId()I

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
    invoke-virtual {p0, p1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public static bridge synthetic ۦۖۨ(Lacr/browser/lightning/activity/ManualFilterSourceActivity$FilterListAdapter;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/activity/ManualFilterSourceActivity$FilterListAdapter;->values:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic ۦۖ۫(Lacr/browser/lightning/activity/ManualFilterSourceActivity$FilterListAdapter;)Ljava/util/LinkedHashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/activity/ManualFilterSourceActivity$FilterListAdapter;->mSelection:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic ۦۖ۬(Lacr/browser/lightning/activity/ManualFilterSourceActivity$FilterListAdapter;ILjava/lang/String;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lacr/browser/lightning/activity/ManualFilterSourceActivity$FilterListAdapter;->exists(ILjava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method


# virtual methods
.method public add(Lidm/internet/download/manager/adblocker/ManualFilterInfo;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/activity/ManualFilterSourceActivity$FilterListAdapter;->originalValues:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lacr/browser/lightning/activity/ManualFilterSourceActivity$FilterListAdapter;->values:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lacr/browser/lightning/activity/ManualFilterSourceActivity$FilterListAdapter;->values:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    add-int/lit8 p1, p1, -0x1

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/q;->notifyItemInserted(I)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lacr/browser/lightning/activity/ManualFilterSourceActivity$FilterListAdapter;->this$0:Lacr/browser/lightning/activity/ManualFilterSourceActivity;

    .line 23
    .line 24
    invoke-static {p1}, Lacr/browser/lightning/activity/ManualFilterSourceActivity;->ۦۗۚ(Lacr/browser/lightning/activity/ManualFilterSourceActivity;)Landroid/widget/TextView;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iget-object p0, p0, Lacr/browser/lightning/activity/ManualFilterSourceActivity$FilterListAdapter;->values:Ljava/util/List;

    .line 29
    .line 30
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    if-nez p0, :cond_0

    .line 35
    .line 36
    const/4 p0, 0x0

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/16 p0, 0x8

    .line 39
    .line 40
    :goto_0
    invoke-static {p1, p0}, Lacr/browser/lightning/activity/MyAppCompatActivity;->setVisibility(Landroid/view/View;I)Z

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public clear()V
    .locals 3

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/activity/ManualFilterSourceActivity$FilterListAdapter;->values:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lacr/browser/lightning/activity/ManualFilterSourceActivity$FilterListAdapter;->values:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lacr/browser/lightning/activity/ManualFilterSourceActivity$FilterListAdapter;->originalValues:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lacr/browser/lightning/activity/ManualFilterSourceActivity$FilterListAdapter;->mSelection:Ljava/util/LinkedHashMap;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->clear()V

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
    iget-object v0, p0, Lacr/browser/lightning/activity/ManualFilterSourceActivity$FilterListAdapter;->this$0:Lacr/browser/lightning/activity/ManualFilterSourceActivity;

    .line 29
    .line 30
    invoke-static {v0}, Lacr/browser/lightning/activity/ManualFilterSourceActivity;->ۦۗۚ(Lacr/browser/lightning/activity/ManualFilterSourceActivity;)Landroid/widget/TextView;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget-object v2, p0, Lacr/browser/lightning/activity/ManualFilterSourceActivity$FilterListAdapter;->values:Ljava/util/List;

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
    iget-object p0, p0, Lacr/browser/lightning/activity/ManualFilterSourceActivity$FilterListAdapter;->this$0:Lacr/browser/lightning/activity/ManualFilterSourceActivity;

    .line 49
    .line 50
    invoke-static {p0}, Lacr/browser/lightning/activity/ManualFilterSourceActivity;->ۦۗۖ(Lacr/browser/lightning/activity/ManualFilterSourceActivity;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public clearSelection()Z
    .locals 1

    const/4 v0, 0x0

    .line 46
    invoke-virtual {p0, v0}, Lacr/browser/lightning/activity/ManualFilterSourceActivity$FilterListAdapter;->clearSelection(I)Z

    move-result p0

    return p0
.end method

.method public clearSelection(I)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/activity/ManualFilterSourceActivity$FilterListAdapter;->mSelection:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lacr/browser/lightning/activity/ManualFilterSourceActivity$FilterListAdapter;->mSelection:Ljava/util/LinkedHashMap;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    .line 12
    .line 13
    .line 14
    if-lez p1, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lacr/browser/lightning/activity/ManualFilterSourceActivity$FilterListAdapter;->this$0:Lacr/browser/lightning/activity/ManualFilterSourceActivity;

    .line 17
    .line 18
    invoke-static {v0}, Lacr/browser/lightning/activity/ManualFilterSourceActivity;->ۦۗ۠(Lacr/browser/lightning/activity/ManualFilterSourceActivity;)Landroidx/appcompat/widget/Toolbar;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    new-instance v1, Li/js2;

    .line 23
    .line 24
    const/16 v2, 0x1c

    .line 25
    .line 26
    invoke-direct {v1, p0, v2}, Li/js2;-><init>(Ljava/lang/Object;I)V

    .line 27
    .line 28
    .line 29
    int-to-long v2, p1

    .line 30
    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/q;->notifyDataSetChanged()V

    .line 35
    .line 36
    .line 37
    :goto_0
    iget-object p0, p0, Lacr/browser/lightning/activity/ManualFilterSourceActivity$FilterListAdapter;->this$0:Lacr/browser/lightning/activity/ManualFilterSourceActivity;

    .line 38
    .line 39
    invoke-static {p0}, Lacr/browser/lightning/activity/ManualFilterSourceActivity;->ۦۗۖ(Lacr/browser/lightning/activity/ManualFilterSourceActivity;)V

    .line 40
    .line 41
    .line 42
    const/4 p0, 0x1

    .line 43
    return p0

    .line 44
    :cond_1
    const/4 p0, 0x0

    .line 45
    return p0
.end method

.method public destroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/activity/ManualFilterSourceActivity$FilterListAdapter;->values:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lacr/browser/lightning/activity/ManualFilterSourceActivity$FilterListAdapter;->originalValues:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lacr/browser/lightning/activity/ManualFilterSourceActivity$FilterListAdapter;->mSelection:Ljava/util/LinkedHashMap;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->clear()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public getItemCount()I
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/activity/ManualFilterSourceActivity$FilterListAdapter;->values:Ljava/util/List;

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
    iget-object p0, p0, Lacr/browser/lightning/activity/ManualFilterSourceActivity$FilterListAdapter;->originalValues:Ljava/util/List;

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
            "Lidm/internet/download/manager/adblocker/ManualFilterInfo;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/activity/ManualFilterSourceActivity$FilterListAdapter;->originalValues:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSelected()Ljava/util/Collection;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "Lidm/internet/download/manager/adblocker/ManualFilterInfo;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/activity/ManualFilterSourceActivity$FilterListAdapter;->mSelection:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getSelectedCount()I
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/activity/ManualFilterSourceActivity$FilterListAdapter;->mSelection:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/AbstractMap;->size()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getUniqueManualFiltersCaseInsensitiveHashes()Ljava/util/Set;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    iget-object v1, p0, Lacr/browser/lightning/activity/ManualFilterSourceActivity$FilterListAdapter;->originalValues:Ljava/util/List;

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
    iget-object p0, p0, Lacr/browser/lightning/activity/ManualFilterSourceActivity$FilterListAdapter;->originalValues:Ljava/util/List;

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
    check-cast v1, Lidm/internet/download/manager/adblocker/ManualFilterInfo;

    .line 29
    .line 30
    invoke-virtual {v1}, Lidm/internet/download/manager/adblocker/ManualFilterInfo;->getFilter()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 35
    .line 36
    invoke-virtual {v1, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    return-object v0
.end method

.method public onBindViewHolder(Lacr/browser/lightning/activity/ManualFilterSourceActivity$FilterListAdapter$ViewHolder;I)V
    .locals 2
    .param p1    # Lacr/browser/lightning/activity/ManualFilterSourceActivity$FilterListAdapter$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/activity/ManualFilterSourceActivity$FilterListAdapter;->values:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    check-cast p2, Lidm/internet/download/manager/adblocker/ManualFilterInfo;

    .line 8
    .line 9
    iget-object v0, p1, Lacr/browser/lightning/activity/ManualFilterSourceActivity$FilterListAdapter$ViewHolder;->filter:Landroid/widget/TextView;

    .line 10
    .line 11
    invoke-virtual {p2}, Lidm/internet/download/manager/adblocker/ManualFilterInfo;->getFilter()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0, p2}, Lacr/browser/lightning/activity/ManualFilterSourceActivity$FilterListAdapter;->isSelected(Lidm/internet/download/manager/adblocker/ManualFilterInfo;)Z

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    const/4 v0, 0x0

    .line 23
    if-eqz p2, :cond_1

    .line 24
    .line 25
    iget-object p2, p1, Lacr/browser/lightning/activity/ManualFilterSourceActivity$FilterListAdapter$ViewHolder;->row:Landroidx/cardview/widget/CardView;

    .line 26
    .line 27
    iget-object p0, p0, Lacr/browser/lightning/activity/ManualFilterSourceActivity$FilterListAdapter;->this$0:Lacr/browser/lightning/activity/ManualFilterSourceActivity;

    .line 28
    .line 29
    invoke-virtual {p0}, Lacr/browser/lightning/activity/MyAppCompatActivity;->isDarkTheme()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    const v1, 0x7f060559

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const v1, 0x7f06055a

    .line 40
    .line 41
    .line 42
    :goto_0
    invoke-static {p0, v1}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-virtual {p2, p0}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    .line 47
    .line 48
    .line 49
    iget-object p0, p1, Lacr/browser/lightning/activity/ManualFilterSourceActivity$FilterListAdapter$ViewHolder;->edit:Lcom/rengwuxian/materialedittext/EImageView;

    .line 50
    .line 51
    invoke-virtual {p0, v0}, Landroid/view/View;->setClickable(Z)V

    .line 52
    .line 53
    .line 54
    iget-object p0, p1, Lacr/browser/lightning/activity/ManualFilterSourceActivity$FilterListAdapter$ViewHolder;->delete:Lcom/rengwuxian/materialedittext/EImageView;

    .line 55
    .line 56
    invoke-virtual {p0, v0}, Landroid/view/View;->setClickable(Z)V

    .line 57
    .line 58
    .line 59
    iget-object p0, p1, Lacr/browser/lightning/activity/ManualFilterSourceActivity$FilterListAdapter$ViewHolder;->edit:Lcom/rengwuxian/materialedittext/EImageView;

    .line 60
    .line 61
    invoke-virtual {p0, v0}, Landroid/view/View;->setFocusable(Z)V

    .line 62
    .line 63
    .line 64
    iget-object p0, p1, Lacr/browser/lightning/activity/ManualFilterSourceActivity$FilterListAdapter$ViewHolder;->delete:Lcom/rengwuxian/materialedittext/EImageView;

    .line 65
    .line 66
    invoke-virtual {p0, v0}, Landroid/view/View;->setFocusable(Z)V

    .line 67
    .line 68
    .line 69
    iget-object p0, p1, Lacr/browser/lightning/activity/ManualFilterSourceActivity$FilterListAdapter$ViewHolder;->edit:Lcom/rengwuxian/materialedittext/EImageView;

    .line 70
    .line 71
    invoke-virtual {p0, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 72
    .line 73
    .line 74
    iget-object p0, p1, Lacr/browser/lightning/activity/ManualFilterSourceActivity$FilterListAdapter$ViewHolder;->delete:Lcom/rengwuxian/materialedittext/EImageView;

    .line 75
    .line 76
    invoke-virtual {p0, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_1
    iget-object p0, p0, Lacr/browser/lightning/activity/ManualFilterSourceActivity$FilterListAdapter;->this$0:Lacr/browser/lightning/activity/ManualFilterSourceActivity;

    .line 81
    .line 82
    invoke-static {p0}, Lacr/browser/lightning/activity/ManualFilterSourceActivity;->ۦۗۦ(Lacr/browser/lightning/activity/ManualFilterSourceActivity;)Lacr/browser/lightning/activity/ManualFilterSourceActivity$FilterListAdapter;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    iget-object p0, p0, Lacr/browser/lightning/activity/ManualFilterSourceActivity$FilterListAdapter;->mSelection:Ljava/util/LinkedHashMap;

    .line 87
    .line 88
    invoke-virtual {p0}, Ljava/util/AbstractMap;->size()I

    .line 89
    .line 90
    .line 91
    move-result p0

    .line 92
    if-nez p0, :cond_2

    .line 93
    .line 94
    const/4 v0, 0x1

    .line 95
    :cond_2
    iget-object p0, p1, Lacr/browser/lightning/activity/ManualFilterSourceActivity$FilterListAdapter$ViewHolder;->row:Landroidx/cardview/widget/CardView;

    .line 96
    .line 97
    const/4 p2, 0x0

    .line 98
    invoke-virtual {p0, p2}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    .line 99
    .line 100
    .line 101
    iget-object p0, p1, Lacr/browser/lightning/activity/ManualFilterSourceActivity$FilterListAdapter$ViewHolder;->edit:Lcom/rengwuxian/materialedittext/EImageView;

    .line 102
    .line 103
    invoke-virtual {p0, v0}, Landroid/view/View;->setClickable(Z)V

    .line 104
    .line 105
    .line 106
    iget-object p0, p1, Lacr/browser/lightning/activity/ManualFilterSourceActivity$FilterListAdapter$ViewHolder;->delete:Lcom/rengwuxian/materialedittext/EImageView;

    .line 107
    .line 108
    invoke-virtual {p0, v0}, Landroid/view/View;->setClickable(Z)V

    .line 109
    .line 110
    .line 111
    iget-object p0, p1, Lacr/browser/lightning/activity/ManualFilterSourceActivity$FilterListAdapter$ViewHolder;->edit:Lcom/rengwuxian/materialedittext/EImageView;

    .line 112
    .line 113
    invoke-virtual {p0, v0}, Landroid/view/View;->setFocusable(Z)V

    .line 114
    .line 115
    .line 116
    iget-object p0, p1, Lacr/browser/lightning/activity/ManualFilterSourceActivity$FilterListAdapter$ViewHolder;->delete:Lcom/rengwuxian/materialedittext/EImageView;

    .line 117
    .line 118
    invoke-virtual {p0, v0}, Landroid/view/View;->setFocusable(Z)V

    .line 119
    .line 120
    .line 121
    iget-object p0, p1, Lacr/browser/lightning/activity/ManualFilterSourceActivity$FilterListAdapter$ViewHolder;->edit:Lcom/rengwuxian/materialedittext/EImageView;

    .line 122
    .line 123
    invoke-virtual {p0, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 124
    .line 125
    .line 126
    iget-object p0, p1, Lacr/browser/lightning/activity/ManualFilterSourceActivity$FilterListAdapter$ViewHolder;->delete:Lcom/rengwuxian/materialedittext/EImageView;

    .line 127
    .line 128
    invoke-virtual {p0, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 129
    .line 130
    .line 131
    return-void
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/d0;I)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/d0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 132
    check-cast p1, Lacr/browser/lightning/activity/ManualFilterSourceActivity$FilterListAdapter$ViewHolder;

    invoke-virtual {p0, p1, p2}, Lacr/browser/lightning/activity/ManualFilterSourceActivity$FilterListAdapter;->onBindViewHolder(Lacr/browser/lightning/activity/ManualFilterSourceActivity$FilterListAdapter$ViewHolder;I)V

    return-void
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lacr/browser/lightning/activity/ManualFilterSourceActivity$FilterListAdapter$ViewHolder;
    .locals 3
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance p2, Lacr/browser/lightning/activity/ManualFilterSourceActivity$FilterListAdapter$ViewHolder;

    .line 2
    .line 3
    iget-object v0, p0, Lacr/browser/lightning/activity/ManualFilterSourceActivity$FilterListAdapter;->this$0:Lacr/browser/lightning/activity/ManualFilterSourceActivity;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const v1, 0x7f0d0336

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
    invoke-direct {p2, p0, p1}, Lacr/browser/lightning/activity/ManualFilterSourceActivity$FilterListAdapter$ViewHolder;-><init>(Lacr/browser/lightning/activity/ManualFilterSourceActivity$FilterListAdapter;Landroid/view/View;)V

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
    invoke-virtual {p0, p1, p2}, Lacr/browser/lightning/activity/ManualFilterSourceActivity$FilterListAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lacr/browser/lightning/activity/ManualFilterSourceActivity$FilterListAdapter$ViewHolder;

    move-result-object p0

    return-object p0
.end method

.method public remove(I)V
    .locals 2

    .line 85
    iget-object v0, p0, Lacr/browser/lightning/activity/ManualFilterSourceActivity$FilterListAdapter;->values:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lidm/internet/download/manager/adblocker/ManualFilterInfo;

    .line 86
    iget-object v1, p0, Lacr/browser/lightning/activity/ManualFilterSourceActivity$FilterListAdapter;->originalValues:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 87
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/q;->notifyItemRemoved(I)V

    .line 88
    iget-object p1, p0, Lacr/browser/lightning/activity/ManualFilterSourceActivity$FilterListAdapter;->this$0:Lacr/browser/lightning/activity/ManualFilterSourceActivity;

    invoke-static {p1}, Lacr/browser/lightning/activity/ManualFilterSourceActivity;->ۦۗۚ(Lacr/browser/lightning/activity/ManualFilterSourceActivity;)Landroid/widget/TextView;

    move-result-object p1

    iget-object v0, p0, Lacr/browser/lightning/activity/ManualFilterSourceActivity$FilterListAdapter;->values:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/16 v0, 0x8

    :goto_0
    invoke-static {p1, v0}, Lacr/browser/lightning/activity/MyAppCompatActivity;->setVisibility(Landroid/view/View;I)Z

    .line 89
    invoke-virtual {p0}, Lacr/browser/lightning/activity/ManualFilterSourceActivity$FilterListAdapter;->clearSelection()Z

    return-void
.end method

.method public remove(Ljava/util/Collection;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Lidm/internet/download/manager/adblocker/ManualFilterInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_4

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
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lidm/internet/download/manager/adblocker/ManualFilterInfo;

    .line 25
    .line 26
    iget-object v1, p0, Lacr/browser/lightning/activity/ManualFilterSourceActivity$FilterListAdapter;->values:Ljava/util/List;

    .line 27
    .line 28
    invoke-interface {v1, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    const/4 v1, -0x1

    .line 33
    if-eq v0, v1, :cond_1

    .line 34
    .line 35
    iget-object v1, p0, Lacr/browser/lightning/activity/ManualFilterSourceActivity$FilterListAdapter;->values:Ljava/util/List;

    .line 36
    .line 37
    invoke-interface {v1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Lidm/internet/download/manager/adblocker/ManualFilterInfo;

    .line 42
    .line 43
    iget-object v2, p0, Lacr/browser/lightning/activity/ManualFilterSourceActivity$FilterListAdapter;->originalValues:Ljava/util/List;

    .line 44
    .line 45
    invoke-interface {v2, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/q;->notifyItemRemoved(I)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    iget-object p1, p0, Lacr/browser/lightning/activity/ManualFilterSourceActivity$FilterListAdapter;->this$0:Lacr/browser/lightning/activity/ManualFilterSourceActivity;

    .line 53
    .line 54
    invoke-static {p1}, Lacr/browser/lightning/activity/ManualFilterSourceActivity;->ۦۗۚ(Lacr/browser/lightning/activity/ManualFilterSourceActivity;)Landroid/widget/TextView;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iget-object v0, p0, Lacr/browser/lightning/activity/ManualFilterSourceActivity$FilterListAdapter;->values:Ljava/util/List;

    .line 59
    .line 60
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-nez v0, :cond_3

    .line 65
    .line 66
    const/4 v0, 0x0

    .line 67
    goto :goto_1

    .line 68
    :cond_3
    const/16 v0, 0x8

    .line 69
    .line 70
    :goto_1
    invoke-static {p1, v0}, Lacr/browser/lightning/activity/MyAppCompatActivity;->setVisibility(Landroid/view/View;I)Z

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0}, Lacr/browser/lightning/activity/ManualFilterSourceActivity$FilterListAdapter;->clearSelection()Z

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    if-nez p1, :cond_4

    .line 78
    .line 79
    iget-object p0, p0, Lacr/browser/lightning/activity/ManualFilterSourceActivity$FilterListAdapter;->this$0:Lacr/browser/lightning/activity/ManualFilterSourceActivity;

    .line 80
    .line 81
    invoke-static {p0}, Lacr/browser/lightning/activity/ManualFilterSourceActivity;->ۦۗۖ(Lacr/browser/lightning/activity/ManualFilterSourceActivity;)V

    .line 82
    .line 83
    .line 84
    :cond_4
    :goto_2
    return-void
.end method

.method public replace(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lidm/internet/download/manager/adblocker/ManualFilterInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/activity/ManualFilterSourceActivity$FilterListAdapter;->values:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lacr/browser/lightning/activity/ManualFilterSourceActivity$FilterListAdapter;->values:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lacr/browser/lightning/activity/ManualFilterSourceActivity$FilterListAdapter;->originalValues:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lacr/browser/lightning/activity/ManualFilterSourceActivity$FilterListAdapter;->mSelection:Ljava/util/LinkedHashMap;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->clear()V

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
    iget-object v0, p0, Lacr/browser/lightning/activity/ManualFilterSourceActivity$FilterListAdapter;->originalValues:Ljava/util/List;

    .line 37
    .line 38
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 39
    .line 40
    .line 41
    :cond_1
    iget-object p1, p0, Lacr/browser/lightning/activity/ManualFilterSourceActivity$FilterListAdapter;->this$0:Lacr/browser/lightning/activity/ManualFilterSourceActivity;

    .line 42
    .line 43
    invoke-static {p1}, Lacr/browser/lightning/activity/ManualFilterSourceActivity;->ۦۗۜ(Lacr/browser/lightning/activity/ManualFilterSourceActivity;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p0, p1}, Lacr/browser/lightning/activity/ManualFilterSourceActivity$FilterListAdapter;->search(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public search(Ljava/lang/String;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/activity/ManualFilterSourceActivity$FilterListAdapter;->values:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lacr/browser/lightning/activity/ManualFilterSourceActivity$FilterListAdapter;->values:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lacr/browser/lightning/activity/ManualFilterSourceActivity$FilterListAdapter;->mSelection:Ljava/util/LinkedHashMap;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->clear()V

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    if-lez v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0, v1, v0}, Landroidx/recyclerview/widget/q;->notifyItemRangeRemoved(II)V

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iget-object p1, p0, Lacr/browser/lightning/activity/ManualFilterSourceActivity$FilterListAdapter;->values:Ljava/util/List;

    .line 30
    .line 31
    iget-object v0, p0, Lacr/browser/lightning/activity/ManualFilterSourceActivity$FilterListAdapter;->originalValues:Ljava/util/List;

    .line 32
    .line 33
    invoke-interface {p1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    new-instance v0, Ljava/util/ArrayList;

    .line 44
    .line 45
    iget-object v2, p0, Lacr/browser/lightning/activity/ManualFilterSourceActivity$FilterListAdapter;->originalValues:Ljava/util/List;

    .line 46
    .line 47
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 52
    .line 53
    .line 54
    iget-object v2, p0, Lacr/browser/lightning/activity/ManualFilterSourceActivity$FilterListAdapter;->originalValues:Ljava/util/List;

    .line 55
    .line 56
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-eqz v3, :cond_3

    .line 65
    .line 66
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    check-cast v3, Lidm/internet/download/manager/adblocker/ManualFilterInfo;

    .line 71
    .line 72
    invoke-virtual {v3}, Lidm/internet/download/manager/adblocker/ManualFilterInfo;->getFilter()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    if-eqz v4, :cond_2

    .line 77
    .line 78
    invoke-virtual {v3}, Lidm/internet/download/manager/adblocker/ManualFilterInfo;->getFilter()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 83
    .line 84
    invoke-virtual {v4, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    invoke-virtual {v4, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    if-eqz v4, :cond_2

    .line 93
    .line 94
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_3
    iget-object p1, p0, Lacr/browser/lightning/activity/ManualFilterSourceActivity$FilterListAdapter;->values:Ljava/util/List;

    .line 99
    .line 100
    invoke-interface {p1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 104
    .line 105
    .line 106
    :goto_1
    iget-object p1, p0, Lacr/browser/lightning/activity/ManualFilterSourceActivity$FilterListAdapter;->values:Ljava/util/List;

    .line 107
    .line 108
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    if-lez p1, :cond_4

    .line 113
    .line 114
    iget-object p1, p0, Lacr/browser/lightning/activity/ManualFilterSourceActivity$FilterListAdapter;->values:Ljava/util/List;

    .line 115
    .line 116
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    invoke-virtual {p0, v1, p1}, Landroidx/recyclerview/widget/q;->notifyItemRangeInserted(II)V

    .line 121
    .line 122
    .line 123
    :cond_4
    iget-object p1, p0, Lacr/browser/lightning/activity/ManualFilterSourceActivity$FilterListAdapter;->this$0:Lacr/browser/lightning/activity/ManualFilterSourceActivity;

    .line 124
    .line 125
    invoke-static {p1}, Lacr/browser/lightning/activity/ManualFilterSourceActivity;->ۦۗۚ(Lacr/browser/lightning/activity/ManualFilterSourceActivity;)Landroid/widget/TextView;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    iget-object v0, p0, Lacr/browser/lightning/activity/ManualFilterSourceActivity$FilterListAdapter;->values:Ljava/util/List;

    .line 130
    .line 131
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    if-nez v0, :cond_5

    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_5
    const/16 v1, 0x8

    .line 139
    .line 140
    :goto_2
    invoke-static {p1, v1}, Lacr/browser/lightning/activity/MyAppCompatActivity;->setVisibility(Landroid/view/View;I)Z

    .line 141
    .line 142
    .line 143
    iget-object p0, p0, Lacr/browser/lightning/activity/ManualFilterSourceActivity$FilterListAdapter;->this$0:Lacr/browser/lightning/activity/ManualFilterSourceActivity;

    .line 144
    .line 145
    invoke-static {p0}, Lacr/browser/lightning/activity/ManualFilterSourceActivity;->ۦۗۖ(Lacr/browser/lightning/activity/ManualFilterSourceActivity;)V

    .line 146
    .line 147
    .line 148
    return-void
.end method

.method public update(ILidm/internet/download/manager/adblocker/ManualFilterInfo;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/activity/ManualFilterSourceActivity$FilterListAdapter;->values:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lidm/internet/download/manager/adblocker/ManualFilterInfo;

    .line 8
    .line 9
    if-eq v0, p2, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lacr/browser/lightning/activity/ManualFilterSourceActivity$FilterListAdapter;->values:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v1, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lacr/browser/lightning/activity/ManualFilterSourceActivity$FilterListAdapter;->originalValues:Ljava/util/List;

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
    iget-object v1, p0, Lacr/browser/lightning/activity/ManualFilterSourceActivity$FilterListAdapter;->originalValues:Ljava/util/List;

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
