.class public Lidm/internet/download/manager/userscript/activities/UserScriptLogActivity;
.super Lacr/browser/lightning/activity/MyAppCompatActivity;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# static fields
.field public static final synthetic ۦۘۘ:I


# instance fields
.field public final O:Li/vo6;

.field public ۦۗۖ:Li/yn7;

.field public ۦۗۗ:I

.field public ۦۗۘ:Li/dc1;

.field public ۦۗۙ:Z

.field public ۦۗۚ:Z

.field public ۦۗۛ:J

.field public ۦۗۜ:J

.field public ۦۗ۟:Z

.field public ۦۗ۠:Z

.field public final ۦۗۥ:Landroid/os/Handler;

.field public ۦۗۦ:Li/wn7;

.field public ۦۘۚ:Ljava/lang/String;

.field public ۦۘۛ:J

.field public ۦۘۜ:Ljava/lang/String;

.field public ۦۘ۟:Ljava/lang/String;

.field public ۦۘ۠:J

.field public ۦۘۡ:Ljava/lang/String;

.field public ۦۘۢ:Lme/zhanghai/android/materialprogressbar/MaterialProgressBar;

.field public ۦۘۤ:Lidm/internet/download/manager/MyTextView;

.field public ۦۘۥ:Landroid/view/View;

.field public ۦۘۦ:Ljava/lang/String;

.field public ۦۘۧ:Ljava/lang/String;

.field public ۦۘۨ:I

.field public ۦۘ۫:Lidm/internet/download/manager/MyTextView;

