.class Lacr/browser/lightning/activity/ManualFilterSourceActivity$FilterListAdapter$ViewHolder;
.super Landroidx/recyclerview/widget/d0;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lacr/browser/lightning/activity/ManualFilterSourceActivity$FilterListAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ViewHolder"
.end annotation


# instance fields
.field public delete:Lcom/rengwuxian/materialedittext/EImageView;

.field public edit:Lcom/rengwuxian/materialedittext/EImageView;

.field public filter:Landroid/widget/TextView;

.field public row:Landroidx/cardview/widget/CardView;

.field final synthetic this$1:Lacr/browser/lightning/activity/ManualFilterSourceActivity$FilterListAdapter;


# direct methods
.method public constructor <init>(Lacr/browser/lightning/activity/ManualFilterSourceActivity$FilterListAdapter;Landroid/view/View;)V
    .locals 1
    .param p1    # Lacr/browser/lightning/activity/ManualFilterSourceActivity$FilterListAdapter;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/activity/ManualFilterSourceActivity$FilterListAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/ManualFilterSourceActivity$FilterListAdapter;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/d0;-><init>(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    const p1, 0x7f0a09db

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Landroidx/cardview/widget/CardView;

    .line 14
    .line 15
    iput-object p1, p0, Lacr/browser/lightning/activity/ManualFilterSourceActivity$FilterListAdapter$ViewHolder;->row:Landroidx/cardview/widget/CardView;

    .line 16
    .line 17
    const p1, 0x7f0a0494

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
    iput-object p1, p0, Lacr/browser/lightning/activity/ManualFilterSourceActivity$FilterListAdapter$ViewHolder;->filter:Landroid/widget/TextView;

    .line 27
    .line 28
    const p1, 0x7f0a00a1

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Lcom/rengwuxian/materialedittext/EImageView;

    .line 36
    .line 37
    iput-object p1, p0, Lacr/browser/lightning/activity/ManualFilterSourceActivity$FilterListAdapter$ViewHolder;->edit:Lcom/rengwuxian/materialedittext/EImageView;

    .line 38
    .line 39
    const p1, 0x7f0a008c

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    check-cast p1, Lcom/rengwuxian/materialedittext/EImageView;

    .line 47
    .line 48
    iput-object p1, p0, Lacr/browser/lightning/activity/ManualFilterSourceActivity$FilterListAdapter$ViewHolder;->delete:Lcom/rengwuxian/materialedittext/EImageView;

    .line 49
    .line 50
    new-instance p1, Lacr/browser/lightning/activity/h0;

    .line 51
    .line 52
    const/4 v0, 0x0

    .line 53
    invoke-direct {p1, p0, v0}, Lacr/browser/lightning/activity/h0;-><init>(Lacr/browser/lightning/activity/ManualFilterSourceActivity$FilterListAdapter$ViewHolder;I)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p2, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 57
    .line 58
    .line 59
    new-instance p1, Lacr/browser/lightning/activity/i0;

    .line 60
    .line 61
    invoke-direct {p1, p0, v0}, Lacr/browser/lightning/activity/i0;-><init>(Landroidx/recyclerview/widget/d0;I)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p2, p1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 65
    .line 66
    .line 67
    iget-object p1, p0, Lacr/browser/lightning/activity/ManualFilterSourceActivity$FilterListAdapter$ViewHolder;->edit:Lcom/rengwuxian/materialedittext/EImageView;

    .line 68
    .line 69
    new-instance p2, Lacr/browser/lightning/activity/h0;

    .line 70
    .line 71
    const/4 v0, 0x1

    .line 72
    invoke-direct {p2, p0, v0}, Lacr/browser/lightning/activity/h0;-><init>(Lacr/browser/lightning/activity/ManualFilterSourceActivity$FilterListAdapter$ViewHolder;I)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 76
    .line 77
    .line 78
    iget-object p1, p0, Lacr/browser/lightning/activity/ManualFilterSourceActivity$FilterListAdapter$ViewHolder;->delete:Lcom/rengwuxian/materialedittext/EImageView;

    .line 79
    .line 80
    new-instance p2, Lacr/browser/lightning/activity/h0;

    .line 81
    .line 82
    const/4 v0, 0x2

    .line 83
    invoke-direct {p2, p0, v0}, Lacr/browser/lightning/activity/h0;-><init>(Lacr/browser/lightning/activity/ManualFilterSourceActivity$FilterListAdapter$ViewHolder;I)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method private synthetic lambda$new$0(Landroid/view/View;)V
    .locals 3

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
    goto :goto_2

    .line 9
    :cond_0
    iget-object v0, p0, Lacr/browser/lightning/activity/ManualFilterSourceActivity$FilterListAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/ManualFilterSourceActivity$FilterListAdapter;

    .line 10
    .line 11
    invoke-static {v0}, Lacr/browser/lightning/activity/ManualFilterSourceActivity$FilterListAdapter;->ۦۖۨ(Lacr/browser/lightning/activity/ManualFilterSourceActivity$FilterListAdapter;)Ljava/util/List;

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
    check-cast v0, Lidm/internet/download/manager/adblocker/ManualFilterInfo;

    .line 20
    .line 21
    iget-object v1, p0, Lacr/browser/lightning/activity/ManualFilterSourceActivity$FilterListAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/ManualFilterSourceActivity$FilterListAdapter;

    .line 22
    .line 23
    invoke-static {v1}, Lacr/browser/lightning/activity/ManualFilterSourceActivity$FilterListAdapter;->ۦۖ۫(Lacr/browser/lightning/activity/ManualFilterSourceActivity$FilterListAdapter;)Ljava/util/LinkedHashMap;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1}, Ljava/util/AbstractMap;->size()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-lez v1, :cond_3

    .line 32
    .line 33
    iget-object v1, p0, Lacr/browser/lightning/activity/ManualFilterSourceActivity$FilterListAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/ManualFilterSourceActivity$FilterListAdapter;

    .line 34
    .line 35
    invoke-static {v1}, Lacr/browser/lightning/activity/ManualFilterSourceActivity$FilterListAdapter;->ۦۖ۫(Lacr/browser/lightning/activity/ManualFilterSourceActivity$FilterListAdapter;)Ljava/util/LinkedHashMap;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v0}, Lidm/internet/download/manager/adblocker/ManualFilterInfo;->getId()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {v1, v2}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    iget-object v2, p0, Lacr/browser/lightning/activity/ManualFilterSourceActivity$FilterListAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/ManualFilterSourceActivity$FilterListAdapter;

    .line 52
    .line 53
    if-eqz v1, :cond_1

    .line 54
    .line 55
    invoke-static {v2}, Lacr/browser/lightning/activity/ManualFilterSourceActivity$FilterListAdapter;->ۦۖ۫(Lacr/browser/lightning/activity/ManualFilterSourceActivity$FilterListAdapter;)Ljava/util/LinkedHashMap;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v0}, Lidm/internet/download/manager/adblocker/ManualFilterInfo;->getId()I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    invoke-static {v2}, Lacr/browser/lightning/activity/ManualFilterSourceActivity$FilterListAdapter;->ۦۖ۫(Lacr/browser/lightning/activity/ManualFilterSourceActivity$FilterListAdapter;)Ljava/util/LinkedHashMap;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {v0}, Lidm/internet/download/manager/adblocker/ManualFilterInfo;->getId()I

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-virtual {v1, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    :goto_0
    iget-object v0, p0, Lacr/browser/lightning/activity/ManualFilterSourceActivity$FilterListAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/ManualFilterSourceActivity$FilterListAdapter;

    .line 87
    .line 88
    invoke-static {v0}, Lacr/browser/lightning/activity/ManualFilterSourceActivity$FilterListAdapter;->ۦۖ۫(Lacr/browser/lightning/activity/ManualFilterSourceActivity$FilterListAdapter;)Ljava/util/LinkedHashMap;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    iget-object v1, p0, Lacr/browser/lightning/activity/ManualFilterSourceActivity$FilterListAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/ManualFilterSourceActivity$FilterListAdapter;

    .line 97
    .line 98
    if-lez v0, :cond_2

    .line 99
    .line 100
    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/q;->notifyItemChanged(I)V

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_2
    invoke-virtual {v1}, Landroidx/recyclerview/widget/q;->notifyDataSetChanged()V

    .line 105
    .line 106
    .line 107
    :goto_1
    iget-object p0, p0, Lacr/browser/lightning/activity/ManualFilterSourceActivity$FilterListAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/ManualFilterSourceActivity$FilterListAdapter;

    .line 108
    .line 109
    iget-object p0, p0, Lacr/browser/lightning/activity/ManualFilterSourceActivity$FilterListAdapter;->this$0:Lacr/browser/lightning/activity/ManualFilterSourceActivity;

    .line 110
    .line 111
    invoke-static {p0}, Lacr/browser/lightning/activity/ManualFilterSourceActivity;->ۦۗۖ(Lacr/browser/lightning/activity/ManualFilterSourceActivity;)V

    .line 112
    .line 113
    .line 114
    :cond_3
    :goto_2
    return-void
.end method

.method private synthetic lambda$new$1(Landroid/view/View;)Z
    .locals 3

    .line 1
    iget-object p1, p0, Lacr/browser/lightning/activity/ManualFilterSourceActivity$FilterListAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/ManualFilterSourceActivity$FilterListAdapter;

    .line 2
    .line 3
    invoke-static {p1}, Lacr/browser/lightning/activity/ManualFilterSourceActivity$FilterListAdapter;->ۦۖ۫(Lacr/browser/lightning/activity/ManualFilterSourceActivity$FilterListAdapter;)Ljava/util/LinkedHashMap;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Ljava/util/AbstractMap;->size()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-lez p1, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    return p0

    .line 15
    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/d0;->getAdapterPosition()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    const/4 v0, -0x1

    .line 20
    const/4 v1, 0x1

    .line 21
    if-ne p1, v0, :cond_1

    .line 22
    .line 23
    return v1

    .line 24
    :cond_1
    iget-object v0, p0, Lacr/browser/lightning/activity/ManualFilterSourceActivity$FilterListAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/ManualFilterSourceActivity$FilterListAdapter;

    .line 25
    .line 26
    invoke-static {v0}, Lacr/browser/lightning/activity/ManualFilterSourceActivity$FilterListAdapter;->ۦۖۨ(Lacr/browser/lightning/activity/ManualFilterSourceActivity$FilterListAdapter;)Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Lidm/internet/download/manager/adblocker/ManualFilterInfo;

    .line 35
    .line 36
    iget-object v0, p0, Lacr/browser/lightning/activity/ManualFilterSourceActivity$FilterListAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/ManualFilterSourceActivity$FilterListAdapter;

    .line 37
    .line 38
    invoke-static {v0}, Lacr/browser/lightning/activity/ManualFilterSourceActivity$FilterListAdapter;->ۦۖ۫(Lacr/browser/lightning/activity/ManualFilterSourceActivity$FilterListAdapter;)Ljava/util/LinkedHashMap;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {p1}, Lidm/internet/download/manager/adblocker/ManualFilterInfo;->getId()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {v0, v2, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lacr/browser/lightning/activity/ManualFilterSourceActivity$FilterListAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/ManualFilterSourceActivity$FilterListAdapter;

    .line 54
    .line 55
    invoke-virtual {p1}, Landroidx/recyclerview/widget/q;->notifyDataSetChanged()V

    .line 56
    .line 57
    .line 58
    iget-object p0, p0, Lacr/browser/lightning/activity/ManualFilterSourceActivity$FilterListAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/ManualFilterSourceActivity$FilterListAdapter;

    .line 59
    .line 60
    iget-object p0, p0, Lacr/browser/lightning/activity/ManualFilterSourceActivity$FilterListAdapter;->this$0:Lacr/browser/lightning/activity/ManualFilterSourceActivity;

    .line 61
    .line 62
    invoke-static {p0}, Lacr/browser/lightning/activity/ManualFilterSourceActivity;->ۦۗۖ(Lacr/browser/lightning/activity/ManualFilterSourceActivity;)V

    .line 63
    .line 64
    .line 65
    return v1
.end method

.method private static synthetic lambda$new$2(Li/oa4;Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    return-void
.end method

.method private static synthetic lambda$new$3(Li/oa4;Li/hk1;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Li/oa4;->dismiss()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic lambda$new$4(Lidm/internet/download/manager/adblocker/ManualFilterInfo;ILi/oa4;Li/hk1;)V
    .locals 6

    .line 1
    new-instance v0, Lacr/browser/lightning/activity/ManualFilterSourceActivity$FilterListAdapter$ViewHolder$1;

    .line 2
    .line 3
    move-object v3, p3

    .line 4
    move-object v1, p0

    .line 5
    move-object v4, p1

    .line 6
    move v5, p2

    .line 7
    move-object v2, p3

    .line 8
    invoke-direct/range {v0 .. v5}, Lacr/browser/lightning/activity/ManualFilterSourceActivity$FilterListAdapter$ViewHolder$1;-><init>(Lacr/browser/lightning/activity/ManualFilterSourceActivity$FilterListAdapter$ViewHolder;Li/vb3;Li/oa4;Lidm/internet/download/manager/adblocker/ManualFilterInfo;I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Li/w42;->execute()Li/w42;

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private synthetic lambda$new$5(Landroid/view/View;)V
    .locals 7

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
    iget-object v0, p0, Lacr/browser/lightning/activity/ManualFilterSourceActivity$FilterListAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/ManualFilterSourceActivity$FilterListAdapter;

    .line 10
    .line 11
    invoke-static {v0}, Lacr/browser/lightning/activity/ManualFilterSourceActivity$FilterListAdapter;->ۦۖۨ(Lacr/browser/lightning/activity/ManualFilterSourceActivity$FilterListAdapter;)Ljava/util/List;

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
    check-cast v0, Lidm/internet/download/manager/adblocker/ManualFilterInfo;

    .line 20
    .line 21
    new-instance v1, Li/ga4;

    .line 22
    .line 23
    iget-object v2, p0, Lacr/browser/lightning/activity/ManualFilterSourceActivity$FilterListAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/ManualFilterSourceActivity$FilterListAdapter;

    .line 24
    .line 25
    iget-object v2, v2, Lacr/browser/lightning/activity/ManualFilterSourceActivity$FilterListAdapter;->this$0:Lacr/browser/lightning/activity/ManualFilterSourceActivity;

    .line 26
    .line 27
    invoke-direct {v1, v2}, Li/ga4;-><init>(Landroid/content/Context;)V

    .line 28
    .line 29
    .line 30
    const v2, 0x7f130414

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v2}, Li/ga4;->title(I)Li/ga4;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const/4 v2, 0x0

    .line 38
    invoke-virtual {v1, v2}, Li/ga4;->showKeyboard(Z)Li/ga4;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v1, v2}, Li/ga4;->autoDismiss(Z)Li/ga4;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v1, v2}, Li/ga4;->canceledOnTouchOutside(Z)Li/ga4;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    const/4 v2, 0x1

    .line 51
    invoke-virtual {v1, v2}, Li/ga4;->inputType(I)Li/ga4;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v0}, Lidm/internet/download/manager/adblocker/ManualFilterInfo;->getFilter()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    new-instance v4, Lacr/browser/lightning/activity/x;

    .line 60
    .line 61
    const/16 v5, 0x8

    .line 62
    .line 63
    invoke-direct {v4, v5}, Lacr/browser/lightning/activity/x;-><init>(I)V

    .line 64
    .line 65
    .line 66
    const/4 v6, 0x0

    .line 67
    invoke-virtual {v1, v6, v3, v2, v4}, Li/ga4;->input(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZLi/ja4;)Li/ga4;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    const/4 v2, 0x5

    .line 72
    invoke-virtual {v1, v2}, Li/ga4;->lineCount(I)Li/ga4;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {v1, v5}, Li/ga4;->maxLineCount(I)Li/ga4;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    iget-object v2, p0, Lacr/browser/lightning/activity/ManualFilterSourceActivity$FilterListAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/ManualFilterSourceActivity$FilterListAdapter;

    .line 81
    .line 82
    iget-object v2, v2, Lacr/browser/lightning/activity/ManualFilterSourceActivity$FilterListAdapter;->this$0:Lacr/browser/lightning/activity/ManualFilterSourceActivity;

    .line 83
    .line 84
    const v3, 0x7f13004d

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-virtual {v1, v2}, Li/ga4;->positiveText(Ljava/lang/CharSequence;)Li/ga4;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    iget-object v2, p0, Lacr/browser/lightning/activity/ManualFilterSourceActivity$FilterListAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/ManualFilterSourceActivity$FilterListAdapter;

    .line 96
    .line 97
    iget-object v2, v2, Lacr/browser/lightning/activity/ManualFilterSourceActivity$FilterListAdapter;->this$0:Lacr/browser/lightning/activity/ManualFilterSourceActivity;

    .line 98
    .line 99
    const v3, 0x7f130033

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    invoke-virtual {v1, v2}, Li/ga4;->negativeText(Ljava/lang/CharSequence;)Li/ga4;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    new-instance v2, Lacr/browser/lightning/activity/x;

    .line 111
    .line 112
    const/16 v3, 0x9

    .line 113
    .line 114
    invoke-direct {v2, v3}, Lacr/browser/lightning/activity/x;-><init>(I)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1, v2}, Li/ga4;->onNegative(Li/na4;)Li/ga4;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    new-instance v2, Lacr/browser/lightning/activity/j0;

    .line 122
    .line 123
    invoke-direct {v2, p1, p0, v0}, Lacr/browser/lightning/activity/j0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1, v2}, Li/ga4;->onPositive(Li/na4;)Li/ga4;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    invoke-virtual {p0}, Li/ga4;->show()Li/oa4;

    .line 131
    .line 132
    .line 133
    return-void
