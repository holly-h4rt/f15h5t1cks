.class Lacr/browser/lightning/activity/HideElementFilterSourceActivity$BulkHideElementFilterReviewAdapter;
.super Landroidx/recyclerview/widget/q;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lacr/browser/lightning/activity/HideElementFilterSourceActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "BulkHideElementFilterReviewAdapter"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lacr/browser/lightning/activity/HideElementFilterSourceActivity$BulkHideElementFilterReviewAdapter$ViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/q;"
    }
.end annotation


# instance fields
.field private final noRecord:Landroid/widget/TextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final results:Ljava/util/List;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lacr/browser/lightning/activity/HideElementFilterSourceActivity$BulkHideElementFilterReviewItem;",
            ">;"
        }
    .end annotation
.end field

.field private showInvalid:Z

.field private showValid:Z

.field final synthetic this$0:Lacr/browser/lightning/activity/HideElementFilterSourceActivity;

.field private final values:Ljava/util/List;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lacr/browser/lightning/activity/HideElementFilterSourceActivity$BulkHideElementFilterReviewItem;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(Lacr/browser/lightning/activity/HideElementFilterSourceActivity;Ljava/util/List;Landroid/widget/TextView;)V
    .locals 1
    .param p1    # Lacr/browser/lightning/activity/HideElementFilterSourceActivity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lacr/browser/lightning/activity/HideElementFilterSourceActivity$BulkHideElementFilterReviewItem;",
            ">;",
            "Landroid/widget/TextView;",
            ")V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 46
    invoke-direct {p0, p1, p2, v0, p3}, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$BulkHideElementFilterReviewAdapter;-><init>(Lacr/browser/lightning/activity/HideElementFilterSourceActivity;Ljava/util/List;Ljava/util/List;Landroid/widget/TextView;)V

    return-void
.end method

.method private constructor <init>(Lacr/browser/lightning/activity/HideElementFilterSourceActivity;Ljava/util/List;Ljava/util/List;Landroid/widget/TextView;)V
    .locals 0
    .param p1    # Lacr/browser/lightning/activity/HideElementFilterSourceActivity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lacr/browser/lightning/activity/HideElementFilterSourceActivity$BulkHideElementFilterReviewItem;",
            ">;",
            "Ljava/util/List<",
            "Lacr/browser/lightning/activity/HideElementFilterSourceActivity$BulkHideElementFilterReviewItem;",
            ">;",
            "Landroid/widget/TextView;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$BulkHideElementFilterReviewAdapter;->this$0:Lacr/browser/lightning/activity/HideElementFilterSourceActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/recyclerview/widget/q;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    iput-boolean p1, p0, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$BulkHideElementFilterReviewAdapter;->showValid:Z

    .line 8
    .line 9
    iput-boolean p1, p0, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$BulkHideElementFilterReviewAdapter;->showInvalid:Z

    .line 10
    .line 11
    iput-object p2, p0, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$BulkHideElementFilterReviewAdapter;->results:Ljava/util/List;

    .line 12
    .line 13
    if-nez p3, :cond_0

    .line 14
    .line 15
    new-instance p1, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object p1, p3

    .line 22
    :goto_0
    iput-object p1, p0, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$BulkHideElementFilterReviewAdapter;->values:Ljava/util/List;

    .line 23
    .line 24
    iput-object p4, p0, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$BulkHideElementFilterReviewAdapter;->noRecord:Landroid/widget/TextView;

    .line 25
    .line 26
    if-nez p3, :cond_1

    .line 27
    .line 28
    invoke-direct {p0}, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$BulkHideElementFilterReviewAdapter;->applyFilter()V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    if-eqz p0, :cond_2

    .line 37
    .line 38
    const/4 p0, 0x0

    .line 39
    goto :goto_1

    .line 40
    :cond_2
    const/16 p0, 0x8

    .line 41
    .line 42
    :goto_1
    invoke-virtual {p4, p0}, Landroid/view/View;->setVisibility(I)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public synthetic constructor <init>(Lacr/browser/lightning/activity/HideElementFilterSourceActivity;Ljava/util/List;Ljava/util/List;Landroid/widget/TextView;I)V
    .locals 0

    .line 47
    invoke-direct {p0, p1, p2, p3, p4}, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$BulkHideElementFilterReviewAdapter;-><init>(Lacr/browser/lightning/activity/HideElementFilterSourceActivity;Ljava/util/List;Ljava/util/List;Landroid/widget/TextView;)V

    return-void
.end method

