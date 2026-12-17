.class public Lacr/browser/lightning/activity/BrowserHistoryActivity$HistoryAdapter;
.super Landroidx/recyclerview/widget/q;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lacr/browser/lightning/activity/BrowserHistoryActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "HistoryAdapter"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lacr/browser/lightning/activity/BrowserHistoryActivity$HistoryAdapter$ViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/q;"
    }
.end annotation


# instance fields
.field private final selection:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/aspsine/multithreaddownload/core/Pair<",
            "Ljava/lang/Integer;",
            "Lacr/browser/lightning/database/HistoryRecord;",
            ">;>;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lacr/browser/lightning/activity/BrowserHistoryActivity;

.field private final values:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lacr/browser/lightning/database/HistoryRecord;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lacr/browser/lightning/activity/BrowserHistoryActivity;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lacr/browser/lightning/database/HistoryRecord;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/activity/BrowserHistoryActivity$HistoryAdapter;->this$0:Lacr/browser/lightning/activity/BrowserHistoryActivity;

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
    iput-object p1, p0, Lacr/browser/lightning/activity/BrowserHistoryActivity$HistoryAdapter;->selection:Ljava/util/Map;

    .line 12
    .line 13
    iput-object p2, p0, Lacr/browser/lightning/activity/BrowserHistoryActivity$HistoryAdapter;->values:Ljava/util/List;

    .line 14
    .line 15
    return-void
.end method

