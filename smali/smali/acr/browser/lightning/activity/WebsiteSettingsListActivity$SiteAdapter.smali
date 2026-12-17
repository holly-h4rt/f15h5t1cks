.class public Lacr/browser/lightning/activity/WebsiteSettingsListActivity$SiteAdapter;
.super Landroidx/recyclerview/widget/q;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lacr/browser/lightning/activity/WebsiteSettingsListActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "SiteAdapter"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lacr/browser/lightning/activity/WebsiteSettingsListActivity$SiteAdapter$ViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/q;"
    }
.end annotation


# instance fields
.field private final originalValues:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lacr/browser/lightning/activity/WebsiteSettingsListActivity;

.field private final values:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lacr/browser/lightning/activity/WebsiteSettingsListActivity;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/activity/WebsiteSettingsListActivity$SiteAdapter;->this$0:Lacr/browser/lightning/activity/WebsiteSettingsListActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/recyclerview/widget/q;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance p1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lacr/browser/lightning/activity/WebsiteSettingsListActivity$SiteAdapter;->values:Ljava/util/List;

    .line 12
    .line 13
    iput-object p2, p0, Lacr/browser/lightning/activity/WebsiteSettingsListActivity$SiteAdapter;->originalValues:Ljava/util/List;

    .line 14
    .line 15
    return-void
.end method