.end method

.method private synthetic lambda$new$6(Landroid/view/View;)V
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
    return-void

    .line 9
    :cond_0
    iget-object p0, p0, Lacr/browser/lightning/activity/ManualFilterSourceActivity$FilterListAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/ManualFilterSourceActivity$FilterListAdapter;

    .line 10
    .line 11
    iget-object v0, p0, Lacr/browser/lightning/activity/ManualFilterSourceActivity$FilterListAdapter;->this$0:Lacr/browser/lightning/activity/ManualFilterSourceActivity;

    .line 12
    .line 13
    invoke-static {p0}, Lacr/browser/lightning/activity/ManualFilterSourceActivity$FilterListAdapter;->ۦۖۨ(Lacr/browser/lightning/activity/ManualFilterSourceActivity$FilterListAdapter;)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Lidm/internet/download/manager/adblocker/ManualFilterInfo;

    .line 22
    .line 23
    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Ljava/util/List;

    .line 28
    .line 29
    invoke-static {v0, p0}, Lacr/browser/lightning/activity/ManualFilterSourceActivity;->ۦۗۘ(Lacr/browser/lightning/activity/ManualFilterSourceActivity;Ljava/util/List;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public static synthetic ۦۖ۠(Lacr/browser/lightning/activity/ManualFilterSourceActivity$FilterListAdapter$ViewHolder;Lidm/internet/download/manager/adblocker/ManualFilterInfo;ILi/oa4;Li/hk1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lacr/browser/lightning/activity/ManualFilterSourceActivity$FilterListAdapter$ViewHolder;->lambda$new$4(Lidm/internet/download/manager/adblocker/ManualFilterInfo;ILi/oa4;Li/hk1;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖۡ(Li/oa4;Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lacr/browser/lightning/activity/ManualFilterSourceActivity$FilterListAdapter$ViewHolder;->lambda$new$2(Li/oa4;Ljava/lang/CharSequence;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖۢ(Lacr/browser/lightning/activity/ManualFilterSourceActivity$FilterListAdapter$ViewHolder;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lacr/browser/lightning/activity/ManualFilterSourceActivity$FilterListAdapter$ViewHolder;->lambda$new$5(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖۦ(Lacr/browser/lightning/activity/ManualFilterSourceActivity$FilterListAdapter$ViewHolder;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lacr/browser/lightning/activity/ManualFilterSourceActivity$FilterListAdapter$ViewHolder;->lambda$new$6(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖۨ(Li/oa4;Li/hk1;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lacr/browser/lightning/activity/ManualFilterSourceActivity$FilterListAdapter$ViewHolder;->lambda$new$3(Li/oa4;Li/hk1;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖ۫(Lacr/browser/lightning/activity/ManualFilterSourceActivity$FilterListAdapter$ViewHolder;Landroid/view/View;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lacr/browser/lightning/activity/ManualFilterSourceActivity$FilterListAdapter$ViewHolder;->lambda$new$1(Landroid/view/View;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic ۦۖ۬(Lacr/browser/lightning/activity/ManualFilterSourceActivity$FilterListAdapter$ViewHolder;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lacr/browser/lightning/activity/ManualFilterSourceActivity$FilterListAdapter$ViewHolder;->lambda$new$0(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
