.class public Lacr/browser/lightning/activity/ObjectCrudActivity$Adapter;
.super Landroidx/recyclerview/widget/q;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lacr/browser/lightning/activity/ObjectCrudActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "Adapter"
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
            "TT;>;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lacr/browser/lightning/activity/ObjectCrudActivity;

.field private final values:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lacr/browser/lightning/activity/ObjectCrudActivity;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/activity/ObjectCrudActivity$Adapter;->this$0:Lacr/browser/lightning/activity/ObjectCrudActivity;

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
    iput-object p1, p0, Lacr/browser/lightning/activity/ObjectCrudActivity$Adapter;->values:Ljava/util/List;

    .line 12
    .line 13
    iput-object p2, p0, Lacr/browser/lightning/activity/ObjectCrudActivity$Adapter;->originalValues:Ljava/util/List;

    .line 14
    .line 15
    return-void
.end method

.method public static bridge synthetic ۦۖ۫(Lacr/browser/lightning/activity/ObjectCrudActivity$Adapter;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/activity/ObjectCrudActivity$Adapter;->values:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public add(Lcom/aspsine/multithreaddownload/core/ObjectCrudInfo;)V
    .locals 8
    .param p1    # Lcom/aspsine/multithreaddownload/core/ObjectCrudInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Lacr/browser/lightning/activity/ObjectCrudActivity$Adapter;->originalValues:Ljava/util/List;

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
    iget-object v2, p0, Lacr/browser/lightning/activity/ObjectCrudActivity$Adapter;->originalValues:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Lcom/aspsine/multithreaddownload/core/ObjectCrudInfo;

    .line 19
    .line 20
    invoke-virtual {v2}, Lcom/aspsine/multithreaddownload/core/ObjectCrudInfo;->getId()J

    .line 21
    .line 22
    .line 23
    move-result-wide v4

    .line 24
    invoke-virtual {p1}, Lcom/aspsine/multithreaddownload/core/ObjectCrudInfo;->getId()J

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
    iget-object v2, p0, Lacr/browser/lightning/activity/ObjectCrudActivity$Adapter;->originalValues:Ljava/util/List;

    .line 38
    .line 39
    if-eq v1, v3, :cond_2

    .line 40
    .line 41
    invoke-interface {v2, v1, p1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_2
    invoke-interface {v2, v0, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    :goto_2
    move v1, v0

    .line 49
    :goto_3
    iget-object v2, p0, Lacr/browser/lightning/activity/ObjectCrudActivity$Adapter;->values:Ljava/util/List;

    .line 50
    .line 51
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-ge v1, v2, :cond_4

    .line 56
    .line 57
    iget-object v2, p0, Lacr/browser/lightning/activity/ObjectCrudActivity$Adapter;->values:Ljava/util/List;

    .line 58
    .line 59
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    check-cast v2, Lcom/aspsine/multithreaddownload/core/ObjectCrudInfo;

    .line 64
    .line 65
    invoke-virtual {v2}, Lcom/aspsine/multithreaddownload/core/ObjectCrudInfo;->getId()J

    .line 66
    .line 67
    .line 68
    move-result-wide v2

    .line 69
    invoke-virtual {p1}, Lcom/aspsine/multithreaddownload/core/ObjectCrudInfo;->getId()J

    .line 70
    .line 71
    .line 72
    move-result-wide v4

    .line 73
    cmp-long v2, v2, v4

    .line 74
    .line 75
    if-nez v2, :cond_3

    .line 76
    .line 77
    iget-object v0, p0, Lacr/browser/lightning/activity/ObjectCrudActivity$Adapter;->values:Ljava/util/List;

    .line 78
    .line 79
    invoke-interface {v0, v1, p1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/q;->notifyItemChanged(I)V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_4
    iget-object v1, p0, Lacr/browser/lightning/activity/ObjectCrudActivity$Adapter;->this$0:Lacr/browser/lightning/activity/ObjectCrudActivity;

    .line 90
    .line 91
    invoke-static {v1}, Lacr/browser/lightning/activity/ObjectCrudActivity;->ۦۗۦ(Lacr/browser/lightning/activity/ObjectCrudActivity;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    if-nez v1, :cond_5

    .line 100
    .line 101
    iget-object v1, p0, Lacr/browser/lightning/activity/ObjectCrudActivity$Adapter;->this$0:Lacr/browser/lightning/activity/ObjectCrudActivity;

    .line 102
    .line 103
    invoke-static {v1}, Lacr/browser/lightning/activity/ObjectCrudActivity;->ۦۗۦ(Lacr/browser/lightning/activity/ObjectCrudActivity;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-static {v1}, Lacr/browser/lightning/utils/Utils;->searchPattern(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-virtual {p1, v1}, Lcom/aspsine/multithreaddownload/core/ObjectCrudInfo;->isMatch(Ljava/util/regex/Pattern;)Z

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    if-nez v1, :cond_5

    .line 116
    .line 117
    return-void

    .line 118
    :cond_5
    iget-object v1, p0, Lacr/browser/lightning/activity/ObjectCrudActivity$Adapter;->values:Ljava/util/List;

    .line 119
    .line 120
    invoke-interface {v1, v0, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/q;->notifyItemInserted(I)V

    .line 124
    .line 125
    .line 126
    iget-object p1, p0, Lacr/browser/lightning/activity/ObjectCrudActivity$Adapter;->this$0:Lacr/browser/lightning/activity/ObjectCrudActivity;

    .line 127
    .line 128
    invoke-static {p1}, Lacr/browser/lightning/activity/ObjectCrudActivity;->ۦۗۜ(Lacr/browser/lightning/activity/ObjectCrudActivity;)Lidm/internet/download/manager/MyTextView;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    iget-object p0, p0, Lacr/browser/lightning/activity/ObjectCrudActivity$Adapter;->values:Ljava/util/List;

    .line 133
    .line 134
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 135
    .line 136
    .line 137
    move-result p0

    .line 138
    if-nez p0, :cond_6

    .line 139
    .line 140
    goto :goto_4

    .line 141
    :cond_6
    const/16 v0, 0x8

    .line 142
    .line 143
    :goto_4
    invoke-static {p1, v0}, Lacr/browser/lightning/activity/MyAppCompatActivity;->setVisibility(Landroid/view/View;I)Z

    .line 144
    .line 145
    .line 146
    return-void
.end method

.method public addOrUpdate(ILcom/aspsine/multithreaddownload/core/ObjectCrudInfo;)V
    .locals 0
    .param p2    # Lcom/aspsine/multithreaddownload/core/ObjectCrudInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITT;)V"
        }
    .end annotation

    .line 1
    if-gez p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0, p2}, Lacr/browser/lightning/activity/ObjectCrudActivity$Adapter;->add(Lcom/aspsine/multithreaddownload/core/ObjectCrudInfo;)V

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    invoke-virtual {p0, p1, p2}, Lacr/browser/lightning/activity/ObjectCrudActivity$Adapter;->update(ILcom/aspsine/multithreaddownload/core/ObjectCrudInfo;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-nez p1, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0, p2}, Lacr/browser/lightning/activity/ObjectCrudActivity$Adapter;->add(Lcom/aspsine/multithreaddownload/core/ObjectCrudInfo;)V

    .line 14
    .line 15
    .line 16
    :cond_1
    return-void
.end method

.method public clear(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/activity/ObjectCrudActivity$Adapter;->values:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lacr/browser/lightning/activity/ObjectCrudActivity$Adapter;->originalValues:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lacr/browser/lightning/activity/ObjectCrudActivity$Adapter;->values:Ljava/util/List;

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
    iget-object p1, p0, Lacr/browser/lightning/activity/ObjectCrudActivity$Adapter;->this$0:Lacr/browser/lightning/activity/ObjectCrudActivity;

    .line 26
    .line 27
    invoke-static {p1}, Lacr/browser/lightning/activity/ObjectCrudActivity;->ۦۗۜ(Lacr/browser/lightning/activity/ObjectCrudActivity;)Lidm/internet/download/manager/MyTextView;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget-object p0, p0, Lacr/browser/lightning/activity/ObjectCrudActivity$Adapter;->values:Ljava/util/List;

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

.method public getItemAtPosition(I)Lcom/aspsine/multithreaddownload/core/ObjectCrudInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lacr/browser/lightning/activity/ObjectCrudActivity$Adapter;->values:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-ge p1, v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lacr/browser/lightning/activity/ObjectCrudActivity$Adapter;->values:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lcom/aspsine/multithreaddownload/core/ObjectCrudInfo;

    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    return-object p0
.end method

.method public getItemCount()I
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/activity/ObjectCrudActivity$Adapter;->values:Ljava/util/List;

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
    iget-object p0, p0, Lacr/browser/lightning/activity/ObjectCrudActivity$Adapter;->originalValues:Ljava/util/List;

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
            "TT;>;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/activity/ObjectCrudActivity$Adapter;->originalValues:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSelectedItems()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    iget-object v1, p0, Lacr/browser/lightning/activity/ObjectCrudActivity$Adapter;->values:Ljava/util/List;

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
    iget-object p0, p0, Lacr/browser/lightning/activity/ObjectCrudActivity$Adapter;->values:Ljava/util/List;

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
    check-cast v1, Lcom/aspsine/multithreaddownload/core/ObjectCrudInfo;

    .line 29
    .line 30
    invoke-virtual {v1}, Lcom/aspsine/multithreaddownload/core/ObjectCrudInfo;->isSelected()Z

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
            "TT;>;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/activity/ObjectCrudActivity$Adapter;->values:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public isFiltered()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/activity/ObjectCrudActivity$Adapter;->originalValues:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object p0, p0, Lacr/browser/lightning/activity/ObjectCrudActivity$Adapter;->values:Ljava/util/List;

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

.method public onBindViewHolder(Lacr/browser/lightning/activity/ObjectCrudActivity$ViewHolder;I)V
    .locals 1
    .param p1    # Lacr/browser/lightning/activity/ObjectCrudActivity$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lacr/browser/lightning/activity/ObjectCrudActivity<",
            "TT;>.ViewHolder;I)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/activity/ObjectCrudActivity$Adapter;->this$0:Lacr/browser/lightning/activity/ObjectCrudActivity;

    .line 2
    .line 3
    iget-object p0, p0, Lacr/browser/lightning/activity/ObjectCrudActivity$Adapter;->values:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lcom/aspsine/multithreaddownload/core/ObjectCrudInfo;

    .line 10
    .line 11
    invoke-virtual {v0, p1, p2, p0}, Lacr/browser/lightning/activity/ObjectCrudActivity;->onBindViewHolder(Lacr/browser/lightning/activity/ObjectCrudActivity$ViewHolder;ILcom/aspsine/multithreaddownload/core/ObjectCrudInfo;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/d0;I)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/d0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 15
    check-cast p1, Lacr/browser/lightning/activity/ObjectCrudActivity$ViewHolder;

    invoke-virtual {p0, p1, p2}, Lacr/browser/lightning/activity/ObjectCrudActivity$Adapter;->onBindViewHolder(Lacr/browser/lightning/activity/ObjectCrudActivity$ViewHolder;I)V

    return-void
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lacr/browser/lightning/activity/ObjectCrudActivity$ViewHolder;
    .locals 0
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "I)",
            "Lacr/browser/lightning/activity/ObjectCrudActivity<",
            "TT;>.ViewHolder;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/activity/ObjectCrudActivity$Adapter;->this$0:Lacr/browser/lightning/activity/ObjectCrudActivity;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lacr/browser/lightning/activity/ObjectCrudActivity;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lacr/browser/lightning/activity/ObjectCrudActivity$ViewHolder;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/d0;
    .locals 0
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 8
    invoke-virtual {p0, p1, p2}, Lacr/browser/lightning/activity/ObjectCrudActivity$Adapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lacr/browser/lightning/activity/ObjectCrudActivity$ViewHolder;

    move-result-object p0

    return-object p0
.end method

.method public remove(ILcom/aspsine/multithreaddownload/core/ObjectCrudInfo;)V
    .locals 8
    .param p2    # Lcom/aspsine/multithreaddownload/core/ObjectCrudInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITT;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Lacr/browser/lightning/activity/ObjectCrudActivity$Adapter;->originalValues:Ljava/util/List;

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
    iget-object v2, p0, Lacr/browser/lightning/activity/ObjectCrudActivity$Adapter;->originalValues:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Lcom/aspsine/multithreaddownload/core/ObjectCrudInfo;

    .line 19
    .line 20
    invoke-virtual {v2}, Lcom/aspsine/multithreaddownload/core/ObjectCrudInfo;->getId()J

    .line 21
    .line 22
    .line 23
    move-result-wide v4

    .line 24
    invoke-virtual {p2}, Lcom/aspsine/multithreaddownload/core/ObjectCrudInfo;->getId()J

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
    iget-object v2, p0, Lacr/browser/lightning/activity/ObjectCrudActivity$Adapter;->originalValues:Ljava/util/List;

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
    iget-object v1, p0, Lacr/browser/lightning/activity/ObjectCrudActivity$Adapter;->values:Ljava/util/List;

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
    iget-object v1, p0, Lacr/browser/lightning/activity/ObjectCrudActivity$Adapter;->values:Ljava/util/List;

    .line 55
    .line 56
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    check-cast v1, Lcom/aspsine/multithreaddownload/core/ObjectCrudInfo;

    .line 61
    .line 62
    invoke-virtual {v1}, Lcom/aspsine/multithreaddownload/core/ObjectCrudInfo;->getId()J

    .line 63
    .line 64
    .line 65
    move-result-wide v1

    .line 66
    invoke-virtual {p2}, Lcom/aspsine/multithreaddownload/core/ObjectCrudInfo;->getId()J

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
    iget-object p2, p0, Lacr/browser/lightning/activity/ObjectCrudActivity$Adapter;->values:Ljava/util/List;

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
    goto :goto_3

    .line 83
    :cond_3
    move p1, v0

    .line 84
    :goto_2
    iget-object v1, p0, Lacr/browser/lightning/activity/ObjectCrudActivity$Adapter;->values:Ljava/util/List;

    .line 85
    .line 86
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-ge p1, v1, :cond_5

    .line 91
    .line 92
    iget-object v1, p0, Lacr/browser/lightning/activity/ObjectCrudActivity$Adapter;->values:Ljava/util/List;

    .line 93
    .line 94
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    check-cast v1, Lcom/aspsine/multithreaddownload/core/ObjectCrudInfo;

    .line 99
    .line 100
    invoke-virtual {v1}, Lcom/aspsine/multithreaddownload/core/ObjectCrudInfo;->getId()J

    .line 101
    .line 102
    .line 103
    move-result-wide v1

    .line 104
    invoke-virtual {p2}, Lcom/aspsine/multithreaddownload/core/ObjectCrudInfo;->getId()J

    .line 105
    .line 106
    .line 107
    move-result-wide v3

    .line 108
    cmp-long v1, v1, v3

    .line 109
    .line 110
    if-nez v1, :cond_4

    .line 111
    .line 112
    iget-object p2, p0, Lacr/browser/lightning/activity/ObjectCrudActivity$Adapter;->values:Ljava/util/List;

    .line 113
    .line 114
    invoke-interface {p2, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/q;->notifyItemRemoved(I)V

    .line 118
    .line 119
    .line 120
    goto :goto_3

    .line 121
    :cond_4
    add-int/lit8 p1, p1, 0x1

    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_5
    :goto_3
    iget-object p1, p0, Lacr/browser/lightning/activity/ObjectCrudActivity$Adapter;->this$0:Lacr/browser/lightning/activity/ObjectCrudActivity;

    .line 125
    .line 126
    invoke-static {p1}, Lacr/browser/lightning/activity/ObjectCrudActivity;->ۦۗۜ(Lacr/browser/lightning/activity/ObjectCrudActivity;)Lidm/internet/download/manager/MyTextView;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    iget-object p0, p0, Lacr/browser/lightning/activity/ObjectCrudActivity$Adapter;->values:Ljava/util/List;

    .line 131
    .line 132
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 133
    .line 134
    .line 135
    move-result p0

    .line 136
    if-nez p0, :cond_6

    .line 137
    .line 138
    goto :goto_4

    .line 139
    :cond_6
    const/16 v0, 0x8

    .line 140
    .line 141
    :goto_4
    invoke-static {p1, v0}, Lacr/browser/lightning/activity/MyAppCompatActivity;->setVisibility(Landroid/view/View;I)Z

    .line 142
    .line 143
    .line 144
    return-void
.end method

.method public replace(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/activity/ObjectCrudActivity$Adapter;->originalValues:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lacr/browser/lightning/activity/ObjectCrudActivity$Adapter;->originalValues:Ljava/util/List;

    .line 9
    .line 10
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object p1, p0, Lacr/browser/lightning/activity/ObjectCrudActivity$Adapter;->this$0:Lacr/browser/lightning/activity/ObjectCrudActivity;

    .line 14
    .line 15
    invoke-static {p1}, Lacr/browser/lightning/activity/ObjectCrudActivity;->ۦۗۦ(Lacr/browser/lightning/activity/ObjectCrudActivity;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p0, p1}, Lacr/browser/lightning/activity/ObjectCrudActivity$Adapter;->search(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public search(Ljava/lang/String;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/activity/ObjectCrudActivity$Adapter;->values:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lacr/browser/lightning/activity/ObjectCrudActivity$Adapter;->values:Ljava/util/List;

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
    iget-object p1, p0, Lacr/browser/lightning/activity/ObjectCrudActivity$Adapter;->values:Ljava/util/List;

    .line 25
    .line 26
    iget-object v0, p0, Lacr/browser/lightning/activity/ObjectCrudActivity$Adapter;->originalValues:Ljava/util/List;

    .line 27
    .line 28
    invoke-interface {p1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 29
    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    invoke-static {p1}, Lacr/browser/lightning/utils/Utils;->searchPattern(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    new-instance v0, Ljava/util/ArrayList;

    .line 37
    .line 38
    iget-object v2, p0, Lacr/browser/lightning/activity/ObjectCrudActivity$Adapter;->originalValues:Ljava/util/List;

    .line 39
    .line 40
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 45
    .line 46
    .line 47
    iget-object v2, p0, Lacr/browser/lightning/activity/ObjectCrudActivity$Adapter;->originalValues:Ljava/util/List;

    .line 48
    .line 49
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-eqz v3, :cond_3

    .line 58
    .line 59
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    check-cast v3, Lcom/aspsine/multithreaddownload/core/ObjectCrudInfo;

    .line 64
    .line 65
    invoke-virtual {v3, p1}, Lcom/aspsine/multithreaddownload/core/ObjectCrudInfo;->isMatch(Ljava/util/regex/Pattern;)Z

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    if-eqz v4, :cond_2

    .line 70
    .line 71
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_3
    iget-object p1, p0, Lacr/browser/lightning/activity/ObjectCrudActivity$Adapter;->values:Ljava/util/List;

    .line 76
    .line 77
    invoke-interface {p1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 81
    .line 82
    .line 83
    :goto_1
    iget-object p1, p0, Lacr/browser/lightning/activity/ObjectCrudActivity$Adapter;->values:Ljava/util/List;

    .line 84
    .line 85
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    if-lez p1, :cond_4

    .line 90
    .line 91
    iget-object p1, p0, Lacr/browser/lightning/activity/ObjectCrudActivity$Adapter;->values:Ljava/util/List;

    .line 92
    .line 93
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    invoke-virtual {p0, v1, p1}, Landroidx/recyclerview/widget/q;->notifyItemRangeInserted(II)V

    .line 98
    .line 99
    .line 100
    :cond_4
    iget-object p1, p0, Lacr/browser/lightning/activity/ObjectCrudActivity$Adapter;->this$0:Lacr/browser/lightning/activity/ObjectCrudActivity;

    .line 101
    .line 102
    invoke-static {p1}, Lacr/browser/lightning/activity/ObjectCrudActivity;->ۦۗۜ(Lacr/browser/lightning/activity/ObjectCrudActivity;)Lidm/internet/download/manager/MyTextView;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    iget-object v0, p0, Lacr/browser/lightning/activity/ObjectCrudActivity$Adapter;->values:Ljava/util/List;

    .line 107
    .line 108
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    if-nez v0, :cond_5

    .line 113
    .line 114
    iget-object p0, p0, Lacr/browser/lightning/activity/ObjectCrudActivity$Adapter;->this$0:Lacr/browser/lightning/activity/ObjectCrudActivity;

    .line 115
    .line 116
    invoke-static {p0}, Lacr/browser/lightning/activity/ObjectCrudActivity;->ۦۗۨ(Lacr/browser/lightning/activity/ObjectCrudActivity;)Lacr/browser/lightning/activity/ObjectCrudActivity$GetData;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    if-nez p0, :cond_5

    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_5
    const/16 v1, 0x8

    .line 124
    .line 125
    :goto_2
    invoke-static {p1, v1}, Lacr/browser/lightning/activity/MyAppCompatActivity;->setVisibility(Landroid/view/View;I)Z

    .line 126
    .line 127
    .line 128
    return-void
.end method

.method public update(ILcom/aspsine/multithreaddownload/core/ObjectCrudInfo;)Z
    .locals 8
    .param p2    # Lcom/aspsine/multithreaddownload/core/ObjectCrudInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITT;)Z"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Lacr/browser/lightning/activity/ObjectCrudActivity$Adapter;->originalValues:Ljava/util/List;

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
    iget-object v2, p0, Lacr/browser/lightning/activity/ObjectCrudActivity$Adapter;->originalValues:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Lcom/aspsine/multithreaddownload/core/ObjectCrudInfo;

    .line 19
    .line 20
    invoke-virtual {v2}, Lcom/aspsine/multithreaddownload/core/ObjectCrudInfo;->getId()J

    .line 21
    .line 22
    .line 23
    move-result-wide v4

    .line 24
    invoke-virtual {p2}, Lcom/aspsine/multithreaddownload/core/ObjectCrudInfo;->getId()J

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
    iget-object v2, p0, Lacr/browser/lightning/activity/ObjectCrudActivity$Adapter;->originalValues:Ljava/util/List;

    .line 40
    .line 41
    invoke-interface {v2, v1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    :cond_2
    const/4 v1, 0x1

    .line 45
    if-ltz p1, :cond_3

    .line 46
    .line 47
    iget-object v2, p0, Lacr/browser/lightning/activity/ObjectCrudActivity$Adapter;->values:Ljava/util/List;

    .line 48
    .line 49
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-ge p1, v2, :cond_3

    .line 54
    .line 55
    iget-object v2, p0, Lacr/browser/lightning/activity/ObjectCrudActivity$Adapter;->values:Ljava/util/List;

    .line 56
    .line 57
    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    check-cast v2, Lcom/aspsine/multithreaddownload/core/ObjectCrudInfo;

    .line 62
    .line 63
    invoke-virtual {v2}, Lcom/aspsine/multithreaddownload/core/ObjectCrudInfo;->getId()J

    .line 64
    .line 65
    .line 66
    move-result-wide v2

    .line 67
    invoke-virtual {p2}, Lcom/aspsine/multithreaddownload/core/ObjectCrudInfo;->getId()J

    .line 68
    .line 69
    .line 70
    move-result-wide v4

    .line 71
    cmp-long v2, v2, v4

    .line 72
    .line 73
    if-nez v2, :cond_3

    .line 74
    .line 75
    iget-object v0, p0, Lacr/browser/lightning/activity/ObjectCrudActivity$Adapter;->values:Ljava/util/List;

    .line 76
    .line 77
    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/q;->notifyItemChanged(I)V

    .line 81
    .line 82
    .line 83
    return v1

    .line 84
    :cond_3
    move p1, v0

    .line 85
    :goto_2
    iget-object v2, p0, Lacr/browser/lightning/activity/ObjectCrudActivity$Adapter;->values:Ljava/util/List;

    .line 86
    .line 87
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    if-ge p1, v2, :cond_5

    .line 92
    .line 93
    iget-object v2, p0, Lacr/browser/lightning/activity/ObjectCrudActivity$Adapter;->values:Ljava/util/List;

    .line 94
    .line 95
    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    check-cast v2, Lcom/aspsine/multithreaddownload/core/ObjectCrudInfo;

    .line 100
    .line 101
    invoke-virtual {v2}, Lcom/aspsine/multithreaddownload/core/ObjectCrudInfo;->getId()J

    .line 102
    .line 103
    .line 104
    move-result-wide v2

    .line 105
    invoke-virtual {p2}, Lcom/aspsine/multithreaddownload/core/ObjectCrudInfo;->getId()J

    .line 106
    .line 107
    .line 108
    move-result-wide v4

    .line 109
    cmp-long v2, v2, v4

    .line 110
    .line 111
    if-nez v2, :cond_4

    .line 112
    .line 113
    iget-object v0, p0, Lacr/browser/lightning/activity/ObjectCrudActivity$Adapter;->values:Ljava/util/List;

    .line 114
    .line 115
    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/q;->notifyItemChanged(I)V

    .line 119
    .line 120
    .line 121
    return v1

    .line 122
    :cond_4
    add-int/lit8 p1, p1, 0x1

    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_5
    return v0
.end method