.method private static synthetic lambda$add$0(Lcom/aspsine/multithreaddownload/core/AlphanumComparator;Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;)I
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;->getDomain()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p2}, Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;->getDomain()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    invoke-virtual {p0, p1, p2}, Lcom/aspsine/multithreaddownload/core/AlphanumComparator;->compare(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public static bridge synthetic ۦۖۨ(Lacr/browser/lightning/activity/WebsiteSettingsListActivity$SiteAdapter;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/activity/WebsiteSettingsListActivity$SiteAdapter;->values:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic ۦۖ۫(Lcom/aspsine/multithreaddownload/core/AlphanumComparator;Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lacr/browser/lightning/activity/WebsiteSettingsListActivity$SiteAdapter;->lambda$add$0(Lcom/aspsine/multithreaddownload/core/AlphanumComparator;Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method


# virtual methods
.method public add(ILcom/aspsine/multithreaddownload/WebsiteSettingsInfo;)V
    .locals 8
    .param p2    # Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Lacr/browser/lightning/activity/WebsiteSettingsListActivity$SiteAdapter;->originalValues:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/4 v3, -0x1

    .line 10
    if-ge v1, v2, :cond_1

    .line 11
    .line 12
    iget-object v2, p0, Lacr/browser/lightning/activity/WebsiteSettingsListActivity$SiteAdapter;->originalValues:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;

    .line 19
    .line 20
    invoke-virtual {v2}, Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;->getId()J

    .line 21
    .line 22
    .line 23
    move-result-wide v4

    .line 24
    invoke-virtual {p2}, Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;->getId()J

    .line 25
    .line 26
    .line 27
    move-result-wide v6

    .line 28
    cmp-long v2, v4, v6

    .line 29
    .line 30
    if-nez v2, :cond_0

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    move v1, v3

    .line 37
    :goto_1
    iget-object v2, p0, Lacr/browser/lightning/activity/WebsiteSettingsListActivity$SiteAdapter;->originalValues:Ljava/util/List;

    .line 38
    .line 39
    if-eq v1, v3, :cond_2

    .line 40
    .line 41
    invoke-interface {v2, v1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_2
    invoke-interface {v2, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    new-instance v1, Lcom/aspsine/multithreaddownload/core/AlphanumComparator;

    .line 49
    .line 50
    invoke-direct {v1}, Lcom/aspsine/multithreaddownload/core/AlphanumComparator;-><init>()V

    .line 51
    .line 52
    .line 53
    iget-object v2, p0, Lacr/browser/lightning/activity/WebsiteSettingsListActivity$SiteAdapter;->originalValues:Ljava/util/List;

    .line 54
    .line 55
    new-instance v3, Li/ga;

    .line 56
    .line 57
    const/4 v4, 0x7

    .line 58
    invoke-direct {v3, v4, v1}, Li/ga;-><init>(ILcom/aspsine/multithreaddownload/core/AlphanumComparator;)V

    .line 59
    .line 60
    .line 61
    invoke-static {v2, v3}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 62
    .line 63
    .line 64
    :goto_2
    iget-object v1, p0, Lacr/browser/lightning/activity/WebsiteSettingsListActivity$SiteAdapter;->values:Ljava/util/List;

    .line 65
    .line 66
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-ge v0, v1, :cond_4

    .line 71
    .line 72
    iget-object v1, p0, Lacr/browser/lightning/activity/WebsiteSettingsListActivity$SiteAdapter;->values:Ljava/util/List;

    .line 73
    .line 74
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    check-cast v1, Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;

    .line 79
    .line 80
    invoke-virtual {v1}, Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;->getId()J

    .line 81
    .line 82
    .line 83
    move-result-wide v1

    .line 84
    invoke-virtual {p2}, Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;->getId()J

    .line 85
    .line 86
    .line 87
    move-result-wide v3

    .line 88
    cmp-long v1, v1, v3

    .line 89
    .line 90
    if-nez v1, :cond_3

    .line 91
    .line 92
    iget-object p1, p0, Lacr/browser/lightning/activity/WebsiteSettingsListActivity$SiteAdapter;->values:Ljava/util/List;

    .line 93
    .line 94
    invoke-interface {p1, v0, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/q;->notifyItemChanged(I)V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :cond_3
    add-int/lit8 v0, v0, 0x1

    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_4
    if-ltz p1, :cond_5

    .line 105
    .line 106
    iget-object v0, p0, Lacr/browser/lightning/activity/WebsiteSettingsListActivity$SiteAdapter;->values:Ljava/util/List;

    .line 107
    .line 108
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    if-ge p1, v0, :cond_5

    .line 113
    .line 114
    iget-object v0, p0, Lacr/browser/lightning/activity/WebsiteSettingsListActivity$SiteAdapter;->values:Ljava/util/List;

    .line 115
    .line 116
    invoke-interface {v0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/q;->notifyItemInserted(I)V

    .line 120
    .line 121
    .line 122
    return-void

    .line 123
    :cond_5
    iget-object p1, p0, Lacr/browser/lightning/activity/WebsiteSettingsListActivity$SiteAdapter;->values:Ljava/util/List;

    .line 124
    .line 125
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    iget-object p1, p0, Lacr/browser/lightning/activity/WebsiteSettingsListActivity$SiteAdapter;->values:Ljava/util/List;

    .line 129
    .line 130
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    add-int/lit8 p1, p1, -0x1

    .line 135
    .line 136
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/q;->notifyItemInserted(I)V

    .line 137
    .line 138
    .line 139
    return-void
.end method

.method public clear(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/activity/WebsiteSettingsListActivity$SiteAdapter;->values:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lacr/browser/lightning/activity/WebsiteSettingsListActivity$SiteAdapter;->originalValues:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lacr/browser/lightning/activity/WebsiteSettingsListActivity$SiteAdapter;->values:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {v1}, Ljava/util/List;->clear()V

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
    if-nez p1, :cond_2

    .line 24
    .line 25
    iget-object p1, p0, Lacr/browser/lightning/activity/WebsiteSettingsListActivity$SiteAdapter;->this$0:Lacr/browser/lightning/activity/WebsiteSettingsListActivity;

    .line 26
    .line 27
    invoke-static {p1}, Lacr/browser/lightning/activity/WebsiteSettingsListActivity;->O(Lacr/browser/lightning/activity/WebsiteSettingsListActivity;)Lidm/internet/download/manager/MyTextView;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget-object p0, p0, Lacr/browser/lightning/activity/WebsiteSettingsListActivity$SiteAdapter;->values:Ljava/util/List;

    .line 32
    .line 33
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    if-nez p0, :cond_1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const/16 v1, 0x8

    .line 41
    .line 42
    :goto_0
    invoke-static {p1, v1}, Lacr/browser/lightning/activity/MyAppCompatActivity;->setVisibility(Landroid/view/View;I)Z

    .line 43
    .line 44
    .line 45
    :cond_2
    return-void
.end method

.method public getItemCount()I
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/activity/WebsiteSettingsListActivity$SiteAdapter;->values:Ljava/util/List;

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
    iget-object p0, p0, Lacr/browser/lightning/activity/WebsiteSettingsListActivity$SiteAdapter;->originalValues:Ljava/util/List;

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

.method public getSelectedItems()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    iget-object v1, p0, Lacr/browser/lightning/activity/WebsiteSettingsListActivity$SiteAdapter;->values:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lacr/browser/lightning/activity/WebsiteSettingsListActivity$SiteAdapter;->values:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;

    .line 29
    .line 30
    invoke-virtual {v1}, Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;->isSelected()Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_0

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    return-object v0
.end method

.method public getValues()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/activity/WebsiteSettingsListActivity$SiteAdapter;->values:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public isFiltered()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/activity/WebsiteSettingsListActivity$SiteAdapter;->originalValues:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object p0, p0, Lacr/browser/lightning/activity/WebsiteSettingsListActivity$SiteAdapter;->values:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eq v0, p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public onBindViewHolder(Lacr/browser/lightning/activity/WebsiteSettingsListActivity$SiteAdapter$ViewHolder;I)V
    .locals 1
    .param p1    # Lacr/browser/lightning/activity/WebsiteSettingsListActivity$SiteAdapter$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/activity/WebsiteSettingsListActivity$SiteAdapter;->values:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;

    .line 8
    .line 9
    iget-object p2, p1, Lacr/browser/lightning/activity/WebsiteSettingsListActivity$SiteAdapter$ViewHolder;->domain:Lcarbon/widget/CheckBox;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;->getDomain()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p1, Lacr/browser/lightning/activity/WebsiteSettingsListActivity$SiteAdapter$ViewHolder;->domain:Lcarbon/widget/CheckBox;

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;->isSelected()Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    invoke-virtual {p1, p0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/d0;I)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/d0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 28
    check-cast p1, Lacr/browser/lightning/activity/WebsiteSettingsListActivity$SiteAdapter$ViewHolder;

    invoke-virtual {p0, p1, p2}, Lacr/browser/lightning/activity/WebsiteSettingsListActivity$SiteAdapter;->onBindViewHolder(Lacr/browser/lightning/activity/WebsiteSettingsListActivity$SiteAdapter$ViewHolder;I)V

    return-void
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lacr/browser/lightning/activity/WebsiteSettingsListActivity$SiteAdapter$ViewHolder;
    .locals 3
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance p2, Lacr/browser/lightning/activity/WebsiteSettingsListActivity$SiteAdapter$ViewHolder;

    .line 2
    .line 3
    iget-object v0, p0, Lacr/browser/lightning/activity/WebsiteSettingsListActivity$SiteAdapter;->this$0:Lacr/browser/lightning/activity/WebsiteSettingsListActivity;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const v1, 0x7f0d032d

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
    invoke-direct {p2, p0, p1}, Lacr/browser/lightning/activity/WebsiteSettingsListActivity$SiteAdapter$ViewHolder;-><init>(Lacr/browser/lightning/activity/WebsiteSettingsListActivity$SiteAdapter;Landroid/view/View;)V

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
    invoke-virtual {p0, p1, p2}, Lacr/browser/lightning/activity/WebsiteSettingsListActivity$SiteAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lacr/browser/lightning/activity/WebsiteSettingsListActivity$SiteAdapter$ViewHolder;

    move-result-object p0

    return-object p0
.end method

.method public remove(ILcom/aspsine/multithreaddownload/WebsiteSettingsInfo;)V
    .locals 8
    .param p2    # Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Lacr/browser/lightning/activity/WebsiteSettingsListActivity$SiteAdapter;->originalValues:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/4 v3, -0x1

    .line 10
    if-ge v1, v2, :cond_1

    .line 11
    .line 12
    iget-object v2, p0, Lacr/browser/lightning/activity/WebsiteSettingsListActivity$SiteAdapter;->originalValues:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;

    .line 19
    .line 20
    invoke-virtual {v2}, Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;->getId()J

    .line 21
    .line 22
    .line 23
    move-result-wide v4

    .line 24
    invoke-virtual {p2}, Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;->getId()J

    .line 25
    .line 26
    .line 27
    move-result-wide v6

    .line 28
    cmp-long v2, v4, v6

    .line 29
    .line 30
    if-nez v2, :cond_0

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    move v1, v3

    .line 37
    :goto_1
    if-eq v1, v3, :cond_2

    .line 38
    .line 39
    iget-object v2, p0, Lacr/browser/lightning/activity/WebsiteSettingsListActivity$SiteAdapter;->originalValues:Ljava/util/List;

    .line 40
    .line 41
    invoke-interface {v2, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    :cond_2
    if-ltz p1, :cond_3

    .line 45
    .line 46
    iget-object v1, p0, Lacr/browser/lightning/activity/WebsiteSettingsListActivity$SiteAdapter;->values:Ljava/util/List;

    .line 47
    .line 48
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-ge p1, v1, :cond_3

    .line 53
    .line 54
    iget-object v1, p0, Lacr/browser/lightning/activity/WebsiteSettingsListActivity$SiteAdapter;->values:Ljava/util/List;

    .line 55
    .line 56
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    check-cast v1, Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;

    .line 61
    .line 62
    invoke-virtual {v1}, Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;->getId()J

    .line 63
    .line 64
    .line 65
    move-result-wide v1

    .line 66
    invoke-virtual {p2}, Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;->getId()J

    .line 67
    .line 68
    .line 69
    move-result-wide v3

    .line 70
    cmp-long v1, v1, v3

    .line 71
    .line 72
    if-nez v1, :cond_3

    .line 73
    .line 74
    iget-object p2, p0, Lacr/browser/lightning/activity/WebsiteSettingsListActivity$SiteAdapter;->values:Ljava/util/List;

    .line 75
    .line 76
    invoke-interface {p2, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/q;->notifyItemRemoved(I)V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :cond_3
    :goto_2
    iget-object p1, p0, Lacr/browser/lightning/activity/WebsiteSettingsListActivity$SiteAdapter;->values:Ljava/util/List;

    .line 84
    .line 85
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    if-ge v0, p1, :cond_5

    .line 90
    .line 91
    iget-object p1, p0, Lacr/browser/lightning/activity/WebsiteSettingsListActivity$SiteAdapter;->values:Ljava/util/List;

    .line 92
    .line 93
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    check-cast p1, Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;

    .line 98
    .line 99
    invoke-virtual {p1}, Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;->getId()J

    .line 100
    .line 101
    .line 102
    move-result-wide v1

    .line 103
    invoke-virtual {p2}, Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;->getId()J

    .line 104
    .line 105
    .line 106
    move-result-wide v3

    .line 107
    cmp-long p1, v1, v3

    .line 108
    .line 109
    if-nez p1, :cond_4

    .line 110
    .line 111
    iget-object p1, p0, Lacr/browser/lightning/activity/WebsiteSettingsListActivity$SiteAdapter;->values:Ljava/util/List;

    .line 112
    .line 113
    invoke-interface {p1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/q;->notifyItemRemoved(I)V

    .line 117
    .line 118
    .line 119
    return-void

    .line 120
    :cond_4
    add-int/lit8 v0, v0, 0x1

    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_5
    return-void
.end method

.method public replace(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/activity/WebsiteSettingsListActivity$SiteAdapter;->values:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lacr/browser/lightning/activity/WebsiteSettingsListActivity$SiteAdapter;->originalValues:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lacr/browser/lightning/activity/WebsiteSettingsListActivity$SiteAdapter;->values:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {v1}, Ljava/util/List;->clear()V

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
    if-eqz p1, :cond_1

    .line 24
    .line 25
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-lez v0, :cond_1

    .line 30
    .line 31
    iget-object v0, p0, Lacr/browser/lightning/activity/WebsiteSettingsListActivity$SiteAdapter;->originalValues:Ljava/util/List;

    .line 32
    .line 33
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lacr/browser/lightning/activity/WebsiteSettingsListActivity$SiteAdapter;->values:Ljava/util/List;

    .line 37
    .line 38
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 39
    .line 40
    .line 41
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    invoke-virtual {p0, v1, p1}, Landroidx/recyclerview/widget/q;->notifyItemRangeInserted(II)V

    .line 46
    .line 47
    .line 48
    :cond_1
    iget-object p1, p0, Lacr/browser/lightning/activity/WebsiteSettingsListActivity$SiteAdapter;->this$0:Lacr/browser/lightning/activity/WebsiteSettingsListActivity;

    .line 49
    .line 50
    invoke-static {p1}, Lacr/browser/lightning/activity/WebsiteSettingsListActivity;->O(Lacr/browser/lightning/activity/WebsiteSettingsListActivity;)Lidm/internet/download/manager/MyTextView;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iget-object p0, p0, Lacr/browser/lightning/activity/WebsiteSettingsListActivity$SiteAdapter;->values:Ljava/util/List;

    .line 55
    .line 56
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    if-nez p0, :cond_2

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    const/16 v1, 0x8

    .line 64
    .line 65
    :goto_0
    invoke-static {p1, v1}, Lacr/browser/lightning/activity/MyAppCompatActivity;->setVisibility(Landroid/view/View;I)Z

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public search(Ljava/lang/String;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/activity/WebsiteSettingsListActivity$SiteAdapter;->values:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lacr/browser/lightning/activity/WebsiteSettingsListActivity$SiteAdapter;->values:Ljava/util/List;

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
    iget-object p1, p0, Lacr/browser/lightning/activity/WebsiteSettingsListActivity$SiteAdapter;->values:Ljava/util/List;

    .line 25
    .line 26
    iget-object v0, p0, Lacr/browser/lightning/activity/WebsiteSettingsListActivity$SiteAdapter;->originalValues:Ljava/util/List;

    .line 27
    .line 28
    invoke-interface {p1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 29
    .line 30
    .line 31
    goto :goto_1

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
    new-instance v0, Ljava/util/ArrayList;

    .line 39
    .line 40
    iget-object v2, p0, Lacr/browser/lightning/activity/WebsiteSettingsListActivity$SiteAdapter;->originalValues:Ljava/util/List;

    .line 41
    .line 42
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 47
    .line 48
    .line 49
    iget-object v2, p0, Lacr/browser/lightning/activity/WebsiteSettingsListActivity$SiteAdapter;->originalValues:Ljava/util/List;

    .line 50
    .line 51
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-eqz v3, :cond_3

    .line 60
    .line 61
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    check-cast v3, Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;

    .line 66
    .line 67
    invoke-virtual {v3}, Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;->getDomain()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 72
    .line 73
    invoke-virtual {v4, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    invoke-virtual {v4, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    if-eqz v4, :cond_2

    .line 82
    .line 83
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_3
    iget-object p1, p0, Lacr/browser/lightning/activity/WebsiteSettingsListActivity$SiteAdapter;->values:Ljava/util/List;

    .line 88
    .line 89
    invoke-interface {p1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 93
    .line 94
    .line 95
    :goto_1
    iget-object p1, p0, Lacr/browser/lightning/activity/WebsiteSettingsListActivity$SiteAdapter;->values:Ljava/util/List;

    .line 96
    .line 97
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    if-lez p1, :cond_4

    .line 102
    .line 103
    iget-object p1, p0, Lacr/browser/lightning/activity/WebsiteSettingsListActivity$SiteAdapter;->values:Ljava/util/List;

    .line 104
    .line 105
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    invoke-virtual {p0, v1, p1}, Landroidx/recyclerview/widget/q;->notifyItemRangeInserted(II)V

    .line 110
    .line 111
    .line 112
    :cond_4
    iget-object p1, p0, Lacr/browser/lightning/activity/WebsiteSettingsListActivity$SiteAdapter;->this$0:Lacr/browser/lightning/activity/WebsiteSettingsListActivity;

    .line 113
    .line 114
    invoke-static {p1}, Lacr/browser/lightning/activity/WebsiteSettingsListActivity;->O(Lacr/browser/lightning/activity/WebsiteSettingsListActivity;)Lidm/internet/download/manager/MyTextView;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    iget-object p0, p0, Lacr/browser/lightning/activity/WebsiteSettingsListActivity$SiteAdapter;->values:Ljava/util/List;

    .line 119
    .line 120
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 121
    .line 122
    .line 123
    move-result p0

    .line 124
    if-nez p0, :cond_5

    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_5
    const/16 v1, 0x8

    .line 128
    .line 129
    :goto_2
    invoke-static {p1, v1}, Lacr/browser/lightning/activity/MyAppCompatActivity;->setVisibility(Landroid/view/View;I)Z

    .line 130
    .line 131
    .line 132
    return-void
.end method

.method public update(ILcom/aspsine/multithreaddownload/WebsiteSettingsInfo;)V
    .locals 8
    .param p2    # Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Lacr/browser/lightning/activity/WebsiteSettingsListActivity$SiteAdapter;->originalValues:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/4 v3, -0x1

    .line 10
    if-ge v1, v2, :cond_1

    .line 11
    .line 12
    iget-object v2, p0, Lacr/browser/lightning/activity/WebsiteSettingsListActivity$SiteAdapter;->originalValues:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;

    .line 19
    .line 20
    invoke-virtual {v2}, Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;->getId()J

    .line 21
    .line 22
    .line 23
    move-result-wide v4

    .line 24
    invoke-virtual {p2}, Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;->getId()J

    .line 25
    .line 26
    .line 27
    move-result-wide v6

    .line 28
    cmp-long v2, v4, v6

    .line 29
    .line 30
    if-nez v2, :cond_0

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    move v1, v3

    .line 37
    :goto_1
    if-eq v1, v3, :cond_2

    .line 38
    .line 39
    iget-object v2, p0, Lacr/browser/lightning/activity/WebsiteSettingsListActivity$SiteAdapter;->originalValues:Ljava/util/List;

    .line 40
    .line 41
    invoke-interface {v2, v1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    :cond_2
    if-ltz p1, :cond_3

    .line 45
    .line 46
    iget-object v1, p0, Lacr/browser/lightning/activity/WebsiteSettingsListActivity$SiteAdapter;->values:Ljava/util/List;

    .line 47
    .line 48
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-ge p1, v1, :cond_3

    .line 53
    .line 54
    iget-object v1, p0, Lacr/browser/lightning/activity/WebsiteSettingsListActivity$SiteAdapter;->values:Ljava/util/List;

    .line 55
    .line 56
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    check-cast v1, Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;

    .line 61
    .line 62
    invoke-virtual {v1}, Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;->getId()J

    .line 63
    .line 64
    .line 65
    move-result-wide v1

    .line 66
    invoke-virtual {p2}, Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;->getId()J

    .line 67
    .line 68
    .line 69
    move-result-wide v3

    .line 70
    cmp-long v1, v1, v3

    .line 71
    .line 72
    if-nez v1, :cond_3

    .line 73
    .line 74
    iget-object v0, p0, Lacr/browser/lightning/activity/WebsiteSettingsListActivity$SiteAdapter;->values:Ljava/util/List;

    .line 75
    .line 76
    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/q;->notifyItemChanged(I)V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :cond_3
    :goto_2
    iget-object p1, p0, Lacr/browser/lightning/activity/WebsiteSettingsListActivity$SiteAdapter;->values:Ljava/util/List;

    .line 84
    .line 85
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    if-ge v0, p1, :cond_5

    .line 90
    .line 91
    iget-object p1, p0, Lacr/browser/lightning/activity/WebsiteSettingsListActivity$SiteAdapter;->values:Ljava/util/List;

    .line 92
    .line 93
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    check-cast p1, Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;

    .line 98
    .line 99
    invoke-virtual {p1}, Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;->getId()J

    .line 100
    .line 101
    .line 102
    move-result-wide v1

    .line 103
    invoke-virtual {p2}, Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;->getId()J

    .line 104
    .line 105
    .line 106
    move-result-wide v3

    .line 107
    cmp-long p1, v1, v3

    .line 108
    .line 109
    if-nez p1, :cond_4

    .line 110
    .line 111
    iget-object p1, p0, Lacr/browser/lightning/activity/WebsiteSettingsListActivity$SiteAdapter;->values:Ljava/util/List;

    .line 112
    .line 113
    invoke-interface {p1, v0, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/q;->notifyItemChanged(I)V

    .line 117
    .line 118
    .line 119
    return-void

    .line 120
    :cond_4
    add-int/lit8 v0, v0, 0x1

    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_5
    return-void
.end method
