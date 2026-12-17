.class public Lidm/internet/download/manager/DomainPartLimitActivity;
.super Lacr/browser/lightning/activity/MyAppCompatActivity;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# static fields
.field public static final synthetic ۦۗۙ:I


# instance fields
.field public O:Lme/zhanghai/android/materialprogressbar/MaterialProgressBar;

.field public ۦۗۛ:Lidm/internet/download/manager/MyTextView;

.field public ۦۗۜ:Li/iq1;

.field public ۦۗۥ:Landroid/widget/ListView;

.field public ۦۗۦ:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lacr/browser/lightning/activity/MyAppCompatActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2, p3}, Lacr/browser/lightning/activity/MyAppCompatActivity;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    if-ne p2, v0, :cond_4

    .line 6
    .line 7
    if-nez p3, :cond_0

    .line 8
    .line 9
    const/4 p2, 0x0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    :try_start_0
    const-string p2, "result"

    .line 12
    .line 13
    invoke-virtual {p3, p2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    :goto_0
    invoke-static {p2}, Li/wr7;->ۦۦ۬ۗ(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result p3

    .line 21
    const/4 v0, 0x1

    .line 22
    const/16 v1, 0x81

    .line 23
    .line 24
    if-nez p3, :cond_2

    .line 25
    .line 26
    const/16 p3, 0x80

    .line 27
    .line 28
    if-ne p1, p3, :cond_1

    .line 29
    .line 30
    new-instance p1, Li/fq1;

    .line 31
    .line 32
    const/4 p3, 0x0

    .line 33
    invoke-direct {p1, p0, p0, p2, p3}, Li/fq1;-><init>(Lacr/browser/lightning/activity/MyAppCompatActivity;Lacr/browser/lightning/activity/MyAppCompatActivity;Ljava/lang/Object;I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Li/w42;->execute()Li/w42;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 37
    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_1
    if-ne p1, v1, :cond_4

    .line 41
    .line 42
    :try_start_1
    new-instance p1, Li/gq1;

    .line 43
    .line 44
    invoke-direct {p1, p0, p0, p2}, Li/gq1;-><init>(Lidm/internet/download/manager/DomainPartLimitActivity;Lidm/internet/download/manager/DomainPartLimitActivity;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Li/w42;->execute()Li/w42;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 48
    .line 49
    .line 50
    goto :goto_2

    .line 51
    :catchall_0
    move-exception p1

    .line 52
    :try_start_2
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-static {p0, p1, v0}, Li/wr7;->ۥۗۡ(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    .line 61
    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_2
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    if-ne p1, v1, :cond_3

    .line 69
    .line 70
    const p1, 0x7f13067c

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    goto :goto_1

    .line 78
    :cond_3
    const p1, 0x7f130686

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    :goto_1
    invoke-static {p2, p0, v0}, Li/wr7;->ۥۗۡ(Landroid/content/Context;Ljava/lang/CharSequence;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 86
    .line 87
    .line 88
    :catchall_1
    :cond_4
    :goto_2
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lacr/browser/lightning/activity/MyAppCompatActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const p1, 0x7f0d0027

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(I)V

    .line 8
    .line 9
    .line 10
    const p1, 0x7f0a097a

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lme/zhanghai/android/materialprogressbar/MaterialProgressBar;

    .line 18
    .line 19
    iput-object p1, p0, Lidm/internet/download/manager/DomainPartLimitActivity;->O:Lme/zhanghai/android/materialprogressbar/MaterialProgressBar;

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    const p1, 0x7f0a0bb7

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Landroidx/appcompat/widget/Toolbar;

    .line 33
    .line 34
    const v1, 0x7f0a03d1

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Landroid/widget/ListView;

    .line 42
    .line 43
    iput-object v1, p0, Lidm/internet/download/manager/DomainPartLimitActivity;->ۦۗۥ:Landroid/widget/ListView;

    .line 44
    .line 45
    const v1, 0x7f0a08aa

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    check-cast v1, Lidm/internet/download/manager/MyTextView;

    .line 53
    .line 54
    iput-object v1, p0, Lidm/internet/download/manager/DomainPartLimitActivity;->ۦۗۛ:Lidm/internet/download/manager/MyTextView;

    .line 55
    .line 56
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-static {v2}, Li/wr7;->ۦ۠ۖ(Landroid/content/Context;)I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 65
    .line 66
    .line 67
    const v1, 0x7f0a0476

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    check-cast v1, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 75
    .line 76
    iput-object v1, p0, Lidm/internet/download/manager/DomainPartLimitActivity;->ۦۗۦ:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 77
    .line 78
    new-instance v1, Li/iq1;

    .line 79
    .line 80
    new-instance v2, Ljava/util/ArrayList;

    .line 81
    .line 82
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 83
    .line 84
    .line 85
    invoke-direct {v1, p0, v2}, Li/iq1;-><init>(Lidm/internet/download/manager/DomainPartLimitActivity;Ljava/util/ArrayList;)V

    .line 86
    .line 87
    .line 88
    iput-object v1, p0, Lidm/internet/download/manager/DomainPartLimitActivity;->ۦۗۜ:Li/iq1;

    .line 89
    .line 90
    iget-object v2, p0, Lidm/internet/download/manager/DomainPartLimitActivity;->ۦۗۥ:Landroid/widget/ListView;

    .line 91
    .line 92
    invoke-virtual {v2, v1}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 93
    .line 94
    .line 95
    const v1, 0x7f1306bf

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-virtual {p1, v1}, Landroidx/appcompat/widget/Toolbar;->setTitle(Ljava/lang/CharSequence;)V

    .line 103
    .line 104
    .line 105
    :try_start_0
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setSupportActionBar(Landroidx/appcompat/widget/Toolbar;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 106
    .line 107
    .line 108
    :catch_0
    const v1, 0x7f0802aa

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1, v1}, Landroidx/appcompat/widget/Toolbar;->setNavigationIcon(I)V

    .line 112
    .line 113
    .line 114
    new-instance v1, Li/eq1;

    .line 115
    .line 116
    invoke-direct {v1, p0, v0}, Li/eq1;-><init>(Lidm/internet/download/manager/DomainPartLimitActivity;I)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1, v1}, Landroidx/appcompat/widget/Toolbar;->setNavigationOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 120
    .line 121
    .line 122
    iget-object p1, p0, Lidm/internet/download/manager/DomainPartLimitActivity;->ۦۗۦ:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 123
    .line 124
    new-instance v0, Li/eq1;

    .line 125
    .line 126
    const/4 v1, 0x1

    .line 127
    invoke-direct {v0, p0, v1}, Li/eq1;-><init>(Lidm/internet/download/manager/DomainPartLimitActivity;I)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 131
    .line 132
    .line 133
    new-instance p1, Li/fn1;

    .line 134
    .line 135
    const/4 v0, 0x0

    .line 136
    invoke-direct {p1, p0, v0}, Li/fn1;-><init>(Lidm/internet/download/manager/DomainPartLimitActivity;Li/s02;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p1}, Li/w42;->execute()Li/w42;

    .line 140
    .line 141
    .line 142
    return-void
.end method

.method public final onCreateOptionsMenu(Landroid/view/Menu;)Z
    .locals 1

    .line 1
    invoke-interface {p1}, Landroid/view/Menu;->clear()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getMenuInflater()Landroid/view/MenuInflater;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    const v0, 0x7f0f0015

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 12
    .line 13
    .line 14
    const/4 p0, 0x1

    .line 15
    return p0
.end method

.method public final onDestroy()V
    .locals 3

    .line 1
    invoke-super {p0}, Lacr/browser/lightning/activity/MyAppCompatActivity;->onDestroy()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Li/sk;->ۦۗ۟()Li/sk;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v1, Li/k40;

    .line 9
    .line 10
    const/16 v2, 0x1b

    .line 11
    .line 12
    invoke-direct {v1, p0, v2}, Li/k40;-><init>(Ljava/lang/Object;I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Li/sk;->ۦۘۘ(Ljava/lang/Runnable;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 6

    .line 1
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const v1, 0x7f0a008d

    .line 6
    .line 7
    .line 8
    const v2, 0x7f13086c

    .line 9
    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    if-ne v0, v1, :cond_1

    .line 13
    .line 14
    iget-object p1, p0, Lidm/internet/download/manager/DomainPartLimitActivity;->ۦۗۜ:Li/iq1;

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/widget/ArrayAdapter;->getCount()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-nez p1, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-static {p1, p0, v3}, Li/wr7;->ۥۗۙ(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    .line 31
    .line 32
    .line 33
    return v3

    .line 34
    :cond_0
    new-instance p1, Li/ga4;

    .line 35
    .line 36
    invoke-direct {p1, p0}, Li/ga4;-><init>(Landroid/content/Context;)V

    .line 37
    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    invoke-virtual {p1, v0}, Li/ga4;->canceledOnTouchOutside(Z)Li/ga4;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    const v0, 0x7f130332

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {p1, v0}, Li/ga4;->content(Ljava/lang/CharSequence;)Li/ga4;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    const v0, 0x7f130056

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {p1, v0}, Li/ga4;->positiveText(Ljava/lang/CharSequence;)Li/ga4;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    const v0, 0x7f130048

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {p1, v0}, Li/ga4;->negativeText(Ljava/lang/CharSequence;)Li/ga4;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    new-instance v0, Li/r90;

    .line 78
    .line 79
    const/16 v1, 0x1c

    .line 80
    .line 81
    invoke-direct {v0, p0, v1}, Li/r90;-><init>(Ljava/lang/Object;I)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, v0}, Li/ga4;->onPositive(Li/na4;)Li/ga4;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    invoke-virtual {p0}, Li/ga4;->show()Li/oa4;

    .line 89
    .line 90
    .line 91
    return v3

    .line 92
    :cond_1
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    const v1, 0x7f0a00ab

    .line 97
    .line 98
    .line 99
    const-string v4, "type"

    .line 100
    .line 101
    const-class v5, Lidm/internet/download/manager/FolderPicker;

    .line 102
    .line 103
    if-ne v0, v1, :cond_3

    .line 104
    .line 105
    iget-object p1, p0, Lidm/internet/download/manager/DomainPartLimitActivity;->ۦۗۜ:Li/iq1;

    .line 106
    .line 107
    invoke-virtual {p1}, Landroid/widget/ArrayAdapter;->getCount()I

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    if-nez p1, :cond_2

    .line 112
    .line 113
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    invoke-static {p1, p0, v3}, Li/wr7;->ۥۗۙ(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    .line 122
    .line 123
    .line 124
    return v3

    .line 125
    :cond_2
    new-instance p1, Landroid/content/Intent;

    .line 126
    .line 127
    invoke-direct {p1, p0, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 128
    .line 129
    .line 130
    const/16 v0, 0x8c

    .line 131
    .line 132
    invoke-virtual {p1, v4, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    const/16 v0, 0x80

    .line 137
    .line 138
    invoke-virtual {p0, p1, v0}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 139
    .line 140
    .line 141
    return v3

    .line 142
    :cond_3
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 143
    .line 144
    .line 145
    move-result p1

    .line 146
    const v0, 0x7f0a00c6

    .line 147
    .line 148
    .line 149
    if-ne p1, v0, :cond_4

    .line 150
    .line 151
    new-instance p1, Landroid/content/Intent;

    .line 152
    .line 153
    invoke-direct {p1, p0, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 154
    .line 155
    .line 156
    const/16 v0, 0x72

    .line 157
    .line 158
    invoke-virtual {p1, v4, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    const/16 v0, 0x81

    .line 163
    .line 164
    invoke-virtual {p0, p1, v0}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 165
    .line 166
    .line 167
    :cond_4
    return v3
.end method

.method public final ۦۖۗ(Lcom/aspsine/multithreaddownload/util/DomainPartLimit;)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f0d01a0

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const v1, 0x7f0a03d0

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    move-object v4, v1

    .line 21
    check-cast v4, Lcom/rengwuxian/materialedittext/MaterialEditText;

    .line 22
    .line 23
    const v1, 0x7f0a06d0

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    move-object v5, v1

    .line 31
    check-cast v5, Lcom/rengwuxian/materialedittext/MaterialEditText;

    .line 32
    .line 33
    const v1, 0x7f0a0c4c

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    move-object v7, v1

    .line 41
    check-cast v7, Lcarbon/widget/CheckBox;

    .line 42
    .line 43
    const v1, 0x7f1308a7

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    const-string v2, ":"

    .line 51
    .line 52
    invoke-static {v1, v2}, Li/wr7;->ۥۘ۟(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 57
    .line 58
    .line 59
    if-eqz p1, :cond_1

    .line 60
    .line 61
    invoke-virtual {p1}, Lcom/aspsine/multithreaddownload/util/DomainPartLimit;->getDomain()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-static {v1}, Li/wr7;->ۦۦ۬ۗ(Ljava/lang/String;)Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-nez v1, :cond_0

    .line 70
    .line 71
    invoke-virtual {p1}, Lcom/aspsine/multithreaddownload/util/DomainPartLimit;->getDomain()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 76
    .line 77
    .line 78
    :cond_0
    invoke-virtual {p1}, Lcom/aspsine/multithreaddownload/util/DomainPartLimit;->getNumberOfParts()I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1}, Lcom/aspsine/multithreaddownload/util/DomainPartLimit;->isUseForSubDomain()Z

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    invoke-virtual {v7, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 94
    .line 95
    .line 96
    :cond_1
    new-instance v1, Li/ga4;

    .line 97
    .line 98
    invoke-direct {v1, p0}, Li/ga4;-><init>(Landroid/content/Context;)V

    .line 99
    .line 100
    .line 101
    const/4 v2, 0x0

    .line 102
    invoke-virtual {v1, v2}, Li/ga4;->cancelable(Z)Li/ga4;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-virtual {v1, v2}, Li/ga4;->autoDismiss(Z)Li/ga4;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    const v3, 0x7f1306bf

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    invoke-virtual {v1, v3}, Li/ga4;->title(Ljava/lang/CharSequence;)Li/ga4;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    invoke-virtual {v1, v0, v2}, Li/ga4;->customView(Landroid/view/View;Z)Li/ga4;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    const v1, 0x7f13004d

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    invoke-virtual {v0, v1}, Li/ga4;->positiveText(Ljava/lang/CharSequence;)Li/ga4;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    const v1, 0x7f130033

    .line 137
    .line 138
    .line 139
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    invoke-virtual {v0, v1}, Li/ga4;->negativeText(Ljava/lang/CharSequence;)Li/ga4;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    new-instance v2, Li/qb9;

    .line 148
    .line 149
    const/4 v8, 0x2

    .line 150
    move-object v3, p0

    .line 151
    move-object v6, p1

    .line 152
    invoke-direct/range {v2 .. v8}, Li/qb9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0, v2}, Li/ga4;->onPositive(Li/na4;)Li/ga4;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    new-instance p1, Li/en1;

    .line 160
    .line 161
    const/4 v0, 0x4

    .line 162
    invoke-direct {p1, v0}, Li/en1;-><init>(I)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {p0, p1}, Li/ga4;->onNegative(Li/na4;)Li/ga4;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    invoke-virtual {p0}, Li/ga4;->show()Li/oa4;

    .line 170
    .line 171
    .line 172
    return-void
.end method
