.class public Lidm/internet/download/manager/HostsManagement;
.super Lacr/browser/lightning/activity/MyAppCompatActivity;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# static fields
.field public static final synthetic ۦۗ۠:I


# instance fields
.field public O:Lme/zhanghai/android/materialprogressbar/MaterialProgressBar;

.field public ۦۗۙ:Landroid/view/View;

.field public ۦۗۚ:Li/ec;

.field public ۦۗۛ:Lidm/internet/download/manager/MyTextView;

.field public ۦۗۜ:Lidm/internet/download/manager/MyTextView;

.field public ۦۗ۟:Landroidx/appcompat/widget/Toolbar;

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
.method public final isMenuMultiLine()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2, p3}, Lacr/browser/lightning/activity/MyAppCompatActivity;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x75

    .line 5
    .line 6
    if-ne p1, v0, :cond_2

    .line 7
    .line 8
    const/4 p1, -0x1

    .line 9
    if-ne p2, p1, :cond_2

    .line 10
    .line 11
    const-string p1, "result"

    .line 12
    .line 13
    invoke-virtual {p3, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-static {p1}, Li/wr7;->ۦۦ۬ۗ(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    const/4 p3, 0x1

    .line 22
    const v0, 0x7f13067c

    .line 23
    .line 24
    .line 25
    if-nez p2, :cond_1

    .line 26
    .line 27
    new-instance p2, Li/u83;

    .line 28
    .line 29
    invoke-direct {p2, p1}, Li/u83;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2}, Li/u83;->ۦۗۥ()Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_0

    .line 37
    .line 38
    new-instance p1, Li/fq1;

    .line 39
    .line 40
    const/4 p3, 0x3

    .line 41
    invoke-direct {p1, p0, p0, p2, p3}, Li/fq1;-><init>(Lacr/browser/lightning/activity/MyAppCompatActivity;Lacr/browser/lightning/activity/MyAppCompatActivity;Ljava/lang/Object;I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1}, Li/w42;->execute()Li/w42;

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-static {p1, p0, p3}, Li/wr7;->ۥۗۡ(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-static {p1, p0, p3}, Li/wr7;->ۥۗۡ(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    .line 69
    .line 70
    .line 71
    :cond_2
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Lacr/browser/lightning/activity/MyAppCompatActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const p1, 0x7f0d002b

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
    iput-object p1, p0, Lidm/internet/download/manager/HostsManagement;->O:Lme/zhanghai/android/materialprogressbar/MaterialProgressBar;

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
    iput-object p1, p0, Lidm/internet/download/manager/HostsManagement;->ۦۗ۟:Landroidx/appcompat/widget/Toolbar;

    .line 35
    .line 36
    const p1, 0x7f0a0514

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
    iput-object p1, p0, Lidm/internet/download/manager/HostsManagement;->ۦۗۥ:Landroid/widget/ListView;

    .line 46
    .line 47
    const p1, 0x7f0a0bc4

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
    iput-object p1, p0, Lidm/internet/download/manager/HostsManagement;->ۦۗۛ:Lidm/internet/download/manager/MyTextView;

    .line 57
    .line 58
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-static {v1}, Li/wr7;->ۦ۠ۖ(Landroid/content/Context;)I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 67
    .line 68
    .line 69
    const p1, 0x7f0a08b3

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    check-cast p1, Lidm/internet/download/manager/MyTextView;

    .line 77
    .line 78
    iput-object p1, p0, Lidm/internet/download/manager/HostsManagement;->ۦۗۜ:Lidm/internet/download/manager/MyTextView;

    .line 79
    .line 80
    const p1, 0x7f0a06d1

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    iput-object p1, p0, Lidm/internet/download/manager/HostsManagement;->ۦۗۙ:Landroid/view/View;

    .line 88
    .line 89
    iget-object p1, p0, Lidm/internet/download/manager/HostsManagement;->ۦۗۜ:Lidm/internet/download/manager/MyTextView;

    .line 90
    .line 91
    new-instance v1, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 94
    .line 95
    .line 96
    const v2, 0x7f130613

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    const-string v3, "."

    .line 108
    .line 109
    invoke-static {v2, v3}, Li/wr7;->ۥۘۢ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    const-string v2, ". "

    .line 121
    .line 122
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    const v2, 0x7f13082c

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    const v3, 0x7f130614

    .line 137
    .line 138
    .line 139
    invoke-virtual {p0, v3, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 151
    .line 152
    .line 153
    iget-object p1, p0, Lidm/internet/download/manager/HostsManagement;->ۦۗۜ:Lidm/internet/download/manager/MyTextView;

    .line 154
    .line 155
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    invoke-static {v1}, Li/wr7;->ۦ۠ۖ(Landroid/content/Context;)I

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 164
    .line 165
    .line 166
    const p1, 0x7f0a0476

    .line 167
    .line 168
    .line 169
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    check-cast p1, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 174
    .line 175
    iput-object p1, p0, Lidm/internet/download/manager/HostsManagement;->ۦۗۦ:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 176
    .line 177
    new-instance p1, Li/ec;

    .line 178
    .line 179
    new-instance v1, Ljava/util/ArrayList;

    .line 180
    .line 181
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 182
    .line 183
    .line 184
    invoke-direct {p1, p0, v1}, Li/ec;-><init>(Lidm/internet/download/manager/HostsManagement;Ljava/util/ArrayList;)V

    .line 185
    .line 186
    .line 187
    iput-object p1, p0, Lidm/internet/download/manager/HostsManagement;->ۦۗۚ:Li/ec;

    .line 188
    .line 189
    iget-object v1, p0, Lidm/internet/download/manager/HostsManagement;->ۦۗۥ:Landroid/widget/ListView;

    .line 190
    .line 191
    invoke-virtual {v1, p1}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 192
    .line 193
    .line 194
    iget-object p1, p0, Lidm/internet/download/manager/HostsManagement;->ۦۗ۟:Landroidx/appcompat/widget/Toolbar;

    .line 195
    .line 196
    const v1, 0x7f130612

    .line 197
    .line 198
    .line 199
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    invoke-virtual {p1, v1}, Landroidx/appcompat/widget/Toolbar;->setTitle(Ljava/lang/CharSequence;)V

    .line 204
    .line 205
    .line 206
    :try_start_0
    iget-object p1, p0, Lidm/internet/download/manager/HostsManagement;->ۦۗ۟:Landroidx/appcompat/widget/Toolbar;

    .line 207
    .line 208
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setSupportActionBar(Landroidx/appcompat/widget/Toolbar;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 209
    .line 210
    .line 211
    :catch_0
    iget-object p1, p0, Lidm/internet/download/manager/HostsManagement;->ۦۗ۟:Landroidx/appcompat/widget/Toolbar;

    .line 212
    .line 213
    const v1, 0x7f0802aa

    .line 214
    .line 215
    .line 216
    invoke-virtual {p1, v1}, Landroidx/appcompat/widget/Toolbar;->setNavigationIcon(I)V

    .line 217
    .line 218
    .line 219
    iget-object p1, p0, Lidm/internet/download/manager/HostsManagement;->ۦۗ۟:Landroidx/appcompat/widget/Toolbar;

    .line 220
    .line 221
    new-instance v1, Li/c13;

    .line 222
    .line 223
    invoke-direct {v1, p0, v0}, Li/c13;-><init>(Lidm/internet/download/manager/HostsManagement;I)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {p1, v1}, Landroidx/appcompat/widget/Toolbar;->setNavigationOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 227
    .line 228
    .line 229
    iget-object p1, p0, Lidm/internet/download/manager/HostsManagement;->ۦۗۦ:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 230
    .line 231
    new-instance v0, Li/c13;

    .line 232
    .line 233
    const/4 v1, 0x1

    .line 234
    invoke-direct {v0, p0, v1}, Li/c13;-><init>(Lidm/internet/download/manager/HostsManagement;I)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 238
    .line 239
    .line 240
    new-instance p1, Li/e13;

    .line 241
    .line 242
    invoke-direct {p1, p0}, Li/e13;-><init>(Lidm/internet/download/manager/HostsManagement;)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {p1}, Li/w42;->execute()Li/w42;

    .line 246
    .line 247
    .line 248
    return-void
.end method

.method public final onCreateOptionsMenu(Landroid/view/Menu;)Z
    .locals 4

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
    const v1, 0x7f0f0004

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 12
    .line 13
    .line 14
    const v0, 0x7f0a0149

    .line 15
    .line 16
    .line 17
    invoke-interface {p1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-static {v1}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget-boolean v1, v1, Li/x83;->ۦۧۦ:Z

    .line 32
    .line 33
    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setChecked(Z)Landroid/view/MenuItem;

    .line 34
    .line 35
    .line 36
    :cond_0
    const v0, 0x7f0a0097

    .line 37
    .line 38
    .line 39
    invoke-interface {p1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-static {v1}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    iget-boolean v1, v1, Li/x83;->ۦۜۥ:Z

    .line 54
    .line 55
    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setChecked(Z)Landroid/view/MenuItem;

    .line 56
    .line 57
    .line 58
    :cond_1
    const v0, 0x7f0a009f

    .line 59
    .line 60
    .line 61
    invoke-interface {p1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    const/4 v0, 0x1

    .line 66
    if-eqz p1, :cond_3

    .line 67
    .line 68
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-static {v1}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    iget v1, v1, Li/x83;->ۦۜۗ:I

    .line 77
    .line 78
    if-lez v1, :cond_2

    .line 79
    .line 80
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    goto :goto_0

    .line 85
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    const-string v2, "("

    .line 88
    .line 89
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    const v2, 0x7f13084a

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    const-string v2, ")"

    .line 103
    .line 104
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    :goto_0
    new-array v2, v0, [Ljava/lang/CharSequence;

    .line 112
    .line 113
    const/4 v3, 0x0

    .line 114
    aput-object v1, v2, v3

    .line 115
    .line 116
    const v1, 0x7f1300e6

    .line 117
    .line 118
    .line 119
    invoke-static {p0, v1, v2}, Li/wr7;->ۦۜۚ(Landroid/content/Context;I[Ljava/lang/CharSequence;)Landroid/text/Spanned;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    invoke-interface {p1, p0}, Landroid/view/MenuItem;->setTitle(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 124
    .line 125
    .line 126
    :cond_3
    return v0
.end method

.method public final onDestroy()V
    .locals 2

    .line 1
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lacr/browser/lightning/app/BrowserApp;->getBus(Landroid/content/Context;)Li/pd0;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lacr/browser/lightning/utils/AdBlockRefreshEvent;

    .line 10
    .line 11
    invoke-direct {v1}, Lacr/browser/lightning/utils/AdBlockRefreshEvent;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Li/pd0;->ۦۖ۬(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    :catchall_0
    invoke-super {p0}, Lacr/browser/lightning/activity/MyAppCompatActivity;->onDestroy()V

    .line 18
    .line 19
    .line 20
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
    const v1, 0x7f0a0149

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    invoke-interface {p1}, Landroid/view/MenuItem;->isChecked()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    xor-int/2addr v0, v2

    .line 16
    invoke-interface {p1, v0}, Landroid/view/MenuItem;->setChecked(Z)Landroid/view/MenuItem;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-interface {p1}, Landroid/view/MenuItem;->isChecked()Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    iput-boolean p1, v0, Li/x83;->ۦۧۦ:Z

    .line 36
    .line 37
    invoke-static {p0}, Li/wr7;->ۦۢ۟(Landroid/content/Context;)Li/qd1;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    const-string v0, "use_hosts_to_block_website"

    .line 42
    .line 43
    invoke-virtual {p0, v0, p1}, Li/qd1;->ۦۗ۬(Ljava/lang/String;Z)Z

    .line 44
    .line 45
    .line 46
    return v2

    .line 47
    :cond_0
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    const v1, 0x7f0a0097

    .line 52
    .line 53
    .line 54
    if-ne v0, v1, :cond_1

    .line 55
    .line 56
    invoke-interface {p1}, Landroid/view/MenuItem;->isChecked()Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    xor-int/2addr v0, v2

    .line 61
    invoke-interface {p1, v0}, Landroid/view/MenuItem;->setChecked(Z)Landroid/view/MenuItem;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-static {v0}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-interface {p1}, Landroid/view/MenuItem;->isChecked()Z

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    iput-boolean p1, v0, Li/x83;->ۦۜۥ:Z

    .line 81
    .line 82
    invoke-static {v1}, Li/wr7;->ۦۢ۟(Landroid/content/Context;)Li/qd1;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    const-string v1, "disable_default_hosts_file"

    .line 87
    .line 88
    invoke-virtual {v0, v1, p1}, Li/qd1;->ۦۗ۬(Ljava/lang/String;Z)Z

    .line 89
    .line 90
    .line 91
    new-instance p1, Li/e13;

    .line 92
    .line 93
    invoke-direct {p1, p0}, Li/e13;-><init>(Lidm/internet/download/manager/HostsManagement;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1}, Li/w42;->execute()Li/w42;

    .line 97
    .line 98
    .line 99
    return v2

    .line 100
    :cond_1
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    const v1, 0x7f0a00d4

    .line 105
    .line 106
    .line 107
    if-ne v0, v1, :cond_2

    .line 108
    .line 109
    new-instance p1, Landroid/content/Intent;

    .line 110
    .line 111
    const-class v0, Lidm/internet/download/manager/HostsWhitelistManagement;

    .line 112
    .line 113
    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 117
    .line 118
    .line 119
    return v2

    .line 120
    :cond_2
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    const v1, 0x7f0a00c4

    .line 125
    .line 126
    .line 127
    if-ne v0, v1, :cond_3

    .line 128
    .line 129
    new-instance p1, Landroid/content/Intent;

    .line 130
    .line 131
    const-class v0, Lidm/internet/download/manager/HostsSourceManagement;

    .line 132
    .line 133
    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 137
    .line 138
    .line 139
    return v2

    .line 140
    :cond_3
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    const v1, 0x7f0a009f

    .line 145
    .line 146
    .line 147
    const/4 v3, 0x2

    .line 148
    const/4 v4, 0x0

    .line 149
    if-ne v0, v1, :cond_5

    .line 150
    .line 151
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    invoke-static {p1}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    iget p1, p1, Li/x83;->ۦۜۗ:I

    .line 160
    .line 161
    new-instance v0, Li/ga4;

    .line 162
    .line 163
    invoke-direct {v0, p0}, Li/ga4;-><init>(Landroid/content/Context;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0, v4}, Li/ga4;->showKeyboard(Z)Li/ga4;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    const-string v1, "n"

    .line 171
    .line 172
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    const v5, 0x7f1300e6

    .line 177
    .line 178
    .line 179
    invoke-virtual {p0, v5, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    invoke-virtual {v0, v1}, Li/ga4;->title(Ljava/lang/CharSequence;)Li/ga4;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    invoke-virtual {v0, v3}, Li/ga4;->inputType(I)Li/ga4;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    const/4 v1, 0x0

    .line 192
    if-lez p1, :cond_4

    .line 193
    .line 194
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    goto :goto_0

    .line 199
    :cond_4
    move-object p1, v1

    .line 200
    :goto_0
    new-instance v3, Li/ol2;

    .line 201
    .line 202
    const/4 v5, 0x6

    .line 203
    invoke-direct {v3, v5}, Li/ol2;-><init>(I)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v0, v1, p1, v2, v3}, Li/ga4;->input(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZLi/ja4;)Li/ga4;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    invoke-virtual {p1, v4}, Li/ga4;->cancelable(Z)Li/ga4;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    const v0, 0x7f13004d

    .line 215
    .line 216
    .line 217
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    invoke-virtual {p1, v0}, Li/ga4;->positiveText(Ljava/lang/CharSequence;)Li/ga4;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    const v0, 0x7f130033

    .line 226
    .line 227
    .line 228
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    invoke-virtual {p1, v0}, Li/ga4;->negativeText(Ljava/lang/CharSequence;)Li/ga4;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    new-instance v0, Li/nd1;

    .line 237
    .line 238
    const/16 v1, 0x1c

    .line 239
    .line 240
    invoke-direct {v0, p0, v1}, Li/nd1;-><init>(Ljava/lang/Object;I)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {p1, v0}, Li/ga4;->onPositive(Li/na4;)Li/ga4;

    .line 244
    .line 245
    .line 246
    move-result-object p0

    .line 247
    invoke-virtual {p0}, Li/ga4;->show()Li/oa4;

    .line 248
    .line 249
    .line 250
    return v2

    .line 251
    :cond_5
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 252
    .line 253
    .line 254
    move-result v0

    .line 255
    const v1, 0x7f0a009e

    .line 256
    .line 257
    .line 258
    if-ne v0, v1, :cond_6

    .line 259
    .line 260
    new-instance p1, Li/d13;

    .line 261
    .line 262
    invoke-direct {p1, p0, p0}, Li/d13;-><init>(Lidm/internet/download/manager/HostsManagement;Lidm/internet/download/manager/HostsManagement;)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {p1}, Li/w42;->execute()Li/w42;

    .line 266
    .line 267
    .line 268
    return v2

    .line 269
    :cond_6
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 270
    .line 271
    .line 272
    move-result p1

    .line 273
    const v0, 0x7f0a00bf

    .line 274
    .line 275
    .line 276
    if-ne p1, v0, :cond_7

    .line 277
    .line 278
    new-instance p1, Landroid/text/SpannableString;

    .line 279
    .line 280
    const v0, 0x7f130612

    .line 281
    .line 282
    .line 283
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    const v1, 0x7f130375

    .line 288
    .line 289
    .line 290
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    const/4 v5, 0x3

    .line 295
    new-array v5, v5, [Ljava/lang/CharSequence;

    .line 296
    .line 297
    aput-object v0, v5, v4

    .line 298
    .line 299
    aput-object v1, v5, v2

    .line 300
    .line 301
    const-string v0, "https://www.apps2sd.info/contact"

    .line 302
    .line 303
    aput-object v0, v5, v3

    .line 304
    .line 305
    const v0, 0x7f13087b

    .line 306
    .line 307
    .line 308
    invoke-virtual {p0, v0, v5}, Lacr/browser/lightning/activity/MyAppCompatActivity;->getBoldString(I[Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    invoke-direct {p1, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 313
    .line 314
    .line 315
    invoke-static {p1, v2}, Landroid/text/util/Linkify;->addLinks(Landroid/text/Spannable;I)Z

    .line 316
    .line 317
    .line 318
    new-instance v0, Li/ga4;

    .line 319
    .line 320
    invoke-direct {v0, p0}, Li/ga4;-><init>(Landroid/content/Context;)V

    .line 321
    .line 322
    .line 323
    const p0, 0x7f130670

    .line 324
    .line 325
    .line 326
    invoke-virtual {v0, p0}, Li/ga4;->title(I)Li/ga4;

    .line 327
    .line 328
    .line 329
    move-result-object p0

    .line 330
    invoke-virtual {p0, v4}, Li/ga4;->canceledOnTouchOutside(Z)Li/ga4;

    .line 331
    .line 332
    .line 333
    move-result-object p0

    .line 334
    invoke-virtual {p0, p1}, Li/ga4;->content(Ljava/lang/CharSequence;)Li/ga4;

    .line 335
    .line 336
    .line 337
    move-result-object p0

    .line 338
    const p1, 0x7f13004a

    .line 339
    .line 340
    .line 341
    invoke-virtual {p0, p1}, Li/ga4;->positiveText(I)Li/ga4;

    .line 342
    .line 343
    .line 344
    move-result-object p0

    .line 345
    invoke-virtual {p0}, Li/ga4;->show()Li/oa4;

    .line 346
    .line 347
    .line 348
    :cond_7
    return v2
.end method
