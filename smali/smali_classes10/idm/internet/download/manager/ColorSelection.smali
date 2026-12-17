.class public Lidm/internet/download/manager/ColorSelection;
.super Lacr/browser/lightning/activity/MyAppCompatActivity;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Li/ys0;


# static fields
.field public static final synthetic ۦۗ۟:I


# instance fields
.field public O:Z

.field public ۦۗۙ:Ljava/lang/String;

.field public ۦۗۚ:Landroid/widget/EditText;

.field public ۦۗۛ:Ljava/lang/Integer;

.field public ۦۗۜ:Lidm/internet/download/manager/MyTextView;

.field public ۦۗۥ:Li/gn;

.field public ۦۗۦ:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lacr/browser/lightning/activity/MyAppCompatActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lidm/internet/download/manager/ColorSelection;->O:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lidm/internet/download/manager/ColorSelection;->ۦۗۦ:Z

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final isDarkTheme()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lidm/internet/download/manager/ColorSelection;->O:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-static {p0}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    iget p0, p0, Li/x83;->ۦۖۨ:I

    .line 15
    .line 16
    if-eq p0, v1, :cond_1

    .line 17
    .line 18
    const/4 v0, 0x3

    .line 19
    if-ne p0, v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    return p0

    .line 24
    :cond_1
    :goto_0
    return v1
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget v1, v0, Li/x83;->ۦۖ۫:I

    .line 10
    .line 11
    iput v1, v0, Li/x83;->ۦۖ۬:I

    .line 12
    .line 13
    iget v1, v0, Li/x83;->ۦۖۨ:I

    .line 14
    .line 15
    iput v1, v0, Li/x83;->ۦۖ۫:I

    .line 16
    .line 17
    invoke-super {p0, p1, p2, p3}, Lacr/browser/lightning/activity/MyAppCompatActivity;->onActivityResult(IILandroid/content/Intent;)V

    .line 18
    .line 19
    .line 20
    const/4 v0, -0x1

    .line 21
    if-ne p2, v0, :cond_4

    .line 22
    .line 23
    if-nez p3, :cond_0

    .line 24
    .line 25
    const/4 p2, 0x0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    :try_start_0
    const-string p2, "result"

    .line 28
    .line 29
    invoke-virtual {p3, p2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    :goto_0
    invoke-static {p2}, Li/wr7;->ۦۦ۬ۗ(Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    move-result p3

    .line 37
    const/4 v0, 0x1

    .line 38
    const/16 v1, 0xe

    .line 39
    .line 40
    if-nez p3, :cond_2

    .line 41
    .line 42
    const/16 p3, 0xd

    .line 43
    .line 44
    if-ne p1, p3, :cond_1

    .line 45
    .line 46
    new-instance p1, Li/et0;

    .line 47
    .line 48
    const/4 p3, 0x0

    .line 49
    invoke-direct {p1, p0, p0, p2, p3}, Li/et0;-><init>(Lidm/internet/download/manager/ColorSelection;Lidm/internet/download/manager/ColorSelection;Ljava/lang/String;I)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1}, Li/w42;->execute()Li/w42;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 53
    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_1
    if-ne p1, v1, :cond_4

    .line 57
    .line 58
    :try_start_1
    new-instance p1, Li/et0;

    .line 59
    .line 60
    invoke-direct {p1, p0, p0, p2, v0}, Li/et0;-><init>(Lidm/internet/download/manager/ColorSelection;Lidm/internet/download/manager/ColorSelection;Ljava/lang/String;I)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1}, Li/w42;->execute()Li/w42;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 64
    .line 65
    .line 66
    goto :goto_2

    .line 67
    :catchall_0
    move-exception p1

    .line 68
    :try_start_2
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-static {p0, p1, v0}, Li/wr7;->ۥۗۡ(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    .line 77
    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_2
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    if-ne p1, v1, :cond_3

    .line 85
    .line 86
    const p1, 0x7f13067c

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    goto :goto_1

    .line 94
    :cond_3
    const p1, 0x7f130686

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    :goto_1
    invoke-static {p2, p0, v0}, Li/wr7;->ۥۗۡ(Landroid/content/Context;Ljava/lang/CharSequence;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 102
    .line 103
    .line 104
    :catchall_1
    :cond_4
    :goto_2
    return-void
.end method

.method public final onColorSelected(II)V
    .locals 3

    .line 1
    :try_start_0
    iget-object p0, p0, Lidm/internet/download/manager/ColorSelection;->ۦۗۥ:Li/gn;

    .line 2
    .line 3
    iget-object v0, p0, Li/gn;->ۦۗۥ:Ljava/util/ArrayList;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-ge v1, v2, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Lidm/internet/download/manager/CustomColor;

    .line 17
    .line 18
    iget v2, v2, Lidm/internet/download/manager/CustomColor;->ۦۗۨ:I

    .line 19
    .line 20
    if-ne v2, p1, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Lidm/internet/download/manager/CustomColor;

    .line 27
    .line 28
    iput p2, p1, Lidm/internet/download/manager/CustomColor;->ۦۗۜ:I

    .line 29
    .line 30
    const/4 p2, 0x1

    .line 31
    iput-boolean p2, p1, Lidm/internet/download/manager/CustomColor;->ۦۗۚ:Z

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/q;->notifyItemChanged(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :catchall_0
    :cond_1
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 6

    .line 1
    invoke-static {}, Li/jb3;->ۦ۟ۗ()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget v1, v0, Li/x83;->ۦۖ۫:I

    .line 13
    .line 14
    iput v1, v0, Li/x83;->ۦۖ۬:I

    .line 15
    .line 16
    iget v1, v0, Li/x83;->ۦۖۨ:I

    .line 17
    .line 18
    iput v1, v0, Li/x83;->ۦۖ۫:I

    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-static {v0, v1}, Lacr/browser/lightning/app/BrowserApp;->initApp(Landroid/app/Application;Landroid/content/Context;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-string v1, "dark"

    .line 42
    .line 43
    invoke-virtual {p0}, Lidm/internet/download/manager/ColorSelection;->isDarkTheme()Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    invoke-virtual {p0}, Lidm/internet/download/manager/ColorSelection;->isDarkTheme()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    :goto_0
    iput-boolean v0, p0, Lidm/internet/download/manager/ColorSelection;->O:Z

    .line 57
    .line 58
    invoke-super {p0, p1}, Lacr/browser/lightning/activity/MyAppCompatActivity;->onCreate(Landroid/os/Bundle;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    const/4 v0, 0x1

    .line 66
    const/4 v1, 0x0

    .line 67
    if-eqz p1, :cond_1

    .line 68
    .line 69
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    const-string v2, "show"

    .line 74
    .line 75
    invoke-virtual {p1, v2, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    if-eqz p1, :cond_1

    .line 80
    .line 81
    move p1, v0

    .line 82
    goto :goto_1

    .line 83
    :cond_1
    move p1, v1

    .line 84
    :goto_1
    iput-boolean p1, p0, Lidm/internet/download/manager/ColorSelection;->ۦۗۦ:Z

    .line 85
    .line 86
    const p1, 0x7f0d0024

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(I)V

    .line 90
    .line 91
    .line 92
    const p1, 0x7f0a0bb7

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    check-cast p1, Landroidx/appcompat/widget/Toolbar;

    .line 100
    .line 101
    const v2, 0x7f0a0324

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0, v2}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    check-cast v2, Lcom/rengwuxian/materialedittext/ERecyclerView;

    .line 109
    .line 110
    const v3, 0x7f0a0476

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0, v3}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    check-cast v3, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 118
    .line 119
    const v4, 0x7f0a08aa

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0, v4}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    check-cast v4, Lidm/internet/download/manager/MyTextView;

    .line 127
    .line 128
    iput-object v4, p0, Lidm/internet/download/manager/ColorSelection;->ۦۗۜ:Lidm/internet/download/manager/MyTextView;

    .line 129
    .line 130
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    invoke-static {v5}, Li/wr7;->ۦ۠ۖ(Landroid/content/Context;)I

    .line 135
    .line 136
    .line 137
    move-result v5

    .line 138
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 139
    .line 140
    .line 141
    new-instance v4, Li/gn;

    .line 142
    .line 143
    invoke-virtual {p0}, Lidm/internet/download/manager/ColorSelection;->ۦۗ۫()Ljava/util/ArrayList;

    .line 144
    .line 145
    .line 146
    move-result-object v5

    .line 147
    invoke-direct {v4, p0, v5}, Li/gn;-><init>(Lidm/internet/download/manager/ColorSelection;Ljava/util/ArrayList;)V

    .line 148
    .line 149
    .line 150
    iput-object v4, p0, Lidm/internet/download/manager/ColorSelection;->ۦۗۥ:Li/gn;

    .line 151
    .line 152
    const/4 v4, 0x0

    .line 153
    invoke-virtual {v2, v4}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/r;)V

    .line 154
    .line 155
    .line 156
    new-instance v4, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 157
    .line 158
    invoke-direct {v4}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>()V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v2, v4}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/v;)V

    .line 162
    .line 163
    .line 164
    iget-object v4, p0, Lidm/internet/download/manager/ColorSelection;->ۦۗۥ:Li/gn;

    .line 165
    .line 166
    invoke-virtual {v2, v4}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/q;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    if-eqz v2, :cond_3

    .line 174
    .line 175
    const-string v4, "name"

    .line 176
    .line 177
    invoke-virtual {v2, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v5

    .line 181
    invoke-static {v5}, Li/wr7;->ۦۦ۬ۗ(Ljava/lang/String;)Z

    .line 182
    .line 183
    .line 184
    move-result v5

    .line 185
    if-eqz v5, :cond_2

    .line 186
    .line 187
    goto :goto_2

    .line 188
    :cond_2
    invoke-virtual {v2, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    goto :goto_3

    .line 193
    :cond_3
    :goto_2
    const v2, 0x7f130da0

    .line 194
    .line 195
    .line 196
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    :goto_3
    invoke-virtual {p1, v2}, Landroidx/appcompat/widget/Toolbar;->setTitle(Ljava/lang/CharSequence;)V

    .line 201
    .line 202
    .line 203
    :try_start_0
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setSupportActionBar(Landroidx/appcompat/widget/Toolbar;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 204
    .line 205
    .line 206
    :catch_0
    const v2, 0x7f0802aa

    .line 207
    .line 208
    .line 209
    invoke-virtual {p1, v2}, Landroidx/appcompat/widget/Toolbar;->setNavigationIcon(I)V

    .line 210
    .line 211
    .line 212
    new-instance v2, Li/ct0;

    .line 213
    .line 214
    invoke-direct {v2, p0, v1}, Li/ct0;-><init>(Lidm/internet/download/manager/ColorSelection;I)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {p1, v2}, Landroidx/appcompat/widget/Toolbar;->setNavigationOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 218
    .line 219
    .line 220
    new-instance p1, Li/ct0;

    .line 221
    .line 222
    invoke-direct {p1, p0, v0}, Li/ct0;-><init>(Lidm/internet/download/manager/ColorSelection;I)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v3, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 226
    .line 227
    .line 228
    return-void
.end method

.method public final onCreateOptionsMenu(Landroid/view/Menu;)Z
    .locals 6

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-interface {p1}, Landroid/view/Menu;->clear()V

    .line 4
    .line 5
    .line 6
    :cond_0
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getMenuInflater()Landroid/view/MenuInflater;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const v1, 0x7f0f0014

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-virtual {v0, v1}, Li/x83;->ۦۙ۫(Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const v2, 0x7f0a0118

    .line 30
    .line 31
    .line 32
    invoke-interface {p1, v2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    invoke-static {p1, v2}, Li/jb3;->ۦ۟ۥ(Landroid/view/MenuItem;I)V

    .line 43
    .line 44
    .line 45
    :cond_1
    invoke-interface {p1}, Landroid/view/MenuItem;->getActionView()Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    check-cast v2, Lacr/browser/lightning/view/ESearchView;

    .line 50
    .line 51
    const v3, 0x7f0a0a16

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    check-cast v3, Landroid/widget/EditText;

    .line 59
    .line 60
    iput-object v3, p0, Lidm/internet/download/manager/ColorSelection;->ۦۗۚ:Landroid/widget/EditText;

    .line 61
    .line 62
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    invoke-static {v4}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    invoke-virtual {v4, v1}, Li/x83;->ۦۖۗ(Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    if-eqz v1, :cond_2

    .line 75
    .line 76
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    invoke-static {v3, v1}, Li/wr7;->ۥۖۨ(Landroid/widget/EditText;I)V

    .line 81
    .line 82
    .line 83
    :cond_2
    const v1, -0x7f000001

    .line 84
    .line 85
    .line 86
    if-eqz v0, :cond_4

    .line 87
    .line 88
    const v4, 0x7f0a0a0d

    .line 89
    .line 90
    .line 91
    :try_start_0
    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    check-cast v4, Landroid/widget/ImageView;

    .line 96
    .line 97
    if-eqz v4, :cond_3

    .line 98
    .line 99
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 100
    .line 101
    .line 102
    move-result v5

    .line 103
    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 104
    .line 105
    .line 106
    :cond_3
    if-eqz v3, :cond_4

    .line 107
    .line 108
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 116
    .line 117
    .line 118
    move-result v4

    .line 119
    and-int/2addr v4, v1

    .line 120
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setHintTextColor(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 121
    .line 122
    .line 123
    :catchall_0
    :cond_4
    if-eqz v3, :cond_5

    .line 124
    .line 125
    const v4, 0x7f130600

    .line 126
    .line 127
    .line 128
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setHint(I)V

    .line 129
    .line 130
    .line 131
    if-nez v0, :cond_6

    .line 132
    .line 133
    invoke-virtual {v3}, Landroid/widget/TextView;->getCurrentTextColor()I

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    and-int/2addr v0, v1

    .line 138
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setHintTextColor(I)V

    .line 139
    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_5
    const v0, 0x7f130c05

    .line 143
    .line 144
    .line 145
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-virtual {v2, v0}, Landroidx/appcompat/widget/SearchView;->setQueryHint(Ljava/lang/CharSequence;)V

    .line 150
    .line 151
    .line 152
    :cond_6
    :goto_0
    new-instance v0, Li/dt0;

    .line 153
    .line 154
    invoke-direct {v0, p0, v2}, Li/dt0;-><init>(Lidm/internet/download/manager/ColorSelection;Lacr/browser/lightning/view/ESearchView;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v2, v0}, Landroidx/appcompat/widget/SearchView;->setOnQueryTextListener(Landroidx/appcompat/widget/SearchView$OnQueryTextListener;)V

    .line 158
    .line 159
    .line 160
    new-instance v0, Li/ca;

    .line 161
    .line 162
    const/4 v1, 0x2

    .line 163
    invoke-direct {v0, v1, p0, v2}, Li/ca;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    invoke-interface {p1, v0}, Landroid/view/MenuItem;->setOnActionExpandListener(Landroid/view/MenuItem$OnActionExpandListener;)Landroid/view/MenuItem;

    .line 167
    .line 168
    .line 169
    const/4 p0, 0x1

    .line 170
    return p0
.end method

.method public final onDestroy()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lidm/internet/download/manager/ColorSelection;->ۦۗۚ:Landroid/widget/EditText;

    .line 3
    .line 4
    iget-boolean v0, p0, Lidm/internet/download/manager/ColorSelection;->ۦۗۦ:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-static {v0, v1}, Li/wr7;->ۦۢۢ(Landroid/content/Context;Z)Li/x83;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, Li/jb3;->ۥۡۤۗ(Landroid/content/Context;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-super {p0}, Lacr/browser/lightning/activity/MyAppCompatActivity;->onDestroy()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final onDialogCancelClicked(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onDialogDismissed(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-interface/range {p1 .. p1}, Landroid/view/MenuItem;->getItemId()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const v2, 0x7f0a010b

    .line 8
    .line 9
    .line 10
    const/16 v3, 0x9

    .line 11
    .line 12
    const v4, 0x7f130033

    .line 13
    .line 14
    .line 15
    const/4 v7, 0x1

    .line 16
    const/4 v5, 0x0

    .line 17
    if-ne v0, v2, :cond_0

    .line 18
    .line 19
    new-instance v0, Li/ga4;

    .line 20
    .line 21
    invoke-direct {v0, v1}, Li/ga4;-><init>(Landroid/content/Context;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v5}, Li/ga4;->canceledOnTouchOutside(Z)Li/ga4;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const v2, 0x7f13025a

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v0, v2}, Li/ga4;->title(Ljava/lang/CharSequence;)Li/ga4;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const v2, 0x7f130b0b

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v0, v2}, Li/ga4;->content(Ljava/lang/CharSequence;)Li/ga4;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {v0, v2}, Li/ga4;->negativeText(Ljava/lang/CharSequence;)Li/ga4;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const v2, 0x7f130056

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-virtual {v0, v2}, Li/ga4;->positiveText(Ljava/lang/CharSequence;)Li/ga4;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    new-instance v2, Li/r90;

    .line 70
    .line 71
    invoke-direct {v2, v1, v3}, Li/r90;-><init>(Ljava/lang/Object;I)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v2}, Li/ga4;->onPositive(Li/na4;)Li/ga4;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v0}, Li/ga4;->show()Li/oa4;

    .line 79
    .line 80
    .line 81
    return v7

    .line 82
    :cond_0
    const v2, 0x7f0a00b0

    .line 83
    .line 84
    .line 85
    const/16 v6, 0xd

    .line 86
    .line 87
    const-string v8, "type"

    .line 88
    .line 89
    const-class v9, Lidm/internet/download/manager/FolderPicker;

    .line 90
    .line 91
    if-ne v0, v2, :cond_1

    .line 92
    .line 93
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-static {v0}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    iget v2, v0, Li/x83;->ۦۖ۬:I

    .line 102
    .line 103
    iput v2, v0, Li/x83;->ۦۖ۫:I

    .line 104
    .line 105
    new-instance v0, Landroid/content/Intent;

    .line 106
    .line 107
    invoke-direct {v0, v1, v9}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 108
    .line 109
    .line 110
    const/16 v2, 0x8c

    .line 111
    .line 112
    invoke-virtual {v0, v8, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-virtual {v1, v0, v6}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 117
    .line 118
    .line 119
    return v7

    .line 120
    :cond_1
    const v2, 0x7f0a00ca

    .line 121
    .line 122
    .line 123
    if-ne v0, v2, :cond_2

    .line 124
    .line 125
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-static {v0}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    iget v2, v0, Li/x83;->ۦۖ۬:I

    .line 134
    .line 135
    iput v2, v0, Li/x83;->ۦۖ۫:I

    .line 136
    .line 137
    new-instance v0, Landroid/content/Intent;

    .line 138
    .line 139
    invoke-direct {v0, v1, v9}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 140
    .line 141
    .line 142
    const/16 v2, 0x72

    .line 143
    .line 144
    invoke-virtual {v0, v8, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    const/16 v2, 0xe

    .line 149
    .line 150
    invoke-virtual {v1, v0, v2}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 151
    .line 152
    .line 153
    return v7

    .line 154
    :cond_2
    const v2, 0x7f0a0124

    .line 155
    .line 156
    .line 157
    if-ne v0, v2, :cond_4

    .line 158
    .line 159
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 160
    .line 161
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 162
    .line 163
    .line 164
    invoke-static {}, Li/wr7;->ۦۡۙ()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    const-string v2, "/1DM_Theme_"

    .line 172
    .line 173
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    iget-boolean v2, v1, Lidm/internet/download/manager/ColorSelection;->O:Z

    .line 177
    .line 178
    if-eqz v2, :cond_3

    .line 179
    .line 180
    const-string v2, "Dark-"

    .line 181
    .line 182
    goto :goto_0

    .line 183
    :catchall_0
    move-exception v0

    .line 184
    goto :goto_1

    .line 185
    :cond_3
    const-string v2, "Light-"

    .line 186
    .line 187
    :goto_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    sget-object v2, Li/wr7;->ۦ۠ۗ:Ljava/text/SimpleDateFormat;

    .line 191
    .line 192
    new-instance v3, Ljava/util/Date;

    .line 193
    .line 194
    invoke-direct {v3}, Ljava/util/Date;-><init>()V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v2, v3}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    const-string v2, ".txt"

    .line 205
    .line 206
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    new-instance v2, Li/zm;

    .line 214
    .line 215
    invoke-direct {v2, v1, v1, v0, v7}, Li/zm;-><init>(Ljava/lang/Object;Li/vb3;Ljava/lang/Object;I)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v2}, Li/w42;->execute()Li/w42;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 219
    .line 220
    .line 221
    return v7

    .line 222
    :goto_1
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    invoke-static {v1, v0, v7}, Li/wr7;->ۥۗۡ(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    .line 231
    .line 232
    .line 233
    return v7

    .line 234
    :cond_4
    const v2, 0x7f0a0130

    .line 235
    .line 236
    .line 237
    if-ne v0, v2, :cond_6

    .line 238
    .line 239
    invoke-virtual {v1}, Lidm/internet/download/manager/ColorSelection;->ۦۗ۬()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v6

    .line 243
    invoke-static {v6}, Li/wr7;->ۦۦ۬ۗ(Ljava/lang/String;)Z

    .line 244
    .line 245
    .line 246
    move-result v0

    .line 247
    const-string v2, "!"

    .line 248
    .line 249
    if-eqz v0, :cond_5

    .line 250
    .line 251
    new-instance v0, Li/ga4;

    .line 252
    .line 253
    invoke-direct {v0, v1}, Li/ga4;-><init>(Landroid/content/Context;)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v0, v5}, Li/ga4;->canceledOnTouchOutside(Z)Li/ga4;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    new-instance v3, Ljava/lang/StringBuilder;

    .line 261
    .line 262
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 263
    .line 264
    .line 265
    const v4, 0x7f130dca

    .line 266
    .line 267
    .line 268
    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v4

    .line 272
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v2

    .line 282
    invoke-virtual {v0, v2}, Li/ga4;->title(Ljava/lang/CharSequence;)Li/ga4;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    const v2, 0x7f130471

    .line 287
    .line 288
    .line 289
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v2

    .line 293
    invoke-virtual {v0, v2}, Li/ga4;->content(Ljava/lang/CharSequence;)Li/ga4;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    const v2, 0x7f13004a

    .line 298
    .line 299
    .line 300
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v1

    .line 304
    invoke-virtual {v0, v1}, Li/ga4;->positiveText(Ljava/lang/CharSequence;)Li/ga4;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    invoke-virtual {v0}, Li/ga4;->show()Li/oa4;

    .line 309
    .line 310
    .line 311
    return v7

    .line 312
    :cond_5
    invoke-virtual {v1}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    const v3, 0x7f0d0372

    .line 317
    .line 318
    .line 319
    const/4 v8, 0x0

    .line 320
    invoke-virtual {v0, v3, v8, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    const v3, 0x7f0a08b3

    .line 325
    .line 326
    .line 327
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 328
    .line 329
    .line 330
    move-result-object v3

    .line 331
    check-cast v3, Lidm/internet/download/manager/MyTextView;

    .line 332
    .line 333
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 334
    .line 335
    .line 336
    move-result-object v8

    .line 337
    invoke-static {v8}, Li/wr7;->ۦ۠ۖ(Landroid/content/Context;)I

    .line 338
    .line 339
    .line 340
    move-result v8

    .line 341
    invoke-virtual {v3, v8}, Landroid/widget/TextView;->setTextColor(I)V

    .line 342
    .line 343
    .line 344
    const v3, 0x7f0a0ba6

    .line 345
    .line 346
    .line 347
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 348
    .line 349
    .line 350
    move-result-object v3

    .line 351
    check-cast v3, Lcom/rengwuxian/materialedittext/MaterialEditText;

    .line 352
    .line 353
    const v8, 0x7f0a03a1

    .line 354
    .line 355
    .line 356
    invoke-virtual {v0, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 357
    .line 358
    .line 359
    move-result-object v8

    .line 360
    check-cast v8, Lcom/rengwuxian/materialedittext/MaterialEditText;

    .line 361
    .line 362
    const v9, 0x7f0a01dd

    .line 363
    .line 364
    .line 365
    invoke-virtual {v0, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 366
    .line 367
    .line 368
    move-result-object v9

    .line 369
    check-cast v9, Lcom/rengwuxian/materialedittext/MaterialEditText;

    .line 370
    .line 371
    const v10, 0x7f0a03fb

    .line 372
    .line 373
    .line 374
    invoke-virtual {v0, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 375
    .line 376
    .line 377
    move-result-object v10

    .line 378
    check-cast v10, Lcom/rengwuxian/materialedittext/MaterialEditText;

    .line 379
    .line 380
    new-instance v11, Li/ga4;

    .line 381
    .line 382
    invoke-direct {v11, v1}, Li/ga4;-><init>(Landroid/content/Context;)V

    .line 383
    .line 384
    .line 385
    invoke-virtual {v11, v5}, Li/ga4;->autoDismiss(Z)Li/ga4;

    .line 386
    .line 387
    .line 388
    move-result-object v11

    .line 389
    invoke-virtual {v11, v5}, Li/ga4;->canceledOnTouchOutside(Z)Li/ga4;

    .line 390
    .line 391
    .line 392
    move-result-object v11

    .line 393
    new-instance v12, Ljava/lang/StringBuilder;

    .line 394
    .line 395
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 396
    .line 397
    .line 398
    const v13, 0x7f130d46

    .line 399
    .line 400
    .line 401
    invoke-virtual {v1, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v13

    .line 405
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 406
    .line 407
    .line 408
    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 409
    .line 410
    .line 411
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object v2

    .line 415
    invoke-virtual {v11, v2}, Li/ga4;->title(Ljava/lang/CharSequence;)Li/ga4;

    .line 416
    .line 417
    .line 418
    move-result-object v2

    .line 419
    invoke-virtual {v2, v0, v5}, Li/ga4;->customView(Landroid/view/View;Z)Li/ga4;

    .line 420
    .line 421
    .line 422
    move-result-object v0

    .line 423
    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object v2

    .line 427
    invoke-virtual {v0, v2}, Li/ga4;->negativeText(Ljava/lang/CharSequence;)Li/ga4;

    .line 428
    .line 429
    .line 430
    move-result-object v0

    .line 431
    const v2, 0x7f130052

    .line 432
    .line 433
    .line 434
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object v2

    .line 438
    invoke-virtual {v0, v2}, Li/ga4;->positiveText(Ljava/lang/CharSequence;)Li/ga4;

    .line 439
    .line 440
    .line 441
    move-result-object v11

    .line 442
    new-instance v0, Li/s90;

    .line 443
    .line 444
    move-object v2, v3

    .line 445
    move-object v3, v8

    .line 446
    move-object v4, v9

    .line 447
    move-object v5, v10

    .line 448
    invoke-direct/range {v0 .. v6}, Li/s90;-><init>(Lidm/internet/download/manager/ColorSelection;Lcom/rengwuxian/materialedittext/MaterialEditText;Lcom/rengwuxian/materialedittext/MaterialEditText;Lcom/rengwuxian/materialedittext/MaterialEditText;Lcom/rengwuxian/materialedittext/MaterialEditText;Ljava/lang/String;)V

    .line 449
    .line 450
    .line 451
    invoke-virtual {v11, v0}, Li/ga4;->onPositive(Li/na4;)Li/ga4;

    .line 452
    .line 453
    .line 454
    move-result-object v0

    .line 455
    new-instance v1, Li/vb0;

    .line 456
    .line 457
    const/16 v2, 0x13

    .line 458
    .line 459
    invoke-direct {v1, v2}, Li/vb0;-><init>(I)V

    .line 460
    .line 461
    .line 462
    invoke-virtual {v0, v1}, Li/ga4;->onNegative(Li/na4;)Li/ga4;

    .line 463
    .line 464
    .line 465
    move-result-object v0

    .line 466
    invoke-virtual {v0}, Li/ga4;->show()Li/oa4;

    .line 467
    .line 468
    .line 469
    return v7

    .line 470
    :cond_6
    const v2, 0x7f0a00a0

    .line 471
    .line 472
    .line 473
    if-ne v0, v2, :cond_8

    .line 474
    .line 475
    iget-boolean v0, v1, Lidm/internet/download/manager/ColorSelection;->O:Z

    .line 476
    .line 477
    if-eqz v0, :cond_7

    .line 478
    .line 479
    const-string v0, "1"

    .line 480
    .line 481
    goto :goto_2

    .line 482
    :cond_7
    const-string v0, "0"

    .line 483
    .line 484
    :goto_2
    const-string v2, "https://www.apps2sd.info/themes/?dark="

    .line 485
    .line 486
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 487
    .line 488
    .line 489
    move-result-object v8

    .line 490
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 491
    .line 492
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 493
    .line 494
    .line 495
    move-result-object v0

    .line 496
    invoke-static {v0}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 497
    .line 498
    .line 499
    move-result-object v0

    .line 500
    iget-boolean v13, v0, Li/x83;->ۦۥۜ:Z

    .line 501
    .line 502
    const/4 v10, 0x0

    .line 503
    const/4 v11, 0x0

    .line 504
    const/4 v12, 0x0

    .line 505
    invoke-static/range {v8 .. v13}, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->newInstance(Ljava/lang/String;Ljava/lang/Boolean;Landroid/graphics/Bitmap;Li/jn;ZZ)Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;

    .line 506
    .line 507
    .line 508
    move-result-object v0

    .line 509
    invoke-virtual {v0, v1}, Li/l0;->show(Landroid/app/Activity;)V

    .line 510
    .line 511
    .line 512
    return v7

    .line 513
    :cond_8
    const v2, 0x7f0a0046

    .line 514
    .line 515
    .line 516
    if-ne v0, v2, :cond_10

    .line 517
    .line 518
    invoke-static {v1}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 519
    .line 520
    .line 521
    move-result-object v0

    .line 522
    iget-boolean v2, v1, Lidm/internet/download/manager/ColorSelection;->O:Z

    .line 523
    .line 524
    if-eqz v2, :cond_9

    .line 525
    .line 526
    iget-object v0, v0, Li/x83;->ۦۥ۟:Ljava/lang/String;

    .line 527
    .line 528
    goto :goto_3

    .line 529
    :cond_9
    iget-object v0, v0, Li/x83;->ۦۥ۫:Ljava/lang/String;

    .line 530
    .line 531
    :goto_3
    new-instance v2, Li/ga4;

    .line 532
    .line 533
    invoke-direct {v2, v1}, Li/ga4;-><init>(Landroid/content/Context;)V

    .line 534
    .line 535
    .line 536
    const v4, 0x7f1302b2

    .line 537
    .line 538
    .line 539
    invoke-virtual {v2, v4}, Li/ga4;->title(I)Li/ga4;

    .line 540
    .line 541
    .line 542
    move-result-object v2

    .line 543
    const v4, 0x7f130ece

    .line 544
    .line 545
    .line 546
    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 547
    .line 548
    .line 549
    move-result-object v4

    .line 550
    iget-boolean v8, v1, Lidm/internet/download/manager/ColorSelection;->O:Z

    .line 551
    .line 552
    if-eqz v8, :cond_a

    .line 553
    .line 554
    const v8, 0x7f130da2

    .line 555
    .line 556
    .line 557
    goto :goto_4

    .line 558
    :cond_a
    const v8, 0x7f130da4

    .line 559
    .line 560
    .line 561
    :goto_4
    invoke-virtual {v1, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 562
    .line 563
    .line 564
    move-result-object v8

    .line 565
    const v9, 0x7f130603

    .line 566
    .line 567
    .line 568
    invoke-virtual {v1, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 569
    .line 570
    .line 571
    move-result-object v9

    .line 572
    invoke-static {v1}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 573
    .line 574
    .line 575
    move-result-object v10

    .line 576
    iget-boolean v11, v1, Lidm/internet/download/manager/ColorSelection;->O:Z

    .line 577
    .line 578
    if-eqz v11, :cond_b

    .line 579
    .line 580
    iget-object v10, v10, Li/x83;->ۦۥۡ:Ljava/lang/String;

    .line 581
    .line 582
    goto :goto_5

    .line 583
    :cond_b
    iget-object v10, v10, Li/x83;->ۦۥۧ:Ljava/lang/String;

    .line 584
    .line 585
    :goto_5
    const/4 v11, 0x2

    .line 586
    new-array v12, v11, [Ljava/lang/CharSequence;

    .line 587
    .line 588
    aput-object v10, v12, v5

    .line 589
    .line 590
    const-string v10, "-"

    .line 591
    .line 592
    aput-object v10, v12, v7

    .line 593
    .line 594
    invoke-static {v12}, Li/wr7;->ۦۛۙ([Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 595
    .line 596
    .line 597
    move-result-object v12

    .line 598
    const v13, 0x7f1300e4

    .line 599
    .line 600
    .line 601
    invoke-virtual {v1, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 602
    .line 603
    .line 604
    move-result-object v13

    .line 605
    invoke-static {v1}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 606
    .line 607
    .line 608
    move-result-object v14

    .line 609
    iget-boolean v15, v1, Lidm/internet/download/manager/ColorSelection;->O:Z

    .line 610
    .line 611
    if-eqz v15, :cond_c

    .line 612
    .line 613
    iget-object v14, v14, Li/x83;->ۦۥۢ:Ljava/lang/String;

    .line 614
    .line 615
    goto :goto_6

    .line 616
    :cond_c
    iget-object v14, v14, Li/x83;->ۦۥۨ:Ljava/lang/String;

    .line 617
    .line 618
    :goto_6
    new-array v15, v11, [Ljava/lang/CharSequence;

    .line 619
    .line 620
    aput-object v14, v15, v5

    .line 621
    .line 622
    aput-object v10, v15, v7

    .line 623
    .line 624
    invoke-static {v15}, Li/wr7;->ۦۛۙ([Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 625
    .line 626
    .line 627
    move-result-object v14

    .line 628
    const v15, 0x7f130da5

    .line 629
    .line 630
    .line 631
    invoke-virtual {v1, v15}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 632
    .line 633
    .line 634
    move-result-object v15

    .line 635
    new-array v6, v6, [Ljava/lang/CharSequence;

    .line 636
    .line 637
    aput-object v4, v6, v5

    .line 638
    .line 639
    const-string v4, "<b>: "

    .line 640
    .line 641
    aput-object v4, v6, v7

    .line 642
    .line 643
    aput-object v8, v6, v11

    .line 644
    .line 645
    const/4 v8, 0x3

    .line 646
    const-string v16, "</b><br />"

    .line 647
    .line 648
    aput-object v16, v6, v8

    .line 649
    .line 650
    move/from16 p1, v3

    .line 651
    .line 652
    const/4 v3, 0x4

    .line 653
    aput-object v9, v6, v3

    .line 654
    .line 655
    const/4 v9, 0x5

    .line 656
    aput-object v4, v6, v9

    .line 657
    .line 658
    const/4 v9, 0x6

    .line 659
    aput-object v12, v6, v9

    .line 660
    .line 661
    const/4 v9, 0x7

    .line 662
    aput-object v16, v6, v9

    .line 663
    .line 664
    const/16 v9, 0x8

    .line 665
    .line 666
    aput-object v13, v6, v9

    .line 667
    .line 668
    aput-object v4, v6, p1

    .line 669
    .line 670
    const/16 v9, 0xa

    .line 671
    .line 672
    aput-object v14, v6, v9

    .line 673
    .line 674
    const/16 v9, 0xb

    .line 675
    .line 676
    aput-object v16, v6, v9

    .line 677
    .line 678
    const/16 v9, 0xc

    .line 679
    .line 680
    aput-object v15, v6, v9

    .line 681
    .line 682
    invoke-static {v6}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 683
    .line 684
    .line 685
    move-result-object v6

    .line 686
    invoke-interface {v6}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 687
    .line 688
    .line 689
    move-result-object v6

    .line 690
    invoke-static {v6}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    .line 691
    .line 692
    .line 693
    move-result-object v6

    .line 694
    const-string v9, ": "

    .line 695
    .line 696
    invoke-static {v9}, Li/wr7;->ۦۖ۟(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 697
    .line 698
    .line 699
    move-result-object v9

    .line 700
    invoke-static {v1}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 701
    .line 702
    .line 703
    move-result-object v12

    .line 704
    iget-boolean v13, v1, Lidm/internet/download/manager/ColorSelection;->O:Z

    .line 705
    .line 706
    if-eqz v13, :cond_d

    .line 707
    .line 708
    iget-object v12, v12, Li/x83;->ۦۥ۠:Ljava/lang/String;

    .line 709
    .line 710
    goto :goto_7

    .line 711
    :cond_d
    iget-object v12, v12, Li/x83;->ۦۥ۬:Ljava/lang/String;

    .line 712
    .line 713
    :goto_7
    invoke-static {v1, v12}, Li/jb3;->ۦۘۢ(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 714
    .line 715
    .line 716
    move-result-object v12

    .line 717
    new-array v13, v11, [Ljava/lang/CharSequence;

    .line 718
    .line 719
    aput-object v12, v13, v5

    .line 720
    .line 721
    aput-object v10, v13, v7

    .line 722
    .line 723
    invoke-static {v13}, Li/wr7;->ۦۛۚ([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 724
    .line 725
    .line 726
    move-result-object v12

    .line 727
    invoke-static {v12}, Li/wr7;->ۦۖ۟(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 728
    .line 729
    .line 730
    move-result-object v12

    .line 731
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 732
    .line 733
    .line 734
    move-result v13

    .line 735
    if-nez v13, :cond_f

    .line 736
    .line 737
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 738
    .line 739
    .line 740
    move-result v13

    .line 741
    const/16 v14, 0x1e

    .line 742
    .line 743
    if-ge v13, v14, :cond_e

    .line 744
    .line 745
    goto :goto_8

    .line 746
    :cond_e
    const-string v13, "<br /><br />"

    .line 747
    .line 748
    goto :goto_9

    .line 749
    :cond_f
    :goto_8
    const-string v13, "<br />"

    .line 750
    .line 751
    :goto_9
    const v14, 0x7f13034d

    .line 752
    .line 753
    .line 754
    invoke-virtual {v1, v14}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 755
    .line 756
    .line 757
    move-result-object v14

    .line 758
    new-array v15, v11, [Ljava/lang/CharSequence;

    .line 759
    .line 760
    aput-object v0, v15, v5

    .line 761
    .line 762
    aput-object v10, v15, v7

    .line 763
    .line 764
    invoke-static {v15}, Li/wr7;->ۦۛۙ([Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 765
    .line 766
    .line 767
    move-result-object v0

    .line 768
    new-array v10, v3, [Ljava/lang/CharSequence;

    .line 769
    .line 770
    aput-object v13, v10, v5

    .line 771
    .line 772
    aput-object v14, v10, v7

    .line 773
    .line 774
    aput-object v4, v10, v11

    .line 775
    .line 776
    aput-object v0, v10, v8

    .line 777
    .line 778
    invoke-static {v10}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 779
    .line 780
    .line 781
    move-result-object v0

    .line 782
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 783
    .line 784
    .line 785
    move-result-object v0

    .line 786
    invoke-static {v0}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    .line 787
    .line 788
    .line 789
    move-result-object v0

    .line 790
    new-array v3, v3, [Ljava/lang/CharSequence;

    .line 791
    .line 792
    aput-object v6, v3, v5

    .line 793
    .line 794
    aput-object v9, v3, v7

    .line 795
    .line 796
    aput-object v12, v3, v11

    .line 797
    .line 798
    aput-object v0, v3, v8

    .line 799
    .line 800
    invoke-static {v3}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 801
    .line 802
    .line 803
    move-result-object v0

    .line 804
    invoke-virtual {v2, v0}, Li/ga4;->content(Ljava/lang/CharSequence;)Li/ga4;

    .line 805
    .line 806
    .line 807
    move-result-object v0

    .line 808
    const v2, 0x7f130220

    .line 809
    .line 810
    .line 811
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 812
    .line 813
    .line 814
    move-result-object v1

    .line 815
    invoke-virtual {v0, v1}, Li/ga4;->positiveText(Ljava/lang/CharSequence;)Li/ga4;

    .line 816
    .line 817
    .line 818
    move-result-object v0

    .line 819
    invoke-virtual {v0}, Li/ga4;->show()Li/oa4;

    .line 820
    .line 821
    .line 822
    :cond_10
    return v7
.end method

.method public final ۦۖۗ(IZ)I
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    new-instance v2, Landroid/widget/TextView;

    .line 7
    .line 8
    invoke-direct {v2, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v2}, Landroid/widget/TextView;->getTextColors()Landroid/content/res/ColorStateList;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v2}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const v3, 0x1010433

    .line 20
    .line 21
    .line 22
    const v4, 0x1010435

    .line 23
    .line 24
    .line 25
    const/4 v5, 0x0

    .line 26
    const v6, 0x7f060587

    .line 27
    .line 28
    .line 29
    const v7, 0x1010054

    .line 30
    .line 31
    .line 32
    const v8, 0x7f060116

    .line 33
    .line 34
    .line 35
    const v9, 0x7f06056a

    .line 36
    .line 37
    .line 38
    const v10, 0x7f0405e3

    .line 39
    .line 40
    .line 41
    packed-switch p1, :pswitch_data_0

    .line 42
    .line 43
    .line 44
    goto/16 :goto_2

    .line 45
    .line 46
    :pswitch_0
    if-eqz p2, :cond_0

    .line 47
    .line 48
    invoke-virtual {p0, v7}, Lacr/browser/lightning/activity/MyAppCompatActivity;->getColorFromAttr(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    return p0

    .line 57
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-static {p1}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    invoke-static {p2}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    invoke-virtual {p0, v7}, Lacr/browser/lightning/activity/MyAppCompatActivity;->getColorFromAttr(I)Ljava/lang/Integer;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-virtual {p2, p0}, Li/x83;->ۦۗ۬(Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-virtual {p1, p0}, Li/x83;->ۦۗۧ(Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 86
    .line 87
    .line 88
    move-result p0

    .line 89
    return p0

    .line 90
    :pswitch_1
    if-eqz p2, :cond_1

    .line 91
    .line 92
    goto/16 :goto_2

    .line 93
    .line 94
    :cond_1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    invoke-static {p0}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    invoke-virtual {p0, v1}, Li/x83;->ۦۗۖ(Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 107
    .line 108
    .line 109
    move-result p0

    .line 110
    return p0

    .line 111
    :pswitch_2
    if-eqz p2, :cond_2

    .line 112
    .line 113
    goto/16 :goto_2

    .line 114
    .line 115
    :cond_2
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    invoke-static {p0}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    invoke-virtual {p0, v1}, Li/x83;->ۦۗۡ(Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 128
    .line 129
    .line 130
    move-result p0

    .line 131
    return p0

    .line 132
    :pswitch_3
    const/high16 p1, -0x10000

    .line 133
    .line 134
    if-eqz p2, :cond_3

    .line 135
    .line 136
    return p1

    .line 137
    :cond_3
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    invoke-static {p0}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    invoke-virtual {p0, p1}, Li/x83;->ۦۖۥ(Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 154
    .line 155
    .line 156
    move-result p0

    .line 157
    return p0

    .line 158
    :pswitch_4
    if-eqz p2, :cond_4

    .line 159
    .line 160
    goto/16 :goto_2

    .line 161
    .line 162
    :cond_4
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    invoke-static {p0}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    invoke-virtual {p0, v1}, Li/x83;->ۦۖۤ(Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 175
    .line 176
    .line 177
    move-result p0

    .line 178
    return p0

    .line 179
    :pswitch_5
    const p1, 0x7f060078

    .line 180
    .line 181
    .line 182
    const v0, 0x7f060077

    .line 183
    .line 184
    .line 185
    if-eqz p2, :cond_6

    .line 186
    .line 187
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 188
    .line 189
    .line 190
    move-result-object p2

    .line 191
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 192
    .line 193
    .line 194
    move-result-object p0

    .line 195
    invoke-static {p0}, Li/jb3;->ۦۚۚ(Landroid/content/Context;)Z

    .line 196
    .line 197
    .line 198
    move-result p0

    .line 199
    if-eqz p0, :cond_5

    .line 200
    .line 201
    move p1, v0

    .line 202
    :cond_5
    invoke-virtual {p2, p1}, Landroid/content/res/Resources;->getColor(I)I

    .line 203
    .line 204
    .line 205
    move-result p0

    .line 206
    return p0

    .line 207
    :cond_6
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 208
    .line 209
    .line 210
    move-result-object p2

    .line 211
    invoke-static {p2}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 212
    .line 213
    .line 214
    move-result-object p2

    .line 215
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 220
    .line 221
    .line 222
    move-result-object p0

    .line 223
    invoke-static {p0}, Li/jb3;->ۦۚۚ(Landroid/content/Context;)Z

    .line 224
    .line 225
    .line 226
    move-result p0

    .line 227
    if-eqz p0, :cond_7

    .line 228
    .line 229
    move p1, v0

    .line 230
    :cond_7
    invoke-virtual {v1, p1}, Landroid/content/res/Resources;->getColor(I)I

    .line 231
    .line 232
    .line 233
    move-result p0

    .line 234
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 235
    .line 236
    .line 237
    move-result-object p0

    .line 238
    invoke-virtual {p2, p0}, Li/x83;->ۦۗۤ(Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 239
    .line 240
    .line 241
    move-result-object p0

    .line 242
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 243
    .line 244
    .line 245
    move-result p0

    .line 246
    return p0

    .line 247
    :pswitch_6
    if-eqz p2, :cond_8

    .line 248
    .line 249
    goto/16 :goto_2

    .line 250
    .line 251
    :cond_8
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 252
    .line 253
    .line 254
    move-result-object p0

    .line 255
    invoke-static {p0}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 256
    .line 257
    .line 258
    move-result-object p0

    .line 259
    invoke-virtual {p0, v1}, Li/x83;->ۦۘۤ(Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 260
    .line 261
    .line 262
    move-result-object p0

    .line 263
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 264
    .line 265
    .line 266
    move-result p0

    .line 267
    return p0

    .line 268
    :pswitch_7
    if-eqz p2, :cond_9

    .line 269
    .line 270
    :try_start_0
    invoke-virtual {p0, v4}, Lacr/browser/lightning/activity/MyAppCompatActivity;->getColorFromAttr(I)Ljava/lang/Integer;

    .line 271
    .line 272
    .line 273
    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 274
    :catchall_0
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 275
    .line 276
    .line 277
    move-result p0

    .line 278
    return p0

    .line 279
    :cond_9
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 280
    .line 281
    .line 282
    move-result-object p1

    .line 283
    invoke-static {p1}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 284
    .line 285
    .line 286
    move-result-object p1

    .line 287
    :try_start_1
    invoke-virtual {p0, v4}, Lacr/browser/lightning/activity/MyAppCompatActivity;->getColorFromAttr(I)Ljava/lang/Integer;

    .line 288
    .line 289
    .line 290
    move-result-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 291
    :catchall_1
    invoke-virtual {p1, v5}, Li/x83;->ۦۗۙ(Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 292
    .line 293
    .line 294
    move-result-object p0

    .line 295
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 296
    .line 297
    .line 298
    move-result p0

    .line 299
    return p0

    .line 300
    :pswitch_8
    if-eqz p2, :cond_a

    .line 301
    .line 302
    invoke-virtual {p0, v10}, Lacr/browser/lightning/activity/MyAppCompatActivity;->getColorFromAttr(I)Ljava/lang/Integer;

    .line 303
    .line 304
    .line 305
    move-result-object p0

    .line 306
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 307
    .line 308
    .line 309
    move-result p0

    .line 310
    return p0

    .line 311
    :cond_a
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 312
    .line 313
    .line 314
    move-result-object p1

    .line 315
    invoke-static {p1}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 316
    .line 317
    .line 318
    move-result-object p1

    .line 319
    invoke-virtual {p0, v10}, Lacr/browser/lightning/activity/MyAppCompatActivity;->getColorFromAttr(I)Ljava/lang/Integer;

    .line 320
    .line 321
    .line 322
    move-result-object p0

    .line 323
    invoke-virtual {p1, p0}, Li/x83;->ۦۘۨ(Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 324
    .line 325
    .line 326
    move-result-object p0

    .line 327
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 328
    .line 329
    .line 330
    move-result p0

    .line 331
    return p0

    .line 332
    :pswitch_9
    if-eqz p2, :cond_b

    .line 333
    .line 334
    invoke-virtual {p0, v10}, Lacr/browser/lightning/activity/MyAppCompatActivity;->getColorFromAttr(I)Ljava/lang/Integer;

    .line 335
    .line 336
    .line 337
    move-result-object p0

    .line 338
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 339
    .line 340
    .line 341
    move-result p0

    .line 342
    return p0

    .line 343
    :cond_b
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 344
    .line 345
    .line 346
    move-result-object p1

    .line 347
    invoke-static {p1}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 348
    .line 349
    .line 350
    move-result-object p1

    .line 351
    invoke-virtual {p0, v10}, Lacr/browser/lightning/activity/MyAppCompatActivity;->getColorFromAttr(I)Ljava/lang/Integer;

    .line 352
    .line 353
    .line 354
    move-result-object p0

    .line 355
    invoke-virtual {p1, p0}, Li/x83;->ۦۘۢ(Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 356
    .line 357
    .line 358
    move-result-object p0

    .line 359
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 360
    .line 361
    .line 362
    move-result p0

    .line 363
    return p0

    .line 364
    :pswitch_a
    const p1, 0x1010452

    .line 365
    .line 366
    .line 367
    if-eqz p2, :cond_c

    .line 368
    .line 369
    :try_start_2
    invoke-virtual {p0, p1}, Lacr/browser/lightning/activity/MyAppCompatActivity;->getColorFromAttr(I)Ljava/lang/Integer;

    .line 370
    .line 371
    .line 372
    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 373
    :catchall_2
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 374
    .line 375
    .line 376
    move-result p0

    .line 377
    return p0

    .line 378
    :cond_c
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 379
    .line 380
    .line 381
    move-result-object p2

    .line 382
    invoke-static {p2}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 383
    .line 384
    .line 385
    move-result-object p2

    .line 386
    :try_start_3
    invoke-virtual {p0, p1}, Lacr/browser/lightning/activity/MyAppCompatActivity;->getColorFromAttr(I)Ljava/lang/Integer;

    .line 387
    .line 388
    .line 389
    move-result-object v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 390
    :catchall_3
    invoke-virtual {p2, v1}, Li/x83;->ۦۗۗ(Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 391
    .line 392
    .line 393
    move-result-object p0

    .line 394
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 395
    .line 396
    .line 397
    move-result p0

    .line 398
    return p0

    .line 399
    :pswitch_b
    if-eqz p2, :cond_d

    .line 400
    .line 401
    invoke-virtual {p0}, Lacr/browser/lightning/activity/MyAppCompatActivity;->getPrimaryColorDark()Ljava/lang/Integer;

    .line 402
    .line 403
    .line 404
    move-result-object p0

    .line 405
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 406
    .line 407
    .line 408
    move-result p0

    .line 409
    return p0

    .line 410
    :cond_d
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 411
    .line 412
    .line 413
    move-result-object p1

    .line 414
    invoke-static {p1}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 415
    .line 416
    .line 417
    move-result-object p1

    .line 418
    invoke-virtual {p0}, Lacr/browser/lightning/activity/MyAppCompatActivity;->getPrimaryColorDark()Ljava/lang/Integer;

    .line 419
    .line 420
    .line 421
    move-result-object p0

    .line 422
    invoke-virtual {p1, p0}, Li/x83;->ۦۘۚ(Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 423
    .line 424
    .line 425
    move-result-object p0

    .line 426
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 427
    .line 428
    .line 429
    move-result p0

    .line 430
    return p0

    .line 431
    :pswitch_c
    const p1, 0x7f06057c

    .line 432
    .line 433
    .line 434
    if-eqz p2, :cond_e

    .line 435
    .line 436
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 437
    .line 438
    .line 439
    move-result-object p0

    .line 440
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getColor(I)I

    .line 441
    .line 442
    .line 443
    move-result p0

    .line 444
    return p0

    .line 445
    :cond_e
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 446
    .line 447
    .line 448
    move-result-object p2

    .line 449
    invoke-static {p2}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 450
    .line 451
    .line 452
    move-result-object p2

    .line 453
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 454
    .line 455
    .line 456
    move-result-object p0

    .line 457
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getColor(I)I

    .line 458
    .line 459
    .line 460
    move-result p0

    .line 461
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 462
    .line 463
    .line 464
    move-result-object p0

    .line 465
    invoke-virtual {p2, p0}, Li/x83;->ۦۗۜ(Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 466
    .line 467
    .line 468
    move-result-object p0

    .line 469
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 470
    .line 471
    .line 472
    move-result p0

    .line 473
    return p0

    .line 474
    :pswitch_d
    if-eqz p2, :cond_f

    .line 475
    .line 476
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 477
    .line 478
    .line 479
    move-result-object p0

    .line 480
    invoke-virtual {p0, v9}, Landroid/content/res/Resources;->getColor(I)I

    .line 481
    .line 482
    .line 483
    move-result p0

    .line 484
    return p0

    .line 485
    :cond_f
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 486
    .line 487
    .line 488
    move-result-object p1

    .line 489
    invoke-static {p1}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 490
    .line 491
    .line 492
    move-result-object p1

    .line 493
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 494
    .line 495
    .line 496
    move-result-object p0

    .line 497
    invoke-virtual {p0, v9}, Landroid/content/res/Resources;->getColor(I)I

    .line 498
    .line 499
    .line 500
    move-result p0

    .line 501
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 502
    .line 503
    .line 504
    move-result-object p0

    .line 505
    invoke-virtual {p1, p0}, Li/x83;->ۦۗۛ(Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 506
    .line 507
    .line 508
    move-result-object p0

    .line 509
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 510
    .line 511
    .line 512
    move-result p0

    .line 513
    return p0

    .line 514
    :pswitch_e
    if-eqz p2, :cond_10

    .line 515
    .line 516
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 517
    .line 518
    .line 519
    move-result-object p0

    .line 520
    invoke-virtual {p0, v8}, Landroid/content/res/Resources;->getColor(I)I

    .line 521
    .line 522
    .line 523
    move-result p0

    .line 524
    return p0

    .line 525
    :cond_10
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 526
    .line 527
    .line 528
    move-result-object p1

    .line 529
    invoke-static {p1}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 530
    .line 531
    .line 532
    move-result-object p1

    .line 533
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 534
    .line 535
    .line 536
    move-result-object p0

    .line 537
    invoke-virtual {p0, v8}, Landroid/content/res/Resources;->getColor(I)I

    .line 538
    .line 539
    .line 540
    move-result p0

    .line 541
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 542
    .line 543
    .line 544
    move-result-object p0

    .line 545
    invoke-virtual {p1, p0}, Li/x83;->ۦۗۦ(Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 546
    .line 547
    .line 548
    move-result-object p0

    .line 549
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 550
    .line 551
    .line 552
    move-result p0

    .line 553
    return p0

    .line 554
    :pswitch_f
    const p1, 0x7f06052e

    .line 555
    .line 556
    .line 557
    if-eqz p2, :cond_11

    .line 558
    .line 559
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 560
    .line 561
    .line 562
    move-result-object p0

    .line 563
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getColor(I)I

    .line 564
    .line 565
    .line 566
    move-result p0

    .line 567
    return p0

    .line 568
    :cond_11
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 569
    .line 570
    .line 571
    move-result-object p2

    .line 572
    invoke-static {p2}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 573
    .line 574
    .line 575
    move-result-object p2

    .line 576
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 577
    .line 578
    .line 579
    move-result-object p0

    .line 580
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getColor(I)I

    .line 581
    .line 582
    .line 583
    move-result p0

    .line 584
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 585
    .line 586
    .line 587
    move-result-object p0

    .line 588
    invoke-virtual {p2, p0}, Li/x83;->O(Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 589
    .line 590
    .line 591
    move-result-object p0

    .line 592
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 593
    .line 594
    .line 595
    move-result p0

    .line 596
    return p0

    .line 597
    :pswitch_10
    if-eqz p2, :cond_12

    .line 598
    .line 599
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 600
    .line 601
    .line 602
    move-result-object p0

    .line 603
    invoke-virtual {p0, v8}, Landroid/content/res/Resources;->getColor(I)I

    .line 604
    .line 605
    .line 606
    move-result p0

    .line 607
    return p0

    .line 608
    :cond_12
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 609
    .line 610
    .line 611
    move-result-object p1

    .line 612
    invoke-static {p1}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 613
    .line 614
    .line 615
    move-result-object p1

    .line 616
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 617
    .line 618
    .line 619
    move-result-object p0

    .line 620
    invoke-virtual {p0, v8}, Landroid/content/res/Resources;->getColor(I)I

    .line 621
    .line 622
    .line 623
    move-result p0

    .line 624
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 625
    .line 626
    .line 627
    move-result-object p0

    .line 628
    invoke-virtual {p1, p0}, Li/x83;->ۦۗ۟(Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 629
    .line 630
    .line 631
    move-result-object p0

    .line 632
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 633
    .line 634
    .line 635
    move-result p0

    .line 636
    return p0

    .line 637
    :pswitch_11
    if-eqz p2, :cond_13

    .line 638
    .line 639
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 640
    .line 641
    .line 642
    move-result-object p0

    .line 643
    invoke-virtual {p0, v9}, Landroid/content/res/Resources;->getColor(I)I

    .line 644
    .line 645
    .line 646
    move-result p0

    .line 647
    return p0

    .line 648
    :cond_13
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 649
    .line 650
    .line 651
    move-result-object p1

    .line 652
    invoke-static {p1}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 653
    .line 654
    .line 655
    move-result-object p1

    .line 656
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 657
    .line 658
    .line 659
    move-result-object p0

    .line 660
    invoke-virtual {p0, v9}, Landroid/content/res/Resources;->getColor(I)I

    .line 661
    .line 662
    .line 663
    move-result p0

    .line 664
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 665
    .line 666
    .line 667
    move-result-object p0

    .line 668
    invoke-virtual {p1, p0}, Li/x83;->ۦۘ۠(Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 669
    .line 670
    .line 671
    move-result-object p0

    .line 672
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 673
    .line 674
    .line 675
    move-result p0

    .line 676
    return p0

    .line 677
    :pswitch_12
    if-eqz p2, :cond_15

    .line 678
    .line 679
    iget-object p1, p0, Lidm/internet/download/manager/ColorSelection;->ۦۗۛ:Ljava/lang/Integer;

    .line 680
    .line 681
    iget-boolean p0, p0, Lidm/internet/download/manager/ColorSelection;->O:Z

    .line 682
    .line 683
    if-eqz p0, :cond_14

    .line 684
    .line 685
    const/4 p0, 0x3

    .line 686
    goto :goto_0

    .line 687
    :cond_14
    const/4 p0, 0x2

    .line 688
    :goto_0
    invoke-static {p0, v5, p1}, Li/wr7;->ۦ۠ۥ(ILjava/lang/Integer;Ljava/lang/Integer;)I

    .line 689
    .line 690
    .line 691
    move-result p0

    .line 692
    return p0

    .line 693
    :cond_15
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 694
    .line 695
    .line 696
    move-result-object p0

    .line 697
    invoke-static {p0}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 698
    .line 699
    .line 700
    move-result-object p0

    .line 701
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 702
    .line 703
    .line 704
    move-result-object p1

    .line 705
    invoke-virtual {p0, p1}, Li/x83;->ۦۘۖ(Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 706
    .line 707
    .line 708
    move-result-object p0

    .line 709
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 710
    .line 711
    .line 712
    move-result p0

    .line 713
    return p0

    .line 714
    :pswitch_13
    const p1, 0x7f0403be

    .line 715
    .line 716
    .line 717
    if-eqz p2, :cond_16

    .line 718
    .line 719
    invoke-virtual {p0, p1}, Lacr/browser/lightning/activity/MyAppCompatActivity;->getColorFromAttr(I)Ljava/lang/Integer;

    .line 720
    .line 721
    .line 722
    move-result-object p0

    .line 723
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 724
    .line 725
    .line 726
    move-result p0

    .line 727
    return p0

    .line 728
    :cond_16
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 729
    .line 730
    .line 731
    move-result-object p2

    .line 732
    invoke-static {p2}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 733
    .line 734
    .line 735
    move-result-object p2

    .line 736
    invoke-virtual {p0, p1}, Lacr/browser/lightning/activity/MyAppCompatActivity;->getColorFromAttr(I)Ljava/lang/Integer;

    .line 737
    .line 738
    .line 739
    move-result-object p0

    .line 740
    invoke-virtual {p2, p0}, Li/x83;->ۦۗۨ(Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 741
    .line 742
    .line 743
    move-result-object p0

    .line 744
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 745
    .line 746
    .line 747
    move-result p0

    .line 748
    return p0

    .line 749
    :pswitch_14
    const p1, 0x7f060571

    .line 750
    .line 751
    .line 752
    if-eqz p2, :cond_17

    .line 753
    .line 754
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 755
    .line 756
    .line 757
    move-result-object p0

    .line 758
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getColor(I)I

    .line 759
    .line 760
    .line 761
    move-result p0

    .line 762
    return p0

    .line 763
    :cond_17
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 764
    .line 765
    .line 766
    move-result-object p2

    .line 767
    invoke-static {p2}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 768
    .line 769
    .line 770
    move-result-object p2

    .line 771
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 772
    .line 773
    .line 774
    move-result-object p0

    .line 775
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getColor(I)I

    .line 776
    .line 777
    .line 778
    move-result p0

    .line 779
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 780
    .line 781
    .line 782
    move-result-object p0

    .line 783
    invoke-virtual {p2, p0}, Li/x83;->ۦۘۘ(Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 784
    .line 785
    .line 786
    move-result-object p0

    .line 787
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 788
    .line 789
    .line 790
    move-result p0

    .line 791
    return p0

    .line 792
    :pswitch_15
    const p1, 0x7f060572

    .line 793
    .line 794
    .line 795
    if-eqz p2, :cond_18

    .line 796
    .line 797
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 798
    .line 799
    .line 800
    move-result-object p0

    .line 801
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getColor(I)I

    .line 802
    .line 803
    .line 804
    move-result p0

    .line 805
    return p0

    .line 806
    :cond_18
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 807
    .line 808
    .line 809
    move-result-object p2

    .line 810
    invoke-static {p2}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 811
    .line 812
    .line 813
    move-result-object p2

    .line 814
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 815
    .line 816
    .line 817
    move-result-object p0

    .line 818
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getColor(I)I

    .line 819
    .line 820
    .line 821
    move-result p0

    .line 822
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 823
    .line 824
    .line 825
    move-result-object p0

    .line 826
    invoke-virtual {p2, p0}, Li/x83;->ۦۘ۟(Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 827
    .line 828
    .line 829
    move-result-object p0

    .line 830
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 831
    .line 832
    .line 833
    move-result p0

    .line 834
    return p0

    .line 835
    :pswitch_16
    if-eqz p2, :cond_19

    .line 836
    .line 837
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 838
    .line 839
    .line 840
    move-result-object p0

    .line 841
    invoke-virtual {p0, v6}, Landroid/content/res/Resources;->getColor(I)I

    .line 842
    .line 843
    .line 844
    move-result p0

    .line 845
    return p0

    .line 846
    :cond_19
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 847
    .line 848
    .line 849
    move-result-object p1

    .line 850
    invoke-static {p1}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 851
    .line 852
    .line 853
    move-result-object p1

    .line 854
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 855
    .line 856
    .line 857
    move-result-object p0

    .line 858
    invoke-virtual {p0, v6}, Landroid/content/res/Resources;->getColor(I)I

    .line 859
    .line 860
    .line 861
    move-result p0

    .line 862
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 863
    .line 864
    .line 865
    move-result-object p0

    .line 866
    invoke-virtual {p1, p0}, Li/x83;->ۦۘۡ(Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 867
    .line 868
    .line 869
    move-result-object p0

    .line 870
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 871
    .line 872
    .line 873
    move-result p0

    .line 874
    return p0

    .line 875
    :pswitch_17
    const p1, 0x7f04026b

    .line 876
    .line 877
    .line 878
    if-eqz p2, :cond_1a

    .line 879
    .line 880
    invoke-virtual {p0, p1}, Lacr/browser/lightning/activity/MyAppCompatActivity;->getColorFromAttr(I)Ljava/lang/Integer;

    .line 881
    .line 882
    .line 883
    move-result-object p0

    .line 884
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 885
    .line 886
    .line 887
    move-result p0

    .line 888
    return p0

    .line 889
    :cond_1a
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 890
    .line 891
    .line 892
    move-result-object p2

    .line 893
    invoke-static {p2}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 894
    .line 895
    .line 896
    move-result-object p2

    .line 897
    invoke-virtual {p0, p1}, Lacr/browser/lightning/activity/MyAppCompatActivity;->getColorFromAttr(I)Ljava/lang/Integer;

    .line 898
    .line 899
    .line 900
    move-result-object p0

    .line 901
    invoke-virtual {p2, p0}, Li/x83;->ۦۗۥ(Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 902
    .line 903
    .line 904
    move-result-object p0

    .line 905
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 906
    .line 907
    .line 908
    move-result p0

    .line 909
    return p0

    .line 910
    :pswitch_18
    if-eqz p2, :cond_1b

    .line 911
    .line 912
    goto/16 :goto_1

    .line 913
    .line 914
    :cond_1b
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 915
    .line 916
    .line 917
    move-result-object p0

    .line 918
    invoke-static {p0}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 919
    .line 920
    .line 921
    move-result-object p0

    .line 922
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 923
    .line 924
    .line 925
    move-result-object p1

    .line 926
    invoke-virtual {p0, p1}, Li/x83;->ۦۘۙ(Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 927
    .line 928
    .line 929
    move-result-object p0

    .line 930
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 931
    .line 932
    .line 933
    move-result p0

    .line 934
    return p0

    .line 935
    :pswitch_19
    const p1, 0x7f060585

    .line 936
    .line 937
    .line 938
    if-eqz p2, :cond_1c

    .line 939
    .line 940
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 941
    .line 942
    .line 943
    move-result-object p0

    .line 944
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getColor(I)I

    .line 945
    .line 946
    .line 947
    move-result p0

    .line 948
    return p0

    .line 949
    :cond_1c
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 950
    .line 951
    .line 952
    move-result-object p2

    .line 953
    invoke-static {p2}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 954
    .line 955
    .line 956
    move-result-object p2

    .line 957
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 958
    .line 959
    .line 960
    move-result-object p0

    .line 961
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getColor(I)I

    .line 962
    .line 963
    .line 964
    move-result p0

    .line 965
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 966
    .line 967
    .line 968
    move-result-object p0

    .line 969
    invoke-virtual {p2, p0}, Li/x83;->ۦۙ۬(Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 970
    .line 971
    .line 972
    move-result-object p0

    .line 973
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 974
    .line 975
    .line 976
    move-result p0

    .line 977
    return p0

    .line 978
    :pswitch_1a
    if-eqz p2, :cond_1d

    .line 979
    .line 980
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 981
    .line 982
    .line 983
    move-result-object p0

    .line 984
    invoke-virtual {p0, v8}, Landroid/content/res/Resources;->getColor(I)I

    .line 985
    .line 986
    .line 987
    move-result p0

    .line 988
    return p0

    .line 989
    :cond_1d
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 990
    .line 991
    .line 992
    move-result-object p1

    .line 993
    invoke-static {p1}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 994
    .line 995
    .line 996
    move-result-object p1

    .line 997
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 998
    .line 999
    .line 1000
    move-result-object p0

    .line 1001
    invoke-virtual {p0, v8}, Landroid/content/res/Resources;->getColor(I)I

    .line 1002
    .line 1003
    .line 1004
    move-result p0

    .line 1005
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1006
    .line 1007
    .line 1008
    move-result-object p0

    .line 1009
    invoke-virtual {p1, p0}, Li/x83;->ۦۗۚ(Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 1010
    .line 1011
    .line 1012
    move-result-object p0

    .line 1013
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 1014
    .line 1015
    .line 1016
    move-result p0

    .line 1017
    return p0

    .line 1018
    :pswitch_1b
    if-eqz p2, :cond_1e

    .line 1019
    .line 1020
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 1021
    .line 1022
    .line 1023
    move-result-object p0

    .line 1024
    invoke-virtual {p0, v9}, Landroid/content/res/Resources;->getColor(I)I

    .line 1025
    .line 1026
    .line 1027
    move-result p0

    .line 1028
    return p0

    .line 1029
    :cond_1e
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 1030
    .line 1031
    .line 1032
    move-result-object p1

    .line 1033
    invoke-static {p1}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 1034
    .line 1035
    .line 1036
    move-result-object p1

    .line 1037
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 1038
    .line 1039
    .line 1040
    move-result-object p0

    .line 1041
    invoke-virtual {p0, v9}, Landroid/content/res/Resources;->getColor(I)I

    .line 1042
    .line 1043
    .line 1044
    move-result p0

    .line 1045
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1046
    .line 1047
    .line 1048
    move-result-object p0

    .line 1049
    invoke-virtual {p1, p0}, Li/x83;->ۦۘۛ(Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 1050
    .line 1051
    .line 1052
    move-result-object p0

    .line 1053
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 1054
    .line 1055
    .line 1056
    move-result p0

    .line 1057
    return p0

    .line 1058
    :pswitch_1c
    const p1, 0x7f06053e

    .line 1059
    .line 1060
    .line 1061
    if-eqz p2, :cond_1f

    .line 1062
    .line 1063
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 1064
    .line 1065
    .line 1066
    move-result-object p0

    .line 1067
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getColor(I)I

    .line 1068
    .line 1069
    .line 1070
    move-result p0

    .line 1071
    return p0

    .line 1072
    :cond_1f
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 1073
    .line 1074
    .line 1075
    move-result-object p2

    .line 1076
    invoke-static {p2}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 1077
    .line 1078
    .line 1079
    move-result-object p2

    .line 1080
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 1081
    .line 1082
    .line 1083
    move-result-object p0

    .line 1084
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getColor(I)I

    .line 1085
    .line 1086
    .line 1087
    move-result p0

    .line 1088
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1089
    .line 1090
    .line 1091
    move-result-object p0

    .line 1092
    invoke-virtual {p2, p0}, Li/x83;->ۦۘۧ(Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 1093
    .line 1094
    .line 1095
    move-result-object p0

    .line 1096
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 1097
    .line 1098
    .line 1099
    move-result p0

    .line 1100
    return p0

    .line 1101
    :pswitch_1d
    const p1, 0x7f06053c

    .line 1102
    .line 1103
    .line 1104
    if-eqz p2, :cond_20

    .line 1105
    .line 1106
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 1107
    .line 1108
    .line 1109
    move-result-object p0

    .line 1110
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getColor(I)I

    .line 1111
    .line 1112
    .line 1113
    move-result p0

    .line 1114
    return p0

    .line 1115
    :cond_20
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 1116
    .line 1117
    .line 1118
    move-result-object p2

    .line 1119
    invoke-static {p2}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 1120
    .line 1121
    .line 1122
    move-result-object p2

    .line 1123
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 1124
    .line 1125
    .line 1126
    move-result-object p0

    .line 1127
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getColor(I)I

    .line 1128
    .line 1129
    .line 1130
    move-result p0

    .line 1131
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1132
    .line 1133
    .line 1134
    move-result-object p0

    .line 1135
    invoke-virtual {p2, p0}, Li/x83;->ۦۘۥ(Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 1136
    .line 1137
    .line 1138
    move-result-object p0

    .line 1139
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 1140
    .line 1141
    .line 1142
    move-result p0

    .line 1143
    return p0

    .line 1144
    :pswitch_1e
    const p1, 0x7f0405e4

    .line 1145
    .line 1146
    .line 1147
    if-eqz p2, :cond_21

    .line 1148
    .line 1149
    iget-boolean p2, p0, Lidm/internet/download/manager/ColorSelection;->O:Z

    .line 1150
    .line 1151
    if-eqz p2, :cond_26

    .line 1152
    .line 1153
    invoke-virtual {p0, p1}, Lacr/browser/lightning/activity/MyAppCompatActivity;->getColorFromAttr(I)Ljava/lang/Integer;

    .line 1154
    .line 1155
    .line 1156
    move-result-object p0

    .line 1157
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 1158
    .line 1159
    .line 1160
    move-result p0

    .line 1161
    return p0

    .line 1162
    :cond_21
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 1163
    .line 1164
    .line 1165
    move-result-object p2

    .line 1166
    invoke-static {p2}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 1167
    .line 1168
    .line 1169
    move-result-object p2

    .line 1170
    iget-boolean v0, p0, Lidm/internet/download/manager/ColorSelection;->O:Z

    .line 1171
    .line 1172
    if-eqz v0, :cond_22

    .line 1173
    .line 1174
    invoke-virtual {p0, p1}, Lacr/browser/lightning/activity/MyAppCompatActivity;->getColorFromAttr(I)Ljava/lang/Integer;

    .line 1175
    .line 1176
    .line 1177
    move-result-object p0

    .line 1178
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 1179
    .line 1180
    .line 1181
    move-result v2

    .line 1182
    :cond_22
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1183
    .line 1184
    .line 1185
    move-result-object p0

    .line 1186
    invoke-virtual {p2, p0}, Li/x83;->ۦۘۜ(Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 1187
    .line 1188
    .line 1189
    move-result-object p0

    .line 1190
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 1191
    .line 1192
    .line 1193
    move-result p0

    .line 1194
    return p0

    .line 1195
    :pswitch_1f
    if-eqz p2, :cond_23

    .line 1196
    .line 1197
    invoke-virtual {p0, v10}, Lacr/browser/lightning/activity/MyAppCompatActivity;->getColorFromAttr(I)Ljava/lang/Integer;

    .line 1198
    .line 1199
    .line 1200
    move-result-object p0

    .line 1201
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 1202
    .line 1203
    .line 1204
    move-result p0

    .line 1205
    return p0

    .line 1206
    :cond_23
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 1207
    .line 1208
    .line 1209
    move-result-object p1

    .line 1210
    invoke-static {p1}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 1211
    .line 1212
    .line 1213
    move-result-object p1

    .line 1214
    invoke-virtual {p0, v10}, Lacr/browser/lightning/activity/MyAppCompatActivity;->getColorFromAttr(I)Ljava/lang/Integer;

    .line 1215
    .line 1216
    .line 1217
    move-result-object p0

    .line 1218
    invoke-virtual {p1, p0}, Li/x83;->ۦۘۦ(Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 1219
    .line 1220
    .line 1221
    move-result-object p0

    .line 1222
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 1223
    .line 1224
    .line 1225
    move-result p0

    .line 1226
    return p0

    .line 1227
    :pswitch_20
    if-eqz p2, :cond_24

    .line 1228
    .line 1229
    :try_start_4
    invoke-virtual {p0, v4}, Lacr/browser/lightning/activity/MyAppCompatActivity;->getColorFromAttr(I)Ljava/lang/Integer;

    .line 1230
    .line 1231
    .line 1232
    move-result-object v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 1233
    :catchall_4
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 1234
    .line 1235
    .line 1236
    move-result p0

    .line 1237
    return p0

    .line 1238
    :cond_24
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 1239
    .line 1240
    .line 1241
    move-result-object p1

    .line 1242
    invoke-static {p1}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 1243
    .line 1244
    .line 1245
    move-result-object p1

    .line 1246
    :try_start_5
    invoke-virtual {p0, v4}, Lacr/browser/lightning/activity/MyAppCompatActivity;->getColorFromAttr(I)Ljava/lang/Integer;

    .line 1247
    .line 1248
    .line 1249
    move-result-object v5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 1250
    :catchall_5
    invoke-virtual {p1, v5}, Li/x83;->ۦۖۗ(Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 1251
    .line 1252
    .line 1253
    move-result-object p0

    .line 1254
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 1255
    .line 1256
    .line 1257
    move-result p0

    .line 1258
    return p0

    .line 1259
    :pswitch_21
    if-eqz p2, :cond_25

    .line 1260
    .line 1261
    :try_start_6
    invoke-virtual {p0, v3}, Lacr/browser/lightning/activity/MyAppCompatActivity;->getColorFromAttr(I)Ljava/lang/Integer;

    .line 1262
    .line 1263
    .line 1264
    move-result-object v5
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .line 1265
    :catchall_6
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 1266
    .line 1267
    .line 1268
    move-result p0

    .line 1269
    return p0

    .line 1270
    :cond_25
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 1271
    .line 1272
    .line 1273
    move-result-object p1

    .line 1274
    invoke-static {p1}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 1275
    .line 1276
    .line 1277
    move-result-object p1

    .line 1278
    :try_start_7
    invoke-virtual {p0, v3}, Lacr/browser/lightning/activity/MyAppCompatActivity;->getColorFromAttr(I)Ljava/lang/Integer;

    .line 1279
    .line 1280
    .line 1281
    move-result-object v5
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    .line 1282
    :catchall_7
    invoke-virtual {p1, v5}, Li/x83;->ۦۘ۫(Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 1283
    .line 1284
    .line 1285
    move-result-object p0

    .line 1286
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 1287
    .line 1288
    .line 1289
    move-result p0

    .line 1290
    return p0

    .line 1291
    :pswitch_22
    if-eqz p2, :cond_27

    .line 1292
    .line 1293
    :cond_26
    :goto_1
    return v2

    .line 1294
    :cond_27
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 1295
    .line 1296
    .line 1297
    move-result-object p0

    .line 1298
    invoke-static {p0}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 1299
    .line 1300
    .line 1301
    move-result-object p0

    .line 1302
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1303
    .line 1304
    .line 1305
    move-result-object p1

    .line 1306
    invoke-virtual {p0, p1}, Li/x83;->ۦۘ۬(Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 1307
    .line 1308
    .line 1309
    move-result-object p0

    .line 1310
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 1311
    .line 1312
    .line 1313
    move-result p0

    .line 1314
    return p0

    .line 1315
    :pswitch_23
    const p1, 0x7f06004c

    .line 1316
    .line 1317
    .line 1318
    const v0, 0x7f06004a

    .line 1319
    .line 1320
    .line 1321
    if-eqz p2, :cond_29

    .line 1322
    .line 1323
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 1324
    .line 1325
    .line 1326
    move-result-object p2

    .line 1327
    iget-boolean p0, p0, Lidm/internet/download/manager/ColorSelection;->O:Z

    .line 1328
    .line 1329
    if-eqz p0, :cond_28

    .line 1330
    .line 1331
    move p1, v0

    .line 1332
    :cond_28
    invoke-virtual {p2, p1}, Landroid/content/res/Resources;->getColor(I)I

    .line 1333
    .line 1334
    .line 1335
    move-result p0

    .line 1336
    return p0

    .line 1337
    :cond_29
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 1338
    .line 1339
    .line 1340
    move-result-object p2

    .line 1341
    invoke-static {p2}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 1342
    .line 1343
    .line 1344
    move-result-object p2

    .line 1345
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 1346
    .line 1347
    .line 1348
    move-result-object v1

    .line 1349
    iget-boolean p0, p0, Lidm/internet/download/manager/ColorSelection;->O:Z

    .line 1350
    .line 1351
    if-eqz p0, :cond_2a

    .line 1352
    .line 1353
    move p1, v0

    .line 1354
    :cond_2a
    invoke-virtual {v1, p1}, Landroid/content/res/Resources;->getColor(I)I

    .line 1355
    .line 1356
    .line 1357
    move-result p0

    .line 1358
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1359
    .line 1360
    .line 1361
    move-result-object p0

    .line 1362
    invoke-virtual {p2, p0}, Li/x83;->ۦۗۘ(Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 1363
    .line 1364
    .line 1365
    move-result-object p0

    .line 1366
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 1367
    .line 1368
    .line 1369
    move-result p0

    .line 1370
    return p0

    .line 1371
    :pswitch_24
    if-eqz p2, :cond_2b

    .line 1372
    .line 1373
    :goto_2
    return v0

    .line 1374
    :cond_2b
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 1375
    .line 1376
    .line 1377
    move-result-object p0

    .line 1378
    invoke-static {p0}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 1379
    .line 1380
    .line 1381
    move-result-object p0

    .line 1382
    invoke-virtual {p0, v1}, Li/x83;->ۦۗ۠(Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 1383
    .line 1384
    .line 1385
    move-result-object p0

    .line 1386
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 1387
    .line 1388
    .line 1389
    move-result p0

    .line 1390
    return p0

    .line 1391
    :pswitch_25
    if-eqz p2, :cond_2c

    .line 1392
    .line 1393
    invoke-virtual {p0, v7}, Lacr/browser/lightning/activity/MyAppCompatActivity;->getColorFromAttr(I)Ljava/lang/Integer;

    .line 1394
    .line 1395
    .line 1396
    move-result-object p1

    .line 1397
    goto :goto_3

    .line 1398
    :cond_2c
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 1399
    .line 1400
    .line 1401
    move-result-object p1

    .line 1402
    invoke-static {p1}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 1403
    .line 1404
    .line 1405
    move-result-object p1

    .line 1406
    invoke-virtual {p0, v7}, Lacr/browser/lightning/activity/MyAppCompatActivity;->getColorFromAttr(I)Ljava/lang/Integer;

    .line 1407
    .line 1408
    .line 1409
    move-result-object p2

    .line 1410
    invoke-virtual {p1, p2}, Li/x83;->ۦۗ۬(Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 1411
    .line 1412
    .line 1413
    move-result-object p1

    .line 1414
    :goto_3
    iput-object p1, p0, Lidm/internet/download/manager/ColorSelection;->ۦۗۛ:Ljava/lang/Integer;

    .line 1415
    .line 1416
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 1417
    .line 1418
    .line 1419
    move-result p0

    .line 1420
    return p0

    .line 1421
    :pswitch_26
    if-eqz p2, :cond_2d

    .line 1422
    .line 1423
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 1424
    .line 1425
    .line 1426
    move-result-object p0

    .line 1427
    invoke-virtual {p0, v6}, Landroid/content/res/Resources;->getColor(I)I

    .line 1428
    .line 1429
    .line 1430
    move-result p0

    .line 1431
    return p0

    .line 1432
    :cond_2d
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 1433
    .line 1434
    .line 1435
    move-result-object p1

    .line 1436
    invoke-static {p1}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 1437
    .line 1438
    .line 1439
    move-result-object p1

    .line 1440
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 1441
    .line 1442
    .line 1443
    move-result-object p0

    .line 1444
    invoke-virtual {p0, v6}, Landroid/content/res/Resources;->getColor(I)I

    .line 1445
    .line 1446
    .line 1447
    move-result p0

    .line 1448
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1449
    .line 1450
    .line 1451
    move-result-object p0

    .line 1452
    invoke-virtual {p1, p0}, Li/x83;->ۦۙ۫(Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 1453
    .line 1454
    .line 1455
    move-result-object p0

    .line 1456
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 1457
    .line 1458
    .line 1459
    move-result p0

    .line 1460
    return p0

    .line 1461
    :pswitch_27
    if-eqz p2, :cond_2e

    .line 1462
    .line 1463
    :try_start_8
    invoke-virtual {p0, v3}, Lacr/browser/lightning/activity/MyAppCompatActivity;->getColorFromAttr(I)Ljava/lang/Integer;

    .line 1464
    .line 1465
    .line 1466
    move-result-object v5
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    .line 1467
    :catchall_8
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 1468
    .line 1469
    .line 1470
    move-result p0

    .line 1471
    return p0

    .line 1472
    :cond_2e
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 1473
    .line 1474
    .line 1475
    move-result-object p1

    .line 1476
    invoke-static {p1}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 1477
    .line 1478
    .line 1479
    move-result-object p1

    .line 1480
    :try_start_9
    invoke-virtual {p0, v3}, Lacr/browser/lightning/activity/MyAppCompatActivity;->getColorFromAttr(I)Ljava/lang/Integer;

    .line 1481
    .line 1482
    .line 1483
    move-result-object v5
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_9

    .line 1484
    :catchall_9
    invoke-virtual {p1, v5}, Li/x83;->ۦۘۗ(Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 1485
    .line 1486
    .line 1487
    move-result-object p0

    .line 1488
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 1489
    .line 1490
    .line 1491
    move-result p0

    .line 1492
    return p0

    .line 1493
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final ۦۗۤ(ZZ)Ljava/lang/String;
    .locals 3

    .line 1
    const v0, 0x7f130da3

    .line 2
    .line 3
    .line 4
    const v1, 0x7f130da1

    .line 5
    .line 6
    .line 7
    if-eqz p2, :cond_1

    .line 8
    .line 9
    new-instance p2, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const-string v2, "<b>"

    .line 12
    .line 13
    invoke-direct {p2, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    :goto_0
    const-string p1, "</b>"

    .line 28
    .line 29
    invoke-static {p0, p1, p2}, Li/q70;->ۥۡ۬ۗ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :cond_1
    if-eqz p1, :cond_2

    .line 35
    .line 36
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0

    .line 41
    :cond_2
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0
.end method

.method public final ۦۗ۫()Ljava/util/ArrayList;
    .locals 14

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lidm/internet/download/manager/CustomColor;

    .line 7
    .line 8
    const/16 v2, 0x1d

    .line 9
    .line 10
    const/4 v7, 0x0

    .line 11
    invoke-virtual {p0, v2, v7}, Lidm/internet/download/manager/ColorSelection;->ۦۖۗ(IZ)I

    .line 12
    .line 13
    .line 14
    move-result v6

    .line 15
    const/16 v3, 0x1d

    .line 16
    .line 17
    const v4, 0x7f130d2f

    .line 18
    .line 19
    .line 20
    const v5, 0x7f130d2e

    .line 21
    .line 22
    .line 23
    move-object v2, p0

    .line 24
    invoke-direct/range {v1 .. v6}, Lidm/internet/download/manager/CustomColor;-><init>(Lidm/internet/download/manager/ColorSelection;IIII)V

    .line 25
    .line 26
    .line 27
    move-object v9, v2

    .line 28
    invoke-virtual {v9}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {v1, p0}, Lidm/internet/download/manager/CustomColor;->ۦۖ۫(Landroid/content/Context;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    new-instance v8, Lidm/internet/download/manager/CustomColor;

    .line 39
    .line 40
    const/16 p0, 0x1e

    .line 41
    .line 42
    invoke-virtual {v9, p0, v7}, Lidm/internet/download/manager/ColorSelection;->ۦۖۗ(IZ)I

    .line 43
    .line 44
    .line 45
    move-result v13

    .line 46
    const/16 v10, 0x1e

    .line 47
    .line 48
    const v11, 0x7f130844

    .line 49
    .line 50
    .line 51
    const v12, 0x7f130843

    .line 52
    .line 53
    .line 54
    invoke-direct/range {v8 .. v13}, Lidm/internet/download/manager/CustomColor;-><init>(Lidm/internet/download/manager/ColorSelection;IIII)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v9}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-virtual {v8, p0}, Lidm/internet/download/manager/CustomColor;->ۦۖ۫(Landroid/content/Context;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    new-instance v8, Lidm/internet/download/manager/CustomColor;

    .line 68
    .line 69
    const/4 p0, 0x1

    .line 70
    invoke-virtual {v9, p0, v7}, Lidm/internet/download/manager/ColorSelection;->ۦۖۗ(IZ)I

    .line 71
    .line 72
    .line 73
    move-result v13

    .line 74
    const/4 v10, 0x1

    .line 75
    const v11, 0x7f130de2

    .line 76
    .line 77
    .line 78
    const v12, 0x7f130de1

    .line 79
    .line 80
    .line 81
    invoke-direct/range {v8 .. v13}, Lidm/internet/download/manager/CustomColor;-><init>(Lidm/internet/download/manager/ColorSelection;IIII)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v9}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    invoke-virtual {v8, p0}, Lidm/internet/download/manager/CustomColor;->ۦۖ۫(Landroid/content/Context;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    new-instance v8, Lidm/internet/download/manager/CustomColor;

    .line 95
    .line 96
    const/4 p0, 0x2

    .line 97
    invoke-virtual {v9, p0, v7}, Lidm/internet/download/manager/ColorSelection;->ۦۖۗ(IZ)I

    .line 98
    .line 99
    .line 100
    move-result v13

    .line 101
    const/4 v10, 0x2

    .line 102
    const v11, 0x7f130de4

    .line 103
    .line 104
    .line 105
    const v12, 0x7f130de3

    .line 106
    .line 107
    .line 108
    invoke-direct/range {v8 .. v13}, Lidm/internet/download/manager/CustomColor;-><init>(Lidm/internet/download/manager/ColorSelection;IIII)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v9}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    invoke-virtual {v8, p0}, Lidm/internet/download/manager/CustomColor;->ۦۖ۫(Landroid/content/Context;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    new-instance v8, Lidm/internet/download/manager/CustomColor;

    .line 122
    .line 123
    const/4 p0, 0x4

    .line 124
    invoke-virtual {v9, p0, v7}, Lidm/internet/download/manager/ColorSelection;->ۦۖۗ(IZ)I

    .line 125
    .line 126
    .line 127
    move-result v13

    .line 128
    const/4 v10, 0x4

    .line 129
    const v11, 0x7f130634

    .line 130
    .line 131
    .line 132
    const v12, 0x7f130633

    .line 133
    .line 134
    .line 135
    invoke-direct/range {v8 .. v13}, Lidm/internet/download/manager/CustomColor;-><init>(Lidm/internet/download/manager/ColorSelection;IIII)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v9}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    invoke-virtual {v8, p0}, Lidm/internet/download/manager/CustomColor;->ۦۖ۫(Landroid/content/Context;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    new-instance v8, Lidm/internet/download/manager/CustomColor;

    .line 149
    .line 150
    const/4 p0, 0x3

    .line 151
    invoke-virtual {v9, p0, v7}, Lidm/internet/download/manager/ColorSelection;->ۦۖۗ(IZ)I

    .line 152
    .line 153
    .line 154
    move-result v13

    .line 155
    const/4 v10, 0x3

    .line 156
    const v11, 0x7f13010d

    .line 157
    .line 158
    .line 159
    const v12, 0x7f13010b

    .line 160
    .line 161
    .line 162
    invoke-direct/range {v8 .. v13}, Lidm/internet/download/manager/CustomColor;-><init>(Lidm/internet/download/manager/ColorSelection;IIII)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v9}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    invoke-virtual {v8, p0}, Lidm/internet/download/manager/CustomColor;->ۦۖ۫(Landroid/content/Context;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    new-instance v8, Lidm/internet/download/manager/CustomColor;

    .line 176
    .line 177
    const/16 p0, 0x28

    .line 178
    .line 179
    invoke-virtual {v9, p0, v7}, Lidm/internet/download/manager/ColorSelection;->ۦۖۗ(IZ)I

    .line 180
    .line 181
    .line 182
    move-result v13

    .line 183
    const/16 v10, 0x28

    .line 184
    .line 185
    const v11, 0x7f13010f

    .line 186
    .line 187
    .line 188
    const v12, 0x7f13010e

    .line 189
    .line 190
    .line 191
    invoke-direct/range {v8 .. v13}, Lidm/internet/download/manager/CustomColor;-><init>(Lidm/internet/download/manager/ColorSelection;IIII)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v9}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    invoke-virtual {v8, p0}, Lidm/internet/download/manager/CustomColor;->ۦۖ۫(Landroid/content/Context;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    new-instance v8, Lidm/internet/download/manager/CustomColor;

    .line 205
    .line 206
    const/4 p0, 0x5

    .line 207
    invoke-virtual {v9, p0, v7}, Lidm/internet/download/manager/ColorSelection;->ۦۖۗ(IZ)I

    .line 208
    .line 209
    .line 210
    move-result v13

    .line 211
    const/4 v10, 0x5

    .line 212
    const v11, 0x7f130111

    .line 213
    .line 214
    .line 215
    const v12, 0x7f130110

    .line 216
    .line 217
    .line 218
    invoke-direct/range {v8 .. v13}, Lidm/internet/download/manager/CustomColor;-><init>(Lidm/internet/download/manager/ColorSelection;IIII)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v9}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 222
    .line 223
    .line 224
    move-result-object p0

    .line 225
    invoke-virtual {v8, p0}, Lidm/internet/download/manager/CustomColor;->ۦۖ۫(Landroid/content/Context;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    new-instance v8, Lidm/internet/download/manager/CustomColor;

    .line 232
    .line 233
    const/4 p0, 0x6

    .line 234
    invoke-virtual {v9, p0, v7}, Lidm/internet/download/manager/ColorSelection;->ۦۖۗ(IZ)I

    .line 235
    .line 236
    .line 237
    move-result v13

    .line 238
    const/4 v10, 0x6

    .line 239
    const v11, 0x7f130a97

    .line 240
    .line 241
    .line 242
    const v12, 0x7f130a96

    .line 243
    .line 244
    .line 245
    invoke-direct/range {v8 .. v13}, Lidm/internet/download/manager/CustomColor;-><init>(Lidm/internet/download/manager/ColorSelection;IIII)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v9}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 249
    .line 250
    .line 251
    move-result-object p0

    .line 252
    invoke-virtual {v8, p0}, Lidm/internet/download/manager/CustomColor;->ۦۖ۫(Landroid/content/Context;)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    new-instance v8, Lidm/internet/download/manager/CustomColor;

    .line 259
    .line 260
    const/16 p0, 0x27

    .line 261
    .line 262
    invoke-virtual {v9, p0, v7}, Lidm/internet/download/manager/ColorSelection;->ۦۖۗ(IZ)I

    .line 263
    .line 264
    .line 265
    move-result v13

    .line 266
    const/16 v10, 0x27

    .line 267
    .line 268
    const v11, 0x7f130a95

    .line 269
    .line 270
    .line 271
    const v12, 0x7f130a94

    .line 272
    .line 273
    .line 274
    invoke-direct/range {v8 .. v13}, Lidm/internet/download/manager/CustomColor;-><init>(Lidm/internet/download/manager/ColorSelection;IIII)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v9}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 278
    .line 279
    .line 280
    move-result-object p0

    .line 281
    invoke-virtual {v8, p0}, Lidm/internet/download/manager/CustomColor;->ۦۖ۫(Landroid/content/Context;)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    new-instance v8, Lidm/internet/download/manager/CustomColor;

    .line 288
    .line 289
    const/4 p0, 0x7

    .line 290
    invoke-virtual {v9, p0, v7}, Lidm/internet/download/manager/ColorSelection;->ۦۖۗ(IZ)I

    .line 291
    .line 292
    .line 293
    move-result v13

    .line 294
    const/4 v10, 0x7

    .line 295
    const v11, 0x7f130abd

    .line 296
    .line 297
    .line 298
    const v12, 0x7f130abc

    .line 299
    .line 300
    .line 301
    invoke-direct/range {v8 .. v13}, Lidm/internet/download/manager/CustomColor;-><init>(Lidm/internet/download/manager/ColorSelection;IIII)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v9}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 305
    .line 306
    .line 307
    move-result-object p0

    .line 308
    invoke-virtual {v8, p0}, Lidm/internet/download/manager/CustomColor;->ۦۖ۫(Landroid/content/Context;)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    new-instance v8, Lidm/internet/download/manager/CustomColor;

    .line 315
    .line 316
    const/16 p0, 0x8

    .line 317
    .line 318
    invoke-virtual {v9, p0, v7}, Lidm/internet/download/manager/ColorSelection;->ۦۖۗ(IZ)I

    .line 319
    .line 320
    .line 321
    move-result v13

    .line 322
    const/16 v10, 0x8

    .line 323
    .line 324
    const v11, 0x7f13001d

    .line 325
    .line 326
    .line 327
    const v12, 0x7f13001c

    .line 328
    .line 329
    .line 330
    invoke-direct/range {v8 .. v13}, Lidm/internet/download/manager/CustomColor;-><init>(Lidm/internet/download/manager/ColorSelection;IIII)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v9}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 334
    .line 335
    .line 336
    move-result-object p0

    .line 337
    invoke-virtual {v8, p0}, Lidm/internet/download/manager/CustomColor;->ۦۖ۫(Landroid/content/Context;)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 341
    .line 342
    .line 343
    new-instance v8, Lidm/internet/download/manager/CustomColor;

    .line 344
    .line 345
    const/16 p0, 0x21

    .line 346
    .line 347
    invoke-virtual {v9, p0, v7}, Lidm/internet/download/manager/ColorSelection;->ۦۖۗ(IZ)I

    .line 348
    .line 349
    .line 350
    move-result v13

    .line 351
    const/16 v10, 0x21

    .line 352
    .line 353
    const v11, 0x7f1304ea

    .line 354
    .line 355
    .line 356
    const v12, 0x7f1304e9

    .line 357
    .line 358
    .line 359
    invoke-direct/range {v8 .. v13}, Lidm/internet/download/manager/CustomColor;-><init>(Lidm/internet/download/manager/ColorSelection;IIII)V

    .line 360
    .line 361
    .line 362
    invoke-virtual {v9}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 363
    .line 364
    .line 365
    move-result-object p0

    .line 366
    invoke-virtual {v8, p0}, Lidm/internet/download/manager/CustomColor;->ۦۖ۫(Landroid/content/Context;)V

    .line 367
    .line 368
    .line 369
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 370
    .line 371
    .line 372
    new-instance v8, Lidm/internet/download/manager/CustomColor;

    .line 373
    .line 374
    const/16 p0, 0x10

    .line 375
    .line 376
    invoke-virtual {v9, p0, v7}, Lidm/internet/download/manager/ColorSelection;->ۦۖۗ(IZ)I

    .line 377
    .line 378
    .line 379
    move-result v13

    .line 380
    const/16 v10, 0x10

    .line 381
    .line 382
    const v11, 0x7f130d98

    .line 383
    .line 384
    .line 385
    const v12, 0x7f130d95

    .line 386
    .line 387
    .line 388
    invoke-direct/range {v8 .. v13}, Lidm/internet/download/manager/CustomColor;-><init>(Lidm/internet/download/manager/ColorSelection;IIII)V

    .line 389
    .line 390
    .line 391
    invoke-virtual {v9}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 392
    .line 393
    .line 394
    move-result-object p0

    .line 395
    invoke-virtual {v8, p0}, Lidm/internet/download/manager/CustomColor;->ۦۖ۫(Landroid/content/Context;)V

    .line 396
    .line 397
    .line 398
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 399
    .line 400
    .line 401
    new-instance v8, Lidm/internet/download/manager/CustomColor;

    .line 402
    .line 403
    const/16 p0, 0x16

    .line 404
    .line 405
    invoke-virtual {v9, p0, v7}, Lidm/internet/download/manager/ColorSelection;->ۦۖۗ(IZ)I

    .line 406
    .line 407
    .line 408
    move-result v13

    .line 409
    const/16 v10, 0x16

    .line 410
    .line 411
    const v11, 0x7f130d97

    .line 412
    .line 413
    .line 414
    const v12, 0x7f130d96

    .line 415
    .line 416
    .line 417
    invoke-direct/range {v8 .. v13}, Lidm/internet/download/manager/CustomColor;-><init>(Lidm/internet/download/manager/ColorSelection;IIII)V

    .line 418
    .line 419
    .line 420
    invoke-virtual {v9}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 421
    .line 422
    .line 423
    move-result-object p0

    .line 424
    invoke-virtual {v8, p0}, Lidm/internet/download/manager/CustomColor;->ۦۖ۫(Landroid/content/Context;)V

    .line 425
    .line 426
    .line 427
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 428
    .line 429
    .line 430
    new-instance v8, Lidm/internet/download/manager/CustomColor;

    .line 431
    .line 432
    const/16 p0, 0x11

    .line 433
    .line 434
    invoke-virtual {v9, p0, v7}, Lidm/internet/download/manager/ColorSelection;->ۦۖۗ(IZ)I

    .line 435
    .line 436
    .line 437
    move-result v13

    .line 438
    const/16 v10, 0x11

    .line 439
    .line 440
    const v11, 0x7f13041b

    .line 441
    .line 442
    .line 443
    const v12, 0x7f13041a

    .line 444
    .line 445
    .line 446
    invoke-direct/range {v8 .. v13}, Lidm/internet/download/manager/CustomColor;-><init>(Lidm/internet/download/manager/ColorSelection;IIII)V

    .line 447
    .line 448
    .line 449
    invoke-virtual {v9}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 450
    .line 451
    .line 452
    move-result-object p0

    .line 453
    invoke-virtual {v8, p0}, Lidm/internet/download/manager/CustomColor;->ۦۖ۫(Landroid/content/Context;)V

    .line 454
    .line 455
    .line 456
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 457
    .line 458
    .line 459
    new-instance v8, Lidm/internet/download/manager/CustomColor;

    .line 460
    .line 461
    const/16 p0, 0x17

    .line 462
    .line 463
    invoke-virtual {v9, p0, v7}, Lidm/internet/download/manager/ColorSelection;->ۦۖۗ(IZ)I

    .line 464
    .line 465
    .line 466
    move-result v13

    .line 467
    const/16 v10, 0x17

    .line 468
    .line 469
    const v11, 0x7f130d51

    .line 470
    .line 471
    .line 472
    const v12, 0x7f130d50

    .line 473
    .line 474
    .line 475
    invoke-direct/range {v8 .. v13}, Lidm/internet/download/manager/CustomColor;-><init>(Lidm/internet/download/manager/ColorSelection;IIII)V

    .line 476
    .line 477
    .line 478
    invoke-virtual {v9}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 479
    .line 480
    .line 481
    move-result-object p0

    .line 482
    invoke-virtual {v8, p0}, Lidm/internet/download/manager/CustomColor;->ۦۖ۫(Landroid/content/Context;)V

    .line 483
    .line 484
    .line 485
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 486
    .line 487
    .line 488
    new-instance v8, Lidm/internet/download/manager/CustomColor;

    .line 489
    .line 490
    const/16 p0, 0xd

    .line 491
    .line 492
    invoke-virtual {v9, p0, v7}, Lidm/internet/download/manager/ColorSelection;->ۦۖۗ(IZ)I

    .line 493
    .line 494
    .line 495
    move-result v13

    .line 496
    const/16 v10, 0xd

    .line 497
    .line 498
    const v11, 0x7f130d4f

    .line 499
    .line 500
    .line 501
    const v12, 0x7f130d4e

    .line 502
    .line 503
    .line 504
    invoke-direct/range {v8 .. v13}, Lidm/internet/download/manager/CustomColor;-><init>(Lidm/internet/download/manager/ColorSelection;IIII)V

    .line 505
    .line 506
    .line 507
    invoke-virtual {v9}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 508
    .line 509
    .line 510
    move-result-object p0

    .line 511
    invoke-virtual {v8, p0}, Lidm/internet/download/manager/CustomColor;->ۦۖ۫(Landroid/content/Context;)V

    .line 512
    .line 513
    .line 514
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 515
    .line 516
    .line 517
    new-instance v8, Lidm/internet/download/manager/CustomColor;

    .line 518
    .line 519
    const/16 p0, 0x18

    .line 520
    .line 521
    invoke-virtual {v9, p0, v7}, Lidm/internet/download/manager/ColorSelection;->ۦۖۗ(IZ)I

    .line 522
    .line 523
    .line 524
    move-result v13

    .line 525
    const/16 v10, 0x18

    .line 526
    .line 527
    const v11, 0x7f1304f3

    .line 528
    .line 529
    .line 530
    const v12, 0x7f1304f2

    .line 531
    .line 532
    .line 533
    invoke-direct/range {v8 .. v13}, Lidm/internet/download/manager/CustomColor;-><init>(Lidm/internet/download/manager/ColorSelection;IIII)V

    .line 534
    .line 535
    .line 536
    invoke-virtual {v9}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 537
    .line 538
    .line 539
    move-result-object p0

    .line 540
    invoke-virtual {v8, p0}, Lidm/internet/download/manager/CustomColor;->ۦۖ۫(Landroid/content/Context;)V

    .line 541
    .line 542
    .line 543
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 544
    .line 545
    .line 546
    new-instance v8, Lidm/internet/download/manager/CustomColor;

    .line 547
    .line 548
    const/16 p0, 0xe

    .line 549
    .line 550
    invoke-virtual {v9, p0, v7}, Lidm/internet/download/manager/ColorSelection;->ۦۖۗ(IZ)I

    .line 551
    .line 552
    .line 553
    move-result v13

    .line 554
    const/16 v10, 0xe

    .line 555
    .line 556
    const v11, 0x7f1304f1

    .line 557
    .line 558
    .line 559
    const v12, 0x7f1304f0

    .line 560
    .line 561
    .line 562
    invoke-direct/range {v8 .. v13}, Lidm/internet/download/manager/CustomColor;-><init>(Lidm/internet/download/manager/ColorSelection;IIII)V

    .line 563
    .line 564
    .line 565
    invoke-virtual {v9}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 566
    .line 567
    .line 568
    move-result-object p0

    .line 569
    invoke-virtual {v8, p0}, Lidm/internet/download/manager/CustomColor;->ۦۖ۫(Landroid/content/Context;)V

    .line 570
    .line 571
    .line 572
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 573
    .line 574
    .line 575
    new-instance v8, Lidm/internet/download/manager/CustomColor;

    .line 576
    .line 577
    const/16 p0, 0x22

    .line 578
    .line 579
    invoke-virtual {v9, p0, v7}, Lidm/internet/download/manager/ColorSelection;->ۦۖۗ(IZ)I

    .line 580
    .line 581
    .line 582
    move-result v13

    .line 583
    const/16 v10, 0x22

    .line 584
    .line 585
    const v11, 0x7f130acf

    .line 586
    .line 587
    .line 588
    const v12, 0x7f130ace

    .line 589
    .line 590
    .line 591
    invoke-direct/range {v8 .. v13}, Lidm/internet/download/manager/CustomColor;-><init>(Lidm/internet/download/manager/ColorSelection;IIII)V

    .line 592
    .line 593
    .line 594
    invoke-virtual {v9}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 595
    .line 596
    .line 597
    move-result-object p0

    .line 598
    invoke-virtual {v8, p0}, Lidm/internet/download/manager/CustomColor;->ۦۖ۫(Landroid/content/Context;)V

    .line 599
    .line 600
    .line 601
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 602
    .line 603
    .line 604
    new-instance v8, Lidm/internet/download/manager/CustomColor;

    .line 605
    .line 606
    const/16 p0, 0x9

    .line 607
    .line 608
    invoke-virtual {v9, p0, v7}, Lidm/internet/download/manager/ColorSelection;->ۦۖۗ(IZ)I

    .line 609
    .line 610
    .line 611
    move-result v13

    .line 612
    const/16 v10, 0x9

    .line 613
    .line 614
    const v11, 0x7f130ad5

    .line 615
    .line 616
    .line 617
    const v12, 0x7f130ad4

    .line 618
    .line 619
    .line 620
    invoke-direct/range {v8 .. v13}, Lidm/internet/download/manager/CustomColor;-><init>(Lidm/internet/download/manager/ColorSelection;IIII)V

    .line 621
    .line 622
    .line 623
    invoke-virtual {v9}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 624
    .line 625
    .line 626
    move-result-object p0

    .line 627
    invoke-virtual {v8, p0}, Lidm/internet/download/manager/CustomColor;->ۦۖ۫(Landroid/content/Context;)V

    .line 628
    .line 629
    .line 630
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 631
    .line 632
    .line 633
    new-instance v8, Lidm/internet/download/manager/CustomColor;

    .line 634
    .line 635
    const/16 p0, 0xa

    .line 636
    .line 637
    invoke-virtual {v9, p0, v7}, Lidm/internet/download/manager/ColorSelection;->ۦۖۗ(IZ)I

    .line 638
    .line 639
    .line 640
    move-result v13

    .line 641
    const/16 v10, 0xa

    .line 642
    .line 643
    const v11, 0x7f130adb

    .line 644
    .line 645
    .line 646
    const v12, 0x7f130ada

    .line 647
    .line 648
    .line 649
    invoke-direct/range {v8 .. v13}, Lidm/internet/download/manager/CustomColor;-><init>(Lidm/internet/download/manager/ColorSelection;IIII)V

    .line 650
    .line 651
    .line 652
    invoke-virtual {v9}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 653
    .line 654
    .line 655
    move-result-object p0

    .line 656
    invoke-virtual {v8, p0}, Lidm/internet/download/manager/CustomColor;->ۦۖ۫(Landroid/content/Context;)V

    .line 657
    .line 658
    .line 659
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 660
    .line 661
    .line 662
    new-instance v8, Lidm/internet/download/manager/CustomColor;

    .line 663
    .line 664
    const/16 p0, 0x20

    .line 665
    .line 666
    invoke-virtual {v9, p0, v7}, Lidm/internet/download/manager/ColorSelection;->ۦۖۗ(IZ)I

    .line 667
    .line 668
    .line 669
    move-result v13

    .line 670
    const/16 v10, 0x20

    .line 671
    .line 672
    const v11, 0x7f130ad7

    .line 673
    .line 674
    .line 675
    const v12, 0x7f130ad6

    .line 676
    .line 677
    .line 678
    invoke-direct/range {v8 .. v13}, Lidm/internet/download/manager/CustomColor;-><init>(Lidm/internet/download/manager/ColorSelection;IIII)V

    .line 679
    .line 680
    .line 681
    invoke-virtual {v9}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 682
    .line 683
    .line 684
    move-result-object p0

    .line 685
    invoke-virtual {v8, p0}, Lidm/internet/download/manager/CustomColor;->ۦۖ۫(Landroid/content/Context;)V

    .line 686
    .line 687
    .line 688
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 689
    .line 690
    .line 691
    new-instance v8, Lidm/internet/download/manager/CustomColor;

    .line 692
    .line 693
    const/16 p0, 0x1f

    .line 694
    .line 695
    invoke-virtual {v9, p0, v7}, Lidm/internet/download/manager/ColorSelection;->ۦۖۗ(IZ)I

    .line 696
    .line 697
    .line 698
    move-result v13

    .line 699
    const/16 v10, 0x1f

    .line 700
    .line 701
    const v11, 0x7f130ad3

    .line 702
    .line 703
    .line 704
    const v12, 0x7f130ad2

    .line 705
    .line 706
    .line 707
    invoke-direct/range {v8 .. v13}, Lidm/internet/download/manager/CustomColor;-><init>(Lidm/internet/download/manager/ColorSelection;IIII)V

    .line 708
    .line 709
    .line 710
    invoke-virtual {v9}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 711
    .line 712
    .line 713
    move-result-object p0

    .line 714
    invoke-virtual {v8, p0}, Lidm/internet/download/manager/CustomColor;->ۦۖ۫(Landroid/content/Context;)V

    .line 715
    .line 716
    .line 717
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 718
    .line 719
    .line 720
    new-instance v8, Lidm/internet/download/manager/CustomColor;

    .line 721
    .line 722
    const/16 p0, 0xb

    .line 723
    .line 724
    invoke-virtual {v9, p0, v7}, Lidm/internet/download/manager/ColorSelection;->ۦۖۗ(IZ)I

    .line 725
    .line 726
    .line 727
    move-result v13

    .line 728
    const/16 v10, 0xb

    .line 729
    .line 730
    const v11, 0x7f130ad1

    .line 731
    .line 732
    .line 733
    const v12, 0x7f130ad0

    .line 734
    .line 735
    .line 736
    invoke-direct/range {v8 .. v13}, Lidm/internet/download/manager/CustomColor;-><init>(Lidm/internet/download/manager/ColorSelection;IIII)V

    .line 737
    .line 738
    .line 739
    invoke-virtual {v9}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 740
    .line 741
    .line 742
    move-result-object p0

    .line 743
    invoke-virtual {v8, p0}, Lidm/internet/download/manager/CustomColor;->ۦۖ۫(Landroid/content/Context;)V

    .line 744
    .line 745
    .line 746
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 747
    .line 748
    .line 749
    new-instance v8, Lidm/internet/download/manager/CustomColor;

    .line 750
    .line 751
    const/16 p0, 0xc

    .line 752
    .line 753
    invoke-virtual {v9, p0, v7}, Lidm/internet/download/manager/ColorSelection;->ۦۖۗ(IZ)I

    .line 754
    .line 755
    .line 756
    move-result v13

    .line 757
    const/16 v10, 0xc

    .line 758
    .line 759
    const v11, 0x7f130ad9

    .line 760
    .line 761
    .line 762
    const v12, 0x7f130ad8

    .line 763
    .line 764
    .line 765
    invoke-direct/range {v8 .. v13}, Lidm/internet/download/manager/CustomColor;-><init>(Lidm/internet/download/manager/ColorSelection;IIII)V

    .line 766
    .line 767
    .line 768
    invoke-virtual {v9}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 769
    .line 770
    .line 771
    move-result-object p0

    .line 772
    invoke-virtual {v8, p0}, Lidm/internet/download/manager/CustomColor;->ۦۖ۫(Landroid/content/Context;)V

    .line 773
    .line 774
    .line 775
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 776
    .line 777
    .line 778
    new-instance v8, Lidm/internet/download/manager/CustomColor;

    .line 779
    .line 780
    const/16 p0, 0xf

    .line 781
    .line 782
    invoke-virtual {v9, p0, v7}, Lidm/internet/download/manager/ColorSelection;->ۦۖۗ(IZ)I

    .line 783
    .line 784
    .line 785
    move-result v13

    .line 786
    const/16 v10, 0xf

    .line 787
    .line 788
    const v11, 0x7f130fa6

    .line 789
    .line 790
    .line 791
    const v12, 0x7f130fa5

    .line 792
    .line 793
    .line 794
    invoke-direct/range {v8 .. v13}, Lidm/internet/download/manager/CustomColor;-><init>(Lidm/internet/download/manager/ColorSelection;IIII)V

    .line 795
    .line 796
    .line 797
    invoke-virtual {v9}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 798
    .line 799
    .line 800
    move-result-object p0

    .line 801
    invoke-virtual {v8, p0}, Lidm/internet/download/manager/CustomColor;->ۦۖ۫(Landroid/content/Context;)V

    .line 802
    .line 803
    .line 804
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 805
    .line 806
    .line 807
    new-instance v8, Lidm/internet/download/manager/CustomColor;

    .line 808
    .line 809
    const/16 p0, 0x12

    .line 810
    .line 811
    invoke-virtual {v9, p0, v7}, Lidm/internet/download/manager/ColorSelection;->ۦۖۗ(IZ)I

    .line 812
    .line 813
    .line 814
    move-result v13

    .line 815
    const/16 v10, 0x12

    .line 816
    .line 817
    const v11, 0x7f130d73

    .line 818
    .line 819
    .line 820
    const v12, 0x7f130d72

    .line 821
    .line 822
    .line 823
    invoke-direct/range {v8 .. v13}, Lidm/internet/download/manager/CustomColor;-><init>(Lidm/internet/download/manager/ColorSelection;IIII)V

    .line 824
    .line 825
    .line 826
    invoke-virtual {v9}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 827
    .line 828
    .line 829
    move-result-object p0

    .line 830
    invoke-virtual {v8, p0}, Lidm/internet/download/manager/CustomColor;->ۦۖ۫(Landroid/content/Context;)V

    .line 831
    .line 832
    .line 833
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 834
    .line 835
    .line 836
    new-instance v8, Lidm/internet/download/manager/CustomColor;

    .line 837
    .line 838
    const/16 p0, 0x13

    .line 839
    .line 840
    invoke-virtual {v9, p0, v7}, Lidm/internet/download/manager/ColorSelection;->ۦۖۗ(IZ)I

    .line 841
    .line 842
    .line 843
    move-result v13

    .line 844
    const/16 v10, 0x13

    .line 845
    .line 846
    const v11, 0x7f130d7c

    .line 847
    .line 848
    .line 849
    const v12, 0x7f130d7b

    .line 850
    .line 851
    .line 852
    invoke-direct/range {v8 .. v13}, Lidm/internet/download/manager/CustomColor;-><init>(Lidm/internet/download/manager/ColorSelection;IIII)V

    .line 853
    .line 854
    .line 855
    invoke-virtual {v9}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 856
    .line 857
    .line 858
    move-result-object p0

    .line 859
    invoke-virtual {v8, p0}, Lidm/internet/download/manager/CustomColor;->ۦۖ۫(Landroid/content/Context;)V

    .line 860
    .line 861
    .line 862
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 863
    .line 864
    .line 865
    new-instance v8, Lidm/internet/download/manager/CustomColor;

    .line 866
    .line 867
    const/16 p0, 0x14

    .line 868
    .line 869
    invoke-virtual {v9, p0, v7}, Lidm/internet/download/manager/ColorSelection;->ۦۖۗ(IZ)I

    .line 870
    .line 871
    .line 872
    move-result v13

    .line 873
    const/16 v10, 0x14

    .line 874
    .line 875
    const v11, 0x7f130d82

    .line 876
    .line 877
    .line 878
    const v12, 0x7f130d81

    .line 879
    .line 880
    .line 881
    invoke-direct/range {v8 .. v13}, Lidm/internet/download/manager/CustomColor;-><init>(Lidm/internet/download/manager/ColorSelection;IIII)V

    .line 882
    .line 883
    .line 884
    invoke-virtual {v9}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 885
    .line 886
    .line 887
    move-result-object p0

    .line 888
    invoke-virtual {v8, p0}, Lidm/internet/download/manager/CustomColor;->ۦۖ۫(Landroid/content/Context;)V

    .line 889
    .line 890
    .line 891
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 892
    .line 893
    .line 894
    new-instance v8, Lidm/internet/download/manager/CustomColor;

    .line 895
    .line 896
    const/16 p0, 0x15

    .line 897
    .line 898
    invoke-virtual {v9, p0, v7}, Lidm/internet/download/manager/ColorSelection;->ۦۖۗ(IZ)I

    .line 899
    .line 900
    .line 901
    move-result v13

    .line 902
    const/16 v10, 0x15

    .line 903
    .line 904
    const v11, 0x7f1303a2

    .line 905
    .line 906
    .line 907
    const v12, 0x7f1303a1

    .line 908
    .line 909
    .line 910
    invoke-direct/range {v8 .. v13}, Lidm/internet/download/manager/CustomColor;-><init>(Lidm/internet/download/manager/ColorSelection;IIII)V

    .line 911
    .line 912
    .line 913
    invoke-virtual {v9}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 914
    .line 915
    .line 916
    move-result-object p0

    .line 917
    invoke-virtual {v8, p0}, Lidm/internet/download/manager/CustomColor;->ۦۖ۫(Landroid/content/Context;)V

    .line 918
    .line 919
    .line 920
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 921
    .line 922
    .line 923
    new-instance v8, Lidm/internet/download/manager/CustomColor;

    .line 924
    .line 925
    const/16 p0, 0x19

    .line 926
    .line 927
    invoke-virtual {v9, p0, v7}, Lidm/internet/download/manager/ColorSelection;->ۦۖۗ(IZ)I

    .line 928
    .line 929
    .line 930
    move-result v13

    .line 931
    const/16 v10, 0x19

    .line 932
    .line 933
    const v11, 0x7f13006e

    .line 934
    .line 935
    .line 936
    const v12, 0x7f13006d

    .line 937
    .line 938
    .line 939
    invoke-direct/range {v8 .. v13}, Lidm/internet/download/manager/CustomColor;-><init>(Lidm/internet/download/manager/ColorSelection;IIII)V

    .line 940
    .line 941
    .line 942
    invoke-virtual {v9}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 943
    .line 944
    .line 945
    move-result-object p0

    .line 946
    invoke-virtual {v8, p0}, Lidm/internet/download/manager/CustomColor;->ۦۖ۫(Landroid/content/Context;)V

    .line 947
    .line 948
    .line 949
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 950
    .line 951
    .line 952
    new-instance v8, Lidm/internet/download/manager/CustomColor;

    .line 953
    .line 954
    const/16 p0, 0x1a

    .line 955
    .line 956
    invoke-virtual {v9, p0, v7}, Lidm/internet/download/manager/ColorSelection;->ۦۖۗ(IZ)I

    .line 957
    .line 958
    .line 959
    move-result v13

    .line 960
    const/16 v10, 0x1a

    .line 961
    .line 962
    const v11, 0x7f13021c

    .line 963
    .line 964
    .line 965
    const v12, 0x7f13021b

    .line 966
    .line 967
    .line 968
    invoke-direct/range {v8 .. v13}, Lidm/internet/download/manager/CustomColor;-><init>(Lidm/internet/download/manager/ColorSelection;IIII)V

    .line 969
    .line 970
    .line 971
    invoke-virtual {v9}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 972
    .line 973
    .line 974
    move-result-object p0

    .line 975
    invoke-virtual {v8, p0}, Lidm/internet/download/manager/CustomColor;->ۦۖ۫(Landroid/content/Context;)V

    .line 976
    .line 977
    .line 978
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 979
    .line 980
    .line 981
    new-instance v8, Lidm/internet/download/manager/CustomColor;

    .line 982
    .line 983
    const/16 p0, 0x1b

    .line 984
    .line 985
    invoke-virtual {v9, p0, v7}, Lidm/internet/download/manager/ColorSelection;->ۦۖۗ(IZ)I

    .line 986
    .line 987
    .line 988
    move-result v13

    .line 989
    const/16 v10, 0x1b

    .line 990
    .line 991
    const v11, 0x7f130658

    .line 992
    .line 993
    .line 994
    const v12, 0x7f130657

    .line 995
    .line 996
    .line 997
    invoke-direct/range {v8 .. v13}, Lidm/internet/download/manager/CustomColor;-><init>(Lidm/internet/download/manager/ColorSelection;IIII)V

    .line 998
    .line 999
    .line 1000
    invoke-virtual {v9}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 1001
    .line 1002
    .line 1003
    move-result-object p0

    .line 1004
    invoke-virtual {v8, p0}, Lidm/internet/download/manager/CustomColor;->ۦۖ۫(Landroid/content/Context;)V

    .line 1005
    .line 1006
    .line 1007
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1008
    .line 1009
    .line 1010
    new-instance v8, Lidm/internet/download/manager/CustomColor;

    .line 1011
    .line 1012
    const/16 p0, 0x1c

    .line 1013
    .line 1014
    invoke-virtual {v9, p0, v7}, Lidm/internet/download/manager/ColorSelection;->ۦۖۗ(IZ)I

    .line 1015
    .line 1016
    .line 1017
    move-result v13

    .line 1018
    const/16 v10, 0x1c

    .line 1019
    .line 1020
    const v11, 0x7f130901

    .line 1021
    .line 1022
    .line 1023
    const v12, 0x7f130900

    .line 1024
    .line 1025
    .line 1026
    invoke-direct/range {v8 .. v13}, Lidm/internet/download/manager/CustomColor;-><init>(Lidm/internet/download/manager/ColorSelection;IIII)V

    .line 1027
    .line 1028
    .line 1029
    invoke-virtual {v9}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 1030
    .line 1031
    .line 1032
    move-result-object p0

    .line 1033
    invoke-virtual {v8, p0}, Lidm/internet/download/manager/CustomColor;->ۦۖ۫(Landroid/content/Context;)V

    .line 1034
    .line 1035
    .line 1036
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1037
    .line 1038
    .line 1039
    new-instance v8, Lidm/internet/download/manager/CustomColor;

    .line 1040
    .line 1041
    const/16 p0, 0x24

    .line 1042
    .line 1043
    invoke-virtual {v9, p0, v7}, Lidm/internet/download/manager/ColorSelection;->ۦۖۗ(IZ)I

    .line 1044
    .line 1045
    .line 1046
    move-result v13

    .line 1047
    const/16 v10, 0x24

    .line 1048
    .line 1049
    const v11, 0x7f1301bb

    .line 1050
    .line 1051
    .line 1052
    const v12, 0x7f1301ba

    .line 1053
    .line 1054
    .line 1055
    invoke-direct/range {v8 .. v13}, Lidm/internet/download/manager/CustomColor;-><init>(Lidm/internet/download/manager/ColorSelection;IIII)V

    .line 1056
    .line 1057
    .line 1058
    invoke-virtual {v9}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 1059
    .line 1060
    .line 1061
    move-result-object p0

    .line 1062
    invoke-virtual {v8, p0}, Lidm/internet/download/manager/CustomColor;->ۦۖ۫(Landroid/content/Context;)V

    .line 1063
    .line 1064
    .line 1065
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1066
    .line 1067
    .line 1068
    new-instance v8, Lidm/internet/download/manager/CustomColor;

    .line 1069
    .line 1070
    const/16 p0, 0x25

    .line 1071
    .line 1072
    invoke-virtual {v9, p0, v7}, Lidm/internet/download/manager/ColorSelection;->ۦۖۗ(IZ)I

    .line 1073
    .line 1074
    .line 1075
    move-result v13

    .line 1076
    const/16 v10, 0x25

    .line 1077
    .line 1078
    const v11, 0x7f1301bd

    .line 1079
    .line 1080
    .line 1081
    const v12, 0x7f1301bc

    .line 1082
    .line 1083
    .line 1084
    invoke-direct/range {v8 .. v13}, Lidm/internet/download/manager/CustomColor;-><init>(Lidm/internet/download/manager/ColorSelection;IIII)V

    .line 1085
    .line 1086
    .line 1087
    invoke-virtual {v9}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 1088
    .line 1089
    .line 1090
    move-result-object p0

    .line 1091
    invoke-virtual {v8, p0}, Lidm/internet/download/manager/CustomColor;->ۦۖ۫(Landroid/content/Context;)V

    .line 1092
    .line 1093
    .line 1094
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1095
    .line 1096
    .line 1097
    new-instance v8, Lidm/internet/download/manager/CustomColor;

    .line 1098
    .line 1099
    const/16 p0, 0x23

    .line 1100
    .line 1101
    invoke-virtual {v9, p0, v7}, Lidm/internet/download/manager/ColorSelection;->ۦۖۗ(IZ)I

    .line 1102
    .line 1103
    .line 1104
    move-result v13

    .line 1105
    const/16 v10, 0x23

    .line 1106
    .line 1107
    const v11, 0x7f1301b9

    .line 1108
    .line 1109
    .line 1110
    const v12, 0x7f1301b8

    .line 1111
    .line 1112
    .line 1113
    invoke-direct/range {v8 .. v13}, Lidm/internet/download/manager/CustomColor;-><init>(Lidm/internet/download/manager/ColorSelection;IIII)V

    .line 1114
    .line 1115
    .line 1116
    invoke-virtual {v9}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 1117
    .line 1118
    .line 1119
    move-result-object p0

    .line 1120
    invoke-virtual {v8, p0}, Lidm/internet/download/manager/CustomColor;->ۦۖ۫(Landroid/content/Context;)V

    .line 1121
    .line 1122
    .line 1123
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1124
    .line 1125
    .line 1126
    new-instance v8, Lidm/internet/download/manager/CustomColor;

    .line 1127
    .line 1128
    const/16 p0, 0x26

    .line 1129
    .line 1130
    invoke-virtual {v9, p0, v7}, Lidm/internet/download/manager/ColorSelection;->ۦۖۗ(IZ)I

    .line 1131
    .line 1132
    .line 1133
    move-result v13

    .line 1134
    const/16 v10, 0x26

    .line 1135
    .line 1136
    const v11, 0x7f1301c0

    .line 1137
    .line 1138
    .line 1139
    const v12, 0x7f1301bf

    .line 1140
    .line 1141
    .line 1142
    invoke-direct/range {v8 .. v13}, Lidm/internet/download/manager/CustomColor;-><init>(Lidm/internet/download/manager/ColorSelection;IIII)V

    .line 1143
    .line 1144
    .line 1145
    invoke-virtual {v9}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 1146
    .line 1147
    .line 1148
    move-result-object p0

    .line 1149
    invoke-virtual {v8, p0}, Lidm/internet/download/manager/CustomColor;->ۦۖ۫(Landroid/content/Context;)V

    .line 1150
    .line 1151
    .line 1152
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1153
    .line 1154
    .line 1155
    return-object v0
.end method

.method public final ۦۗ۬()Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v1}, Li/wr7;->ۦۢ۟(Landroid/content/Context;)Li/qd1;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-boolean p0, p0, Lidm/internet/download/manager/ColorSelection;->O:Z

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    const-string p0, "theme_custom_dark_colors"

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-string p0, "theme_custom_light_colors"

    .line 19
    .line 20
    :goto_0
    invoke-virtual {v1, p0, v0}, Li/qd1;->ۦۖۥ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    return-object p0

    .line 25
    :catchall_0
    return-object v0
.end method
