.class public Lacr/browser/lightning/activity/GrabberActivity$LinkAdapter$ViewHolder;
.super Landroidx/recyclerview/widget/d0;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lacr/browser/lightning/activity/GrabberActivity$LinkAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ViewHolder"
.end annotation


# instance fields
.field public blocked:Landroid/widget/ImageView;

.field public icon:Landroid/widget/ImageView;

.field public link:Landroid/widget/TextView;

.field public name:Landroid/widget/TextView;

.field public no_audio:Landroid/widget/TextView;

.field public preview:Lcom/rengwuxian/materialedittext/EImageView;

.field public select:Lcarbon/widget/CheckBox;

.field public size:Landroid/widget/TextView;

.field final synthetic this$1:Lacr/browser/lightning/activity/GrabberActivity$LinkAdapter;


# direct methods
.method public constructor <init>(Lacr/browser/lightning/activity/GrabberActivity$LinkAdapter;Landroid/view/View;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/activity/GrabberActivity$LinkAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/GrabberActivity$LinkAdapter;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/d0;-><init>(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    const v0, 0x7f0a087e

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Landroid/widget/TextView;

    .line 14
    .line 15
    iput-object v0, p0, Lacr/browser/lightning/activity/GrabberActivity$LinkAdapter$ViewHolder;->name:Landroid/widget/TextView;

    .line 16
    .line 17
    const v0, 0x7f0a0a69

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Landroid/widget/TextView;

    .line 25
    .line 26
    iput-object v0, p0, Lacr/browser/lightning/activity/GrabberActivity$LinkAdapter$ViewHolder;->size:Landroid/widget/TextView;

    .line 27
    .line 28
    const v0, 0x7f0a08ae

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Landroid/widget/TextView;

    .line 36
    .line 37
    iput-object v0, p0, Lacr/browser/lightning/activity/GrabberActivity$LinkAdapter$ViewHolder;->no_audio:Landroid/widget/TextView;

    .line 38
    .line 39
    iget-object p1, p1, Lacr/browser/lightning/activity/GrabberActivity$LinkAdapter;->this$0:Lacr/browser/lightning/activity/GrabberActivity;

    .line 40
    .line 41
    invoke-static {p1}, Li/wr7;->ۦ۠ۙ(Landroid/content/Context;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 50
    .line 51
    .line 52
    const p1, 0x7f0a06d5

    .line 53
    .line 54
    .line 55
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    check-cast p1, Landroid/widget/TextView;

    .line 60
    .line 61
    iput-object p1, p0, Lacr/browser/lightning/activity/GrabberActivity$LinkAdapter$ViewHolder;->link:Landroid/widget/TextView;

    .line 62
    .line 63
    const p1, 0x7f0a054a

    .line 64
    .line 65
    .line 66
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    check-cast p1, Landroid/widget/ImageView;

    .line 71
    .line 72
    iput-object p1, p0, Lacr/browser/lightning/activity/GrabberActivity$LinkAdapter$ViewHolder;->icon:Landroid/widget/ImageView;

    .line 73
    .line 74
    const p1, 0x7f0a0a2a

    .line 75
    .line 76
    .line 77
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    check-cast p1, Lcarbon/widget/CheckBox;

    .line 82
    .line 83
    iput-object p1, p0, Lacr/browser/lightning/activity/GrabberActivity$LinkAdapter$ViewHolder;->select:Lcarbon/widget/CheckBox;

    .line 84
    .line 85
    const p1, 0x7f0a0251

    .line 86
    .line 87
    .line 88
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    check-cast p1, Landroid/widget/ImageView;

    .line 93
    .line 94
    iput-object p1, p0, Lacr/browser/lightning/activity/GrabberActivity$LinkAdapter$ViewHolder;->blocked:Landroid/widget/ImageView;

    .line 95
    .line 96
    const p1, 0x7f0a0969

    .line 97
    .line 98
    .line 99
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    check-cast p1, Lcom/rengwuxian/materialedittext/EImageView;

    .line 104
    .line 105
    iput-object p1, p0, Lacr/browser/lightning/activity/GrabberActivity$LinkAdapter$ViewHolder;->preview:Lcom/rengwuxian/materialedittext/EImageView;

    .line 106
    .line 107
    iget-object p1, p0, Lacr/browser/lightning/activity/GrabberActivity$LinkAdapter$ViewHolder;->name:Landroid/widget/TextView;

    .line 108
    .line 109
    const/4 p2, 0x1

    .line 110
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setSelected(Z)V

    .line 111
    .line 112
    .line 113
    iget-object p1, p0, Landroidx/recyclerview/widget/d0;->itemView:Landroid/view/View;

    .line 114
    .line 115
    new-instance v0, Li/lu2;

    .line 116
    .line 117
    const/4 v1, 0x0

    .line 118
    invoke-direct {v0, p0, v1}, Li/lu2;-><init>(Lacr/browser/lightning/activity/GrabberActivity$LinkAdapter$ViewHolder;I)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 122
    .line 123
    .line 124
    iget-object p1, p0, Landroidx/recyclerview/widget/d0;->itemView:Landroid/view/View;

    .line 125
    .line 126
    new-instance v0, Li/ja;

    .line 127
    .line 128
    const/4 v1, 0x6

    .line 129
    invoke-direct {v0, p0, v1}, Li/ja;-><init>(Ljava/lang/Object;I)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 133
    .line 134
    .line 135
    iget-object p1, p0, Lacr/browser/lightning/activity/GrabberActivity$LinkAdapter$ViewHolder;->preview:Lcom/rengwuxian/materialedittext/EImageView;

    .line 136
    .line 137
    new-instance v0, Li/lu2;

    .line 138
    .line 139
    invoke-direct {v0, p0, p2}, Li/lu2;-><init>(Lacr/browser/lightning/activity/GrabberActivity$LinkAdapter$ViewHolder;I)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 143
    .line 144
    .line 145
    return-void
.end method

.method private synthetic lambda$new$0(Landroid/view/View;)V
    .locals 2

    .line 1
    :try_start_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/d0;->getAdapterPosition()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-ltz p1, :cond_2

    .line 6
    .line 7
    iget-object v0, p0, Lacr/browser/lightning/activity/GrabberActivity$LinkAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/GrabberActivity$LinkAdapter;

    .line 8
    .line 9
    invoke-static {v0}, Lacr/browser/lightning/activity/GrabberActivity$LinkAdapter;->ۦۖ۫(Lacr/browser/lightning/activity/GrabberActivity$LinkAdapter;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-lt p1, v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object v0, p0, Lacr/browser/lightning/activity/GrabberActivity$LinkAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/GrabberActivity$LinkAdapter;

    .line 21
    .line 22
    invoke-static {v0}, Lacr/browser/lightning/activity/GrabberActivity$LinkAdapter;->ۦۖ۫(Lacr/browser/lightning/activity/GrabberActivity$LinkAdapter;)Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lacr/browser/lightning/utils/RemoteFile;

    .line 31
    .line 32
    invoke-virtual {v0}, Lacr/browser/lightning/utils/RemoteFile;->isBlocked()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    iget-object p0, p0, Lacr/browser/lightning/activity/GrabberActivity$LinkAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/GrabberActivity$LinkAdapter;

    .line 39
    .line 40
    invoke-static {p0, v0}, Lacr/browser/lightning/activity/GrabberActivity$LinkAdapter;->ۦۖ۬(Lacr/browser/lightning/activity/GrabberActivity$LinkAdapter;Lacr/browser/lightning/utils/RemoteFile;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_1
    invoke-virtual {v0}, Lacr/browser/lightning/utils/RemoteFile;->isSelected()Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    xor-int/lit8 v1, v1, 0x1

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Lacr/browser/lightning/utils/RemoteFile;->setSelected(Z)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lacr/browser/lightning/activity/GrabberActivity$LinkAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/GrabberActivity$LinkAdapter;

    .line 54
    .line 55
    invoke-virtual {v0}, Lacr/browser/lightning/activity/GrabberActivity$LinkAdapter;->setSelectedCount()V

    .line 56
    .line 57
    .line 58
    iget-object p0, p0, Lacr/browser/lightning/activity/GrabberActivity$LinkAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/GrabberActivity$LinkAdapter;

    .line 59
    .line 60
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/q;->notifyItemChanged(I)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_2
    :goto_0
    iget-object p0, p0, Lacr/browser/lightning/activity/GrabberActivity$LinkAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/GrabberActivity$LinkAdapter;

    .line 65
    .line 66
    invoke-virtual {p0}, Landroidx/recyclerview/widget/q;->notifyDataSetChanged()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67
    .line 68
    .line 69
    :catchall_0
    return-void
.end method

.method private lambda$new$1(Lacr/browser/lightning/utils/RemoteFile;Landroid/view/MenuItem;)Z
    .locals 2

    .line 1
    invoke-interface {p2}, Landroid/view/MenuItem;->getItemId()I

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    const/4 v0, 0x1

    .line 6
    if-ne p2, v0, :cond_1

    .line 7
    .line 8
    iget-object p2, p0, Lacr/browser/lightning/activity/GrabberActivity$LinkAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/GrabberActivity$LinkAdapter;

    .line 9
    .line 10
    iget-object p2, p2, Lacr/browser/lightning/activity/GrabberActivity$LinkAdapter;->this$0:Lacr/browser/lightning/activity/GrabberActivity;

    .line 11
    .line 12
    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    invoke-virtual {p1, v0}, Lacr/browser/lightning/utils/RemoteFile;->getUrl(Z)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-static {p2, p1, v1}, Li/wr7;->ۦۙۧ(Landroid/content/Context;Ljava/lang/CharSequence;Z)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    iget-object p2, p0, Lacr/browser/lightning/activity/GrabberActivity$LinkAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/GrabberActivity$LinkAdapter;

    .line 26
    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    iget-object p1, p2, Lacr/browser/lightning/activity/GrabberActivity$LinkAdapter;->this$0:Lacr/browser/lightning/activity/GrabberActivity;

    .line 30
    .line 31
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iget-object p0, p0, Lacr/browser/lightning/activity/GrabberActivity$LinkAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/GrabberActivity$LinkAdapter;

    .line 36
    .line 37
    iget-object p0, p0, Lacr/browser/lightning/activity/GrabberActivity$LinkAdapter;->this$0:Lacr/browser/lightning/activity/GrabberActivity;

    .line 38
    .line 39
    const p2, 0x7f1303d0

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-static {p1, p0, v0}, Li/wr7;->ۥۗۙ(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    iget-object p1, p2, Lacr/browser/lightning/activity/GrabberActivity$LinkAdapter;->this$0:Lacr/browser/lightning/activity/GrabberActivity;

    .line 51
    .line 52
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iget-object p0, p0, Lacr/browser/lightning/activity/GrabberActivity$LinkAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/GrabberActivity$LinkAdapter;

    .line 57
    .line 58
    iget-object p0, p0, Lacr/browser/lightning/activity/GrabberActivity$LinkAdapter;->this$0:Lacr/browser/lightning/activity/GrabberActivity;

    .line 59
    .line 60
    const p2, 0x7f1303d3

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-static {p1, p0, v0}, Li/wr7;->ۥۗۡ(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    .line 68
    .line 69
    .line 70
    :cond_1
    :goto_0
    return v0
.end method

.method private synthetic lambda$new$2(Landroid/view/View;)Z
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/d0;->getAdapterPosition()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-ltz v0, :cond_2

    .line 7
    .line 8
    iget-object v2, p0, Lacr/browser/lightning/activity/GrabberActivity$LinkAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/GrabberActivity$LinkAdapter;

    .line 9
    .line 10
    invoke-static {v2}, Lacr/browser/lightning/activity/GrabberActivity$LinkAdapter;->ۦۖ۫(Lacr/browser/lightning/activity/GrabberActivity$LinkAdapter;)Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-lt v0, v2, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object v2, p0, Lacr/browser/lightning/activity/GrabberActivity$LinkAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/GrabberActivity$LinkAdapter;

    .line 22
    .line 23
    invoke-static {v2}, Lacr/browser/lightning/activity/GrabberActivity$LinkAdapter;->ۦۖ۫(Lacr/browser/lightning/activity/GrabberActivity$LinkAdapter;)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lacr/browser/lightning/utils/RemoteFile;

    .line 32
    .line 33
    invoke-virtual {v0}, Lacr/browser/lightning/utils/RemoteFile;->isBlocked()Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    iget-object v3, p0, Lacr/browser/lightning/activity/GrabberActivity$LinkAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/GrabberActivity$LinkAdapter;

    .line 38
    .line 39
    if-eqz v2, :cond_1

    .line 40
    .line 41
    invoke-static {v3, v0}, Lacr/browser/lightning/activity/GrabberActivity$LinkAdapter;->ۦۖ۬(Lacr/browser/lightning/activity/GrabberActivity$LinkAdapter;Lacr/browser/lightning/utils/RemoteFile;)V

    .line 42
    .line 43
    .line 44
    return v1

    .line 45
    :cond_1
    new-instance v2, Landroidx/appcompat/widget/PopupMenu;

    .line 46
    .line 47
    iget-object v3, v3, Lacr/browser/lightning/activity/GrabberActivity$LinkAdapter;->this$0:Lacr/browser/lightning/activity/GrabberActivity;

    .line 48
    .line 49
    invoke-direct {v2, v3, p1}, Landroidx/appcompat/widget/PopupMenu;-><init>(Landroid/content/Context;Landroid/view/View;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2}, Landroidx/appcompat/widget/PopupMenu;->getMenu()Landroid/view/Menu;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iget-object v3, p0, Lacr/browser/lightning/activity/GrabberActivity$LinkAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/GrabberActivity$LinkAdapter;

    .line 57
    .line 58
    iget-object v3, v3, Lacr/browser/lightning/activity/GrabberActivity$LinkAdapter;->this$0:Lacr/browser/lightning/activity/GrabberActivity;

    .line 59
    .line 60
    const v4, 0x7f130281

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-interface {p1, v1, v1, v1, v3}, Landroid/view/Menu;->add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 68
    .line 69
    .line 70
    new-instance p1, Li/ku2;

    .line 71
    .line 72
    invoke-direct {p1, p0, v0, v1}, Li/ku2;-><init>(Lacr/browser/lightning/activity/GrabberActivity$LinkAdapter$ViewHolder;Lacr/browser/lightning/utils/RemoteFile;I)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2, p1}, Landroidx/appcompat/widget/PopupMenu;->setOnMenuItemClickListener(Landroidx/appcompat/widget/PopupMenu$OnMenuItemClickListener;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2}, Landroidx/appcompat/widget/PopupMenu;->show()V

    .line 79
    .line 80
    .line 81
    return v1

    .line 82
    :cond_2
    :goto_0
    iget-object p0, p0, Lacr/browser/lightning/activity/GrabberActivity$LinkAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/GrabberActivity$LinkAdapter;

    .line 83
    .line 84
    invoke-virtual {p0}, Landroidx/recyclerview/widget/q;->notifyDataSetChanged()V

    .line 85
    .line 86
    .line 87
    return v1
.end method

.method private synthetic lambda$new$3(Lacr/browser/lightning/utils/RemoteFile;Landroid/view/MenuItem;)Z
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-interface/range {p2 .. p2}, Landroid/view/MenuItem;->getItemId()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const v2, 0x7f0a012d

    .line 8
    .line 9
    .line 10
    const/4 v3, 0x2

    .line 11
    const/4 v4, 0x1

    .line 12
    const/4 v5, 0x0

    .line 13
    const v6, 0x7f130470

    .line 14
    .line 15
    .line 16
    const v7, 0x7f130d42

    .line 17
    .line 18
    .line 19
    if-ne v1, v2, :cond_0

    .line 20
    .line 21
    iget-object v1, v0, Lacr/browser/lightning/activity/GrabberActivity$LinkAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/GrabberActivity$LinkAdapter;

    .line 22
    .line 23
    iget-object v8, v1, Lacr/browser/lightning/activity/GrabberActivity$LinkAdapter;->this$0:Lacr/browser/lightning/activity/GrabberActivity;

    .line 24
    .line 25
    invoke-virtual/range {p1 .. p1}, Lacr/browser/lightning/utils/RemoteFile;->getUrlForPreviewAndStreaming()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v9

    .line 29
    invoke-virtual/range {p1 .. p1}, Lacr/browser/lightning/utils/RemoteFile;->getFileType()I

    .line 30
    .line 31
    .line 32
    move-result v10

    .line 33
    invoke-virtual/range {p1 .. p1}, Lacr/browser/lightning/utils/RemoteFile;->getContentType()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v11

    .line 37
    invoke-virtual/range {p1 .. p1}, Lacr/browser/lightning/utils/RemoteFile;->getReferer1()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual/range {p1 .. p1}, Lacr/browser/lightning/utils/RemoteFile;->getReferer2()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    new-array v3, v3, [Ljava/lang/CharSequence;

    .line 46
    .line 47
    aput-object v1, v3, v5

    .line 48
    .line 49
    aput-object v2, v3, v4

    .line 50
    .line 51
    invoke-static {v3}, Li/wr7;->ۦۛۙ([Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v12

    .line 55
    invoke-virtual/range {p1 .. p1}, Lacr/browser/lightning/utils/RemoteFile;->getCookies()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v13

    .line 59
    invoke-virtual/range {p1 .. p1}, Lacr/browser/lightning/utils/RemoteFile;->getUserAgent()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v14

    .line 63
    invoke-virtual/range {p1 .. p1}, Lacr/browser/lightning/utils/RemoteFile;->getAdditionalHeadersMap()Ljava/util/Map;

    .line 64
    .line 65
    .line 66
    move-result-object v15

    .line 67
    iget-object v1, v0, Lacr/browser/lightning/activity/GrabberActivity$LinkAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/GrabberActivity$LinkAdapter;

    .line 68
    .line 69
    iget-object v1, v1, Lacr/browser/lightning/activity/GrabberActivity$LinkAdapter;->this$0:Lacr/browser/lightning/activity/GrabberActivity;

    .line 70
    .line 71
    invoke-virtual {v1, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v16

    .line 75
    iget-object v0, v0, Lacr/browser/lightning/activity/GrabberActivity$LinkAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/GrabberActivity$LinkAdapter;

    .line 76
    .line 77
    iget-object v0, v0, Lacr/browser/lightning/activity/GrabberActivity$LinkAdapter;->this$0:Lacr/browser/lightning/activity/GrabberActivity;

    .line 78
    .line 79
    invoke-virtual {v0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    const/16 v17, 0x0

    .line 83
    .line 84
    invoke-static/range {v8 .. v17}, Li/wr7;->ۥۘۡ(Landroid/app/Activity;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Z)V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_0
    invoke-interface/range {p2 .. p2}, Landroid/view/MenuItem;->getItemId()I

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    const v2, 0x7f0a012e

    .line 93
    .line 94
    .line 95
    if-ne v1, v2, :cond_1

    .line 96
    .line 97
    iget-object v1, v0, Lacr/browser/lightning/activity/GrabberActivity$LinkAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/GrabberActivity$LinkAdapter;

    .line 98
    .line 99
    iget-object v8, v1, Lacr/browser/lightning/activity/GrabberActivity$LinkAdapter;->this$0:Lacr/browser/lightning/activity/GrabberActivity;

    .line 100
    .line 101
    move-object/from16 v1, p1

    .line 102
    .line 103
    invoke-virtual {v1, v4}, Lacr/browser/lightning/utils/RemoteFile;->getAudioUri(Z)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v9

    .line 107
    invoke-virtual {v1}, Lacr/browser/lightning/utils/RemoteFile;->getFileType()I

    .line 108
    .line 109
    .line 110
    move-result v10

    .line 111
    invoke-virtual {v1}, Lacr/browser/lightning/utils/RemoteFile;->getContentType()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v11

    .line 115
    invoke-virtual {v1}, Lacr/browser/lightning/utils/RemoteFile;->getReferer1()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    invoke-virtual {v1}, Lacr/browser/lightning/utils/RemoteFile;->getReferer2()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v12

    .line 123
    new-array v3, v3, [Ljava/lang/CharSequence;

    .line 124
    .line 125
    aput-object v2, v3, v5

    .line 126
    .line 127
    aput-object v12, v3, v4

    .line 128
    .line 129
    invoke-static {v3}, Li/wr7;->ۦۛۙ([Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v12

    .line 133
    invoke-virtual {v1}, Lacr/browser/lightning/utils/RemoteFile;->getCookies()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v13

    .line 137
    invoke-virtual {v1}, Lacr/browser/lightning/utils/RemoteFile;->getUserAgent()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v14

    .line 141
    invoke-virtual {v1}, Lacr/browser/lightning/utils/RemoteFile;->getAdditionalHeadersMap()Ljava/util/Map;

    .line 142
    .line 143
    .line 144
    move-result-object v15

    .line 145
    iget-object v1, v0, Lacr/browser/lightning/activity/GrabberActivity$LinkAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/GrabberActivity$LinkAdapter;

    .line 146
    .line 147
    iget-object v1, v1, Lacr/browser/lightning/activity/GrabberActivity$LinkAdapter;->this$0:Lacr/browser/lightning/activity/GrabberActivity;

    .line 148
    .line 149
    invoke-virtual {v1, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v16

    .line 153
    iget-object v0, v0, Lacr/browser/lightning/activity/GrabberActivity$LinkAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/GrabberActivity$LinkAdapter;

    .line 154
    .line 155
    iget-object v0, v0, Lacr/browser/lightning/activity/GrabberActivity$LinkAdapter;->this$0:Lacr/browser/lightning/activity/GrabberActivity;

    .line 156
    .line 157
    invoke-virtual {v0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    const/16 v17, 0x1

    .line 161
    .line 162
    invoke-static/range {v8 .. v17}, Li/wr7;->ۥۘۡ(Landroid/app/Activity;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Z)V

    .line 163
    .line 164
    .line 165
    :cond_1
    :goto_0
    return v5
.end method

.method private synthetic lambda$new$4(Landroid/view/View;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/recyclerview/widget/d0;->getAdapterPosition()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-ltz v1, :cond_6

    .line 8
    .line 9
    iget-object v2, v0, Lacr/browser/lightning/activity/GrabberActivity$LinkAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/GrabberActivity$LinkAdapter;

    .line 10
    .line 11
    invoke-static {v2}, Lacr/browser/lightning/activity/GrabberActivity$LinkAdapter;->ۦۖ۫(Lacr/browser/lightning/activity/GrabberActivity$LinkAdapter;)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-lt v1, v2, :cond_0

    .line 20
    .line 21
    goto/16 :goto_2

    .line 22
    .line 23
    :cond_0
    iget-object v2, v0, Lacr/browser/lightning/activity/GrabberActivity$LinkAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/GrabberActivity$LinkAdapter;

    .line 24
    .line 25
    invoke-static {v2}, Lacr/browser/lightning/activity/GrabberActivity$LinkAdapter;->ۦۖ۫(Lacr/browser/lightning/activity/GrabberActivity$LinkAdapter;)Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Lacr/browser/lightning/utils/RemoteFile;

    .line 34
    .line 35
    invoke-virtual {v1}, Lacr/browser/lightning/utils/RemoteFile;->getType()Lacr/browser/lightning/utils/RemoteFile$Type;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    sget-object v3, Lacr/browser/lightning/utils/RemoteFile$Type;->IMAGE:Lacr/browser/lightning/utils/RemoteFile$Type;

    .line 40
    .line 41
    const/4 v4, 0x2

    .line 42
    const/4 v5, 0x1

    .line 43
    const/4 v6, 0x0

    .line 44
    if-ne v2, v3, :cond_1

    .line 45
    .line 46
    iget-object v2, v0, Lacr/browser/lightning/activity/GrabberActivity$LinkAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/GrabberActivity$LinkAdapter;

    .line 47
    .line 48
    iget-object v7, v2, Lacr/browser/lightning/activity/GrabberActivity$LinkAdapter;->this$0:Lacr/browser/lightning/activity/GrabberActivity;

    .line 49
    .line 50
    invoke-static {v7}, Lacr/browser/lightning/activity/GrabberActivity;->ۦۙۜ(Lacr/browser/lightning/activity/GrabberActivity;)Z

    .line 51
    .line 52
    .line 53
    move-result v8

    .line 54
    invoke-virtual {v1, v5}, Lacr/browser/lightning/utils/RemoteFile;->getUrl(Z)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v9

    .line 58
    invoke-virtual {v1}, Lacr/browser/lightning/utils/RemoteFile;->getReferer1()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-virtual {v1}, Lacr/browser/lightning/utils/RemoteFile;->getReferer2()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    new-array v4, v4, [Ljava/lang/CharSequence;

    .line 67
    .line 68
    aput-object v2, v4, v6

    .line 69
    .line 70
    aput-object v3, v4, v5

    .line 71
    .line 72
    invoke-static {v4}, Li/wr7;->ۦۛۙ([Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v10

    .line 76
    invoke-virtual {v1}, Lacr/browser/lightning/utils/RemoteFile;->getCookies()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v11

    .line 80
    invoke-virtual {v1}, Lacr/browser/lightning/utils/RemoteFile;->getUserAgent()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v12

    .line 84
    invoke-virtual {v1}, Lacr/browser/lightning/utils/RemoteFile;->getResolution()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v13

    .line 88
    invoke-virtual {v1}, Lacr/browser/lightning/utils/RemoteFile;->getAdditionalHeadersMap()Ljava/util/Map;

    .line 89
    .line 90
    .line 91
    move-result-object v14

    .line 92
    iget-object v0, v0, Lacr/browser/lightning/activity/GrabberActivity$LinkAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/GrabberActivity$LinkAdapter;

    .line 93
    .line 94
    iget-object v0, v0, Lacr/browser/lightning/activity/GrabberActivity$LinkAdapter;->this$0:Lacr/browser/lightning/activity/GrabberActivity;

    .line 95
    .line 96
    invoke-static {v0}, Lacr/browser/lightning/activity/GrabberActivity;->ۦۚۤ(Lacr/browser/lightning/activity/GrabberActivity;)Z

    .line 97
    .line 98
    .line 99
    move-result v19

    .line 100
    const/4 v15, 0x0

    .line 101
    const/16 v16, 0x1

    .line 102
    .line 103
    const/16 v17, 0x0

    .line 104
    .line 105
    const/16 v18, 0x0

    .line 106
    .line 107
    invoke-static/range {v7 .. v19}, Lidm/internet/download/manager/a;->ۦۗۧ(Landroid/app/Activity;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZZLjava/lang/String;ZZ)V

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :cond_1
    invoke-virtual {v1}, Lacr/browser/lightning/utils/RemoteFile;->isHasSplitAudioVideo()Z

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    if-eqz v2, :cond_2

    .line 116
    .line 117
    invoke-virtual {v1}, Lacr/browser/lightning/utils/RemoteFile;->isMpd()Z

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    if-nez v2, :cond_2

    .line 122
    .line 123
    new-instance v2, Landroidx/appcompat/widget/PopupMenu;

    .line 124
    .line 125
    iget-object v3, v0, Lacr/browser/lightning/activity/GrabberActivity$LinkAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/GrabberActivity$LinkAdapter;

    .line 126
    .line 127
    iget-object v3, v3, Lacr/browser/lightning/activity/GrabberActivity$LinkAdapter;->this$0:Lacr/browser/lightning/activity/GrabberActivity;

    .line 128
    .line 129
    move-object/from16 v7, p1

    .line 130
    .line 131
    invoke-direct {v2, v3, v7}, Landroidx/appcompat/widget/PopupMenu;-><init>(Landroid/content/Context;Landroid/view/View;)V

    .line 132
    .line 133
    .line 134
    iget-object v3, v0, Lacr/browser/lightning/activity/GrabberActivity$LinkAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/GrabberActivity$LinkAdapter;

    .line 135
    .line 136
    iget-object v3, v3, Lacr/browser/lightning/activity/GrabberActivity$LinkAdapter;->this$0:Lacr/browser/lightning/activity/GrabberActivity;

    .line 137
    .line 138
    invoke-virtual {v3}, Landroidx/appcompat/app/AppCompatActivity;->getMenuInflater()Landroid/view/MenuInflater;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    const v7, 0x7f0f0001

    .line 143
    .line 144
    .line 145
    invoke-virtual {v2}, Landroidx/appcompat/widget/PopupMenu;->getMenu()Landroid/view/Menu;

    .line 146
    .line 147
    .line 148
    move-result-object v8

    .line 149
    invoke-virtual {v3, v7, v8}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v2}, Landroidx/appcompat/widget/PopupMenu;->getMenu()Landroid/view/Menu;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    const v7, 0x7f0a00f6

    .line 157
    .line 158
    .line 159
    invoke-interface {v3, v7}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    invoke-interface {v3, v6}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v2}, Landroidx/appcompat/widget/PopupMenu;->getMenu()Landroid/view/Menu;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    const v7, 0x7f0a00f7

    .line 171
    .line 172
    .line 173
    invoke-interface {v3, v7}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    invoke-interface {v3, v6}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v2}, Landroidx/appcompat/widget/PopupMenu;->getMenu()Landroid/view/Menu;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    const v7, 0x7f0a009c

    .line 185
    .line 186
    .line 187
    invoke-interface {v3, v7}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    invoke-interface {v3, v6}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v2}, Landroidx/appcompat/widget/PopupMenu;->getMenu()Landroid/view/Menu;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    const v7, 0x7f0a008c

    .line 199
    .line 200
    .line 201
    invoke-interface {v3, v7}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 202
    .line 203
    .line 204
    move-result-object v3

    .line 205
    invoke-interface {v3, v6}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v2}, Landroidx/appcompat/widget/PopupMenu;->getMenu()Landroid/view/Menu;

    .line 209
    .line 210
    .line 211
    move-result-object v3

    .line 212
    const v7, 0x7f0a0082

    .line 213
    .line 214
    .line 215
    invoke-interface {v3, v7}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 216
    .line 217
    .line 218
    move-result-object v3

    .line 219
    invoke-interface {v3, v6}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v2}, Landroidx/appcompat/widget/PopupMenu;->getMenu()Landroid/view/Menu;

    .line 223
    .line 224
    .line 225
    move-result-object v3

    .line 226
    const v7, 0x7f0a0121

    .line 227
    .line 228
    .line 229
    invoke-interface {v3, v7}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 230
    .line 231
    .line 232
    move-result-object v3

    .line 233
    invoke-interface {v3, v6}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v2}, Landroidx/appcompat/widget/PopupMenu;->getMenu()Landroid/view/Menu;

    .line 237
    .line 238
    .line 239
    move-result-object v3

    .line 240
    const v7, 0x7f0a0125

    .line 241
    .line 242
    .line 243
    invoke-interface {v3, v7}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 244
    .line 245
    .line 246
    move-result-object v3

    .line 247
    invoke-interface {v3, v6}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 248
    .line 249
    .line 250
    invoke-virtual {v2}, Landroidx/appcompat/widget/PopupMenu;->getMenu()Landroid/view/Menu;

    .line 251
    .line 252
    .line 253
    move-result-object v3

    .line 254
    const v7, 0x7f0a012d

    .line 255
    .line 256
    .line 257
    invoke-interface {v3, v7}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 258
    .line 259
    .line 260
    move-result-object v3

    .line 261
    invoke-virtual {v2}, Landroidx/appcompat/widget/PopupMenu;->getMenu()Landroid/view/Menu;

    .line 262
    .line 263
    .line 264
    move-result-object v7

    .line 265
    const v8, 0x7f0a012e

    .line 266
    .line 267
    .line 268
    invoke-interface {v7, v8}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 269
    .line 270
    .line 271
    move-result-object v7

    .line 272
    invoke-interface {v3, v5}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 273
    .line 274
    .line 275
    invoke-interface {v7, v5}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 276
    .line 277
    .line 278
    iget-object v8, v0, Lacr/browser/lightning/activity/GrabberActivity$LinkAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/GrabberActivity$LinkAdapter;

    .line 279
    .line 280
    iget-object v8, v8, Lacr/browser/lightning/activity/GrabberActivity$LinkAdapter;->this$0:Lacr/browser/lightning/activity/GrabberActivity;

    .line 281
    .line 282
    const v9, 0x7f130051

    .line 283
    .line 284
    .line 285
    invoke-virtual {v8, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v8

    .line 289
    iget-object v10, v0, Lacr/browser/lightning/activity/GrabberActivity$LinkAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/GrabberActivity$LinkAdapter;

    .line 290
    .line 291
    iget-object v10, v10, Lacr/browser/lightning/activity/GrabberActivity$LinkAdapter;->this$0:Lacr/browser/lightning/activity/GrabberActivity;

    .line 292
    .line 293
    const v11, 0x7f130f89

    .line 294
    .line 295
    .line 296
    invoke-virtual {v10, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v10

    .line 300
    const/4 v11, 0x3

    .line 301
    new-array v12, v11, [Ljava/lang/CharSequence;

    .line 302
    .line 303
    aput-object v8, v12, v6

    .line 304
    .line 305
    const-string v8, " "

    .line 306
    .line 307
    aput-object v8, v12, v5

    .line 308
    .line 309
    aput-object v10, v12, v4

    .line 310
    .line 311
    invoke-static {v12}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 312
    .line 313
    .line 314
    move-result-object v10

    .line 315
    invoke-interface {v3, v10}, Landroid/view/MenuItem;->setTitle(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 316
    .line 317
    .line 318
    iget-object v3, v0, Lacr/browser/lightning/activity/GrabberActivity$LinkAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/GrabberActivity$LinkAdapter;

    .line 319
    .line 320
    iget-object v3, v3, Lacr/browser/lightning/activity/GrabberActivity$LinkAdapter;->this$0:Lacr/browser/lightning/activity/GrabberActivity;

    .line 321
    .line 322
    invoke-virtual {v3, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v3

    .line 326
    iget-object v9, v0, Lacr/browser/lightning/activity/GrabberActivity$LinkAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/GrabberActivity$LinkAdapter;

    .line 327
    .line 328
    iget-object v9, v9, Lacr/browser/lightning/activity/GrabberActivity$LinkAdapter;->this$0:Lacr/browser/lightning/activity/GrabberActivity;

    .line 329
    .line 330
    const v10, 0x7f1300dc

    .line 331
    .line 332
    .line 333
    invoke-virtual {v9, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v9

    .line 337
    new-array v10, v11, [Ljava/lang/CharSequence;

    .line 338
    .line 339
    aput-object v3, v10, v6

    .line 340
    .line 341
    aput-object v8, v10, v5

    .line 342
    .line 343
    aput-object v9, v10, v4

    .line 344
    .line 345
    invoke-static {v10}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 346
    .line 347
    .line 348
    move-result-object v3

    .line 349
    invoke-interface {v7, v3}, Landroid/view/MenuItem;->setTitle(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 350
    .line 351
    .line 352
    new-instance v3, Li/ku2;

    .line 353
    .line 354
    invoke-direct {v3, v0, v1, v6}, Li/ku2;-><init>(Lacr/browser/lightning/activity/GrabberActivity$LinkAdapter$ViewHolder;Lacr/browser/lightning/utils/RemoteFile;I)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {v2, v3}, Landroidx/appcompat/widget/PopupMenu;->setOnMenuItemClickListener(Landroidx/appcompat/widget/PopupMenu$OnMenuItemClickListener;)V

    .line 358
    .line 359
    .line 360
    invoke-virtual {v2}, Landroidx/appcompat/widget/PopupMenu;->show()V

    .line 361
    .line 362
    .line 363
    return-void

    .line 364
    :cond_2
    invoke-virtual {v1}, Lacr/browser/lightning/utils/RemoteFile;->getType()Lacr/browser/lightning/utils/RemoteFile$Type;

    .line 365
    .line 366
    .line 367
    move-result-object v2

    .line 368
    sget-object v3, Lacr/browser/lightning/utils/RemoteFile$Type;->VIDEO:Lacr/browser/lightning/utils/RemoteFile$Type;

    .line 369
    .line 370
    if-eq v2, v3, :cond_4

    .line 371
    .line 372
    invoke-virtual {v1}, Lacr/browser/lightning/utils/RemoteFile;->getType()Lacr/browser/lightning/utils/RemoteFile$Type;

    .line 373
    .line 374
    .line 375
    move-result-object v2

    .line 376
    sget-object v3, Lacr/browser/lightning/utils/RemoteFile$Type;->AUDIO:Lacr/browser/lightning/utils/RemoteFile$Type;

    .line 377
    .line 378
    if-ne v2, v3, :cond_3

    .line 379
    .line 380
    goto :goto_0

    .line 381
    :cond_3
    return-void

    .line 382
    :cond_4
    :goto_0
    iget-object v2, v0, Lacr/browser/lightning/activity/GrabberActivity$LinkAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/GrabberActivity$LinkAdapter;

    .line 383
    .line 384
    iget-object v7, v2, Lacr/browser/lightning/activity/GrabberActivity$LinkAdapter;->this$0:Lacr/browser/lightning/activity/GrabberActivity;

    .line 385
    .line 386
    invoke-virtual {v1, v5}, Lacr/browser/lightning/utils/RemoteFile;->getUrl(Z)Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v8

    .line 390
    invoke-virtual {v1}, Lacr/browser/lightning/utils/RemoteFile;->getFileType()I

    .line 391
    .line 392
    .line 393
    move-result v9

    .line 394
    invoke-virtual {v1}, Lacr/browser/lightning/utils/RemoteFile;->getContentType()Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v10

    .line 398
    invoke-virtual {v1}, Lacr/browser/lightning/utils/RemoteFile;->getReferer1()Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v2

    .line 402
    invoke-virtual {v1}, Lacr/browser/lightning/utils/RemoteFile;->getReferer2()Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v3

    .line 406
    new-array v4, v4, [Ljava/lang/CharSequence;

    .line 407
    .line 408
    aput-object v2, v4, v6

    .line 409
    .line 410
    aput-object v3, v4, v5

    .line 411
    .line 412
    invoke-static {v4}, Li/wr7;->ۦۛۙ([Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object v11

    .line 416
    invoke-virtual {v1}, Lacr/browser/lightning/utils/RemoteFile;->getCookies()Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v12

    .line 420
    invoke-virtual {v1}, Lacr/browser/lightning/utils/RemoteFile;->getUserAgent()Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object v13

    .line 424
    invoke-virtual {v1}, Lacr/browser/lightning/utils/RemoteFile;->getAdditionalHeadersMap()Ljava/util/Map;

    .line 425
    .line 426
    .line 427
    move-result-object v14

    .line 428
    iget-object v2, v0, Lacr/browser/lightning/activity/GrabberActivity$LinkAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/GrabberActivity$LinkAdapter;

    .line 429
    .line 430
    iget-object v2, v2, Lacr/browser/lightning/activity/GrabberActivity$LinkAdapter;->this$0:Lacr/browser/lightning/activity/GrabberActivity;

    .line 431
    .line 432
    const v3, 0x7f130d42

    .line 433
    .line 434
    .line 435
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object v15

    .line 439
    iget-object v0, v0, Lacr/browser/lightning/activity/GrabberActivity$LinkAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/GrabberActivity$LinkAdapter;

    .line 440
    .line 441
    iget-object v0, v0, Lacr/browser/lightning/activity/GrabberActivity$LinkAdapter;->this$0:Lacr/browser/lightning/activity/GrabberActivity;

    .line 442
    .line 443
    const v2, 0x7f130470

    .line 444
    .line 445
    .line 446
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    invoke-virtual {v1}, Lacr/browser/lightning/utils/RemoteFile;->getType()Lacr/browser/lightning/utils/RemoteFile$Type;

    .line 450
    .line 451
    .line 452
    move-result-object v0

    .line 453
    sget-object v1, Lacr/browser/lightning/utils/RemoteFile$Type;->AUDIO:Lacr/browser/lightning/utils/RemoteFile$Type;

    .line 454
    .line 455
    if-ne v0, v1, :cond_5

    .line 456
    .line 457
    move/from16 v16, v5

    .line 458
    .line 459
    goto :goto_1

    .line 460
    :cond_5
    move/from16 v16, v6

    .line 461
    .line 462
    :goto_1
    invoke-static/range {v7 .. v16}, Li/wr7;->ۥۘۡ(Landroid/app/Activity;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Z)V

    .line 463
    .line 464
    .line 465
    return-void

    .line 466
    :cond_6
    :goto_2
    iget-object v0, v0, Lacr/browser/lightning/activity/GrabberActivity$LinkAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/GrabberActivity$LinkAdapter;

    .line 467
    .line 468
    invoke-virtual {v0}, Landroidx/recyclerview/widget/q;->notifyDataSetChanged()V

    .line 469
    .line 470
    .line 471
    return-void
.end method

.method public static synthetic ۦۖ۠(Lacr/browser/lightning/activity/GrabberActivity$LinkAdapter$ViewHolder;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lacr/browser/lightning/activity/GrabberActivity$LinkAdapter$ViewHolder;->lambda$new$0(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖۢ(Lacr/browser/lightning/activity/GrabberActivity$LinkAdapter$ViewHolder;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lacr/browser/lightning/activity/GrabberActivity$LinkAdapter$ViewHolder;->lambda$new$4(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖۨ(Lacr/browser/lightning/activity/GrabberActivity$LinkAdapter$ViewHolder;Lacr/browser/lightning/utils/RemoteFile;Landroid/view/MenuItem;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lacr/browser/lightning/activity/GrabberActivity$LinkAdapter$ViewHolder;->lambda$new$1(Lacr/browser/lightning/utils/RemoteFile;Landroid/view/MenuItem;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic ۦۖ۫(Lacr/browser/lightning/activity/GrabberActivity$LinkAdapter$ViewHolder;Landroid/view/View;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lacr/browser/lightning/activity/GrabberActivity$LinkAdapter$ViewHolder;->lambda$new$2(Landroid/view/View;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic ۦۖ۬(Lacr/browser/lightning/activity/GrabberActivity$LinkAdapter$ViewHolder;Lacr/browser/lightning/utils/RemoteFile;Landroid/view/MenuItem;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lacr/browser/lightning/activity/GrabberActivity$LinkAdapter$ViewHolder;->lambda$new$3(Lacr/browser/lightning/utils/RemoteFile;Landroid/view/MenuItem;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method
