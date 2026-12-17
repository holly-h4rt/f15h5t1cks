.class public Lacr/browser/lightning/activity/BrowserHistoryActivity$HistoryAdapter$ViewHolder;
.super Landroidx/recyclerview/widget/d0;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lacr/browser/lightning/activity/BrowserHistoryActivity$HistoryAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ViewHolder"
.end annotation


# instance fields
.field public action:Lcom/rengwuxian/materialedittext/EImageView;

.field public header:Lcom/rengwuxian/materialedittext/ETextView;

.field public icon:Landroid/widget/ImageView;

.field public icon_layout:Landroid/view/View;

.field final synthetic this$1:Lacr/browser/lightning/activity/BrowserHistoryActivity$HistoryAdapter;

.field public time:Lcom/rengwuxian/materialedittext/ETextView;

.field public title:Lcom/rengwuxian/materialedittext/ETextView;

.field public url:Lcom/rengwuxian/materialedittext/LTextView;


# direct methods
.method public constructor <init>(Lacr/browser/lightning/activity/BrowserHistoryActivity$HistoryAdapter;Landroid/view/View;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/activity/BrowserHistoryActivity$HistoryAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/BrowserHistoryActivity$HistoryAdapter;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/d0;-><init>(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    const p1, 0x7f0a0687

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const v0, 0x7f0a04e2

    .line 14
    .line 15
    .line 16
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcom/rengwuxian/materialedittext/ETextView;

    .line 21
    .line 22
    iput-object v0, p0, Lacr/browser/lightning/activity/BrowserHistoryActivity$HistoryAdapter$ViewHolder;->header:Lcom/rengwuxian/materialedittext/ETextView;

    .line 23
    .line 24
    const v0, 0x7f0a0559

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Lacr/browser/lightning/activity/BrowserHistoryActivity$HistoryAdapter$ViewHolder;->icon_layout:Landroid/view/View;

    .line 32
    .line 33
    const v0, 0x7f0a054a

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Landroid/widget/ImageView;

    .line 41
    .line 42
    iput-object v0, p0, Lacr/browser/lightning/activity/BrowserHistoryActivity$HistoryAdapter$ViewHolder;->icon:Landroid/widget/ImageView;

    .line 43
    .line 44
    const v0, 0x7f0a0ba6

    .line 45
    .line 46
    .line 47
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Lcom/rengwuxian/materialedittext/ETextView;

    .line 52
    .line 53
    iput-object v0, p0, Lacr/browser/lightning/activity/BrowserHistoryActivity$HistoryAdapter$ViewHolder;->title:Lcom/rengwuxian/materialedittext/ETextView;

    .line 54
    .line 55
    const v0, 0x7f0a0c47

    .line 56
    .line 57
    .line 58
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Lcom/rengwuxian/materialedittext/LTextView;

    .line 63
    .line 64
    iput-object v0, p0, Lacr/browser/lightning/activity/BrowserHistoryActivity$HistoryAdapter$ViewHolder;->url:Lcom/rengwuxian/materialedittext/LTextView;

    .line 65
    .line 66
    const v0, 0x7f0a0b9b

    .line 67
    .line 68
    .line 69
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    check-cast v0, Lcom/rengwuxian/materialedittext/ETextView;

    .line 74
    .line 75
    iput-object v0, p0, Lacr/browser/lightning/activity/BrowserHistoryActivity$HistoryAdapter$ViewHolder;->time:Lcom/rengwuxian/materialedittext/ETextView;

    .line 76
    .line 77
    const v0, 0x7f0a003b

    .line 78
    .line 79
    .line 80
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    check-cast p2, Lcom/rengwuxian/materialedittext/EImageView;

    .line 85
    .line 86
    iput-object p2, p0, Lacr/browser/lightning/activity/BrowserHistoryActivity$HistoryAdapter$ViewHolder;->action:Lcom/rengwuxian/materialedittext/EImageView;

    .line 87
    .line 88
    new-instance v0, Li/jc0;

    .line 89
    .line 90
    const/4 v1, 0x0

    .line 91
    invoke-direct {v0, p0, v1}, Li/jc0;-><init>(Lacr/browser/lightning/activity/BrowserHistoryActivity$HistoryAdapter$ViewHolder;I)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 95
    .line 96
    .line 97
    new-instance p2, Li/jc0;

    .line 98
    .line 99
    const/4 v0, 0x1

    .line 100
    invoke-direct {p2, p0, v0}, Li/jc0;-><init>(Lacr/browser/lightning/activity/BrowserHistoryActivity$HistoryAdapter$ViewHolder;I)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 104
    .line 105
    .line 106
    new-instance p2, Li/ja;

    .line 107
    .line 108
    const/4 v0, 0x5

    .line 109
    invoke-direct {p2, p0, v0}, Li/ja;-><init>(Ljava/lang/Object;I)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 113
    .line 114
    .line 115
    return-void
.end method

.method private synthetic lambda$new$0(Ljava/util/List;Landroid/view/MenuItem;)Z
    .locals 3

    .line 1
    invoke-interface {p2}, Landroid/view/MenuItem;->getItemId()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const v1, 0x7f0a00e1

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lacr/browser/lightning/activity/BrowserHistoryActivity$HistoryAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/BrowserHistoryActivity$HistoryAdapter;

    .line 12
    .line 13
    iget-object p0, p0, Lacr/browser/lightning/activity/BrowserHistoryActivity$HistoryAdapter;->this$0:Lacr/browser/lightning/activity/BrowserHistoryActivity;

    .line 14
    .line 15
    check-cast p1, Ljava/util/List;

    .line 16
    .line 17
    const/4 p2, 0x0

    .line 18
    invoke-static {p0, p1, p2}, Lacr/browser/lightning/activity/BrowserHistoryActivity;->ۦۙ۬(Lacr/browser/lightning/activity/BrowserHistoryActivity;Ljava/util/List;Z)V

    .line 19
    .line 20
    .line 21
    return v2

    .line 22
    :cond_0
    invoke-interface {p2}, Landroid/view/MenuItem;->getItemId()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const v1, 0x7f0a005e

    .line 27
    .line 28
    .line 29
    if-ne v0, v1, :cond_1

    .line 30
    .line 31
    iget-object p0, p0, Lacr/browser/lightning/activity/BrowserHistoryActivity$HistoryAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/BrowserHistoryActivity$HistoryAdapter;

    .line 32
    .line 33
    iget-object p0, p0, Lacr/browser/lightning/activity/BrowserHistoryActivity$HistoryAdapter;->this$0:Lacr/browser/lightning/activity/BrowserHistoryActivity;

    .line 34
    .line 35
    check-cast p1, Ljava/util/List;

    .line 36
    .line 37
    invoke-static {p0, p1, v2}, Lacr/browser/lightning/activity/BrowserHistoryActivity;->ۦۙ۬(Lacr/browser/lightning/activity/BrowserHistoryActivity;Ljava/util/List;Z)V

    .line 38
    .line 39
    .line 40
    return v2

    .line 41
    :cond_1
    invoke-interface {p2}, Landroid/view/MenuItem;->getItemId()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    const v1, 0x7f0a00e0

    .line 46
    .line 47
    .line 48
    if-ne v0, v1, :cond_2

    .line 49
    .line 50
    iget-object p0, p0, Lacr/browser/lightning/activity/BrowserHistoryActivity$HistoryAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/BrowserHistoryActivity$HistoryAdapter;

    .line 51
    .line 52
    iget-object p0, p0, Lacr/browser/lightning/activity/BrowserHistoryActivity$HistoryAdapter;->this$0:Lacr/browser/lightning/activity/BrowserHistoryActivity;

    .line 53
    .line 54
    check-cast p1, Ljava/util/List;

    .line 55
    .line 56
    invoke-static {p0, p1}, Lacr/browser/lightning/activity/BrowserHistoryActivity;->ۦۙ۫(Lacr/browser/lightning/activity/BrowserHistoryActivity;Ljava/util/List;)V

    .line 57
    .line 58
    .line 59
    return v2

    .line 60
    :cond_2
    invoke-interface {p2}, Landroid/view/MenuItem;->getItemId()I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    const v1, 0x7f0a0080

    .line 65
    .line 66
    .line 67
    if-ne v0, v1, :cond_3

    .line 68
    .line 69
    iget-object p0, p0, Lacr/browser/lightning/activity/BrowserHistoryActivity$HistoryAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/BrowserHistoryActivity$HistoryAdapter;

    .line 70
    .line 71
    iget-object p0, p0, Lacr/browser/lightning/activity/BrowserHistoryActivity$HistoryAdapter;->this$0:Lacr/browser/lightning/activity/BrowserHistoryActivity;

    .line 72
    .line 73
    check-cast p1, Ljava/util/List;

    .line 74
    .line 75
    invoke-static {p0, p1}, Lacr/browser/lightning/activity/BrowserHistoryActivity;->ۦۘ۟(Lacr/browser/lightning/activity/BrowserHistoryActivity;Ljava/util/List;)V

    .line 76
    .line 77
    .line 78
    return v2

    .line 79
    :cond_3
    invoke-interface {p2}, Landroid/view/MenuItem;->getItemId()I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    const v1, 0x7f0a0120

    .line 84
    .line 85
    .line 86
    if-ne v0, v1, :cond_4

    .line 87
    .line 88
    iget-object p0, p0, Lacr/browser/lightning/activity/BrowserHistoryActivity$HistoryAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/BrowserHistoryActivity$HistoryAdapter;

    .line 89
    .line 90
    iget-object p0, p0, Lacr/browser/lightning/activity/BrowserHistoryActivity$HistoryAdapter;->this$0:Lacr/browser/lightning/activity/BrowserHistoryActivity;

    .line 91
    .line 92
    check-cast p1, Ljava/util/List;

    .line 93
    .line 94
    invoke-static {p0, p1}, Lacr/browser/lightning/activity/BrowserHistoryActivity;->ۦۙۦ(Lacr/browser/lightning/activity/BrowserHistoryActivity;Ljava/util/List;)V

    .line 95
    .line 96
    .line 97
    return v2

    .line 98
    :cond_4
    invoke-interface {p2}, Landroid/view/MenuItem;->getItemId()I

    .line 99
    .line 100
    .line 101
    move-result p2

    .line 102
    const v0, 0x7f0a008c

    .line 103
    .line 104
    .line 105
    if-ne p2, v0, :cond_5

    .line 106
    .line 107
    iget-object p0, p0, Lacr/browser/lightning/activity/BrowserHistoryActivity$HistoryAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/BrowserHistoryActivity$HistoryAdapter;

    .line 108
    .line 109
    iget-object p0, p0, Lacr/browser/lightning/activity/BrowserHistoryActivity$HistoryAdapter;->this$0:Lacr/browser/lightning/activity/BrowserHistoryActivity;

    .line 110
    .line 111
    check-cast p1, Ljava/util/List;

    .line 112
    .line 113
    invoke-static {p0, p1}, Lacr/browser/lightning/activity/BrowserHistoryActivity;->ۦۘۘ(Lacr/browser/lightning/activity/BrowserHistoryActivity;Ljava/util/List;)V

    .line 114
    .line 115
    .line 116
    :cond_5
    return v2
.end method

.method private lambda$new$1(Landroid/view/View;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/d0;->getAdapterPosition()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lacr/browser/lightning/activity/BrowserHistoryActivity$HistoryAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/BrowserHistoryActivity$HistoryAdapter;

    .line 6
    .line 7
    invoke-static {v1}, Lacr/browser/lightning/activity/BrowserHistoryActivity$HistoryAdapter;->ۦۖ۬(Lacr/browser/lightning/activity/BrowserHistoryActivity$HistoryAdapter;)Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lacr/browser/lightning/database/HistoryRecord;

    .line 16
    .line 17
    new-instance v2, Lcom/aspsine/multithreaddownload/core/Pair;

    .line 18
    .line 19
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-direct {v2, v0, v1}, Lcom/aspsine/multithreaddownload/core/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    new-instance v1, Landroidx/appcompat/widget/PopupMenu;

    .line 31
    .line 32
    iget-object v2, p0, Lacr/browser/lightning/activity/BrowserHistoryActivity$HistoryAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/BrowserHistoryActivity$HistoryAdapter;

    .line 33
    .line 34
    iget-object v2, v2, Lacr/browser/lightning/activity/BrowserHistoryActivity$HistoryAdapter;->this$0:Lacr/browser/lightning/activity/BrowserHistoryActivity;

    .line 35
    .line 36
    invoke-direct {v1, v2, p1}, Landroidx/appcompat/widget/PopupMenu;-><init>(Landroid/content/Context;Landroid/view/View;)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lacr/browser/lightning/activity/BrowserHistoryActivity$HistoryAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/BrowserHistoryActivity$HistoryAdapter;

    .line 40
    .line 41
    iget-object p1, p1, Lacr/browser/lightning/activity/BrowserHistoryActivity$HistoryAdapter;->this$0:Lacr/browser/lightning/activity/BrowserHistoryActivity;

    .line 42
    .line 43
    invoke-virtual {p1}, Landroidx/appcompat/app/AppCompatActivity;->getMenuInflater()Landroid/view/MenuInflater;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    const v2, 0x7f0f001a

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1}, Landroidx/appcompat/widget/PopupMenu;->getMenu()Landroid/view/Menu;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-virtual {p1, v2, v3}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1}, Landroidx/appcompat/widget/PopupMenu;->getMenu()Landroid/view/Menu;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-static {p1}, Li/jb3;->ۦ۠ۡ(Landroid/view/Menu;)V

    .line 62
    .line 63
    .line 64
    iget-object p1, p0, Lacr/browser/lightning/activity/BrowserHistoryActivity$HistoryAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/BrowserHistoryActivity$HistoryAdapter;

    .line 65
    .line 66
    iget-object p1, p1, Lacr/browser/lightning/activity/BrowserHistoryActivity$HistoryAdapter;->this$0:Lacr/browser/lightning/activity/BrowserHistoryActivity;

    .line 67
    .line 68
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-static {p1}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    const/4 v2, 0x0

    .line 77
    invoke-virtual {p1, v2}, Li/x83;->ۦۗ۠(Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    if-nez p1, :cond_0

    .line 82
    .line 83
    iget-object p1, p0, Lacr/browser/lightning/activity/BrowserHistoryActivity$HistoryAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/BrowserHistoryActivity$HistoryAdapter;

    .line 84
    .line 85
    iget-object p1, p1, Lacr/browser/lightning/activity/BrowserHistoryActivity$HistoryAdapter;->this$0:Lacr/browser/lightning/activity/BrowserHistoryActivity;

    .line 86
    .line 87
    invoke-virtual {p1}, Lacr/browser/lightning/activity/MyAppCompatActivity;->isDarkTheme()Z

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    if-nez p1, :cond_0

    .line 92
    .line 93
    invoke-virtual {v1}, Landroidx/appcompat/widget/PopupMenu;->getMenu()Landroid/view/Menu;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    const v2, 0x7f0a00e1

    .line 98
    .line 99
    .line 100
    invoke-interface {p1, v2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    const/high16 v2, -0x76000000

    .line 105
    .line 106
    invoke-static {p1, v2}, Li/jb3;->ۦ۟ۥ(Landroid/view/MenuItem;I)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1}, Landroidx/appcompat/widget/PopupMenu;->getMenu()Landroid/view/Menu;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    const v3, 0x7f0a005e

    .line 114
    .line 115
    .line 116
    invoke-interface {p1, v3}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-static {p1, v2}, Li/jb3;->ۦ۟ۥ(Landroid/view/MenuItem;I)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v1}, Landroidx/appcompat/widget/PopupMenu;->getMenu()Landroid/view/Menu;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    const v3, 0x7f0a00e0

    .line 128
    .line 129
    .line 130
    invoke-interface {p1, v3}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    invoke-static {p1, v2}, Li/jb3;->ۦ۟ۥ(Landroid/view/MenuItem;I)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1}, Landroidx/appcompat/widget/PopupMenu;->getMenu()Landroid/view/Menu;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    const v3, 0x7f0a0080

    .line 142
    .line 143
    .line 144
    invoke-interface {p1, v3}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    invoke-static {p1, v2}, Li/jb3;->ۦ۟ۥ(Landroid/view/MenuItem;I)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v1}, Landroidx/appcompat/widget/PopupMenu;->getMenu()Landroid/view/Menu;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    const v3, 0x7f0a0120

    .line 156
    .line 157
    .line 158
    invoke-interface {p1, v3}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    invoke-static {p1, v2}, Li/jb3;->ۦ۟ۥ(Landroid/view/MenuItem;I)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v1}, Landroidx/appcompat/widget/PopupMenu;->getMenu()Landroid/view/Menu;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    const v3, 0x7f0a008c

    .line 170
    .line 171
    .line 172
    invoke-interface {p1, v3}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    invoke-static {p1, v2}, Li/jb3;->ۦ۟ۥ(Landroid/view/MenuItem;I)V

    .line 177
    .line 178
    .line 179
    :cond_0
    new-instance p1, Li/j;

    .line 180
    .line 181
    const/16 v2, 0x13

    .line 182
    .line 183
    invoke-direct {p1, v2, p0, v0}, Li/j;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v1, p1}, Landroidx/appcompat/widget/PopupMenu;->setOnMenuItemClickListener(Landroidx/appcompat/widget/PopupMenu$OnMenuItemClickListener;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v1}, Landroidx/appcompat/widget/PopupMenu;->show()V

    .line 190
    .line 191
    .line 192
    return-void