.method private applyFilter()V
    .locals 3

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$BulkHideElementFilterReviewAdapter;->values:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$BulkHideElementFilterReviewAdapter;->results:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_3

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$BulkHideElementFilterReviewItem;

    .line 23
    .line 24
    invoke-static {v1}, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$BulkHideElementFilterReviewItem;->ۦۖۢ(Lacr/browser/lightning/activity/HideElementFilterSourceActivity$BulkHideElementFilterReviewItem;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    iget-boolean v2, p0, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$BulkHideElementFilterReviewAdapter;->showValid:Z

    .line 31
    .line 32
    if-nez v2, :cond_2

    .line 33
    .line 34
    :cond_1
    invoke-static {v1}, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$BulkHideElementFilterReviewItem;->ۦۖۢ(Lacr/browser/lightning/activity/HideElementFilterSourceActivity$BulkHideElementFilterReviewItem;)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-nez v2, :cond_0

    .line 39
    .line 40
    iget-boolean v2, p0, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$BulkHideElementFilterReviewAdapter;->showInvalid:Z

    .line 41
    .line 42
    if-eqz v2, :cond_0

    .line 43
    .line 44
    :cond_2
    iget-object v2, p0, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$BulkHideElementFilterReviewAdapter;->values:Ljava/util/List;

    .line 45
    .line 46
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_3
    iget-object v0, p0, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$BulkHideElementFilterReviewAdapter;->noRecord:Landroid/widget/TextView;

    .line 51
    .line 52
    iget-object p0, p0, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$BulkHideElementFilterReviewAdapter;->values:Ljava/util/List;

    .line 53
    .line 54
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    if-eqz p0, :cond_4

    .line 59
    .line 60
    const/4 p0, 0x0

    .line 61
    goto :goto_1

    .line 62
    :cond_4
    const/16 p0, 0x8

    .line 63
    .line 64
    :goto_1
    invoke-virtual {v0, p0}, Landroid/view/View;->setVisibility(I)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method private setFilter(ZZ)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$BulkHideElementFilterReviewAdapter;->showValid:Z

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$BulkHideElementFilterReviewAdapter;->showInvalid:Z

    .line 6
    .line 7
    if-ne v0, p2, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iput-boolean p1, p0, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$BulkHideElementFilterReviewAdapter;->showValid:Z

    .line 11
    .line 12
    iput-boolean p2, p0, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$BulkHideElementFilterReviewAdapter;->showInvalid:Z

    .line 13
    .line 14
    invoke-direct {p0}, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$BulkHideElementFilterReviewAdapter;->applyFilter()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Landroidx/recyclerview/widget/q;->notifyDataSetChanged()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public static bridge synthetic ۦۖ۫(Lacr/browser/lightning/activity/HideElementFilterSourceActivity$BulkHideElementFilterReviewAdapter;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$BulkHideElementFilterReviewAdapter;->setFilter(ZZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$BulkHideElementFilterReviewAdapter;->values:Ljava/util/List;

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

.method public onBindViewHolder(Lacr/browser/lightning/activity/HideElementFilterSourceActivity$BulkHideElementFilterReviewAdapter$ViewHolder;I)V
    .locals 5
    .param p1    # Lacr/browser/lightning/activity/HideElementFilterSourceActivity$BulkHideElementFilterReviewAdapter$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$BulkHideElementFilterReviewAdapter;->values:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    check-cast p2, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$BulkHideElementFilterReviewItem;

    .line 8
    .line 9
    invoke-static {p2}, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$BulkHideElementFilterReviewItem;->ۦۖۢ(Lacr/browser/lightning/activity/HideElementFilterSourceActivity$BulkHideElementFilterReviewItem;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget-object v1, p0, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$BulkHideElementFilterReviewAdapter;->this$0:Lacr/browser/lightning/activity/HideElementFilterSourceActivity;

    .line 14
    .line 15
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-static {v1}, Li/wr7;->ۦ۟۫(Landroid/content/Context;)I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-static {v1}, Li/wr7;->ۦ۠ۖ(Landroid/content/Context;)I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    :goto_0
    invoke-static {p1}, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$BulkHideElementFilterReviewAdapter$ViewHolder;->ۦۖ۬(Lacr/browser/lightning/activity/HideElementFilterSourceActivity$BulkHideElementFilterReviewAdapter$ViewHolder;)Landroid/widget/TextView;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    const-string v3, "\u2713"

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const-string v3, "\u2715"

    .line 40
    .line 41
    :goto_1
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 42
    .line 43
    .line 44
    invoke-static {p1}, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$BulkHideElementFilterReviewAdapter$ViewHolder;->ۦۖ۬(Lacr/browser/lightning/activity/HideElementFilterSourceActivity$BulkHideElementFilterReviewAdapter$ViewHolder;)Landroid/widget/TextView;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 49
    .line 50
    .line 51
    invoke-static {p2}, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$BulkHideElementFilterReviewItem;->ۦۖ۬(Lacr/browser/lightning/activity/HideElementFilterSourceActivity$BulkHideElementFilterReviewItem;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-static {p1}, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$BulkHideElementFilterReviewAdapter$ViewHolder;->ۦۖۨ(Lacr/browser/lightning/activity/HideElementFilterSourceActivity$BulkHideElementFilterReviewAdapter$ViewHolder;)Landroid/widget/TextView;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    if-eqz v4, :cond_2

    .line 64
    .line 65
    iget-object p0, p0, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$BulkHideElementFilterReviewAdapter;->this$0:Lacr/browser/lightning/activity/HideElementFilterSourceActivity;

    .line 66
    .line 67
    const v2, 0x7f1305cf

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    :cond_2
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 75
    .line 76
    .line 77
    if-eqz v0, :cond_3

    .line 78
    .line 79
    invoke-static {p1}, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$BulkHideElementFilterReviewAdapter$ViewHolder;->ۦۖ۫(Lacr/browser/lightning/activity/HideElementFilterSourceActivity$BulkHideElementFilterReviewAdapter$ViewHolder;)Landroid/widget/TextView;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    const/16 p2, 0x8

    .line 84
    .line 85
    invoke-virtual {p0, p2}, Landroid/view/View;->setVisibility(I)V

    .line 86
    .line 87
    .line 88
    invoke-static {p1}, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$BulkHideElementFilterReviewAdapter$ViewHolder;->ۦۖ۫(Lacr/browser/lightning/activity/HideElementFilterSourceActivity$BulkHideElementFilterReviewAdapter$ViewHolder;)Landroid/widget/TextView;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    const/4 p1, 0x0

    .line 93
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :cond_3
    invoke-static {p1}, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$BulkHideElementFilterReviewAdapter$ViewHolder;->ۦۖ۫(Lacr/browser/lightning/activity/HideElementFilterSourceActivity$BulkHideElementFilterReviewAdapter$ViewHolder;)Landroid/widget/TextView;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    const/4 v0, 0x0

    .line 102
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 103
    .line 104
    .line 105
    invoke-static {p1}, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$BulkHideElementFilterReviewAdapter$ViewHolder;->ۦۖ۫(Lacr/browser/lightning/activity/HideElementFilterSourceActivity$BulkHideElementFilterReviewAdapter$ViewHolder;)Landroid/widget/TextView;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    invoke-static {p2}, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$BulkHideElementFilterReviewItem;->ۦۖ۫(Lacr/browser/lightning/activity/HideElementFilterSourceActivity$BulkHideElementFilterReviewItem;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    invoke-virtual {p0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 114
    .line 115
    .line 116
    invoke-static {p1}, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$BulkHideElementFilterReviewAdapter$ViewHolder;->ۦۖ۫(Lacr/browser/lightning/activity/HideElementFilterSourceActivity$BulkHideElementFilterReviewAdapter$ViewHolder;)Landroid/widget/TextView;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 121
    .line 122
    .line 123
    return-void
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/d0;I)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/d0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 124
    check-cast p1, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$BulkHideElementFilterReviewAdapter$ViewHolder;

    invoke-virtual {p0, p1, p2}, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$BulkHideElementFilterReviewAdapter;->onBindViewHolder(Lacr/browser/lightning/activity/HideElementFilterSourceActivity$BulkHideElementFilterReviewAdapter$ViewHolder;I)V

    return-void
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lacr/browser/lightning/activity/HideElementFilterSourceActivity$BulkHideElementFilterReviewAdapter$ViewHolder;
    .locals 3
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance p2, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$BulkHideElementFilterReviewAdapter$ViewHolder;

    .line 2
    .line 3
    iget-object v0, p0, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$BulkHideElementFilterReviewAdapter;->this$0:Lacr/browser/lightning/activity/HideElementFilterSourceActivity;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const v1, 0x7f0d0331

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
    invoke-direct {p2, p0, p1, v2}, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$BulkHideElementFilterReviewAdapter$ViewHolder;-><init>(Lacr/browser/lightning/activity/HideElementFilterSourceActivity$BulkHideElementFilterReviewAdapter;Landroid/view/View;I)V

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
    invoke-virtual {p0, p1, p2}, Lacr/browser/lightning/activity/HideElementFilterSourceActivity$BulkHideElementFilterReviewAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lacr/browser/lightning/activity/HideElementFilterSourceActivity$BulkHideElementFilterReviewAdapter$ViewHolder;

    move-result-object p0

    return-object p0
.end method
