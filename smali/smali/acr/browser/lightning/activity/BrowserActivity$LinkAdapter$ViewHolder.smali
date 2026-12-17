.class public Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder;
.super Landroidx/recyclerview/widget/d0;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ViewHolder"
.end annotation


# instance fields
.field public additional_info:Lcom/rengwuxian/materialedittext/ETextView;

.field public icon:Landroid/widget/ImageView;

.field public link:Landroid/widget/TextView;

.field public link_note:Landroid/widget/TextView;

.field public match:Lacr/browser/lightning/view/CircularTextView;

.field public moreLayout:Landroid/widget/LinearLayout;

.field public name:Landroid/widget/TextView;

.field public no_audio:Landroid/widget/TextView;

.field public size:Landroid/widget/TextView;

.field final synthetic this$1:Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;


# direct methods
.method public constructor <init>(Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;Landroid/view/View;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/d0;-><init>(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, Li/wr7;->ۦ۠ۙ(Landroid/content/Context;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const v1, 0x7f0a0707

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lacr/browser/lightning/view/CircularTextView;

    .line 28
    .line 29
    iput-object v1, p0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder;->match:Lacr/browser/lightning/view/CircularTextView;

    .line 30
    .line 31
    const v1, 0x7f0a087e

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Landroid/widget/TextView;

    .line 39
    .line 40
    iput-object v1, p0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder;->name:Landroid/widget/TextView;

    .line 41
    .line 42
    const v1, 0x7f0a08ae

    .line 43
    .line 44
    .line 45
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Landroid/widget/TextView;

    .line 50
    .line 51
    iput-object v1, p0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder;->no_audio:Landroid/widget/TextView;

    .line 52
    .line 53
    const v1, 0x7f0a016e

    .line 54
    .line 55
    .line 56
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    check-cast v1, Lcom/rengwuxian/materialedittext/ETextView;

    .line 61
    .line 62
    iput-object v1, p0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder;->additional_info:Lcom/rengwuxian/materialedittext/ETextView;

    .line 63
    .line 64
    const v1, 0x7f0a06de

    .line 65
    .line 66
    .line 67
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    check-cast v1, Landroid/widget/TextView;

    .line 72
    .line 73
    iput-object v1, p0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder;->link_note:Landroid/widget/TextView;

    .line 74
    .line 75
    const v1, 0x7f0a0a69

    .line 76
    .line 77
    .line 78
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    check-cast v1, Landroid/widget/TextView;

    .line 83
    .line 84
    iput-object v1, p0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder;->size:Landroid/widget/TextView;

    .line 85
    .line 86
    const v1, 0x7f0a06d5

    .line 87
    .line 88
    .line 89
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    check-cast v1, Landroid/widget/TextView;

    .line 94
    .line 95
    iput-object v1, p0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder;->link:Landroid/widget/TextView;

    .line 96
    .line 97
    const v1, 0x7f0a054a

    .line 98
    .line 99
    .line 100
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    check-cast v1, Landroid/widget/ImageView;

    .line 105
    .line 106
    iput-object v1, p0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder;->icon:Landroid/widget/ImageView;

    .line 107
    .line 108
    const v1, 0x7f0a0856

    .line 109
    .line 110
    .line 111
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    check-cast p2, Landroid/widget/LinearLayout;

    .line 116
    .line 117
    iput-object p2, p0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder;->moreLayout:Landroid/widget/LinearLayout;

    .line 118
    .line 119
    iget-object p2, p0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder;->no_audio:Landroid/widget/TextView;

    .line 120
    .line 121
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 122
    .line 123
    .line 124
    iget-object p2, p0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder;->link_note:Landroid/widget/TextView;

    .line 125
    .line 126
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 127
    .line 128
    .line 129
    iget-object p2, p0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder;->match:Lacr/browser/lightning/view/CircularTextView;

    .line 130
    .line 131
    const/4 v0, 0x1

    .line 132
    invoke-virtual {p2, v0}, Lacr/browser/lightning/view/CircularTextView;->setStrokeWidth(I)V

    .line 133
    .line 134
    .line 135
    iget-object p2, p1, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 136
    .line 137
    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 138
    .line 139
    .line 140
    move-result-object p2

    .line 141
    invoke-static {p2}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 142
    .line 143
    .line 144
    move-result-object p2

    .line 145
    const/4 v1, 0x0

    .line 146
    invoke-virtual {p2, v1}, Li/x83;->ۦۗ۬(Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    invoke-virtual {p2, v1}, Li/x83;->ۦۗۧ(Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 151
    .line 152
    .line 153
    move-result-object p2

    .line 154
    invoke-static {p2}, Li/wr7;->ۦۧ۟(Ljava/lang/Integer;)I

    .line 155
    .line 156
    .line 157
    move-result p2

    .line 158
    iget-object v1, p0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder;->match:Lacr/browser/lightning/view/CircularTextView;

    .line 159
    .line 160
    invoke-virtual {v1, p2}, Lacr/browser/lightning/view/CircularTextView;->setStrokeColor(I)V

    .line 161
    .line 162
    .line 163
    iget-object v1, p0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder;->match:Lacr/browser/lightning/view/CircularTextView;

    .line 164
    .line 165
    invoke-virtual {v1, p2}, Lacr/browser/lightning/view/CircularTextView;->setSolidColor(I)V

    .line 166
    .line 167
    .line 168
    iget-object p2, p0, Landroidx/recyclerview/widget/d0;->itemView:Landroid/view/View;

    .line 169
    .line 170
    new-instance v1, Li/cc0;

    .line 171
    .line 172
    const/4 v2, 0x0

    .line 173
    invoke-direct {v1, p0, v2}, Li/cc0;-><init>(Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder;I)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {p2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 177
    .line 178
    .line 179
    iget-object p2, p0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder;->link_note:Landroid/widget/TextView;

    .line 180
    .line 181
    new-instance v1, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$1;

    .line 182
    .line 183
    invoke-direct {v1, p0, p1}, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$1;-><init>(Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder;Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {p2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 187
    .line 188
    .line 189
    iget-object p1, p0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder;->moreLayout:Landroid/widget/LinearLayout;

    .line 190
    .line 191
    new-instance p2, Li/cc0;

    .line 192
    .line 193
    invoke-direct {p2, p0, v0}, Li/cc0;-><init>(Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder;I)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 197
    .line 198
    .line 199
    return-void
.end method

.method private synthetic lambda$new$0(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;

    .line 2
    .line 3
    invoke-static {p1}, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;->ۦۖۨ(Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;)Lacr/browser/lightning/view/OnRecyclerViewItemClickListener;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_2

    .line 8
    .line 9
    invoke-virtual {p0}, Landroidx/recyclerview/widget/d0;->getAdapterPosition()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-ltz p1, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;

    .line 16
    .line 17
    invoke-static {v0}, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;->ۦۖۢ(Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-lt p1, v0, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object v0, p0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;

    .line 29
    .line 30
    invoke-static {v0}, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;->ۦۖۨ(Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;)Lacr/browser/lightning/view/OnRecyclerViewItemClickListener;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget-object p0, p0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;

    .line 35
    .line 36
    invoke-static {p0}, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;->ۦۖۢ(Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;)Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    check-cast p0, Lacr/browser/lightning/utils/RemoteFile;

    .line 45
    .line 46
    invoke-interface {v0, p1, p0}, Lacr/browser/lightning/view/OnRecyclerViewItemClickListener;->onItemClick(ILjava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_1
    :goto_0
    iget-object p0, p0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;

    .line 51
    .line 52
    invoke-virtual {p0}, Landroidx/recyclerview/widget/q;->notifyDataSetChanged()V

    .line 53
    .line 54
    .line 55
    :cond_2
    return-void
.end method

.method private synthetic lambda$new$1(Landroid/view/View;)V
    .locals 17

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
    iget-object v2, v0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;

    .line 10
    .line 11
    invoke-static {v2}, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;->ۦۖۢ(Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;)Ljava/util/List;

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
    iget-object v2, v0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;

    .line 24
    .line 25
    invoke-static {v2}, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;->ۦۖۢ(Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;)Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Lacr/browser/lightning/utils/RemoteFile;

    .line 34
    .line 35
    new-instance v3, Landroidx/appcompat/widget/PopupMenu;

    .line 36
    .line 37
    iget-object v4, v0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;

    .line 38
    .line 39
    iget-object v4, v4, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 40
    .line 41
    move-object/from16 v5, p1

    .line 42
    .line 43
    invoke-direct {v3, v4, v5}, Landroidx/appcompat/widget/PopupMenu;-><init>(Landroid/content/Context;Landroid/view/View;)V

    .line 44
    .line 45
    .line 46
    iget-object v4, v0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;

    .line 47
    .line 48
    iget-object v4, v4, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 49
    .line 50
    invoke-virtual {v4}, Landroidx/appcompat/app/AppCompatActivity;->getMenuInflater()Landroid/view/MenuInflater;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    const v5, 0x7f0f0001

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3}, Landroidx/appcompat/widget/PopupMenu;->getMenu()Landroid/view/Menu;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    invoke-virtual {v4, v5, v6}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2}, Lacr/browser/lightning/utils/RemoteFile;->getType()Lacr/browser/lightning/utils/RemoteFile$Type;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    sget-object v5, Lacr/browser/lightning/utils/RemoteFile$Type;->AUDIO:Lacr/browser/lightning/utils/RemoteFile$Type;

    .line 69
    .line 70
    const/4 v8, 0x3

    .line 71
    const v9, 0x7f1300dc

    .line 72
    .line 73
    .line 74
    const v10, 0x7f130f89

    .line 75
    .line 76
    .line 77
    const-string v11, " "

    .line 78
    .line 79
    const/4 v12, 0x1

    .line 80
    if-eq v4, v5, :cond_2

    .line 81
    .line 82
    invoke-virtual {v2}, Lacr/browser/lightning/utils/RemoteFile;->getType()Lacr/browser/lightning/utils/RemoteFile$Type;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    sget-object v13, Lacr/browser/lightning/utils/RemoteFile$Type;->VIDEO:Lacr/browser/lightning/utils/RemoteFile$Type;

    .line 87
    .line 88
    if-ne v4, v13, :cond_1

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_1
    const/16 p1, 0x2

    .line 92
    .line 93
    const/16 v16, 0x0

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_2
    :goto_0
    invoke-virtual {v3}, Landroidx/appcompat/widget/PopupMenu;->getMenu()Landroid/view/Menu;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    const v13, 0x7f0a012d

    .line 101
    .line 102
    .line 103
    invoke-interface {v4, v13}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    invoke-interface {v4, v12}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v2}, Lacr/browser/lightning/utils/RemoteFile;->isHasSplitAudioVideo()Z

    .line 111
    .line 112
    .line 113
    move-result v13

    .line 114
    if-eqz v13, :cond_1

    .line 115
    .line 116
    invoke-virtual {v2}, Lacr/browser/lightning/utils/RemoteFile;->isMpd()Z

    .line 117
    .line 118
    .line 119
    move-result v13

    .line 120
    if-nez v13, :cond_1

    .line 121
    .line 122
    invoke-virtual {v3}, Landroidx/appcompat/widget/PopupMenu;->getMenu()Landroid/view/Menu;

    .line 123
    .line 124
    .line 125
    move-result-object v13

    .line 126
    const v14, 0x7f0a012e

    .line 127
    .line 128
    .line 129
    invoke-interface {v13, v14}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 130
    .line 131
    .line 132
    move-result-object v13

    .line 133
    invoke-interface {v13, v12}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 134
    .line 135
    .line 136
    iget-object v14, v0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;

    .line 137
    .line 138
    iget-object v14, v14, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 139
    .line 140
    const v15, 0x7f130051

    .line 141
    .line 142
    .line 143
    invoke-virtual {v14, v15}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v14

    .line 147
    const/16 p1, 0x2

    .line 148
    .line 149
    iget-object v6, v0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;

    .line 150
    .line 151
    iget-object v6, v6, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 152
    .line 153
    invoke-virtual {v6, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v6

    .line 157
    const/16 v16, 0x0

    .line 158
    .line 159
    new-array v7, v8, [Ljava/lang/CharSequence;

    .line 160
    .line 161
    aput-object v14, v7, v16

    .line 162
    .line 163
    aput-object v11, v7, v12

    .line 164
    .line 165
    aput-object v6, v7, p1

    .line 166
    .line 167
    invoke-static {v7}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 168
    .line 169
    .line 170
    move-result-object v6

    .line 171
    invoke-interface {v4, v6}, Landroid/view/MenuItem;->setTitle(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 172
    .line 173
    .line 174
    iget-object v4, v0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;

    .line 175
    .line 176
    iget-object v4, v4, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 177
    .line 178
    invoke-virtual {v4, v15}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v4

    .line 182
    iget-object v6, v0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;

    .line 183
    .line 184
    iget-object v6, v6, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 185
    .line 186
    invoke-virtual {v6, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v6

    .line 190
    new-array v7, v8, [Ljava/lang/CharSequence;

    .line 191
    .line 192
    aput-object v4, v7, v16

    .line 193
    .line 194
    aput-object v11, v7, v12

    .line 195
    .line 196
    aput-object v6, v7, p1

    .line 197
    .line 198
    invoke-static {v7}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 199
    .line 200
    .line 201
    move-result-object v4

    .line 202
    invoke-interface {v13, v4}, Landroid/view/MenuItem;->setTitle(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 203
    .line 204
    .line 205
    :goto_1
    invoke-virtual {v2}, Lacr/browser/lightning/utils/RemoteFile;->getType()Lacr/browser/lightning/utils/RemoteFile$Type;

    .line 206
    .line 207
    .line 208
    move-result-object v4

    .line 209
    if-eq v4, v5, :cond_3

    .line 210
    .line 211
    invoke-virtual {v2}, Lacr/browser/lightning/utils/RemoteFile;->getType()Lacr/browser/lightning/utils/RemoteFile$Type;

    .line 212
    .line 213
    .line 214
    move-result-object v4

    .line 215
    sget-object v5, Lacr/browser/lightning/utils/RemoteFile$Type;->VIDEO:Lacr/browser/lightning/utils/RemoteFile$Type;

    .line 216
    .line 217
    if-eq v4, v5, :cond_3

    .line 218
    .line 219
    invoke-virtual {v2}, Lacr/browser/lightning/utils/RemoteFile;->getType()Lacr/browser/lightning/utils/RemoteFile$Type;

    .line 220
    .line 221
    .line 222
    move-result-object v4

    .line 223
    sget-object v5, Lacr/browser/lightning/utils/RemoteFile$Type;->IMAGE:Lacr/browser/lightning/utils/RemoteFile$Type;

    .line 224
    .line 225
    if-eq v4, v5, :cond_3

    .line 226
    .line 227
    invoke-virtual {v2}, Lacr/browser/lightning/utils/RemoteFile;->getType()Lacr/browser/lightning/utils/RemoteFile$Type;

    .line 228
    .line 229
    .line 230
    move-result-object v4

    .line 231
    sget-object v5, Lacr/browser/lightning/utils/RemoteFile$Type;->SUBTITLE:Lacr/browser/lightning/utils/RemoteFile$Type;

    .line 232
    .line 233
    if-ne v4, v5, :cond_4

    .line 234
    .line 235
    :cond_3
    invoke-virtual {v3}, Landroidx/appcompat/widget/PopupMenu;->getMenu()Landroid/view/Menu;

    .line 236
    .line 237
    .line 238
    move-result-object v4

    .line 239
    const v5, 0x7f0a00f6

    .line 240
    .line 241
    .line 242
    invoke-interface {v4, v5}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 243
    .line 244
    .line 245
    move-result-object v4

    .line 246
    invoke-interface {v4, v12}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 247
    .line 248
    .line 249
    invoke-virtual {v2}, Lacr/browser/lightning/utils/RemoteFile;->isHasSplitAudioVideo()Z

    .line 250
    .line 251
    .line 252
    move-result v5

    .line 253
    if-eqz v5, :cond_4

    .line 254
    .line 255
    invoke-virtual {v2}, Lacr/browser/lightning/utils/RemoteFile;->isMpd()Z

    .line 256
    .line 257
    .line 258
    move-result v5

    .line 259
    if-nez v5, :cond_4

    .line 260
    .line 261
    invoke-virtual {v3}, Landroidx/appcompat/widget/PopupMenu;->getMenu()Landroid/view/Menu;

    .line 262
    .line 263
    .line 264
    move-result-object v5

    .line 265
    const v6, 0x7f0a00f7

    .line 266
    .line 267
    .line 268
    invoke-interface {v5, v6}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 269
    .line 270
    .line 271
    move-result-object v5

    .line 272
    invoke-interface {v5, v12}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 273
    .line 274
    .line 275
    iget-object v6, v0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;

    .line 276
    .line 277
    iget-object v6, v6, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 278
    .line 279
    const v7, 0x7f130ab5

    .line 280
    .line 281
    .line 282
    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v6

    .line 286
    iget-object v13, v0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;

    .line 287
    .line 288
    iget-object v13, v13, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 289
    .line 290
    invoke-virtual {v13, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v10

    .line 294
    new-array v13, v8, [Ljava/lang/CharSequence;

    .line 295
    .line 296
    aput-object v6, v13, v16

    .line 297
    .line 298
    aput-object v11, v13, v12

    .line 299
    .line 300
    aput-object v10, v13, p1

    .line 301
    .line 302
    invoke-static {v13}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 303
    .line 304
    .line 305
    move-result-object v6

    .line 306
    invoke-interface {v4, v6}, Landroid/view/MenuItem;->setTitle(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 307
    .line 308
    .line 309
    iget-object v4, v0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;

    .line 310
    .line 311
    iget-object v4, v4, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 312
    .line 313
    invoke-virtual {v4, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v4

    .line 317
    iget-object v6, v0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;

    .line 318
    .line 319
    iget-object v6, v6, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 320
    .line 321
    invoke-virtual {v6, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v6

    .line 325
    new-array v7, v8, [Ljava/lang/CharSequence;

    .line 326
    .line 327
    aput-object v4, v7, v16

    .line 328
    .line 329
    aput-object v11, v7, v12

    .line 330
    .line 331
    aput-object v6, v7, p1

    .line 332
    .line 333
    invoke-static {v7}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 334
    .line 335
    .line 336
    move-result-object v4

    .line 337
    invoke-interface {v5, v4}, Landroid/view/MenuItem;->setTitle(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 338
    .line 339
    .line 340
    :cond_4
    invoke-virtual {v2}, Lacr/browser/lightning/utils/RemoteFile;->getType()Lacr/browser/lightning/utils/RemoteFile$Type;

    .line 341
    .line 342
    .line 343
    move-result-object v4

    .line 344
    sget-object v5, Lacr/browser/lightning/utils/RemoteFile$Type;->IMAGE:Lacr/browser/lightning/utils/RemoteFile$Type;

    .line 345
    .line 346
    if-ne v4, v5, :cond_5

    .line 347
    .line 348
    invoke-virtual {v3}, Landroidx/appcompat/widget/PopupMenu;->getMenu()Landroid/view/Menu;

    .line 349
    .line 350
    .line 351
    move-result-object v4

    .line 352
    const v5, 0x7f0a0119

    .line 353
    .line 354
    .line 355
    invoke-interface {v4, v5}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 356
    .line 357
    .line 358
    move-result-object v4

    .line 359
    invoke-interface {v4, v12}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 360
    .line 361
    .line 362
    invoke-virtual {v3}, Landroidx/appcompat/widget/PopupMenu;->getMenu()Landroid/view/Menu;

    .line 363
    .line 364
    .line 365
    move-result-object v4

    .line 366
    const v5, 0x7f0a011a

    .line 367
    .line 368
    .line 369
    invoke-interface {v4, v5}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 370
    .line 371
    .line 372
    move-result-object v4

    .line 373
    invoke-interface {v4, v12}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 374
    .line 375
    .line 376
    :cond_5
    new-instance v4, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2;

    .line 377
    .line 378
    invoke-direct {v4, v0, v2, v1}, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2;-><init>(Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder;Lacr/browser/lightning/utils/RemoteFile;I)V

    .line 379
    .line 380
    .line 381
    invoke-virtual {v3, v4}, Landroidx/appcompat/widget/PopupMenu;->setOnMenuItemClickListener(Landroidx/appcompat/widget/PopupMenu$OnMenuItemClickListener;)V

    .line 382
    .line 383
    .line 384
    invoke-virtual {v3}, Landroidx/appcompat/widget/PopupMenu;->show()V

    .line 385
    .line 386
    .line 387
    return-void

    .line 388
    :cond_6
    :goto_2
    iget-object v0, v0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;

    .line 389
    .line 390
    invoke-virtual {v0}, Landroidx/recyclerview/widget/q;->notifyDataSetChanged()V

    .line 391
    .line 392
    .line 393
    return-void
.end method

.method public static synthetic ۦۖۨ(Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder;->lambda$new$1(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖ۫(Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder;->lambda$new$0(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