.end method

.method private synthetic lambda$new$2(Landroid/view/View;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/d0;->getAdapterPosition()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget-object v0, p0, Lacr/browser/lightning/activity/BrowserHistoryActivity$HistoryAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/BrowserHistoryActivity$HistoryAdapter;

    .line 6
    .line 7
    invoke-static {v0}, Lacr/browser/lightning/activity/BrowserHistoryActivity$HistoryAdapter;->ۦۖ۬(Lacr/browser/lightning/activity/BrowserHistoryActivity$HistoryAdapter;)Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lacr/browser/lightning/database/HistoryRecord;

    .line 16
    .line 17
    iget-object v1, p0, Lacr/browser/lightning/activity/BrowserHistoryActivity$HistoryAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/BrowserHistoryActivity$HistoryAdapter;

    .line 18
    .line 19
    invoke-static {v1}, Lacr/browser/lightning/activity/BrowserHistoryActivity$HistoryAdapter;->ۦۖۨ(Lacr/browser/lightning/activity/BrowserHistoryActivity$HistoryAdapter;)Ljava/util/Map;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    iget-object v2, p0, Lacr/browser/lightning/activity/BrowserHistoryActivity$HistoryAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/BrowserHistoryActivity$HistoryAdapter;

    .line 28
    .line 29
    if-lez v1, :cond_2

    .line 30
    .line 31
    invoke-static {v2}, Lacr/browser/lightning/activity/BrowserHistoryActivity$HistoryAdapter;->ۦۖۨ(Lacr/browser/lightning/activity/BrowserHistoryActivity$HistoryAdapter;)Ljava/util/Map;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v0}, Lacr/browser/lightning/database/HistoryRecord;->getId()J

    .line 36
    .line 37
    .line 38
    move-result-wide v2

    .line 39
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    iget-object v2, p0, Lacr/browser/lightning/activity/BrowserHistoryActivity$HistoryAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/BrowserHistoryActivity$HistoryAdapter;

    .line 48
    .line 49
    if-eqz v1, :cond_0

    .line 50
    .line 51
    invoke-static {v2}, Lacr/browser/lightning/activity/BrowserHistoryActivity$HistoryAdapter;->ۦۖۨ(Lacr/browser/lightning/activity/BrowserHistoryActivity$HistoryAdapter;)Ljava/util/Map;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v0}, Lacr/browser/lightning/database/HistoryRecord;->getId()J

    .line 56
    .line 57
    .line 58
    move-result-wide v2

    .line 59
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    invoke-static {v2}, Lacr/browser/lightning/activity/BrowserHistoryActivity$HistoryAdapter;->ۦۖۨ(Lacr/browser/lightning/activity/BrowserHistoryActivity$HistoryAdapter;)Ljava/util/Map;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {v0}, Lacr/browser/lightning/database/HistoryRecord;->getId()J

    .line 72
    .line 73
    .line 74
    move-result-wide v2

    .line 75
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    new-instance v3, Lcom/aspsine/multithreaddownload/core/Pair;

    .line 80
    .line 81
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    invoke-direct {v3, v4, v0}, Lcom/aspsine/multithreaddownload/core/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    :goto_0
    iget-object v0, p0, Lacr/browser/lightning/activity/BrowserHistoryActivity$HistoryAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/BrowserHistoryActivity$HistoryAdapter;

    .line 92
    .line 93
    invoke-static {v0}, Lacr/browser/lightning/activity/BrowserHistoryActivity$HistoryAdapter;->ۦۖۨ(Lacr/browser/lightning/activity/BrowserHistoryActivity$HistoryAdapter;)Ljava/util/Map;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    iget-object v1, p0, Lacr/browser/lightning/activity/BrowserHistoryActivity$HistoryAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/BrowserHistoryActivity$HistoryAdapter;

    .line 102
    .line 103
    if-lez v0, :cond_1

    .line 104
    .line 105
    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/q;->notifyItemChanged(I)V

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_1
    invoke-virtual {v1}, Landroidx/recyclerview/widget/q;->notifyDataSetChanged()V

    .line 110
    .line 111
    .line 112
    :goto_1
    iget-object p0, p0, Lacr/browser/lightning/activity/BrowserHistoryActivity$HistoryAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/BrowserHistoryActivity$HistoryAdapter;

    .line 113
    .line 114
    iget-object p0, p0, Lacr/browser/lightning/activity/BrowserHistoryActivity$HistoryAdapter;->this$0:Lacr/browser/lightning/activity/BrowserHistoryActivity;

    .line 115
    .line 116
    invoke-static {p0}, Lacr/browser/lightning/activity/BrowserHistoryActivity;->ۦۙۤ(Lacr/browser/lightning/activity/BrowserHistoryActivity;)V

    .line 117
    .line 118
    .line 119
    return-void

    .line 120
    :cond_2
    iget-object p0, v2, Lacr/browser/lightning/activity/BrowserHistoryActivity$HistoryAdapter;->this$0:Lacr/browser/lightning/activity/BrowserHistoryActivity;

    .line 121
    .line 122
    new-instance v1, Lcom/aspsine/multithreaddownload/core/Pair;

    .line 123
    .line 124
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-direct {v1, p1, v0}, Lcom/aspsine/multithreaddownload/core/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    const/4 v0, 0x0

    .line 136
    check-cast p1, Ljava/util/List;

    .line 137
    .line 138
    invoke-static {p0, p1, v0}, Lacr/browser/lightning/activity/BrowserHistoryActivity;->ۦۙ۬(Lacr/browser/lightning/activity/BrowserHistoryActivity;Ljava/util/List;Z)V

    .line 139
    .line 140
    .line 141
    return-void