.field public ۦۘ۬:Lidm/internet/download/manager/MyTextView;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lacr/browser/lightning/activity/MyAppCompatActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/os/Handler;

    .line 5
    .line 6
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lidm/internet/download/manager/userscript/activities/UserScriptLogActivity;->ۦۗۥ:Landroid/os/Handler;

    .line 14
    .line 15
    new-instance v0, Li/vo6;

    .line 16
    .line 17
    const/16 v1, 0x13

    .line 18
    .line 19
    invoke-direct {v0, p0, v1}, Li/vo6;-><init>(Ljava/lang/Object;I)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lidm/internet/download/manager/userscript/activities/UserScriptLogActivity;->O:Li/vo6;

    .line 23
    .line 24
    const/16 v0, 0x64

    .line 25
    .line 26
    iput v0, p0, Lidm/internet/download/manager/userscript/activities/UserScriptLogActivity;->ۦۗۗ:I

    .line 27
    .line 28
    const/4 v0, -0x1

    .line 29
    iput v0, p0, Lidm/internet/download/manager/userscript/activities/UserScriptLogActivity;->ۦۘۨ:I

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    iput-object v0, p0, Lidm/internet/download/manager/userscript/activities/UserScriptLogActivity;->ۦۘۧ:Ljava/lang/String;

    .line 33
    .line 34
    iput-object v0, p0, Lidm/internet/download/manager/userscript/activities/UserScriptLogActivity;->ۦۘۜ:Ljava/lang/String;

    .line 35
    .line 36
    iput-object v0, p0, Lidm/internet/download/manager/userscript/activities/UserScriptLogActivity;->ۦۘۚ:Ljava/lang/String;

    .line 37
    .line 38
    const-wide/16 v0, 0x0

    .line 39
    .line 40
    iput-wide v0, p0, Lidm/internet/download/manager/userscript/activities/UserScriptLogActivity;->ۦۘۛ:J

    .line 41
    .line 42
    iput-wide v0, p0, Lidm/internet/download/manager/userscript/activities/UserScriptLogActivity;->ۦۘ۠:J

    .line 43
    .line 44
    const-string v0, "All"

    .line 45
    .line 46
    iput-object v0, p0, Lidm/internet/download/manager/userscript/activities/UserScriptLogActivity;->ۦۘۡ:Ljava/lang/String;

    .line 47
    .line 48
    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    const v0, 0x7f130089

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lidm/internet/download/manager/userscript/activities/UserScriptLogActivity;->ۦۘۡ:Ljava/lang/String;

    .line 9
    .line 10
    invoke-super {p0, p1}, Lacr/browser/lightning/activity/MyAppCompatActivity;->onCreate(Landroid/os/Bundle;)V

    .line 11
    .line 12
    .line 13
    const p1, 0x7f0d003a

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const-string v0, "extra_script_id"

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, Lidm/internet/download/manager/userscript/activities/UserScriptLogActivity;->ۦۘ۟:Ljava/lang/String;

    .line 36
    .line 37
    :cond_0
    iget-object p1, p0, Lidm/internet/download/manager/userscript/activities/UserScriptLogActivity;->ۦۘ۟:Ljava/lang/String;

    .line 38
    .line 39
    iput-object p1, p0, Lidm/internet/download/manager/userscript/activities/UserScriptLogActivity;->ۦۘۦ:Ljava/lang/String;

    .line 40
    .line 41
    const p1, 0x7f0a097a

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Lme/zhanghai/android/materialprogressbar/MaterialProgressBar;

    .line 49
    .line 50
    iput-object p1, p0, Lidm/internet/download/manager/userscript/activities/UserScriptLogActivity;->ۦۘۢ:Lme/zhanghai/android/materialprogressbar/MaterialProgressBar;

    .line 51
    .line 52
    const p1, 0x7f0a0bc5

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    check-cast p1, Lidm/internet/download/manager/MyTextView;

    .line 60
    .line 61
    iput-object p1, p0, Lidm/internet/download/manager/userscript/activities/UserScriptLogActivity;->ۦۘ۫:Lidm/internet/download/manager/MyTextView;

    .line 62
    .line 63
    const p1, 0x7f0a0bf8

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    check-cast p1, Lidm/internet/download/manager/MyTextView;

    .line 71
    .line 72
    iput-object p1, p0, Lidm/internet/download/manager/userscript/activities/UserScriptLogActivity;->ۦۘۤ:Lidm/internet/download/manager/MyTextView;

    .line 73
    .line 74
    const p1, 0x7f0a0372

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    iput-object p1, p0, Lidm/internet/download/manager/userscript/activities/UserScriptLogActivity;->ۦۘۥ:Landroid/view/View;

    .line 82
    .line 83
    const p1, 0x7f0a0bb7

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    check-cast p1, Landroidx/appcompat/widget/Toolbar;

    .line 91
    .line 92
    const v0, 0x7f0a06df

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    check-cast v0, Lcom/rengwuxian/materialedittext/ERecyclerView;

    .line 100
    .line 101
    const v1, 0x7f0a08aa

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    check-cast v1, Lidm/internet/download/manager/MyTextView;

    .line 109
    .line 110
    iput-object v1, p0, Lidm/internet/download/manager/userscript/activities/UserScriptLogActivity;->ۦۘ۬:Lidm/internet/download/manager/MyTextView;

    .line 111
    .line 112
    new-instance v1, Li/yn7;

    .line 113
    .line 114
    invoke-direct {v1, p0}, Li/yn7;-><init>(Lidm/internet/download/manager/userscript/activities/UserScriptLogActivity;)V

    .line 115
    .line 116
    .line 117
    iput-object v1, p0, Lidm/internet/download/manager/userscript/activities/UserScriptLogActivity;->ۦۗۖ:Li/yn7;

    .line 118
    .line 119
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 120
    .line 121
    invoke-direct {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>()V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/v;)V

    .line 125
    .line 126
    .line 127
    const/4 v1, 0x0

    .line 128
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/r;)V

    .line 129
    .line 130
    .line 131
    iget-object v1, p0, Lidm/internet/download/manager/userscript/activities/UserScriptLogActivity;->ۦۗۖ:Li/yn7;

    .line 132
    .line 133
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/q;)V

    .line 134
    .line 135
    .line 136
    const v0, 0x7f130f59

    .line 137
    .line 138
    .line 139
    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/Toolbar;->setTitle(I)V

    .line 140
    .line 141
    .line 142
    :try_start_0
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setSupportActionBar(Landroidx/appcompat/widget/Toolbar;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 143
    .line 144
    .line 145
    :catch_0
    const v0, 0x7f0802aa

    .line 146
    .line 147
    .line 148
    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/Toolbar;->setNavigationIcon(I)V

    .line 149
    .line 150
    .line 151
    new-instance v0, Li/ph6;

    .line 152
    .line 153
    const/16 v1, 0xe

    .line 154
    .line 155
    invoke-direct {v0, p0, v1}, Li/ph6;-><init>(Ljava/lang/Object;I)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/Toolbar;->setNavigationOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 159
    .line 160
    .line 161
    const-wide/16 v0, 0x0

    .line 162
    .line 163
    iput-wide v0, p0, Lidm/internet/download/manager/userscript/activities/UserScriptLogActivity;->ۦۗۛ:J

    .line 164
    .line 165
    invoke-virtual {p0}, Lidm/internet/download/manager/userscript/activities/UserScriptLogActivity;->ۦۖۗ()V

    .line 166
    .line 167
    .line 168
    return-void
.end method

.method public final onCreateOptionsMenu(Landroid/view/Menu;)Z
    .locals 6

    .line 1
    invoke-interface {p1}, Landroid/view/Menu;->clear()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getMenuInflater()Landroid/view/MenuInflater;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const v1, 0x7f0f0034

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-virtual {v0, v1}, Li/x83;->ۦۙ۫(Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const v2, 0x7f0a0118

    .line 28
    .line 29
    .line 30
    invoke-interface {p1, v2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    const v3, 0x7f0a008c

    .line 37
    .line 38
    .line 39
    invoke-static {v0, v2, p1, v3}, Li/u21;->ۦۖۧ(Ljava/lang/Integer;Landroid/view/MenuItem;Landroid/view/Menu;I)Landroid/view/MenuItem;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    const v4, 0x7f0a00b4

    .line 44
    .line 45
    .line 46
    invoke-static {v0, v3, p1, v4}, Li/u21;->ۦۖۧ(Ljava/lang/Integer;Landroid/view/MenuItem;Landroid/view/Menu;I)Landroid/view/MenuItem;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    invoke-static {p1, v3}, Li/jb3;->ۦ۟ۥ(Landroid/view/MenuItem;I)V

    .line 55
    .line 56
    .line 57
    :cond_0
    invoke-interface {v2}, Landroid/view/MenuItem;->getActionView()Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    check-cast p1, Lacr/browser/lightning/view/ESearchView;

    .line 62
    .line 63
    const v3, 0x7f0a0a16

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    check-cast v3, Landroid/widget/EditText;

    .line 71
    .line 72
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    invoke-static {v4}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    invoke-virtual {v4, v1}, Li/x83;->ۦۖۗ(Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    if-eqz v1, :cond_1

    .line 85
    .line 86
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    invoke-static {v3, v1}, Li/wr7;->ۥۖۨ(Landroid/widget/EditText;I)V

    .line 91
    .line 92
    .line 93
    :cond_1
    const v1, -0x7f000001

    .line 94
    .line 95
    .line 96
    if-eqz v0, :cond_3

    .line 97
    .line 98
    const v4, 0x7f0a0a0d

    .line 99
    .line 100
    .line 101
    :try_start_0
    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    check-cast v4, Landroid/widget/ImageView;

    .line 106
    .line 107
    if-eqz v4, :cond_2

    .line 108
    .line 109
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 110
    .line 111
    .line 112
    move-result v5

    .line 113
    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 114
    .line 115
    .line 116
    :cond_2
    if-eqz v3, :cond_3

    .line 117
    .line 118
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 119
    .line 120
    .line 121
    move-result v4

    .line 122
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 126
    .line 127
    .line 128
    move-result v4

    .line 129
    and-int/2addr v4, v1

    .line 130
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setHintTextColor(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 131
    .line 132
    .line 133
    :catchall_0
    :cond_3
    if-eqz v3, :cond_4

    .line 134
    .line 135
    const v4, 0x7f130600

    .line 136
    .line 137
    .line 138
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setHint(I)V

    .line 139
    .line 140
    .line 141
    if-nez v0, :cond_5

    .line 142
    .line 143
    invoke-virtual {v3}, Landroid/widget/TextView;->getCurrentTextColor()I

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    and-int/2addr v0, v1

    .line 148
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setHintTextColor(I)V

    .line 149
    .line 150
    .line 151
    goto :goto_0

    .line 152
    :cond_4
    const v0, 0x7f130c05

    .line 153
    .line 154
    .line 155
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/SearchView;->setQueryHint(Ljava/lang/CharSequence;)V

    .line 160
    .line 161
    .line 162
    :cond_5
    :goto_0
    new-instance v0, Li/vn7;

    .line 163
    .line 164
    invoke-direct {v0, p0, p1}, Li/vn7;-><init>(Lidm/internet/download/manager/userscript/activities/UserScriptLogActivity;Lacr/browser/lightning/view/ESearchView;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/SearchView;->setOnQueryTextListener(Landroidx/appcompat/widget/SearchView$OnQueryTextListener;)V

    .line 168
    .line 169
    .line 170
    new-instance v0, Li/ca;

    .line 171
    .line 172
    const/4 v1, 0x7

    .line 173
    invoke-direct {v0, v1, p0, p1}, Li/ca;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    invoke-interface {v2, v0}, Landroid/view/MenuItem;->setOnActionExpandListener(Landroid/view/MenuItem$OnActionExpandListener;)Landroid/view/MenuItem;

    .line 177
    .line 178
    .line 179
    const/4 p0, 0x1

    .line 180
    return p0
.end method

.method public final onDestroy()V
    .locals 2

    .line 1
    iget-object v0, p0, Lidm/internet/download/manager/userscript/activities/UserScriptLogActivity;->ۦۗۥ:Landroid/os/Handler;

    .line 2
    .line 3
    iget-object v1, p0, Lidm/internet/download/manager/userscript/activities/UserScriptLogActivity;->O:Li/vo6;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lidm/internet/download/manager/userscript/activities/UserScriptLogActivity;->ۦۗۦ:Li/wn7;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, v0, Li/wn7;->ۦۗۨ:Landroid/os/CancellationSignal;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/os/CancellationSignal;->cancel()V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lidm/internet/download/manager/userscript/activities/UserScriptLogActivity;->ۦۗۦ:Li/wn7;

    .line 18
    .line 19
    invoke-virtual {v0}, Li/w42;->cancel()Li/w42;

    .line 20
    .line 21
    .line 22
    :cond_0
    invoke-super {p0}, Lacr/browser/lightning/activity/MyAppCompatActivity;->onDestroy()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 19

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
    const v2, 0x7f0a00cc

    .line 8
    .line 9
    .line 10
    const/4 v3, 0x2

    .line 11
    const v4, 0x7f130033

    .line 12
    .line 13
    .line 14
    const/4 v5, 0x0

    .line 15
    const/4 v11, 0x1

    .line 16
    if-ne v0, v2, :cond_2

    .line 17
    .line 18
    iget-boolean v0, v1, Lidm/internet/download/manager/userscript/activities/UserScriptLogActivity;->ۦۗ۠:Z

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-boolean v0, v1, Lidm/internet/download/manager/userscript/activities/UserScriptLogActivity;->ۦۗ۟:Z

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    new-instance v0, Li/ga4;

    .line 28
    .line 29
    invoke-direct {v0, v1}, Li/ga4;-><init>(Landroid/content/Context;)V

    .line 30
    .line 31
    .line 32
    const v2, 0x7f130f55

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v2}, Li/ga4;->title(I)Li/ga4;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const v2, 0x7f130f53

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v2}, Li/ga4;->content(I)Li/ga4;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0, v3}, Li/ga4;->inputType(I)Li/ga4;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0, v5}, Li/ga4;->autoDismiss(Z)Li/ga4;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const v2, 0x7f13004d

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v2}, Li/ga4;->positiveText(I)Li/ga4;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v0, v4}, Li/ga4;->negativeText(I)Li/ga4;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    new-instance v2, Li/gf7;

    .line 66
    .line 67
    const/16 v3, 0x9

    .line 68
    .line 69
    invoke-direct {v2, v3}, Li/gf7;-><init>(I)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v2}, Li/ga4;->onNegative(Li/na4;)Li/ga4;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    iget v2, v1, Lidm/internet/download/manager/userscript/activities/UserScriptLogActivity;->ۦۗۗ:I

    .line 77
    .line 78
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    new-instance v3, Li/tn7;

    .line 83
    .line 84
    invoke-direct {v3, v1, v5}, Li/tn7;-><init>(Ljava/lang/Object;I)V

    .line 85
    .line 86
    .line 87
    const-string v1, "100"

    .line 88
    .line 89
    invoke-virtual {v0, v1, v2, v5, v3}, Li/ga4;->input(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZLi/ja4;)Li/ga4;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {v0}, Li/ga4;->show()Li/oa4;

    .line 94
    .line 95
    .line 96
    :cond_1
    :goto_0
    return v11

    .line 97
    :cond_2
    invoke-interface/range {p1 .. p1}, Landroid/view/MenuItem;->getItemId()I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    const v2, 0x7f0a00e4

    .line 102
    .line 103
    .line 104
    const v6, 0x7f13086c

    .line 105
    .line 106
    .line 107
    const-wide/16 v7, 0x1f4

    .line 108
    .line 109
    if-ne v0, v2, :cond_4

    .line 110
    .line 111
    iget-boolean v0, v1, Lidm/internet/download/manager/userscript/activities/UserScriptLogActivity;->ۦۗۚ:Z

    .line 112
    .line 113
    if-nez v0, :cond_3

    .line 114
    .line 115
    iget-boolean v0, v1, Lidm/internet/download/manager/userscript/activities/UserScriptLogActivity;->ۦۗۙ:Z

    .line 116
    .line 117
    if-eqz v0, :cond_3

    .line 118
    .line 119
    iget-wide v2, v1, Lidm/internet/download/manager/userscript/activities/UserScriptLogActivity;->ۦۗۛ:J

    .line 120
    .line 121
    add-long/2addr v2, v7

    .line 122
    iput-wide v2, v1, Lidm/internet/download/manager/userscript/activities/UserScriptLogActivity;->ۦۗۛ:J

    .line 123
    .line 124
    invoke-virtual {v1}, Lidm/internet/download/manager/userscript/activities/UserScriptLogActivity;->ۦۖۗ()V

    .line 125
    .line 126
    .line 127
    return v11

    .line 128
    :cond_3
    invoke-virtual {v1, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-static {v1, v0, v11}, Li/wr7;->ۥۗۡ(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    .line 133
    .line 134
    .line 135
    return v11

    .line 136
    :cond_4
    invoke-interface/range {p1 .. p1}, Landroid/view/MenuItem;->getItemId()I

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    const v2, 0x7f0a00e2

    .line 141
    .line 142
    .line 143
    const-wide/16 v9, 0x0

    .line 144
    .line 145
    if-ne v0, v2, :cond_6

    .line 146
    .line 147
    iget-boolean v0, v1, Lidm/internet/download/manager/userscript/activities/UserScriptLogActivity;->ۦۗۚ:Z

    .line 148
    .line 149
    if-nez v0, :cond_5

    .line 150
    .line 151
    iget-wide v2, v1, Lidm/internet/download/manager/userscript/activities/UserScriptLogActivity;->ۦۗۛ:J

    .line 152
    .line 153
    cmp-long v0, v2, v9

    .line 154
    .line 155
    if-lez v0, :cond_5

    .line 156
    .line 157
    sub-long/2addr v2, v7

    .line 158
    invoke-static {v9, v10, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 159
    .line 160
    .line 161
    move-result-wide v2

    .line 162
    iput-wide v2, v1, Lidm/internet/download/manager/userscript/activities/UserScriptLogActivity;->ۦۗۛ:J

    .line 163
    .line 164
    invoke-virtual {v1}, Lidm/internet/download/manager/userscript/activities/UserScriptLogActivity;->ۦۖۗ()V

    .line 165
    .line 166
    .line 167
    return v11

    .line 168
    :cond_5
    invoke-virtual {v1, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    invoke-static {v1, v0, v11}, Li/wr7;->ۥۗۡ(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    .line 173
    .line 174
    .line 175
    return v11

    .line 176
    :cond_6
    invoke-interface/range {p1 .. p1}, Landroid/view/MenuItem;->getItemId()I

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    const v2, 0x7f0a00b4

    .line 181
    .line 182
    .line 183
    if-ne v0, v2, :cond_a

    .line 184
    .line 185
    iget-boolean v0, v1, Lidm/internet/download/manager/userscript/activities/UserScriptLogActivity;->ۦۗۚ:Z

    .line 186
    .line 187
    if-eqz v0, :cond_7

    .line 188
    .line 189
    const v0, 0x7f1309ee

    .line 190
    .line 191
    .line 192
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    invoke-static {v1, v0, v11}, Li/wr7;->ۥۗۡ(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    .line 197
    .line 198
    .line 199
    return v11

    .line 200
    :cond_7
    invoke-static {v1}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    const/4 v2, 0x0

    .line 205
    invoke-virtual {v0, v2}, Li/x83;->ۦۘ۬(Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    invoke-virtual {v1}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 210
    .line 211
    .line 212
    move-result-object v6

    .line 213
    const v7, 0x7f0d01ae

    .line 214
    .line 215
    .line 216
    invoke-virtual {v6, v7, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    const v6, 0x7f0a0ac8

    .line 221
    .line 222
    .line 223
    invoke-virtual {v2, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 224
    .line 225
    .line 226
    move-result-object v6

    .line 227
    check-cast v6, Lcom/weiwangcn/betterspinner/library/material/MaterialBetterSpinner;

    .line 228
    .line 229
    const v7, 0x7f0a0ac5

    .line 230
    .line 231
    .line 232
    invoke-virtual {v2, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 233
    .line 234
    .line 235
    move-result-object v7

    .line 236
    check-cast v7, Lcom/weiwangcn/betterspinner/library/material/MaterialBetterSpinner;

    .line 237
    .line 238
    const v8, 0x7f0a0ac6

    .line 239
    .line 240
    .line 241
    invoke-virtual {v2, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 242
    .line 243
    .line 244
    move-result-object v8

    .line 245
    check-cast v8, Lcom/weiwangcn/betterspinner/library/material/MaterialBetterSpinner;

    .line 246
    .line 247
    const v12, 0x7f0a0c10

    .line 248
    .line 249
    .line 250
    invoke-virtual {v2, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 251
    .line 252
    .line 253
    move-result-object v12

    .line 254
    check-cast v12, Landroid/widget/TextView;

    .line 255
    .line 256
    const v13, 0x7f0a0c11

    .line 257
    .line 258
    .line 259
    invoke-virtual {v2, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 260
    .line 261
    .line 262
    move-result-object v13

    .line 263
    check-cast v13, Landroid/widget/TextView;

    .line 264
    .line 265
    new-instance v14, Li/ec;

    .line 266
    .line 267
    iget-object v15, v1, Lidm/internet/download/manager/userscript/activities/UserScriptLogActivity;->ۦۗۖ:Li/yn7;

    .line 268
    .line 269
    iget-object v15, v15, Li/yn7;->O:Ljava/util/ArrayList;

    .line 270
    .line 271
    invoke-direct {v14, v1, v5, v15}, Li/ec;-><init>(Landroid/content/Context;ILjava/util/List;)V

    .line 272
    .line 273
    .line 274
    iput-object v0, v14, Li/ec;->O:Ljava/lang/Object;

    .line 275
    .line 276
    iput-object v1, v14, Li/ec;->ۦۗۥ:Ljava/lang/Object;

    .line 277
    .line 278
    new-instance v15, Li/t94;

    .line 279
    .line 280
    move-wide/from16 v16, v9

    .line 281
    .line 282
    iget-object v9, v1, Lidm/internet/download/manager/userscript/activities/UserScriptLogActivity;->ۦۗۖ:Li/yn7;

    .line 283
    .line 284
    iget-object v9, v9, Li/yn7;->ۦۗۦ:Ljava/util/ArrayList;

    .line 285
    .line 286
    invoke-direct {v15, v1, v0, v9, v11}, Li/t94;-><init>(Landroid/content/Context;Ljava/lang/Integer;Ljava/util/List;I)V

    .line 287
    .line 288
    .line 289
    new-instance v9, Li/t94;

    .line 290
    .line 291
    iget-object v10, v1, Lidm/internet/download/manager/userscript/activities/UserScriptLogActivity;->ۦۗۖ:Li/yn7;

    .line 292
    .line 293
    iget-object v10, v10, Li/yn7;->ۦۗۛ:Ljava/util/ArrayList;

    .line 294
    .line 295
    invoke-direct {v9, v1, v0, v10, v11}, Li/t94;-><init>(Landroid/content/Context;Ljava/lang/Integer;Ljava/util/List;I)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v6, v14}, Landroid/widget/AutoCompleteTextView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v7, v15}, Landroid/widget/AutoCompleteTextView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v8, v9}, Landroid/widget/AutoCompleteTextView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 305
    .line 306
    .line 307
    iget v0, v1, Lidm/internet/download/manager/userscript/activities/UserScriptLogActivity;->ۦۘۨ:I

    .line 308
    .line 309
    invoke-static {v5, v0}, Ljava/lang/Math;->max(II)I

    .line 310
    .line 311
    .line 312
    move-result v0

    .line 313
    invoke-virtual {v6, v0}, Lcom/weiwangcn/betterspinner/library/material/MaterialBetterSpinner;->setSelectedIndexAndText(I)V

    .line 314
    .line 315
    .line 316
    new-instance v0, Li/la0;

    .line 317
    .line 318
    const/4 v9, 0x6

    .line 319
    invoke-direct {v0, v6, v9}, Li/la0;-><init>(Lcom/weiwangcn/betterspinner/library/material/MaterialBetterSpinner;I)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v6, v0}, Landroid/widget/AutoCompleteTextView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 323
    .line 324
    .line 325
    iget-object v0, v1, Lidm/internet/download/manager/userscript/activities/UserScriptLogActivity;->ۦۘۜ:Ljava/lang/String;

    .line 326
    .line 327
    iget-object v9, v1, Lidm/internet/download/manager/userscript/activities/UserScriptLogActivity;->ۦۘۡ:Ljava/lang/String;

    .line 328
    .line 329
    new-array v10, v3, [Ljava/lang/CharSequence;

    .line 330
    .line 331
    aput-object v0, v10, v5

    .line 332
    .line 333
    aput-object v9, v10, v11

    .line 334
    .line 335
    invoke-static {v10}, Li/wr7;->ۦۛۙ([Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    invoke-virtual {v7, v0}, Lcom/weiwangcn/betterspinner/library/material/MaterialBetterSpinner;->setSelectedText(Ljava/lang/String;)V

    .line 340
    .line 341
    .line 342
    iget-object v0, v1, Lidm/internet/download/manager/userscript/activities/UserScriptLogActivity;->ۦۘۚ:Ljava/lang/String;

    .line 343
    .line 344
    iget-object v9, v1, Lidm/internet/download/manager/userscript/activities/UserScriptLogActivity;->ۦۘۡ:Ljava/lang/String;

    .line 345
    .line 346
    new-array v3, v3, [Ljava/lang/CharSequence;

    .line 347
    .line 348
    aput-object v0, v3, v5

    .line 349
    .line 350
    aput-object v9, v3, v11

    .line 351
    .line 352
    invoke-static {v3}, Li/wr7;->ۦۛۙ([Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    invoke-virtual {v8, v0}, Lcom/weiwangcn/betterspinner/library/material/MaterialBetterSpinner;->setSelectedText(Ljava/lang/String;)V

    .line 357
    .line 358
    .line 359
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 360
    .line 361
    iget-wide v9, v1, Lidm/internet/download/manager/userscript/activities/UserScriptLogActivity;->ۦۘۛ:J

    .line 362
    .line 363
    invoke-direct {v0, v9, v10}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 364
    .line 365
    .line 366
    new-instance v3, Ljava/util/concurrent/atomic/AtomicLong;

    .line 367
    .line 368
    iget-wide v9, v1, Lidm/internet/download/manager/userscript/activities/UserScriptLogActivity;->ۦۘ۠:J

    .line 369
    .line 370
    invoke-direct {v3, v9, v10}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 371
    .line 372
    .line 373
    iget-wide v9, v1, Lidm/internet/download/manager/userscript/activities/UserScriptLogActivity;->ۦۘۛ:J

    .line 374
    .line 375
    cmp-long v15, v9, v16

    .line 376
    .line 377
    const v4, 0x7f130c3c

    .line 378
    .line 379
    .line 380
    const-string v11, "yyyy-MM-dd HH:mm"

    .line 381
    .line 382
    if-lez v15, :cond_8

    .line 383
    .line 384
    invoke-static {v11, v9, v10}, Landroid/text/format/DateFormat;->format(Ljava/lang/CharSequence;J)Ljava/lang/CharSequence;

    .line 385
    .line 386
    .line 387
    move-result-object v9

    .line 388
    invoke-virtual {v12, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 389
    .line 390
    .line 391
    goto :goto_1

    .line 392
    :cond_8
    invoke-virtual {v12, v4}, Landroid/widget/TextView;->setText(I)V

    .line 393
    .line 394
    .line 395
    :goto_1
    iget-wide v9, v1, Lidm/internet/download/manager/userscript/activities/UserScriptLogActivity;->ۦۘ۠:J

    .line 396
    .line 397
    cmp-long v15, v9, v16

    .line 398
    .line 399
    if-lez v15, :cond_9

    .line 400
    .line 401
    invoke-static {v11, v9, v10}, Landroid/text/format/DateFormat;->format(Ljava/lang/CharSequence;J)Ljava/lang/CharSequence;

    .line 402
    .line 403
    .line 404
    move-result-object v4

    .line 405
    invoke-virtual {v13, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 406
    .line 407
    .line 408
    goto :goto_2

    .line 409
    :cond_9
    invoke-virtual {v13, v4}, Landroid/widget/TextView;->setText(I)V

    .line 410
    .line 411
    .line 412
    :goto_2
    new-instance v4, Li/un7;

    .line 413
    .line 414
    invoke-direct {v4, v1, v0, v12, v5}, Li/un7;-><init>(Lidm/internet/download/manager/userscript/activities/UserScriptLogActivity;Ljava/util/concurrent/atomic/AtomicLong;Landroid/widget/TextView;I)V

    .line 415
    .line 416
    .line 417
    invoke-virtual {v12, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 418
    .line 419
    .line 420
    new-instance v4, Li/un7;

    .line 421
    .line 422
    const/4 v9, 0x1

    .line 423
    invoke-direct {v4, v1, v3, v13, v9}, Li/un7;-><init>(Lidm/internet/download/manager/userscript/activities/UserScriptLogActivity;Ljava/util/concurrent/atomic/AtomicLong;Landroid/widget/TextView;I)V

    .line 424
    .line 425
    .line 426
    invoke-virtual {v13, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 427
    .line 428
    .line 429
    new-instance v4, Li/ga4;

    .line 430
    .line 431
    invoke-direct {v4, v1}, Li/ga4;-><init>(Landroid/content/Context;)V

    .line 432
    .line 433
    .line 434
    const v10, 0x7f13054d

    .line 435
    .line 436
    .line 437
    invoke-virtual {v4, v10}, Li/ga4;->title(I)Li/ga4;

    .line 438
    .line 439
    .line 440
    move-result-object v4

    .line 441
    invoke-virtual {v4, v5}, Li/ga4;->canceledOnTouchOutside(Z)Li/ga4;

    .line 442
    .line 443
    .line 444
    move-result-object v4

    .line 445
    invoke-virtual {v4, v5}, Li/ga4;->autoDismiss(Z)Li/ga4;

    .line 446
    .line 447
    .line 448
    move-result-object v4

    .line 449
    invoke-virtual {v4, v2, v9}, Li/ga4;->customView(Landroid/view/View;Z)Li/ga4;

    .line 450
    .line 451
    .line 452
    move-result-object v4

    .line 453
    const v5, 0x7f1300d0

    .line 454
    .line 455
    .line 456
    invoke-virtual {v4, v5}, Li/ga4;->positiveText(I)Li/ga4;

    .line 457
    .line 458
    .line 459
    move-result-object v4

    .line 460
    const v5, 0x7f130033

    .line 461
    .line 462
    .line 463
    invoke-virtual {v4, v5}, Li/ga4;->negativeText(I)Li/ga4;

    .line 464
    .line 465
    .line 466
    move-result-object v4

    .line 467
    const v5, 0x7f130b64

    .line 468
    .line 469
    .line 470
    invoke-virtual {v4, v5}, Li/ga4;->neutralText(I)Li/ga4;

    .line 471
    .line 472
    .line 473
    move-result-object v11

    .line 474
    move-object v4, v2

    .line 475
    move-object v2, v0

    .line 476
    new-instance v0, Li/ic0;

    .line 477
    .line 478
    const/4 v10, 0x5

    .line 479
    move-object v5, v6

    .line 480
    move-object v6, v7

    .line 481
    move-object v7, v8

    .line 482
    move-object v8, v12

    .line 483
    move-object v9, v13

    .line 484
    invoke-direct/range {v0 .. v10}, Li/ic0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Landroid/view/View;Ljava/lang/Object;Landroid/widget/TextView;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 485
    .line 486
    .line 487
    move-object v4, v5

    .line 488
    invoke-virtual {v11, v0}, Li/ga4;->onNeutral(Li/na4;)Li/ga4;

    .line 489
    .line 490
    .line 491
    move-result-object v0

    .line 492
    new-instance v1, Li/gf7;

    .line 493
    .line 494
    const/16 v5, 0xa

    .line 495
    .line 496
    invoke-direct {v1, v5}, Li/gf7;-><init>(I)V

    .line 497
    .line 498
    .line 499
    invoke-virtual {v0, v1}, Li/ga4;->onNegative(Li/na4;)Li/ga4;

    .line 500
    .line 501
    .line 502
    move-result-object v8

    .line 503
    new-instance v0, Li/yu1;

    .line 504
    .line 505
    move-object/from16 v1, p0

    .line 506
    .line 507
    move-object v5, v14

    .line 508
    invoke-direct/range {v0 .. v7}, Li/yu1;-><init>(Lidm/internet/download/manager/userscript/activities/UserScriptLogActivity;Ljava/util/concurrent/atomic/AtomicLong;Ljava/util/concurrent/atomic/AtomicLong;Lcom/weiwangcn/betterspinner/library/material/MaterialBetterSpinner;Li/ec;Lcom/weiwangcn/betterspinner/library/material/MaterialBetterSpinner;Lcom/weiwangcn/betterspinner/library/material/MaterialBetterSpinner;)V

    .line 509
    .line 510
    .line 511
    invoke-virtual {v8, v0}, Li/ga4;->onPositive(Li/na4;)Li/ga4;

    .line 512
    .line 513
    .line 514
    move-result-object v0

    .line 515
    invoke-virtual {v0}, Li/ga4;->show()Li/oa4;

    .line 516
    .line 517
    .line 518
    const/16 v18, 0x1

    .line 519
    .line 520
    return v18

    .line 521
    :cond_a
    invoke-interface/range {p1 .. p1}, Landroid/view/MenuItem;->getItemId()I

    .line 522
    .line 523
    .line 524
    move-result v0

    .line 525
    const v2, 0x7f0a008c

    .line 526
    .line 527
    .line 528
    if-ne v0, v2, :cond_d

    .line 529
    .line 530
    iget-boolean v0, v1, Lidm/internet/download/manager/userscript/activities/UserScriptLogActivity;->ۦۗۚ:Z

    .line 531
    .line 532
    if-nez v0, :cond_b

    .line 533
    .line 534
    iget-boolean v0, v1, Lidm/internet/download/manager/userscript/activities/UserScriptLogActivity;->ۦۗ۟:Z

    .line 535
    .line 536
    if-nez v0, :cond_b

    .line 537
    .line 538
    iget-object v0, v1, Lidm/internet/download/manager/userscript/activities/UserScriptLogActivity;->ۦۗۖ:Li/yn7;

    .line 539
    .line 540
    iget-object v0, v0, Li/yn7;->ۦۗۨ:Ljava/util/ArrayList;

    .line 541
    .line 542
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 543
    .line 544
    .line 545
    move-result v0

    .line 546
    if-eqz v0, :cond_c

    .line 547
    .line 548
    :cond_b
    const/4 v9, 0x1

    .line 549
    goto :goto_3

    .line 550
    :cond_c
    iget-object v3, v1, Lidm/internet/download/manager/userscript/activities/UserScriptLogActivity;->ۦۗۘ:Li/dc1;

    .line 551
    .line 552
    iget-wide v4, v1, Lidm/internet/download/manager/userscript/activities/UserScriptLogActivity;->ۦۗۜ:J

    .line 553
    .line 554
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 555
    .line 556
    .line 557
    move-result-object v0

    .line 558
    invoke-static {v0}, Li/wo7;->ۦۛۚ(Landroid/content/Context;)Li/wo7;

    .line 559
    .line 560
    .line 561
    move-result-object v2

    .line 562
    const v0, 0x7f130f52

    .line 563
    .line 564
    .line 565
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 566
    .line 567
    .line 568
    move-result-object v7

    .line 569
    new-instance v0, Li/dd;

    .line 570
    .line 571
    const/4 v6, 0x5

    .line 572
    invoke-direct/range {v0 .. v6}, Li/dd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;JI)V

    .line 573
    .line 574
    .line 575
    const/4 v9, 0x1

    .line 576
    invoke-static {v1, v7, v0, v9}, Lidm/internet/download/manager/a;->ۦۖۙ(Landroid/app/Activity;Ljava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 577
    .line 578
    .line 579
    return v9

    .line 580
    :goto_3
    const v0, 0x7f130898

    .line 581
    .line 582
    .line 583
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 584
    .line 585
    .line 586
    move-result-object v0

    .line 587
    invoke-static {v1, v0, v9}, Li/wr7;->ۥۗۡ(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    .line 588
    .line 589
    .line 590
    return v9

    .line 591
    :cond_d
    invoke-super/range {p0 .. p1}, Landroid/app/Activity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    .line 592
    .line 593
    .line 594
    move-result v0

    .line 595
    return v0
.end method

.method public final onPrepareOptionsMenu(Landroid/view/Menu;)Z
    .locals 8

    .line 1
    const v0, 0x7f0a008c

    .line 2
    .line 3
    .line 4
    invoke-interface {p1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-boolean v1, p0, Lidm/internet/download/manager/userscript/activities/UserScriptLogActivity;->ۦۗۚ:Z

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    iget-boolean v1, p0, Lidm/internet/download/manager/userscript/activities/UserScriptLogActivity;->ۦۗ۟:Z

    .line 15
    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    iget-object v1, p0, Lidm/internet/download/manager/userscript/activities/UserScriptLogActivity;->ۦۗۖ:Li/yn7;

    .line 19
    .line 20
    iget-object v1, v1, Li/yn7;->ۦۗۨ:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-nez v1, :cond_0

    .line 27
    .line 28
    move v1, v3

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move v1, v2

    .line 31
    :goto_0
    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    .line 32
    .line 33
    .line 34
    const v0, 0x7f0a00b4

    .line 35
    .line 36
    .line 37
    invoke-interface {p1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iget-boolean v1, p0, Lidm/internet/download/manager/userscript/activities/UserScriptLogActivity;->ۦۗۚ:Z

    .line 42
    .line 43
    xor-int/2addr v1, v3

    .line 44
    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    .line 45
    .line 46
    .line 47
    const v0, 0x7f0a00cc

    .line 48
    .line 49
    .line 50
    invoke-interface {p1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iget-boolean v1, p0, Lidm/internet/download/manager/userscript/activities/UserScriptLogActivity;->ۦۗ۠:Z

    .line 55
    .line 56
    if-eqz v1, :cond_1

    .line 57
    .line 58
    iget-boolean v1, p0, Lidm/internet/download/manager/userscript/activities/UserScriptLogActivity;->ۦۗ۟:Z

    .line 59
    .line 60
    if-nez v1, :cond_1

    .line 61
    .line 62
    move v1, v3

    .line 63
    goto :goto_1

    .line 64
    :cond_1
    move v1, v2

    .line 65
    :goto_1
    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    .line 66
    .line 67
    .line 68
    const v0, 0x7f0a00e4

    .line 69
    .line 70
    .line 71
    invoke-interface {p1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    iget-boolean v1, p0, Lidm/internet/download/manager/userscript/activities/UserScriptLogActivity;->ۦۗۚ:Z

    .line 76
    .line 77
    if-nez v1, :cond_2

    .line 78
    .line 79
    iget-boolean v1, p0, Lidm/internet/download/manager/userscript/activities/UserScriptLogActivity;->ۦۗۙ:Z

    .line 80
    .line 81
    if-eqz v1, :cond_2

    .line 82
    .line 83
    move v1, v3

    .line 84
    goto :goto_2

    .line 85
    :cond_2
    move v1, v2

    .line 86
    :goto_2
    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    .line 87
    .line 88
    .line 89
    const v0, 0x7f0a00e2

    .line 90
    .line 91
    .line 92
    invoke-interface {p1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    iget-boolean v1, p0, Lidm/internet/download/manager/userscript/activities/UserScriptLogActivity;->ۦۗۚ:Z

    .line 97
    .line 98
    if-nez v1, :cond_3

    .line 99
    .line 100
    iget-wide v4, p0, Lidm/internet/download/manager/userscript/activities/UserScriptLogActivity;->ۦۗۛ:J

    .line 101
    .line 102
    const-wide/16 v6, 0x0

    .line 103
    .line 104
    cmp-long v1, v4, v6

    .line 105
    .line 106
    if-lez v1, :cond_3

    .line 107
    .line 108
    move v2, v3

    .line 109
    :cond_3
    invoke-interface {v0, v2}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    .line 110
    .line 111
    .line 112
    invoke-super {p0, p1}, Landroid/app/Activity;->onPrepareOptionsMenu(Landroid/view/Menu;)Z

    .line 113
    .line 114
    .line 115
    move-result p0

    .line 116
    return p0
.end method

.method public final ۦۖۗ()V
    .locals 2

    .line 1
    iget-object v0, p0, Lidm/internet/download/manager/userscript/activities/UserScriptLogActivity;->ۦۗۥ:Landroid/os/Handler;

    .line 2
    .line 3
    iget-object v1, p0, Lidm/internet/download/manager/userscript/activities/UserScriptLogActivity;->O:Li/vo6;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lidm/internet/download/manager/userscript/activities/UserScriptLogActivity;->ۦۗۦ:Li/wn7;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, v0, Li/wn7;->ۦۗۨ:Landroid/os/CancellationSignal;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/os/CancellationSignal;->cancel()V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lidm/internet/download/manager/userscript/activities/UserScriptLogActivity;->ۦۗۦ:Li/wn7;

    .line 18
    .line 19
    invoke-virtual {v0}, Li/w42;->cancel()Li/w42;

    .line 20
    .line 21
    .line 22
    :cond_0
    new-instance v0, Li/wn7;

    .line 23
    .line 24
    invoke-direct {v0, p0}, Li/wn7;-><init>(Lidm/internet/download/manager/userscript/activities/UserScriptLogActivity;)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lidm/internet/download/manager/userscript/activities/UserScriptLogActivity;->ۦۗۦ:Li/wn7;

    .line 28
    .line 29
    invoke-virtual {v0}, Li/w42;->execute()Li/w42;

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final ۦۗ۫(Ljava/lang/Runnable;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lidm/internet/download/manager/userscript/activities/UserScriptLogActivity;->ۦۗ۟:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x1

    .line 19
    iput-boolean v0, p0, Lidm/internet/download/manager/userscript/activities/UserScriptLogActivity;->ۦۗ۟:Z

    .line 20
    .line 21
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->invalidateOptionsMenu()V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lidm/internet/download/manager/userscript/activities/UserScriptLogActivity;->ۦۘۢ:Lme/zhanghai/android/materialprogressbar/MaterialProgressBar;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 28
    .line 29
    .line 30
    new-instance v0, Li/ha;

    .line 31
    .line 32
    invoke-direct {v0, p0, p1}, Li/ha;-><init>(Lidm/internet/download/manager/userscript/activities/UserScriptLogActivity;Ljava/lang/Runnable;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Li/w42;->execute()Li/w42;

    .line 36
    .line 37
    .line 38
    :cond_1
    :goto_0
    return-void
.end method

.method public final ۦۗ۬(JLi/rn7;)V
    .locals 3

    .line 1
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-wide/16 v1, 0x0

    .line 6
    .line 7
    cmp-long v1, p1, v1

    .line 8
    .line 9
    if-lez v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0, p1, p2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 12
    .line 13
    .line 14
    :cond_0
    new-instance p1, Li/kh0;

    .line 15
    .line 16
    invoke-direct {p1}, Li/kh0;-><init>()V

    .line 17
    .line 18
    .line 19
    const/4 p2, 0x1

    .line 20
    iput-boolean p2, p1, Li/kh0;->ۦۘ۟:Z

    .line 21
    .line 22
    const v1, 0x7f130b64

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iput-object v1, p1, Li/kh0;->ۦۘۘ:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v0, p2}, Ljava/util/Calendar;->get(I)I

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    const/4 v1, 0x2

    .line 36
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    const/4 v2, 0x5

    .line 41
    invoke-virtual {v0, v2}, Ljava/util/Calendar;->get(I)I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    invoke-virtual {p1, p2, v1, v2}, Li/kh0;->ۦۖ۠(III)V

    .line 46
    .line 47
    .line 48
    new-instance p2, Li/or1;

    .line 49
    .line 50
    const/4 v1, 0x0

    .line 51
    invoke-direct {p2, v1, p0, v0, p3}, Li/or1;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iput-object p2, p1, Li/kh0;->ۦۗۥ:Li/jh0;

    .line 55
    .line 56
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    const-string p2, "log_date_picker"

    .line 61
    .line 62
    invoke-virtual {p1, p0, p2}, Landroidx/fragment/app/g;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method
