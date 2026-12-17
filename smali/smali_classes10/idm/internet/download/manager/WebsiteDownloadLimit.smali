.class public Lidm/internet/download/manager/WebsiteDownloadLimit;
.super Lacr/browser/lightning/activity/MyAppCompatActivity;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# static fields
.field public static final synthetic ۦۗۚ:I


# instance fields
.field public O:Landroid/widget/ListView;

.field public ۦۗۙ:Li/h74;

.field public ۦۗۛ:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

.field public ۦۗۜ:Lidm/internet/download/manager/MyTextView;

.field public ۦۗۥ:Landroidx/appcompat/widget/Toolbar;

.field public ۦۗۦ:Lme/zhanghai/android/materialprogressbar/MaterialProgressBar;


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
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lacr/browser/lightning/activity/MyAppCompatActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const p1, 0x7f0d003d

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
    iput-object p1, p0, Lidm/internet/download/manager/WebsiteDownloadLimit;->ۦۗۦ:Lme/zhanghai/android/materialprogressbar/MaterialProgressBar;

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
    iput-object p1, p0, Lidm/internet/download/manager/WebsiteDownloadLimit;->ۦۗۥ:Landroidx/appcompat/widget/Toolbar;

    .line 35
    .line 36
    const p1, 0x7f0a0cea

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Landroid/widget/ListView;

    .line 44
    .line 45
    iput-object p1, p0, Lidm/internet/download/manager/WebsiteDownloadLimit;->O:Landroid/widget/ListView;

    .line 46
    .line 47
    const p1, 0x7f0a08aa

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    check-cast p1, Lidm/internet/download/manager/MyTextView;

    .line 55
    .line 56
    iput-object p1, p0, Lidm/internet/download/manager/WebsiteDownloadLimit;->ۦۗۜ:Lidm/internet/download/manager/MyTextView;

    .line 57
    .line 58
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-static {v0}, Li/wr7;->ۦ۠ۖ(Landroid/content/Context;)I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 67
    .line 68
    .line 69
    const p1, 0x7f0a0476

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    check-cast p1, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 77
    .line 78
    iput-object p1, p0, Lidm/internet/download/manager/WebsiteDownloadLimit;->ۦۗۛ:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 79
    .line 80
    new-instance p1, Li/h74;

    .line 81
    .line 82
    new-instance v0, Ljava/util/ArrayList;

    .line 83
    .line 84
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 85
    .line 86
    .line 87
    const/4 v1, 0x2

    .line 88
    invoke-direct {p1, p0, v0, v1}, Li/h74;-><init>(Lacr/browser/lightning/activity/MyAppCompatActivity;Ljava/util/ArrayList;I)V

    .line 89
    .line 90
    .line 91
    iput-object p1, p0, Lidm/internet/download/manager/WebsiteDownloadLimit;->ۦۗۙ:Li/h74;

    .line 92
    .line 93
    iget-object v0, p0, Lidm/internet/download/manager/WebsiteDownloadLimit;->O:Landroid/widget/ListView;

    .line 94
    .line 95
    invoke-virtual {v0, p1}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 96
    .line 97
    .line 98
    iget-object p1, p0, Lidm/internet/download/manager/WebsiteDownloadLimit;->ۦۗۥ:Landroidx/appcompat/widget/Toolbar;

    .line 99
    .line 100
    const v0, 0x7f130fc9

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/Toolbar;->setTitle(Ljava/lang/CharSequence;)V

    .line 108
    .line 109
    .line 110
    :try_start_0
    iget-object p1, p0, Lidm/internet/download/manager/WebsiteDownloadLimit;->ۦۗۥ:Landroidx/appcompat/widget/Toolbar;

    .line 111
    .line 112
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setSupportActionBar(Landroidx/appcompat/widget/Toolbar;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 113
    .line 114
    .line 115
    :catch_0
    iget-object p1, p0, Lidm/internet/download/manager/WebsiteDownloadLimit;->ۦۗۥ:Landroidx/appcompat/widget/Toolbar;

    .line 116
    .line 117
    const v0, 0x7f0802aa

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/Toolbar;->setNavigationIcon(I)V

    .line 121
    .line 122
    .line 123
    iget-object p1, p0, Lidm/internet/download/manager/WebsiteDownloadLimit;->ۦۗۥ:Landroidx/appcompat/widget/Toolbar;

    .line 124
    .line 125
    new-instance v0, Li/w98;

    .line 126
    .line 127
    const/4 v1, 0x0

    .line 128
    invoke-direct {v0, p0, v1}, Li/w98;-><init>(Lidm/internet/download/manager/WebsiteDownloadLimit;I)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/Toolbar;->setNavigationOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 132
    .line 133
    .line 134
    iget-object p1, p0, Lidm/internet/download/manager/WebsiteDownloadLimit;->ۦۗۛ:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 135
    .line 136
    new-instance v0, Li/w98;

    .line 137
    .line 138
    const/4 v1, 0x1

    .line 139
    invoke-direct {v0, p0, v1}, Li/w98;-><init>(Lidm/internet/download/manager/WebsiteDownloadLimit;I)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 143
    .line 144
    .line 145
    new-instance p1, Li/fn1;

    .line 146
    .line 147
    const/4 v0, 0x0

    .line 148
    invoke-direct {p1, p0, v0}, Li/fn1;-><init>(Lidm/internet/download/manager/WebsiteDownloadLimit;Li/s02;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p1}, Li/w42;->execute()Li/w42;

    .line 152
    .line 153
    .line 154
    return-void
.end method

.method public final onCreateOptionsMenu(Landroid/view/Menu;)Z
    .locals 2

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
    const v1, 0x7f0f0028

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
    move-result-object p0

    .line 18
    invoke-static {p0}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    const/4 v0, 0x0

    .line 23
    invoke-virtual {p0, v0}, Li/x83;->ۦۙ۫(Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    const/4 v0, 0x1

    .line 28
    if-eqz p0, :cond_0

    .line 29
    .line 30
    const v1, 0x7f0a008d

    .line 31
    .line 32
    .line 33
    invoke-interface {p1, v1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    invoke-static {p1, p0}, Li/jb3;->ۦ۟ۥ(Landroid/view/MenuItem;I)V

    .line 42
    .line 43
    .line 44
    :cond_0
    return v0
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
    new-instance v1, Li/gx7;

    .line 9
    .line 10
    const/16 v2, 0xa

    .line 11
    .line 12
    invoke-direct {v1, p0, v2}, Li/gx7;-><init>(Ljava/lang/Object;I)V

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
    .locals 3

    .line 1
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const v0, 0x7f0a008d

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    if-ne p1, v0, :cond_1

    .line 10
    .line 11
    iget-object p1, p0, Lidm/internet/download/manager/WebsiteDownloadLimit;->ۦۗۙ:Li/h74;

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/widget/ArrayAdapter;->getCount()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const v0, 0x7f13086c

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-static {p1, p0, v1}, Li/wr7;->ۥۗۙ(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    .line 31
    .line 32
    .line 33
    return v1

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
    new-instance v0, Li/p98;

    .line 78
    .line 79
    const/4 v2, 0x1

    .line 80
    invoke-direct {v0, p0, v2}, Li/p98;-><init>(Ljava/lang/Object;I)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, v0}, Li/ga4;->onPositive(Li/na4;)Li/ga4;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    invoke-virtual {p0}, Li/ga4;->show()Li/oa4;

    .line 88
    .line 89
    .line 90
    :cond_1
    return v1
.end method

.method public final ۦۖۗ(Lcom/aspsine/multithreaddownload/util/WebsiteLimit;)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f0d01a3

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
    const v1, 0x7f0a0ce9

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
    const v1, 0x7f0a03da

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
    const v1, 0x7f0a09ad

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    move-object v8, v1

    .line 51
    check-cast v8, Lcarbon/widget/CheckBox;

    .line 52
    .line 53
    if-eqz p1, :cond_1

    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/aspsine/multithreaddownload/util/WebsiteLimit;->getDomain()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-static {v1}, Li/wr7;->ۦۦ۬ۗ(Ljava/lang/String;)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-nez v1, :cond_0

    .line 64
    .line 65
    invoke-virtual {p1}, Lcom/aspsine/multithreaddownload/util/WebsiteLimit;->getDomain()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 70
    .line 71
    .line 72
    :cond_0
    invoke-virtual {p1}, Lcom/aspsine/multithreaddownload/util/WebsiteLimit;->getLimit()I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1}, Lcom/aspsine/multithreaddownload/util/WebsiteLimit;->isDownloadLink()Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    invoke-virtual {v7, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1}, Lcom/aspsine/multithreaddownload/util/WebsiteLimit;->isRefererLink()Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    invoke-virtual {v8, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 95
    .line 96
    .line 97
    :cond_1
    new-instance v1, Li/ga4;

    .line 98
    .line 99
    invoke-direct {v1, p0}, Li/ga4;-><init>(Landroid/content/Context;)V

    .line 100
    .line 101
    .line 102
    const/4 v2, 0x0

    .line 103
    invoke-virtual {v1, v2}, Li/ga4;->cancelable(Z)Li/ga4;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-virtual {v1, v2}, Li/ga4;->autoDismiss(Z)Li/ga4;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    const v3, 0x7f130b9e

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    invoke-virtual {v1, v3}, Li/ga4;->title(Ljava/lang/CharSequence;)Li/ga4;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-virtual {v1, v0, v2}, Li/ga4;->customView(Landroid/view/View;Z)Li/ga4;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    const v1, 0x7f13004d

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    invoke-virtual {v0, v1}, Li/ga4;->positiveText(Ljava/lang/CharSequence;)Li/ga4;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    const v1, 0x7f130033

    .line 138
    .line 139
    .line 140
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    invoke-virtual {v0, v1}, Li/ga4;->negativeText(Ljava/lang/CharSequence;)Li/ga4;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    new-instance v2, Li/s90;

    .line 149
    .line 150
    const/16 v9, 0xc

    .line 151
    .line 152
    move-object v3, p0

    .line 153
    move-object v6, p1

    .line 154
    invoke-direct/range {v2 .. v9}, Li/s90;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0, v2}, Li/ga4;->onPositive(Li/na4;)Li/ga4;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    new-instance p1, Li/b88;

    .line 162
    .line 163
    const/16 v0, 0xb

    .line 164
    .line 165
    invoke-direct {p1, v0}, Li/b88;-><init>(I)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {p0, p1}, Li/ga4;->onNegative(Li/na4;)Li/ga4;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    invoke-virtual {p0}, Li/ga4;->show()Li/oa4;

    .line 173
    .line 174
    .line 175
    return-void
.end method