.end method

.method private synthetic lambda$new$3(Landroid/view/View;)Z
    .locals 9

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/d0;->getAdapterPosition()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x1

    .line 6
    const/4 v1, -0x1

    .line 7
    if-eq p1, v1, :cond_7

    .line 8
    .line 9
    iget-object v2, p0, Lacr/browser/lightning/activity/BrowserHistoryActivity$HistoryAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/BrowserHistoryActivity$HistoryAdapter;

    .line 10
    .line 11
    invoke-virtual {v2}, Lacr/browser/lightning/activity/BrowserHistoryActivity$HistoryAdapter;->getItemCount()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-lt p1, v2, :cond_0

    .line 16
    .line 17
    goto/16 :goto_5

    .line 18
    .line 19
    :cond_0
    iget-object v2, p0, Lacr/browser/lightning/activity/BrowserHistoryActivity$HistoryAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/BrowserHistoryActivity$HistoryAdapter;

    .line 20
    .line 21
    invoke-static {v2}, Lacr/browser/lightning/activity/BrowserHistoryActivity$HistoryAdapter;->ۦۖۨ(Lacr/browser/lightning/activity/BrowserHistoryActivity$HistoryAdapter;)Ljava/util/Map;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-interface {v2}, Ljava/util/Map;->size()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    iget-object v3, p0, Lacr/browser/lightning/activity/BrowserHistoryActivity$HistoryAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/BrowserHistoryActivity$HistoryAdapter;

    .line 30
    .line 31
    if-lez v2, :cond_6

    .line 32
    .line 33
    invoke-virtual {v3}, Lacr/browser/lightning/activity/BrowserHistoryActivity$HistoryAdapter;->getLatestSelectedId()J

    .line 34
    .line 35
    .line 36
    move-result-wide v2

    .line 37
    add-int/lit8 v4, p1, -0x1

    .line 38
    .line 39
    :goto_0
    if-ltz v4, :cond_2

    .line 40
    .line 41
    iget-object v5, p0, Lacr/browser/lightning/activity/BrowserHistoryActivity$HistoryAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/BrowserHistoryActivity$HistoryAdapter;

    .line 42
    .line 43
    invoke-virtual {v5, v4}, Lacr/browser/lightning/activity/BrowserHistoryActivity$HistoryAdapter;->getItem(I)Lacr/browser/lightning/database/HistoryRecord;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    invoke-virtual {v5}, Lacr/browser/lightning/database/HistoryRecord;->getId()J

    .line 48
    .line 49
    .line 50
    move-result-wide v5

    .line 51
    cmp-long v5, v2, v5

    .line 52
    .line 53
    if-nez v5, :cond_1

    .line 54
    .line 55
    move v5, p1

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    add-int/lit8 v4, v4, -0x1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    move v4, v1

    .line 61
    move v5, v4

    .line 62
    :goto_1
    if-ne v4, v1, :cond_4

    .line 63
    .line 64
    add-int/lit8 v6, p1, 0x1

    .line 65
    .line 66
    :goto_2
    iget-object v7, p0, Lacr/browser/lightning/activity/BrowserHistoryActivity$HistoryAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/BrowserHistoryActivity$HistoryAdapter;

    .line 67
    .line 68
    invoke-virtual {v7}, Lacr/browser/lightning/activity/BrowserHistoryActivity$HistoryAdapter;->getItemCount()I

    .line 69
    .line 70
    .line 71
    move-result v7

    .line 72
    if-ge v6, v7, :cond_4

    .line 73
    .line 74
    iget-object v7, p0, Lacr/browser/lightning/activity/BrowserHistoryActivity$HistoryAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/BrowserHistoryActivity$HistoryAdapter;

    .line 75
    .line 76
    invoke-virtual {v7, v6}, Lacr/browser/lightning/activity/BrowserHistoryActivity$HistoryAdapter;->getItem(I)Lacr/browser/lightning/database/HistoryRecord;

    .line 77
    .line 78
    .line 79
    move-result-object v7

    .line 80
    invoke-virtual {v7}, Lacr/browser/lightning/database/HistoryRecord;->getId()J

    .line 81
    .line 82
    .line 83
    move-result-wide v7

    .line 84
    cmp-long v7, v2, v7

    .line 85
    .line 86
    if-nez v7, :cond_3

    .line 87
    .line 88
    move v4, p1

    .line 89
    move v5, v6

    .line 90
    goto :goto_3

    .line 91
    :cond_3
    add-int/lit8 v6, v6, 0x1

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_4
    :goto_3
    if-eq v4, v1, :cond_7

    .line 95
    .line 96
    if-eq v5, v1, :cond_7

    .line 97
    .line 98
    move v1, v4

    .line 99
    :goto_4
    iget-object v2, p0, Lacr/browser/lightning/activity/BrowserHistoryActivity$HistoryAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/BrowserHistoryActivity$HistoryAdapter;

    .line 100
    .line 101
    if-gt v1, v5, :cond_5

    .line 102
    .line 103
    invoke-virtual {v2, v1}, Lacr/browser/lightning/activity/BrowserHistoryActivity$HistoryAdapter;->getItem(I)Lacr/browser/lightning/database/HistoryRecord;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    iget-object v3, p0, Lacr/browser/lightning/activity/BrowserHistoryActivity$HistoryAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/BrowserHistoryActivity$HistoryAdapter;

    .line 108
    .line 109
    invoke-static {v3}, Lacr/browser/lightning/activity/BrowserHistoryActivity$HistoryAdapter;->ۦۖۨ(Lacr/browser/lightning/activity/BrowserHistoryActivity$HistoryAdapter;)Ljava/util/Map;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    invoke-virtual {v2}, Lacr/browser/lightning/database/HistoryRecord;->getId()J

    .line 114
    .line 115
    .line 116
    move-result-wide v6

    .line 117
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    new-instance v7, Lcom/aspsine/multithreaddownload/core/Pair;

    .line 122
    .line 123
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 124
    .line 125
    .line 126
    move-result-object v8

    .line 127
    invoke-direct {v7, v8, v2}, Lcom/aspsine/multithreaddownload/core/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    invoke-interface {v3, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    add-int/lit8 v1, v1, 0x1

    .line 134
    .line 135
    goto :goto_4

    .line 136
    :cond_5
    invoke-static {v2}, Lacr/browser/lightning/activity/BrowserHistoryActivity$HistoryAdapter;->ۦۖ۬(Lacr/browser/lightning/activity/BrowserHistoryActivity$HistoryAdapter;)Ljava/util/List;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    check-cast v1, Lacr/browser/lightning/database/HistoryRecord;

    .line 145
    .line 146
    iget-object v2, p0, Lacr/browser/lightning/activity/BrowserHistoryActivity$HistoryAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/BrowserHistoryActivity$HistoryAdapter;

    .line 147
    .line 148
    invoke-static {v2}, Lacr/browser/lightning/activity/BrowserHistoryActivity$HistoryAdapter;->ۦۖۨ(Lacr/browser/lightning/activity/BrowserHistoryActivity$HistoryAdapter;)Ljava/util/Map;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    invoke-virtual {v1}, Lacr/browser/lightning/database/HistoryRecord;->getId()J

    .line 153
    .line 154
    .line 155
    move-result-wide v6

    .line 156
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    new-instance v6, Lcom/aspsine/multithreaddownload/core/Pair;

    .line 161
    .line 162
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    invoke-direct {v6, p1, v1}, Lcom/aspsine/multithreaddownload/core/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    invoke-interface {v2, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    iget-object p1, p0, Lacr/browser/lightning/activity/BrowserHistoryActivity$HistoryAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/BrowserHistoryActivity$HistoryAdapter;

    .line 173
    .line 174
    sub-int/2addr v5, v4

    .line 175
    add-int/2addr v5, v0

    .line 176
    invoke-virtual {p1, v4, v5}, Landroidx/recyclerview/widget/q;->notifyItemRangeChanged(II)V

    .line 177
    .line 178
    .line 179
    iget-object p0, p0, Lacr/browser/lightning/activity/BrowserHistoryActivity$HistoryAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/BrowserHistoryActivity$HistoryAdapter;

    .line 180
    .line 181
    iget-object p0, p0, Lacr/browser/lightning/activity/BrowserHistoryActivity$HistoryAdapter;->this$0:Lacr/browser/lightning/activity/BrowserHistoryActivity;

    .line 182
    .line 183
    invoke-static {p0}, Lacr/browser/lightning/activity/BrowserHistoryActivity;->ۦۙۤ(Lacr/browser/lightning/activity/BrowserHistoryActivity;)V

    .line 184
    .line 185
    .line 186
    goto :goto_5

    .line 187
    :cond_6
    invoke-static {v3}, Lacr/browser/lightning/activity/BrowserHistoryActivity$HistoryAdapter;->ۦۖ۬(Lacr/browser/lightning/activity/BrowserHistoryActivity$HistoryAdapter;)Ljava/util/List;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    check-cast v1, Lacr/browser/lightning/database/HistoryRecord;

    .line 196
    .line 197
    iget-object v2, p0, Lacr/browser/lightning/activity/BrowserHistoryActivity$HistoryAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/BrowserHistoryActivity$HistoryAdapter;

    .line 198
    .line 199
    invoke-static {v2}, Lacr/browser/lightning/activity/BrowserHistoryActivity$HistoryAdapter;->ۦۖۨ(Lacr/browser/lightning/activity/BrowserHistoryActivity$HistoryAdapter;)Ljava/util/Map;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    invoke-virtual {v1}, Lacr/browser/lightning/database/HistoryRecord;->getId()J

    .line 204
    .line 205
    .line 206
    move-result-wide v3

    .line 207
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 208
    .line 209
    .line 210
    move-result-object v3

    .line 211
    new-instance v4, Lcom/aspsine/multithreaddownload/core/Pair;

    .line 212
    .line 213
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    invoke-direct {v4, p1, v1}, Lcom/aspsine/multithreaddownload/core/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    iget-object p1, p0, Lacr/browser/lightning/activity/BrowserHistoryActivity$HistoryAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/BrowserHistoryActivity$HistoryAdapter;

    .line 224
    .line 225
    invoke-virtual {p1}, Landroidx/recyclerview/widget/q;->notifyDataSetChanged()V

    .line 226
    .line 227
    .line 228
    iget-object p0, p0, Lacr/browser/lightning/activity/BrowserHistoryActivity$HistoryAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/BrowserHistoryActivity$HistoryAdapter;

    .line 229
    .line 230
    iget-object p0, p0, Lacr/browser/lightning/activity/BrowserHistoryActivity$HistoryAdapter;->this$0:Lacr/browser/lightning/activity/BrowserHistoryActivity;

    .line 231
    .line 232
    invoke-static {p0}, Lacr/browser/lightning/activity/BrowserHistoryActivity;->ۦۙۤ(Lacr/browser/lightning/activity/BrowserHistoryActivity;)V

    .line 233
    .line 234
    .line 235
    :cond_7
    :goto_5
    return v0
.end method

.method public static synthetic ۦۖۢ(Lacr/browser/lightning/activity/BrowserHistoryActivity$HistoryAdapter$ViewHolder;Ljava/util/List;Landroid/view/MenuItem;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lacr/browser/lightning/activity/BrowserHistoryActivity$HistoryAdapter$ViewHolder;->lambda$new$0(Ljava/util/List;Landroid/view/MenuItem;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic ۦۖۨ(Lacr/browser/lightning/activity/BrowserHistoryActivity$HistoryAdapter$ViewHolder;Landroid/view/View;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lacr/browser/lightning/activity/BrowserHistoryActivity$HistoryAdapter$ViewHolder;->lambda$new$3(Landroid/view/View;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic ۦۖ۫(Lacr/browser/lightning/activity/BrowserHistoryActivity$HistoryAdapter$ViewHolder;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lacr/browser/lightning/activity/BrowserHistoryActivity$HistoryAdapter$ViewHolder;->lambda$new$2(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖ۬(Lacr/browser/lightning/activity/BrowserHistoryActivity$HistoryAdapter$ViewHolder;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lacr/browser/lightning/activity/BrowserHistoryActivity$HistoryAdapter$ViewHolder;->lambda$new$1(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