.method private static synthetic lambda$remove$0(Ljava/lang/Integer;Ljava/lang/Integer;)I
    .locals 0

    .line 1
    invoke-virtual {p1, p0}, Ljava/lang/Integer;->compareTo(Ljava/lang/Integer;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static bridge synthetic ۦۖۨ(Lacr/browser/lightning/activity/BrowserHistoryActivity$HistoryAdapter;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/activity/BrowserHistoryActivity$HistoryAdapter;->selection:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic ۦۖ۫(Ljava/lang/Integer;Ljava/lang/Integer;)I
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lacr/browser/lightning/activity/BrowserHistoryActivity$HistoryAdapter;->lambda$remove$0(Ljava/lang/Integer;Ljava/lang/Integer;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static bridge synthetic ۦۖ۬(Lacr/browser/lightning/activity/BrowserHistoryActivity$HistoryAdapter;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/activity/BrowserHistoryActivity$HistoryAdapter;->values:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public clearSelection()V
    .locals 1

    const/4 v0, 0x0

    .line 42
    invoke-virtual {p0, v0}, Lacr/browser/lightning/activity/BrowserHistoryActivity$HistoryAdapter;->clearSelection(I)V

    return-void
.end method

.method public clearSelection(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/activity/BrowserHistoryActivity$HistoryAdapter;->selection:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lacr/browser/lightning/activity/BrowserHistoryActivity$HistoryAdapter;->selection:Ljava/util/Map;

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 12
    .line 13
    .line 14
    if-lez p1, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lacr/browser/lightning/activity/BrowserHistoryActivity$HistoryAdapter;->this$0:Lacr/browser/lightning/activity/BrowserHistoryActivity;

    .line 17
    .line 18
    invoke-static {v0}, Lacr/browser/lightning/activity/BrowserHistoryActivity;->ۦۘۚ(Lacr/browser/lightning/activity/BrowserHistoryActivity;)Landroidx/appcompat/widget/Toolbar;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    new-instance v1, Li/k40;

    .line 23
    .line 24
    const/4 v2, 0x3

    .line 25
    invoke-direct {v1, p0, v2}, Li/k40;-><init>(Ljava/lang/Object;I)V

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
    iget-object p0, p0, Lacr/browser/lightning/activity/BrowserHistoryActivity$HistoryAdapter;->this$0:Lacr/browser/lightning/activity/BrowserHistoryActivity;

    .line 37
    .line 38
    invoke-static {p0}, Lacr/browser/lightning/activity/BrowserHistoryActivity;->ۦۙۤ(Lacr/browser/lightning/activity/BrowserHistoryActivity;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void
.end method

.method public getItem(I)Lacr/browser/lightning/database/HistoryRecord;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/activity/BrowserHistoryActivity$HistoryAdapter;->values:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lacr/browser/lightning/database/HistoryRecord;

    .line 8
    .line 9
    return-object p0
.end method

.method public getItemCount()I
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/activity/BrowserHistoryActivity$HistoryAdapter;->values:Ljava/util/List;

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

.method public getLatestSelectedId()J
    .locals 3

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/activity/BrowserHistoryActivity$HistoryAdapter;->selection:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const-wide/16 v0, -0x1

    .line 12
    .line 13
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Ljava/lang/Long;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    return-wide v0
.end method

.method public getSelected()Ljava/util/Collection;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "Lcom/aspsine/multithreaddownload/core/Pair<",
            "Ljava/lang/Integer;",
            "Lacr/browser/lightning/database/HistoryRecord;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/activity/BrowserHistoryActivity$HistoryAdapter;->selection:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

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
    iget-object p0, p0, Lacr/browser/lightning/activity/BrowserHistoryActivity$HistoryAdapter;->selection:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/Map;->size()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public onBindViewHolder(Lacr/browser/lightning/activity/BrowserHistoryActivity$HistoryAdapter$ViewHolder;I)V
    .locals 5

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/activity/BrowserHistoryActivity$HistoryAdapter;->values:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    check-cast p2, Lacr/browser/lightning/database/HistoryRecord;

    .line 8
    .line 9
    invoke-virtual {p2}, Lacr/browser/lightning/database/HistoryRecord;->getHeader()Ljava/lang/CharSequence;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    iget-object v0, p1, Lacr/browser/lightning/activity/BrowserHistoryActivity$HistoryAdapter$ViewHolder;->header:Lcom/rengwuxian/materialedittext/ETextView;

    .line 21
    .line 22
    invoke-virtual {p2}, Lacr/browser/lightning/database/HistoryRecord;->getHeader()Ljava/lang/CharSequence;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-static {v0, v2}, Lacr/browser/lightning/activity/MyAppCompatActivity;->setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p1, Lacr/browser/lightning/activity/BrowserHistoryActivity$HistoryAdapter$ViewHolder;->header:Lcom/rengwuxian/materialedittext/ETextView;

    .line 30
    .line 31
    invoke-static {v0, v1}, Lacr/browser/lightning/activity/MyAppCompatActivity;->setVisibility(Landroid/view/View;I)Z

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    iget-object v0, p1, Lacr/browser/lightning/activity/BrowserHistoryActivity$HistoryAdapter$ViewHolder;->header:Lcom/rengwuxian/materialedittext/ETextView;

    .line 36
    .line 37
    const/16 v2, 0x8

    .line 38
    .line 39
    invoke-static {v0, v2}, Lacr/browser/lightning/activity/MyAppCompatActivity;->setVisibility(Landroid/view/View;I)Z

    .line 40
    .line 41
    .line 42
    :goto_0
    iget-object v0, p1, Lacr/browser/lightning/activity/BrowserHistoryActivity$HistoryAdapter$ViewHolder;->title:Lcom/rengwuxian/materialedittext/ETextView;

    .line 43
    .line 44
    invoke-virtual {p2}, Lacr/browser/lightning/database/HistoryRecord;->getTitle()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {p2}, Lacr/browser/lightning/database/HistoryRecord;->getUrl()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    const/4 v4, 0x2

    .line 53
    new-array v4, v4, [Ljava/lang/CharSequence;

    .line 54
    .line 55
    aput-object v2, v4, v1

    .line 56
    .line 57
    const/4 v2, 0x1

    .line 58
    aput-object v3, v4, v2

    .line 59
    .line 60
    invoke-static {v4}, Li/wr7;->ۦۛۙ([Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-static {v0, v2}, Lacr/browser/lightning/activity/MyAppCompatActivity;->setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p1, Lacr/browser/lightning/activity/BrowserHistoryActivity$HistoryAdapter$ViewHolder;->url:Lcom/rengwuxian/materialedittext/LTextView;

    .line 68
    .line 69
    invoke-virtual {p2}, Lacr/browser/lightning/database/HistoryRecord;->getUrl()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-static {v0, v2}, Lacr/browser/lightning/activity/MyAppCompatActivity;->setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 74
    .line 75
    .line 76
    iget-object v0, p1, Lacr/browser/lightning/activity/BrowserHistoryActivity$HistoryAdapter$ViewHolder;->time:Lcom/rengwuxian/materialedittext/ETextView;

    .line 77
    .line 78
    invoke-virtual {p2}, Lacr/browser/lightning/database/HistoryRecord;->getTime()Ljava/lang/CharSequence;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-static {v0, v2}, Lacr/browser/lightning/activity/MyAppCompatActivity;->setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Lacr/browser/lightning/activity/BrowserHistoryActivity$HistoryAdapter;->selection:Ljava/util/Map;

    .line 86
    .line 87
    invoke-virtual {p2}, Lacr/browser/lightning/database/HistoryRecord;->getId()J

    .line 88
    .line 89
    .line 90
    move-result-wide v2

    .line 91
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    iget-object v2, p1, Lacr/browser/lightning/activity/BrowserHistoryActivity$HistoryAdapter$ViewHolder;->icon_layout:Landroid/view/View;

    .line 100
    .line 101
    iget-object v3, p0, Lacr/browser/lightning/activity/BrowserHistoryActivity$HistoryAdapter;->this$0:Lacr/browser/lightning/activity/BrowserHistoryActivity;

    .line 102
    .line 103
    if-eqz v0, :cond_1

    .line 104
    .line 105
    invoke-static {v3}, Lacr/browser/lightning/activity/BrowserHistoryActivity;->ۦۘۜ(Lacr/browser/lightning/activity/BrowserHistoryActivity;)Landroid/graphics/drawable/Drawable;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    invoke-virtual {v2, p2}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 110
    .line 111
    .line 112
    iget-object p2, p1, Lacr/browser/lightning/activity/BrowserHistoryActivity$HistoryAdapter$ViewHolder;->icon:Landroid/widget/ImageView;

    .line 113
    .line 114
    iget-object v0, p0, Lacr/browser/lightning/activity/BrowserHistoryActivity$HistoryAdapter;->this$0:Lacr/browser/lightning/activity/BrowserHistoryActivity;

    .line 115
    .line 116
    const v2, 0x7f0802f8

    .line 117
    .line 118
    .line 119
    invoke-static {v0, v2}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-virtual {p2, v0}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 124
    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_1
    invoke-static {v3}, Lacr/browser/lightning/activity/BrowserHistoryActivity;->ۦۘۨ(Lacr/browser/lightning/activity/BrowserHistoryActivity;)Landroid/graphics/drawable/Drawable;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-virtual {v2, v0}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 132
    .line 133
    .line 134
    iget-object v0, p1, Lacr/browser/lightning/activity/BrowserHistoryActivity$HistoryAdapter$ViewHolder;->icon:Landroid/widget/ImageView;

    .line 135
    .line 136
    iget-object v2, p0, Lacr/browser/lightning/activity/BrowserHistoryActivity$HistoryAdapter;->this$0:Lacr/browser/lightning/activity/BrowserHistoryActivity;

    .line 137
    .line 138
    invoke-virtual {p2}, Lacr/browser/lightning/database/HistoryRecord;->getDomain()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p2

    .line 142
    invoke-static {v2, p2}, Lacr/browser/lightning/activity/BrowserHistoryActivity;->ۦۘۙ(Lacr/browser/lightning/activity/BrowserHistoryActivity;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 143
    .line 144
    .line 145
    move-result-object p2

    .line 146
    invoke-virtual {v0, p2}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 147
    .line 148
    .line 149
    :goto_1
    iget-object p1, p1, Lacr/browser/lightning/activity/BrowserHistoryActivity$HistoryAdapter$ViewHolder;->action:Lcom/rengwuxian/materialedittext/EImageView;

    .line 150
    .line 151
    iget-object p0, p0, Lacr/browser/lightning/activity/BrowserHistoryActivity$HistoryAdapter;->selection:Ljava/util/Map;

    .line 152
    .line 153
    invoke-interface {p0}, Ljava/util/Map;->size()I

    .line 154
    .line 155
    .line 156
    move-result p0

    .line 157
    if-lez p0, :cond_2

    .line 158
    .line 159
    const/4 v1, 0x4

    .line 160
    :cond_2
    invoke-static {p1, v1}, Lacr/browser/lightning/activity/MyAppCompatActivity;->setVisibility(Landroid/view/View;I)Z

    .line 161
    .line 162
    .line 163
    return-void
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/d0;I)V
    .locals 0

    .line 164
    check-cast p1, Lacr/browser/lightning/activity/BrowserHistoryActivity$HistoryAdapter$ViewHolder;

    invoke-virtual {p0, p1, p2}, Lacr/browser/lightning/activity/BrowserHistoryActivity$HistoryAdapter;->onBindViewHolder(Lacr/browser/lightning/activity/BrowserHistoryActivity$HistoryAdapter$ViewHolder;I)V

    return-void
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lacr/browser/lightning/activity/BrowserHistoryActivity$HistoryAdapter$ViewHolder;
    .locals 2
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object p2, p0, Lacr/browser/lightning/activity/BrowserHistoryActivity$HistoryAdapter;->this$0:Lacr/browser/lightning/activity/BrowserHistoryActivity;

    .line 2
    .line 3
    invoke-virtual {p2}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    const v0, 0x7f0d01de

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    new-instance p2, Lacr/browser/lightning/activity/BrowserHistoryActivity$HistoryAdapter$ViewHolder;

    .line 16
    .line 17
    invoke-direct {p2, p0, p1}, Lacr/browser/lightning/activity/BrowserHistoryActivity$HistoryAdapter$ViewHolder;-><init>(Lacr/browser/lightning/activity/BrowserHistoryActivity$HistoryAdapter;Landroid/view/View;)V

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
    invoke-virtual {p0, p1, p2}, Lacr/browser/lightning/activity/BrowserHistoryActivity$HistoryAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lacr/browser/lightning/activity/BrowserHistoryActivity$HistoryAdapter$ViewHolder;

    move-result-object p0

    return-object p0
.end method

.method public remove(Ljava/util/Collection;Z)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Lcom/aspsine/multithreaddownload/core/Pair<",
            "Ljava/lang/Integer;",
            "Lacr/browser/lightning/database/HistoryRecord;",
            ">;>;Z)V"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 8
    .line 9
    .line 10
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_3

    .line 19
    .line 20
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Lcom/aspsine/multithreaddownload/core/Pair;

    .line 25
    .line 26
    iget-object v3, p0, Lacr/browser/lightning/activity/BrowserHistoryActivity$HistoryAdapter;->values:Ljava/util/List;

    .line 27
    .line 28
    invoke-virtual {v2}, Lcom/aspsine/multithreaddownload/core/Pair;->getKey()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    check-cast v4, Ljava/lang/Integer;

    .line 33
    .line 34
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    check-cast v3, Lacr/browser/lightning/database/HistoryRecord;

    .line 43
    .line 44
    invoke-virtual {v3}, Lacr/browser/lightning/database/HistoryRecord;->getId()J

    .line 45
    .line 46
    .line 47
    move-result-wide v3

    .line 48
    invoke-virtual {v2}, Lcom/aspsine/multithreaddownload/core/Pair;->getValue()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    check-cast v5, Lacr/browser/lightning/database/HistoryRecord;

    .line 53
    .line 54
    invoke-virtual {v5}, Lacr/browser/lightning/database/HistoryRecord;->getId()J

    .line 55
    .line 56
    .line 57
    move-result-wide v5

    .line 58
    cmp-long v3, v3, v5

    .line 59
    .line 60
    if-nez v3, :cond_0

    .line 61
    .line 62
    invoke-virtual {v2}, Lcom/aspsine/multithreaddownload/core/Pair;->getKey()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    check-cast v2, Ljava/lang/Integer;

    .line 67
    .line 68
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_0
    const/4 v1, 0x0

    .line 73
    :goto_1
    iget-object v2, p0, Lacr/browser/lightning/activity/BrowserHistoryActivity$HistoryAdapter;->values:Ljava/util/List;

    .line 74
    .line 75
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-ge v1, v2, :cond_3

    .line 80
    .line 81
    iget-object v2, p0, Lacr/browser/lightning/activity/BrowserHistoryActivity$HistoryAdapter;->values:Ljava/util/List;

    .line 82
    .line 83
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    check-cast v2, Lacr/browser/lightning/database/HistoryRecord;

    .line 88
    .line 89
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    if-eqz v4, :cond_2

    .line 98
    .line 99
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    check-cast v4, Lcom/aspsine/multithreaddownload/core/Pair;

    .line 104
    .line 105
    invoke-virtual {v4}, Lcom/aspsine/multithreaddownload/core/Pair;->getValue()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    check-cast v4, Lacr/browser/lightning/database/HistoryRecord;

    .line 110
    .line 111
    invoke-virtual {v4}, Lacr/browser/lightning/database/HistoryRecord;->getId()J

    .line 112
    .line 113
    .line 114
    move-result-wide v4

    .line 115
    invoke-virtual {v2}, Lacr/browser/lightning/database/HistoryRecord;->getId()J

    .line 116
    .line 117
    .line 118
    move-result-wide v6

    .line 119
    cmp-long v4, v4, v6

    .line 120
    .line 121
    if-nez v4, :cond_1

    .line 122
    .line 123
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_3
    new-instance p1, Li/w3;

    .line 134
    .line 135
    const/16 v1, 0x13

    .line 136
    .line 137
    invoke-direct {p1, v1}, Li/w3;-><init>(I)V

    .line 138
    .line 139
    .line 140
    invoke-static {v0, p1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    :cond_4
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    if-eqz v0, :cond_7

    .line 152
    .line 153
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    check-cast v0, Ljava/lang/Integer;

    .line 158
    .line 159
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    iget-object v2, p0, Lacr/browser/lightning/activity/BrowserHistoryActivity$HistoryAdapter;->values:Ljava/util/List;

    .line 164
    .line 165
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 166
    .line 167
    .line 168
    move-result v2

    .line 169
    add-int/lit8 v2, v2, -0x1

    .line 170
    .line 171
    if-ge v1, v2, :cond_5

    .line 172
    .line 173
    iget-object v1, p0, Lacr/browser/lightning/activity/BrowserHistoryActivity$HistoryAdapter;->values:Ljava/util/List;

    .line 174
    .line 175
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 176
    .line 177
    .line 178
    move-result v2

    .line 179
    add-int/lit8 v2, v2, 0x1

    .line 180
    .line 181
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    check-cast v1, Lacr/browser/lightning/database/HistoryRecord;

    .line 186
    .line 187
    goto :goto_3

    .line 188
    :cond_5
    const/4 v1, 0x0

    .line 189
    :goto_3
    iget-object v2, p0, Lacr/browser/lightning/activity/BrowserHistoryActivity$HistoryAdapter;->values:Ljava/util/List;

    .line 190
    .line 191
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 192
    .line 193
    .line 194
    move-result v3

    .line 195
    invoke-interface {v2, v3}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    check-cast v2, Lacr/browser/lightning/database/HistoryRecord;

    .line 200
    .line 201
    iget-object v3, p0, Lacr/browser/lightning/activity/BrowserHistoryActivity$HistoryAdapter;->this$0:Lacr/browser/lightning/activity/BrowserHistoryActivity;

    .line 202
    .line 203
    invoke-static {v3}, Lacr/browser/lightning/activity/BrowserHistoryActivity;->ۦۘۦ(Lacr/browser/lightning/activity/BrowserHistoryActivity;)Ljava/util/LinkedHashMap;

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    if-eqz v3, :cond_6

    .line 208
    .line 209
    iget-object v3, p0, Lacr/browser/lightning/activity/BrowserHistoryActivity$HistoryAdapter;->this$0:Lacr/browser/lightning/activity/BrowserHistoryActivity;

    .line 210
    .line 211
    invoke-static {v3}, Lacr/browser/lightning/activity/BrowserHistoryActivity;->ۦۘۦ(Lacr/browser/lightning/activity/BrowserHistoryActivity;)Ljava/util/LinkedHashMap;

    .line 212
    .line 213
    .line 214
    move-result-object v3

    .line 215
    invoke-virtual {v2}, Lacr/browser/lightning/database/HistoryRecord;->getId()J

    .line 216
    .line 217
    .line 218
    move-result-wide v4

    .line 219
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 220
    .line 221
    .line 222
    move-result-object v4

    .line 223
    invoke-virtual {v3, v4}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    :cond_6
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 227
    .line 228
    .line 229
    move-result v3

    .line 230
    invoke-virtual {p0, v3}, Landroidx/recyclerview/widget/q;->notifyItemRemoved(I)V

    .line 231
    .line 232
    .line 233
    if-eqz v1, :cond_4

    .line 234
    .line 235
    invoke-virtual {v2}, Lacr/browser/lightning/database/HistoryRecord;->getHeader()Ljava/lang/CharSequence;

    .line 236
    .line 237
    .line 238
    move-result-object v2

    .line 239
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 240
    .line 241
    .line 242
    move-result v2

    .line 243
    if-nez v2, :cond_4

    .line 244
    .line 245
    invoke-virtual {v1}, Lacr/browser/lightning/database/HistoryRecord;->getHeader()Ljava/lang/CharSequence;

    .line 246
    .line 247
    .line 248
    move-result-object v2

    .line 249
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 250
    .line 251
    .line 252
    move-result v2

    .line 253
    if-eqz v2, :cond_4

    .line 254
    .line 255
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 256
    .line 257
    .line 258
    move-result-object v2

    .line 259
    invoke-virtual {v2}, Ljava/util/Calendar;->clone()Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v3

    .line 263
    check-cast v3, Ljava/util/Calendar;

    .line 264
    .line 265
    invoke-virtual {v1}, Lacr/browser/lightning/database/HistoryRecord;->getModifiedDate()J

    .line 266
    .line 267
    .line 268
    move-result-wide v4

    .line 269
    invoke-virtual {v3, v4, v5}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 270
    .line 271
    .line 272
    iget-object v4, p0, Lacr/browser/lightning/activity/BrowserHistoryActivity$HistoryAdapter;->this$0:Lacr/browser/lightning/activity/BrowserHistoryActivity;

    .line 273
    .line 274
    invoke-static {v4, v3, v2}, Li/jb3;->ۦۘۧ(Landroid/content/Context;Ljava/util/Calendar;Ljava/util/Calendar;)Ljava/lang/CharSequence;

    .line 275
    .line 276
    .line 277
    move-result-object v2

    .line 278
    invoke-virtual {v1, v2}, Lacr/browser/lightning/database/HistoryRecord;->setHeader(Ljava/lang/CharSequence;)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 282
    .line 283
    .line 284
    move-result v0

    .line 285
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/q;->notifyItemChanged(I)V

    .line 286
    .line 287
    .line 288
    goto/16 :goto_2

    .line 289
    .line 290
    :cond_7
    if-eqz p2, :cond_8

    .line 291
    .line 292
    const/16 p1, 0x1f4

    .line 293
    .line 294
    invoke-virtual {p0, p1}, Lacr/browser/lightning/activity/BrowserHistoryActivity$HistoryAdapter;->clearSelection(I)V

    .line 295
    .line 296
    .line 297
    :cond_8
    return-void
.end method

.method public replace(Ljava/util/Collection;Z)V
    .locals 1
    .param p1    # Ljava/util/Collection;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Lacr/browser/lightning/database/HistoryRecord;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/activity/BrowserHistoryActivity$HistoryAdapter;->values:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-lez v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lacr/browser/lightning/activity/BrowserHistoryActivity$HistoryAdapter;->values:Ljava/util/List;

    .line 15
    .line 16
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/q;->notifyDataSetChanged()V

    .line 20
    .line 21
    .line 22
    if-eqz p2, :cond_1

    .line 23
    .line 24
    iget-object p1, p0, Lacr/browser/lightning/activity/BrowserHistoryActivity$HistoryAdapter;->values:Ljava/util/List;

    .line 25
    .line 26
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-lez p1, :cond_1

    .line 31
    .line 32
    iget-object p1, p0, Lacr/browser/lightning/activity/BrowserHistoryActivity$HistoryAdapter;->this$0:Lacr/browser/lightning/activity/BrowserHistoryActivity;

    .line 33
    .line 34
    invoke-static {p1}, Lacr/browser/lightning/activity/BrowserHistoryActivity;->ۦۘۥ(Lacr/browser/lightning/activity/BrowserHistoryActivity;)Landroidx/recyclerview/widget/RecyclerView;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    const/4 p2, 0x0

    .line 39
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    .line 40
    .line 41
    .line 42
    :cond_1
    iget-object p0, p0, Lacr/browser/lightning/activity/BrowserHistoryActivity$HistoryAdapter;->this$0:Lacr/browser/lightning/activity/BrowserHistoryActivity;

    .line 43
    .line 44
    invoke-static {p0}, Lacr/browser/lightning/activity/BrowserHistoryActivity;->ۦۙۧ(Lacr/browser/lightning/activity/BrowserHistoryActivity;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public selectAll()V
    .locals 6

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/activity/BrowserHistoryActivity$HistoryAdapter;->selection:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    :goto_0
    iget-object v1, p0, Lacr/browser/lightning/activity/BrowserHistoryActivity$HistoryAdapter;->values:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-ge v0, v1, :cond_0

    .line 14
    .line 15
    iget-object v1, p0, Lacr/browser/lightning/activity/BrowserHistoryActivity$HistoryAdapter;->values:Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lacr/browser/lightning/database/HistoryRecord;

    .line 22
    .line 23
    iget-object v2, p0, Lacr/browser/lightning/activity/BrowserHistoryActivity$HistoryAdapter;->selection:Ljava/util/Map;

    .line 24
    .line 25
    invoke-virtual {v1}, Lacr/browser/lightning/database/HistoryRecord;->getId()J

    .line 26
    .line 27
    .line 28
    move-result-wide v3

    .line 29
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    new-instance v4, Lcom/aspsine/multithreaddownload/core/Pair;

    .line 34
    .line 35
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    invoke-direct {v4, v5, v1}, Lcom/aspsine/multithreaddownload/core/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    add-int/lit8 v0, v0, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/q;->notifyDataSetChanged()V

    .line 49
    .line 50
    .line 51
    iget-object p0, p0, Lacr/browser/lightning/activity/BrowserHistoryActivity$HistoryAdapter;->this$0:Lacr/browser/lightning/activity/BrowserHistoryActivity;

    .line 52
    .line 53
    invoke-static {p0}, Lacr/browser/lightning/activity/BrowserHistoryActivity;->ۦۙۤ(Lacr/browser/lightning/activity/BrowserHistoryActivity;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method
