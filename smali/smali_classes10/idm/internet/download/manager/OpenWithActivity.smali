.class public Lidm/internet/download/manager/OpenWithActivity;
.super Landroidx/appcompat/app/AppCompatActivity;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# static fields
.field public static final synthetic ۦۘۜ:I


# instance fields
.field public O:Landroid/net/Uri;

.field public ۦۗۖ:Z

.field public ۦۗۗ:Ljava/lang/String;

.field public ۦۗۘ:Z

.field public ۦۗۙ:I

.field public ۦۗۚ:Ljava/lang/String;

.field public ۦۗۛ:Ljava/lang/String;

.field public ۦۗۜ:I

.field public ۦۗ۟:[Ljava/lang/String;

.field public ۦۗ۠:Landroid/os/Bundle;

.field public ۦۗۥ:I

.field public ۦۗۦ:Ljava/lang/String;

.field public volatile ۦۘۢ:Z

.field public ۦۘۤ:Ljava/util/ArrayList;

.field public ۦۘۥ:Z

.field public ۦۘۦ:Li/uu0;

.field public ۦۘۧ:Li/oa4;

.field public ۦۘۨ:Z

.field public ۦۘ۫:Li/nu0;

.field public ۦۘ۬:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/appcompat/app/AppCompatActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static ۦۖۙ(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;)Ljava/util/ArrayList;
    .locals 6

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    new-instance p0, Ljava/util/ArrayList;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    new-instance v0, Ljava/util/HashSet;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 13
    .line 14
    .line 15
    new-instance v1, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 22
    .line 23
    .line 24
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    :cond_1
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Landroid/content/pm/ResolveInfo;

    .line 39
    .line 40
    iget-object v3, v2, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 41
    .line 42
    if-eqz v3, :cond_1

    .line 43
    .line 44
    new-instance v4, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    iget-object v5, v3, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string v5, "/"

    .line 55
    .line 56
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    iget-object v5, v3, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    invoke-virtual {v0, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    if-eqz v4, :cond_1

    .line 73
    .line 74
    invoke-static {p0, p1, v3}, Li/pu0;->ۦۖۤ(Landroid/content/Context;Ljava/lang/String;Landroid/content/pm/ActivityInfo;)Z

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    if-eqz v3, :cond_1

    .line 79
    .line 80
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_2
    return-object v1
.end method


# virtual methods
.method public final attachBaseContext(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-static {p1}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Li/x83;->ۦۖۢ:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {p1, v0}, Lacr/browser/lightning/app/IDMContextWrapper;->wrap(Landroid/content/Context;Ljava/lang/String;)Landroid/content/ContextWrapper;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->attachBaseContext(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final finish()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->finish()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, v0, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-static {}, Li/jb3;->ۦ۟ۗ()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-static {v0, v1}, Lacr/browser/lightning/app/BrowserApp;->initApp(Landroid/app/Application;Landroid/content/Context;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Li/x83;->ۦۜۨ()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    const v1, 0x7f140401

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const v1, 0x7f140400

    .line 34
    .line 35
    .line 36
    :goto_0
    invoke-virtual {p0, v1}, Landroidx/appcompat/app/AppCompatActivity;->setTheme(I)V

    .line 37
    .line 38
    .line 39
    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onCreate(Landroid/os/Bundle;)V

    .line 40
    .line 41
    .line 42
    const/4 v1, 0x0

    .line 43
    invoke-virtual {p0, v1, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 44
    .line 45
    .line 46
    if-eqz p1, :cond_1

    .line 47
    .line 48
    invoke-virtual {p0}, Lidm/internet/download/manager/OpenWithActivity;->finish()V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    :try_start_0
    const-string v2, "idm.companion.mode"

    .line 57
    .line 58
    invoke-virtual {p1, v2, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    iput v2, p0, Lidm/internet/download/manager/OpenWithActivity;->ۦۗۥ:I

    .line 63
    .line 64
    const-string v2, "idm.companion.target_uri"

    .line 65
    .line 66
    invoke-virtual {p1, v2}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    check-cast v2, Landroid/net/Uri;

    .line 71
    .line 72
    iput-object v2, p0, Lidm/internet/download/manager/OpenWithActivity;->O:Landroid/net/Uri;

    .line 73
    .line 74
    const-string v2, "idm.companion.target_type"

    .line 75
    .line 76
    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    iput-object v2, p0, Lidm/internet/download/manager/OpenWithActivity;->ۦۗۦ:Ljava/lang/String;

    .line 81
    .line 82
    const-string v2, "idm.companion.query_type"

    .line 83
    .line 84
    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    iput-object v2, p0, Lidm/internet/download/manager/OpenWithActivity;->ۦۗۛ:Ljava/lang/String;

    .line 89
    .line 90
    const-string v2, "idm.companion.file_type"

    .line 91
    .line 92
    invoke-virtual {p1, v2, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    iput v2, p0, Lidm/internet/download/manager/OpenWithActivity;->ۦۗۜ:I

    .line 97
    .line 98
    const-string v2, "idm.companion.default_category"

    .line 99
    .line 100
    invoke-virtual {p1, v2, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    iput v2, p0, Lidm/internet/download/manager/OpenWithActivity;->ۦۗۙ:I

    .line 105
    .line 106
    const-string v2, "idm.companion.title"

    .line 107
    .line 108
    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    iput-object v2, p0, Lidm/internet/download/manager/OpenWithActivity;->ۦۗۚ:Ljava/lang/String;

    .line 113
    .line 114
    const-string v2, "idm.companion.headers"

    .line 115
    .line 116
    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringArrayExtra(Ljava/lang/String;)[Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    iput-object v2, p0, Lidm/internet/download/manager/OpenWithActivity;->ۦۗ۟:[Ljava/lang/String;

    .line 121
    .line 122
    const-string v2, "idm.companion.http_headers"

    .line 123
    .line 124
    invoke-virtual {p1, v2}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    iput-object v2, p0, Lidm/internet/download/manager/OpenWithActivity;->ۦۗ۠:Landroid/os/Bundle;

    .line 129
    .line 130
    const-string v2, "idm_items"

    .line 131
    .line 132
    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    iput-object v2, p0, Lidm/internet/download/manager/OpenWithActivity;->ۦۗۗ:Ljava/lang/String;

    .line 137
    .line 138
    const-string v2, "dark_theme"

    .line 139
    .line 140
    invoke-virtual {p1, v2, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    iput-boolean v0, p0, Lidm/internet/download/manager/OpenWithActivity;->ۦۗۘ:Z

    .line 145
    .line 146
    const-string v0, "idm.companion.prechecked"

    .line 147
    .line 148
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 149
    .line 150
    .line 151
    move-result p1

    .line 152
    iput-boolean p1, p0, Lidm/internet/download/manager/OpenWithActivity;->ۦۗۖ:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 153
    .line 154
    goto :goto_1

    .line 155
    :catchall_0
    const/4 p1, 0x0

    .line 156
    iput-object p1, p0, Lidm/internet/download/manager/OpenWithActivity;->O:Landroid/net/Uri;

    .line 157
    .line 158
    :goto_1
    iget-object p1, p0, Lidm/internet/download/manager/OpenWithActivity;->O:Landroid/net/Uri;

    .line 159
    .line 160
    if-eqz p1, :cond_4

    .line 161
    .line 162
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    iget v0, p0, Lidm/internet/download/manager/OpenWithActivity;->ۦۗۥ:I

    .line 167
    .line 168
    if-nez v0, :cond_2

    .line 169
    .line 170
    const-string v0, "content"

    .line 171
    .line 172
    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    if-nez v0, :cond_3

    .line 177
    .line 178
    const-string v0, "file"

    .line 179
    .line 180
    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 181
    .line 182
    .line 183
    move-result p1

    .line 184
    if-eqz p1, :cond_4

    .line 185
    .line 186
    goto :goto_2

    .line 187
    :cond_2
    const-string v0, "http"

    .line 188
    .line 189
    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    if-nez v0, :cond_3

    .line 194
    .line 195
    const-string v0, "https"

    .line 196
    .line 197
    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 198
    .line 199
    .line 200
    move-result p1

    .line 201
    if-eqz p1, :cond_4

    .line 202
    .line 203
    :cond_3
    :goto_2
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    invoke-static {}, Li/sk;->ۦۗ۟()Li/sk;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    new-instance v1, Li/i35;

    .line 212
    .line 213
    const/4 v2, 0x1

    .line 214
    invoke-direct {v1, v2, p0, p1}, Li/i35;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v0, v1}, Li/sk;->ۦۘۘ(Ljava/lang/Runnable;)V

    .line 218
    .line 219
    .line 220
    return-void

    .line 221
    :cond_4
    invoke-virtual {p0}, Lidm/internet/download/manager/OpenWithActivity;->finish()V

    .line 222
    .line 223
    .line 224
    return-void
.end method

.method public final onDestroy()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lidm/internet/download/manager/OpenWithActivity;->ۦۘۢ:Z

    .line 3
    .line 4
    iget-object v0, p0, Lidm/internet/download/manager/OpenWithActivity;->ۦۘۧ:Li/oa4;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iput-object v1, p0, Lidm/internet/download/manager/OpenWithActivity;->ۦۘۧ:Li/oa4;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Li/oa4;->dismiss()V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, Lidm/internet/download/manager/OpenWithActivity;->ۦۘۦ:Li/uu0;

    .line 21
    .line 22
    iput-object v1, p0, Lidm/internet/download/manager/OpenWithActivity;->ۦۘۦ:Li/uu0;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {v0}, Li/l0;->dismiss()V

    .line 27
    .line 28
    .line 29
    :cond_1
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onDestroy()V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final onStop()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onStop()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Landroid/content/Intent;->getFlags()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/high16 v1, 0x10000000

    .line 13
    .line 14
    and-int/2addr v0, v1

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/app/Activity;->isTaskRoot()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->isChangingConfigurations()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    invoke-virtual {p0}, Lidm/internet/download/manager/OpenWithActivity;->finish()V

    .line 36
    .line 37
    .line 38
    :cond_1
    return-void
.end method

.method public final ۦۖۘ(Li/c55;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lidm/internet/download/manager/OpenWithActivity;->ۦۘۥ:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string v0, "*/*"

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-boolean v0, p1, Li/c55;->ۦۖۡ:Z

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lidm/internet/download/manager/OpenWithActivity;->ۦۗۛ:Ljava/lang/String;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    const/4 v0, 0x0

    .line 16
    :goto_0
    new-instance v1, Landroid/content/ComponentName;

    .line 17
    .line 18
    iget-object v2, p1, Li/c55;->ۦۖ۫:Ljava/lang/String;

    .line 19
    .line 20
    iget-object p1, p1, Li/c55;->ۦۖۨ:Ljava/lang/String;

    .line 21
    .line 22
    invoke-direct {v1, v2, p1}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v0, v1}, Lidm/internet/download/manager/OpenWithActivity;->ۦۖۥ(Ljava/lang/String;Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final ۦۖۚ(IZ)V
    .locals 3

    .line 1
    iget-object v0, p0, Lidm/internet/download/manager/OpenWithActivity;->ۦۘۤ:Ljava/util/ArrayList;

    .line 2
    .line 3
    iget-boolean v1, p0, Lidm/internet/download/manager/OpenWithActivity;->ۦۘۨ:Z

    .line 4
    .line 5
    if-nez v1, :cond_3

    .line 6
    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    if-ltz p1, :cond_3

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-lt p1, v1, :cond_0

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_0
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Li/c55;

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    :try_start_0
    invoke-virtual {p0, p1}, Lidm/internet/download/manager/OpenWithActivity;->ۦۖۘ(Li/c55;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    .line 28
    iput-boolean v0, p0, Lidm/internet/download/manager/OpenWithActivity;->ۦۘۨ:Z

    .line 29
    .line 30
    if-eqz p2, :cond_2

    .line 31
    .line 32
    iget p2, p0, Lidm/internet/download/manager/OpenWithActivity;->ۦۗۙ:I

    .line 33
    .line 34
    if-eqz p2, :cond_2

    .line 35
    .line 36
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    invoke-static {p2}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    iget v0, p0, Lidm/internet/download/manager/OpenWithActivity;->ۦۗۙ:I

    .line 45
    .line 46
    iget v1, p0, Lidm/internet/download/manager/OpenWithActivity;->ۦۗۥ:I

    .line 47
    .line 48
    iget-object v2, p1, Li/c55;->ۦۖ۫:Ljava/lang/String;

    .line 49
    .line 50
    if-nez v1, :cond_1

    .line 51
    .line 52
    new-instance v1, Lcom/aspsine/multithreaddownload/StringPair;

    .line 53
    .line 54
    iget-object p1, p1, Li/c55;->ۦۖۨ:Ljava/lang/String;

    .line 55
    .line 56
    invoke-direct {v1, v2, p1}, Lcom/aspsine/multithreaddownload/StringPair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    new-instance v1, Lcom/aspsine/multithreaddownload/StringPair;

    .line 61
    .line 62
    invoke-direct {v1, v2}, Lcom/aspsine/multithreaddownload/StringPair;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :goto_0
    invoke-virtual {p2, v0, v1}, Li/x83;->ۦ۟۫(ILcom/aspsine/multithreaddownload/StringPair;)V

    .line 66
    .line 67
    .line 68
    :cond_2
    invoke-virtual {p0}, Lidm/internet/download/manager/OpenWithActivity;->ۦۖۧ()V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :catchall_0
    move-exception p1

    .line 73
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-static {p0, p1, v0}, Li/wr7;->ۥۗۡ(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    .line 78
    .line 79
    .line 80
    :cond_3
    :goto_1
    return-void
.end method

.method public final ۦۖۛ()V
    .locals 13

    .line 1
    const-string v1, "*/*"

    .line 2
    .line 3
    iget v0, p0, Lidm/internet/download/manager/OpenWithActivity;->ۦۗۥ:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-nez v0, :cond_3

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    :try_start_0
    iget-boolean v0, p0, Lidm/internet/download/manager/OpenWithActivity;->ۦۘۥ:Z

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    move-object v0, v1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v0, v3

    .line 16
    :goto_0
    invoke-virtual {p0, v0, v3}, Lidm/internet/download/manager/OpenWithActivity;->ۦۖۥ(Ljava/lang/String;Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :catchall_0
    move-exception v0

    .line 25
    iget-boolean v4, p0, Lidm/internet/download/manager/OpenWithActivity;->ۦۘۥ:Z

    .line 26
    .line 27
    if-nez v4, :cond_2

    .line 28
    .line 29
    iget-object v4, p0, Lidm/internet/download/manager/OpenWithActivity;->ۦۗۦ:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-nez v4, :cond_2

    .line 36
    .line 37
    iget-object v4, p0, Lidm/internet/download/manager/OpenWithActivity;->ۦۗۦ:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-eqz v4, :cond_1

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    :try_start_1
    invoke-virtual {p0, v1, v3}, Lidm/internet/download/manager/OpenWithActivity;->ۦۖۥ(Ljava/lang/String;Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 51
    .line 52
    .line 53
    goto/16 :goto_8

    .line 54
    .line 55
    :catchall_1
    move-exception v0

    .line 56
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-static {p0, v0, v2}, Li/wr7;->ۥۗۡ(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    .line 61
    .line 62
    .line 63
    goto/16 :goto_8

    .line 64
    .line 65
    :cond_2
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-static {p0, v0, v2}, Li/wr7;->ۥۗۡ(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_3
    :try_start_2
    iget-object v0, p0, Lidm/internet/download/manager/OpenWithActivity;->ۦۗۛ:Ljava/lang/String;

    .line 74
    .line 75
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-nez v0, :cond_4

    .line 80
    .line 81
    iget-object v0, p0, Lidm/internet/download/manager/OpenWithActivity;->ۦۗۛ:Ljava/lang/String;

    .line 82
    .line 83
    :goto_2
    move-object v5, v0

    .line 84
    goto :goto_3

    .line 85
    :catchall_2
    move-exception v0

    .line 86
    move-object v3, p0

    .line 87
    goto :goto_7

    .line 88
    :cond_4
    iget-object v0, p0, Lidm/internet/download/manager/OpenWithActivity;->ۦۗۦ:Ljava/lang/String;

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :goto_3
    iget-object v0, p0, Lidm/internet/download/manager/OpenWithActivity;->O:Landroid/net/Uri;

    .line 92
    .line 93
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    iget-object v0, p0, Lidm/internet/download/manager/OpenWithActivity;->ۦۗۦ:Ljava/lang/String;

    .line 98
    .line 99
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-nez v0, :cond_5

    .line 104
    .line 105
    iget-object v0, p0, Lidm/internet/download/manager/OpenWithActivity;->ۦۗۦ:Ljava/lang/String;

    .line 106
    .line 107
    move-object v6, v0

    .line 108
    goto :goto_4

    .line 109
    :cond_5
    move-object v6, v5

    .line 110
    :goto_4
    iget-object v7, p0, Lidm/internet/download/manager/OpenWithActivity;->ۦۗ۟:[Ljava/lang/String;

    .line 111
    .line 112
    iget-object v8, p0, Lidm/internet/download/manager/OpenWithActivity;->ۦۗ۠:Landroid/os/Bundle;

    .line 113
    .line 114
    iget-object v0, p0, Lidm/internet/download/manager/OpenWithActivity;->ۦۗۚ:Ljava/lang/String;

    .line 115
    .line 116
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-nez v0, :cond_6

    .line 121
    .line 122
    iget-object v0, p0, Lidm/internet/download/manager/OpenWithActivity;->ۦۗۚ:Ljava/lang/String;

    .line 123
    .line 124
    :goto_5
    move-object v9, v0

    .line 125
    goto :goto_6

    .line 126
    :cond_6
    const v0, 0x7f130d42

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    goto :goto_5

    .line 134
    :goto_6
    iget-object v10, p0, Lidm/internet/download/manager/OpenWithActivity;->ۦۗۗ:Ljava/lang/String;

    .line 135
    .line 136
    iget-boolean v11, p0, Lidm/internet/download/manager/OpenWithActivity;->ۦۗۘ:Z

    .line 137
    .line 138
    invoke-static {p0}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-virtual {v0}, Li/x83;->ۦۖۖ()Li/pu0;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    iget v1, p0, Lidm/internet/download/manager/OpenWithActivity;->ۦۗۜ:I

    .line 147
    .line 148
    iget v3, p0, Lidm/internet/download/manager/OpenWithActivity;->ۦۗۥ:I

    .line 149
    .line 150
    invoke-virtual {v0, v1, v3}, Li/pu0;->ۦۖ۬(II)Ljava/util/List;

    .line 151
    .line 152
    .line 153
    move-result-object v12
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 154
    move-object v3, p0

    .line 155
    :try_start_3
    invoke-static/range {v3 .. v12}, Li/wr7;->ۥۘۦ(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 156
    .line 157
    .line 158
    return-void

    .line 159
    :catchall_3
    move-exception v0

    .line 160
    :goto_7
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    invoke-static {v3, p0, v2}, Li/wr7;->ۥۗۡ(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    .line 165
    .line 166
    .line 167
    :goto_8
    return-void
.end method

.method public final ۦۖۤ(Landroid/content/Context;)I
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-static {v1}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    iget v3, v0, Lidm/internet/download/manager/OpenWithActivity;->ۦۗۥ:I

    .line 10
    .line 11
    const/4 v4, 0x1

    .line 12
    const/4 v5, 0x0

    .line 13
    if-nez v3, :cond_1

    .line 14
    .line 15
    iget v3, v0, Lidm/internet/download/manager/OpenWithActivity;->ۦۗۙ:I

    .line 16
    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    invoke-virtual {v2, v3}, Li/x83;->ۦۖۘ(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move-object v3, v5

    .line 25
    :goto_0
    iput-object v3, v0, Lidm/internet/download/manager/OpenWithActivity;->ۦۘ۬:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-nez v3, :cond_1

    .line 32
    .line 33
    return v4

    .line 34
    :cond_1
    iget-boolean v3, v0, Lidm/internet/download/manager/OpenWithActivity;->ۦۗۖ:Z

    .line 35
    .line 36
    const/4 v6, 0x2

    .line 37
    if-nez v3, :cond_2

    .line 38
    .line 39
    iget-boolean v3, v2, Li/x83;->ۥۧۗۗ:Z

    .line 40
    .line 41
    if-nez v3, :cond_2

    .line 42
    .line 43
    goto/16 :goto_9

    .line 44
    .line 45
    :cond_2
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    iget v7, v0, Lidm/internet/download/manager/OpenWithActivity;->ۦۗۥ:I

    .line 50
    .line 51
    if-nez v7, :cond_3

    .line 52
    .line 53
    invoke-virtual {v0, v5, v5}, Lidm/internet/download/manager/OpenWithActivity;->ۦۖۥ(Ljava/lang/String;Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 54
    .line 55
    .line 56
    move-result-object v7

    .line 57
    goto :goto_1

    .line 58
    :cond_3
    move-object v7, v5

    .line 59
    :goto_1
    const/high16 v8, 0x10000

    .line 60
    .line 61
    if-eqz v7, :cond_4

    .line 62
    .line 63
    invoke-virtual {v3, v7, v8}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    .line 64
    .line 65
    .line 66
    move-result-object v9

    .line 67
    goto :goto_2

    .line 68
    :cond_4
    move-object v9, v5

    .line 69
    :goto_2
    iget-boolean v10, v0, Lidm/internet/download/manager/OpenWithActivity;->ۦۗۖ:Z

    .line 70
    .line 71
    if-nez v10, :cond_5

    .line 72
    .line 73
    if-eqz v9, :cond_5

    .line 74
    .line 75
    invoke-static {v3, v7, v9}, Li/pu0;->ۦۖۡ(Landroid/content/pm/PackageManager;Landroid/content/Intent;Ljava/util/List;)Z

    .line 76
    .line 77
    .line 78
    move-result v10

    .line 79
    if-eqz v10, :cond_5

    .line 80
    .line 81
    goto/16 :goto_9

    .line 82
    .line 83
    :cond_5
    const-string v10, "android.intent.action.VIEW"

    .line 84
    .line 85
    const/4 v11, 0x0

    .line 86
    if-eqz v7, :cond_c

    .line 87
    .line 88
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v7

    .line 92
    invoke-static {v1, v7, v9}, Lidm/internet/download/manager/OpenWithActivity;->ۦۖۙ(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;)Ljava/util/ArrayList;

    .line 93
    .line 94
    .line 95
    move-result-object v9

    .line 96
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 97
    .line 98
    .line 99
    move-result v12

    .line 100
    if-nez v12, :cond_8

    .line 101
    .line 102
    iget-object v13, v0, Lidm/internet/download/manager/OpenWithActivity;->ۦۗۦ:Ljava/lang/String;

    .line 103
    .line 104
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 105
    .line 106
    .line 107
    move-result v13

    .line 108
    if-nez v13, :cond_8

    .line 109
    .line 110
    iget-object v13, v0, Lidm/internet/download/manager/OpenWithActivity;->ۦۗۦ:Ljava/lang/String;

    .line 111
    .line 112
    const-string v14, "*/*"

    .line 113
    .line 114
    invoke-virtual {v14, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v13

    .line 118
    if-nez v13, :cond_8

    .line 119
    .line 120
    invoke-virtual {v0, v14, v5}, Lidm/internet/download/manager/OpenWithActivity;->ۦۖۥ(Ljava/lang/String;Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 121
    .line 122
    .line 123
    move-result-object v9

    .line 124
    invoke-virtual {v3, v9, v8}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    .line 125
    .line 126
    .line 127
    move-result-object v8

    .line 128
    invoke-static {v1, v7, v8}, Lidm/internet/download/manager/OpenWithActivity;->ۦۖۙ(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;)Ljava/util/ArrayList;

    .line 129
    .line 130
    .line 131
    move-result-object v7

    .line 132
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 133
    .line 134
    .line 135
    move-result v12

    .line 136
    if-lez v12, :cond_6

    .line 137
    .line 138
    move v13, v4

    .line 139
    goto :goto_3

    .line 140
    :cond_6
    move v13, v11

    .line 141
    :goto_3
    iput-boolean v13, v0, Lidm/internet/download/manager/OpenWithActivity;->ۦۘۥ:Z

    .line 142
    .line 143
    if-eqz v13, :cond_7

    .line 144
    .line 145
    invoke-static {v3, v9, v8}, Li/pu0;->ۦۖۡ(Landroid/content/pm/PackageManager;Landroid/content/Intent;Ljava/util/List;)Z

    .line 146
    .line 147
    .line 148
    move-result v8

    .line 149
    if-eqz v8, :cond_7

    .line 150
    .line 151
    move-object v9, v5

    .line 152
    goto/16 :goto_8

    .line 153
    .line 154
    :cond_7
    move-object v9, v7

    .line 155
    :cond_8
    if-le v12, v4, :cond_14

    .line 156
    .line 157
    invoke-interface {v9, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v7

    .line 161
    check-cast v7, Landroid/content/pm/ResolveInfo;

    .line 162
    .line 163
    move v8, v4

    .line 164
    :cond_9
    invoke-interface {v9, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v13

    .line 168
    check-cast v13, Landroid/content/pm/ResolveInfo;

    .line 169
    .line 170
    iget v14, v13, Landroid/content/pm/ResolveInfo;->priority:I

    .line 171
    .line 172
    iget v15, v7, Landroid/content/pm/ResolveInfo;->priority:I

    .line 173
    .line 174
    if-ne v14, v15, :cond_b

    .line 175
    .line 176
    iget-boolean v13, v13, Landroid/content/pm/ResolveInfo;->isDefault:Z

    .line 177
    .line 178
    iget-boolean v14, v7, Landroid/content/pm/ResolveInfo;->isDefault:Z

    .line 179
    .line 180
    if-eq v13, v14, :cond_a

    .line 181
    .line 182
    goto :goto_4

    .line 183
    :cond_a
    add-int/lit8 v8, v8, 0x1

    .line 184
    .line 185
    if-lt v8, v12, :cond_9

    .line 186
    .line 187
    goto/16 :goto_8

    .line 188
    .line 189
    :cond_b
    :goto_4
    new-instance v7, Ljava/util/ArrayList;

    .line 190
    .line 191
    invoke-interface {v9, v11, v8}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 192
    .line 193
    .line 194
    move-result-object v8

    .line 195
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 196
    .line 197
    .line 198
    :goto_5
    move-object v9, v7

    .line 199
    goto/16 :goto_8

    .line 200
    .line 201
    :cond_c
    new-instance v7, Landroid/content/Intent;

    .line 202
    .line 203
    invoke-direct {v7, v10}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    iget-object v8, v0, Lidm/internet/download/manager/OpenWithActivity;->O:Landroid/net/Uri;

    .line 207
    .line 208
    iget-object v9, v0, Lidm/internet/download/manager/OpenWithActivity;->ۦۗۛ:Ljava/lang/String;

    .line 209
    .line 210
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 211
    .line 212
    .line 213
    move-result v9

    .line 214
    if-nez v9, :cond_d

    .line 215
    .line 216
    iget-object v9, v0, Lidm/internet/download/manager/OpenWithActivity;->ۦۗۛ:Ljava/lang/String;

    .line 217
    .line 218
    goto :goto_6

    .line 219
    :cond_d
    iget-object v9, v0, Lidm/internet/download/manager/OpenWithActivity;->ۦۗۦ:Ljava/lang/String;

    .line 220
    .line 221
    :goto_6
    invoke-virtual {v7, v8, v9}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    .line 222
    .line 223
    .line 224
    move-result-object v7

    .line 225
    invoke-virtual {v3, v7, v11}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    .line 226
    .line 227
    .line 228
    move-result-object v7

    .line 229
    if-nez v7, :cond_e

    .line 230
    .line 231
    new-instance v7, Ljava/util/ArrayList;

    .line 232
    .line 233
    invoke-direct {v7, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 234
    .line 235
    .line 236
    goto :goto_5

    .line 237
    :cond_e
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v8

    .line 241
    new-instance v9, Ljava/util/HashSet;

    .line 242
    .line 243
    invoke-direct {v9}, Ljava/util/HashSet;-><init>()V

    .line 244
    .line 245
    .line 246
    new-instance v12, Ljava/util/ArrayList;

    .line 247
    .line 248
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 249
    .line 250
    .line 251
    move-result v13

    .line 252
    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 253
    .line 254
    .line 255
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 256
    .line 257
    .line 258
    move-result-object v7

    .line 259
    :cond_f
    :goto_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 260
    .line 261
    .line 262
    move-result v13

    .line 263
    if-eqz v13, :cond_13

    .line 264
    .line 265
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v13

    .line 269
    check-cast v13, Landroid/content/pm/ResolveInfo;

    .line 270
    .line 271
    iget-object v14, v13, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 272
    .line 273
    if-eqz v14, :cond_f

    .line 274
    .line 275
    invoke-static {v1, v8, v14}, Li/pu0;->ۦۖۤ(Landroid/content/Context;Ljava/lang/String;Landroid/content/pm/ActivityInfo;)Z

    .line 276
    .line 277
    .line 278
    move-result v14

    .line 279
    if-nez v14, :cond_10

    .line 280
    .line 281
    goto :goto_7

    .line 282
    :cond_10
    iget-object v14, v13, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 283
    .line 284
    iget-object v14, v14, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 285
    .line 286
    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 287
    .line 288
    .line 289
    move-result v15

    .line 290
    if-nez v15, :cond_f

    .line 291
    .line 292
    if-eqz v14, :cond_11

    .line 293
    .line 294
    sget-object v15, Li/wr7;->ۦۗۢ:Ljava/util/HashSet;

    .line 295
    .line 296
    invoke-virtual {v15, v14}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    move-result v15

    .line 300
    if-eqz v15, :cond_12

    .line 301
    .line 302
    goto :goto_7

    .line 303
    :cond_11
    sget-object v15, Li/wr7;->ۦۖ۫:[C

    .line 304
    .line 305
    :cond_12
    invoke-virtual {v9, v14}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    move-result v14

    .line 309
    if-eqz v14, :cond_f

    .line 310
    .line 311
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    goto :goto_7

    .line 315
    :cond_13
    move-object v9, v12

    .line 316
    :cond_14
    :goto_8
    if-nez v9, :cond_15

    .line 317
    .line 318
    :goto_9
    return v6

    .line 319
    :cond_15
    invoke-virtual {v2}, Li/x83;->ۦۖۖ()Li/pu0;

    .line 320
    .line 321
    .line 322
    move-result-object v2

    .line 323
    iget v7, v0, Lidm/internet/download/manager/OpenWithActivity;->ۦۗۜ:I

    .line 324
    .line 325
    iget v8, v0, Lidm/internet/download/manager/OpenWithActivity;->ۦۗۥ:I

    .line 326
    .line 327
    invoke-virtual {v2, v7, v8}, Li/pu0;->ۦۖ۬(II)Ljava/util/List;

    .line 328
    .line 329
    .line 330
    move-result-object v2

    .line 331
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 332
    .line 333
    .line 334
    move-result v7

    .line 335
    if-lez v7, :cond_17

    .line 336
    .line 337
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 338
    .line 339
    .line 340
    move-result v8

    .line 341
    if-nez v8, :cond_17

    .line 342
    .line 343
    new-instance v8, Ljava/util/HashMap;

    .line 344
    .line 345
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 346
    .line 347
    .line 348
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 349
    .line 350
    .line 351
    move-result-object v12

    .line 352
    :cond_16
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 353
    .line 354
    .line 355
    move-result v13

    .line 356
    if-eqz v13, :cond_18

    .line 357
    .line 358
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v13

    .line 362
    check-cast v13, Li/nu0;

    .line 363
    .line 364
    iget-object v14, v13, Li/nu0;->ۦۖ۫:[Ljava/lang/String;

    .line 365
    .line 366
    array-length v14, v14

    .line 367
    move v15, v11

    .line 368
    :goto_a
    if-ge v15, v14, :cond_16

    .line 369
    .line 370
    iget-object v5, v13, Li/nu0;->ۦۖ۫:[Ljava/lang/String;

    .line 371
    .line 372
    aget-object v5, v5, v15

    .line 373
    .line 374
    invoke-virtual {v8}, Ljava/util/HashMap;->size()I

    .line 375
    .line 376
    .line 377
    move-result v16

    .line 378
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 379
    .line 380
    .line 381
    move-result-object v6

    .line 382
    invoke-virtual {v8, v5, v6}, Ljava/util/HashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    add-int/lit8 v15, v15, 0x1

    .line 386
    .line 387
    const/4 v5, 0x0

    .line 388
    const/4 v6, 0x2

    .line 389
    goto :goto_a

    .line 390
    :cond_17
    const/4 v8, 0x0

    .line 391
    :cond_18
    iget v5, v0, Lidm/internet/download/manager/OpenWithActivity;->ۦۗۥ:I

    .line 392
    .line 393
    const-string v6, "/"

    .line 394
    .line 395
    if-eqz v5, :cond_1c

    .line 396
    .line 397
    if-nez v7, :cond_19

    .line 398
    .line 399
    goto :goto_c

    .line 400
    :cond_19
    iget-object v5, v0, Lidm/internet/download/manager/OpenWithActivity;->ۦۗۛ:Ljava/lang/String;

    .line 401
    .line 402
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 403
    .line 404
    .line 405
    move-result v5

    .line 406
    if-nez v5, :cond_1c

    .line 407
    .line 408
    iget-object v5, v0, Lidm/internet/download/manager/OpenWithActivity;->ۦۗۛ:Ljava/lang/String;

    .line 409
    .line 410
    const-string v12, "/*"

    .line 411
    .line 412
    invoke-virtual {v5, v12}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 413
    .line 414
    .line 415
    move-result v5

    .line 416
    if-eqz v5, :cond_1c

    .line 417
    .line 418
    iget-object v5, v0, Lidm/internet/download/manager/OpenWithActivity;->ۦۗۦ:Ljava/lang/String;

    .line 419
    .line 420
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 421
    .line 422
    .line 423
    move-result v5

    .line 424
    if-nez v5, :cond_1c

    .line 425
    .line 426
    iget-object v5, v0, Lidm/internet/download/manager/OpenWithActivity;->ۦۗۛ:Ljava/lang/String;

    .line 427
    .line 428
    iget-object v12, v0, Lidm/internet/download/manager/OpenWithActivity;->ۦۗۦ:Ljava/lang/String;

    .line 429
    .line 430
    invoke-virtual {v5, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 431
    .line 432
    .line 433
    move-result v5

    .line 434
    if-eqz v5, :cond_1a

    .line 435
    .line 436
    goto :goto_c

    .line 437
    :cond_1a
    new-instance v5, Ljava/util/HashSet;

    .line 438
    .line 439
    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    .line 440
    .line 441
    .line 442
    :try_start_0
    new-instance v12, Landroid/content/Intent;

    .line 443
    .line 444
    invoke-direct {v12, v10}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 445
    .line 446
    .line 447
    iget-object v10, v0, Lidm/internet/download/manager/OpenWithActivity;->O:Landroid/net/Uri;

    .line 448
    .line 449
    iget-object v13, v0, Lidm/internet/download/manager/OpenWithActivity;->ۦۗۦ:Ljava/lang/String;

    .line 450
    .line 451
    invoke-virtual {v12, v10, v13}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    .line 452
    .line 453
    .line 454
    move-result-object v10

    .line 455
    invoke-virtual {v3, v10, v11}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    .line 456
    .line 457
    .line 458
    move-result-object v10

    .line 459
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 460
    .line 461
    .line 462
    move-result-object v10

    .line 463
    :cond_1b
    :goto_b
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 464
    .line 465
    .line 466
    move-result v12

    .line 467
    if-eqz v12, :cond_1d

    .line 468
    .line 469
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v12

    .line 473
    check-cast v12, Landroid/content/pm/ResolveInfo;

    .line 474
    .line 475
    iget-object v13, v12, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 476
    .line 477
    if-eqz v13, :cond_1b

    .line 478
    .line 479
    new-instance v13, Ljava/lang/StringBuilder;

    .line 480
    .line 481
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 482
    .line 483
    .line 484
    iget-object v14, v12, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 485
    .line 486
    iget-object v14, v14, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 487
    .line 488
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 489
    .line 490
    .line 491
    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 492
    .line 493
    .line 494
    iget-object v12, v12, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 495
    .line 496
    iget-object v12, v12, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    .line 497
    .line 498
    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 499
    .line 500
    .line 501
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 502
    .line 503
    .line 504
    move-result-object v12

    .line 505
    invoke-virtual {v5, v12}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 506
    .line 507
    .line 508
    goto :goto_b

    .line 509
    :cond_1c
    :goto_c
    const/4 v5, 0x0

    .line 510
    :catchall_0
    :cond_1d
    new-instance v10, Ljava/util/ArrayList;

    .line 511
    .line 512
    invoke-direct {v10, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 513
    .line 514
    .line 515
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 516
    .line 517
    .line 518
    move-result-object v9

    .line 519
    move v12, v11

    .line 520
    :goto_d
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 521
    .line 522
    .line 523
    move-result v13

    .line 524
    if-eqz v13, :cond_23

    .line 525
    .line 526
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 527
    .line 528
    .line 529
    move-result-object v13

    .line 530
    check-cast v13, Landroid/content/pm/ResolveInfo;

    .line 531
    .line 532
    iget-object v14, v13, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 533
    .line 534
    iget-object v15, v14, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 535
    .line 536
    iget-object v14, v14, Landroid/content/pm/ActivityInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 537
    .line 538
    invoke-static {v3, v14}, Li/jb3;->ۦۗۚ(Landroid/content/pm/PackageManager;Landroid/content/pm/ApplicationInfo;)Ljava/lang/String;

    .line 539
    .line 540
    .line 541
    move-result-object v14

    .line 542
    invoke-virtual {v13, v3}, Landroid/content/pm/ResolveInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    .line 543
    .line 544
    .line 545
    move-result-object v11

    .line 546
    if-eqz v8, :cond_1e

    .line 547
    .line 548
    invoke-interface {v8, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 549
    .line 550
    .line 551
    move-result-object v17

    .line 552
    check-cast v17, Ljava/lang/Integer;

    .line 553
    .line 554
    move-object/from16 v23, v17

    .line 555
    .line 556
    goto :goto_e

    .line 557
    :cond_1e
    const/16 v23, 0x0

    .line 558
    .line 559
    :goto_e
    new-instance v17, Li/c55;

    .line 560
    .line 561
    invoke-static {v14, v11}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 562
    .line 563
    .line 564
    move-result v18

    .line 565
    if-eqz v18, :cond_1f

    .line 566
    .line 567
    const/16 v20, 0x0

    .line 568
    .line 569
    goto :goto_f

    .line 570
    :cond_1f
    move-object/from16 v20, v11

    .line 571
    .line 572
    :goto_f
    if-eqz v5, :cond_20

    .line 573
    .line 574
    invoke-static {v15, v6}, Li/pu4;->ۦۖۗ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 575
    .line 576
    .line 577
    move-result-object v11

    .line 578
    iget-object v4, v13, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 579
    .line 580
    iget-object v4, v4, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    .line 581
    .line 582
    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 583
    .line 584
    .line 585
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 586
    .line 587
    .line 588
    move-result-object v4

    .line 589
    invoke-interface {v5, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 590
    .line 591
    .line 592
    move-result v4

    .line 593
    if-nez v4, :cond_20

    .line 594
    .line 595
    const/16 v21, 0x1

    .line 596
    .line 597
    goto :goto_10

    .line 598
    :cond_20
    const/16 v21, 0x0

    .line 599
    .line 600
    :goto_10
    if-eqz v23, :cond_21

    .line 601
    .line 602
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Integer;->intValue()I

    .line 603
    .line 604
    .line 605
    move-result v4

    .line 606
    :goto_11
    move/from16 v22, v4

    .line 607
    .line 608
    move-object/from16 v18, v13

    .line 609
    .line 610
    move-object/from16 v19, v14

    .line 611
    .line 612
    goto :goto_12

    .line 613
    :cond_21
    const v4, 0x7fffffff

    .line 614
    .line 615
    .line 616
    goto :goto_11

    .line 617
    :goto_12
    invoke-direct/range {v17 .. v22}, Li/c55;-><init>(Landroid/content/pm/ResolveInfo;Ljava/lang/String;Ljava/lang/CharSequence;ZI)V

    .line 618
    .line 619
    .line 620
    move-object/from16 v4, v17

    .line 621
    .line 622
    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 623
    .line 624
    .line 625
    if-eqz v23, :cond_22

    .line 626
    .line 627
    sget-object v4, Li/pu0;->ۦۖ۟:Ljava/util/concurrent/atomic/AtomicReference;

    .line 628
    .line 629
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 630
    .line 631
    .line 632
    move-result-object v4

    .line 633
    check-cast v4, Ljava/util/concurrent/ConcurrentHashMap;

    .line 634
    .line 635
    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 636
    .line 637
    invoke-virtual {v4, v15, v11}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 638
    .line 639
    .line 640
    const/4 v12, 0x1

    .line 641
    :cond_22
    const/4 v4, 0x1

    .line 642
    const/4 v11, 0x0

    .line 643
    goto :goto_d

    .line 644
    :cond_23
    if-le v7, v4, :cond_24

    .line 645
    .line 646
    invoke-static {}, Ljava/text/Collator;->getInstance()Ljava/text/Collator;

    .line 647
    .line 648
    .line 649
    move-result-object v3

    .line 650
    new-instance v4, Li/av0;

    .line 651
    .line 652
    const/4 v5, 0x5

    .line 653
    invoke-direct {v4, v3, v5}, Li/av0;-><init>(Ljava/lang/Object;I)V

    .line 654
    .line 655
    .line 656
    invoke-static {v10, v4}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 657
    .line 658
    .line 659
    :cond_24
    iput-object v10, v0, Lidm/internet/download/manager/OpenWithActivity;->ۦۘۤ:Ljava/util/ArrayList;

    .line 660
    .line 661
    if-eqz v12, :cond_25

    .line 662
    .line 663
    const/4 v5, 0x0

    .line 664
    goto :goto_13

    .line 665
    :cond_25
    invoke-static {v1, v2}, Li/pu0;->ۦۖۢ(Landroid/content/Context;Ljava/util/List;)Li/nu0;

    .line 666
    .line 667
    .line 668
    move-result-object v5

    .line 669
    :goto_13
    iput-object v5, v0, Lidm/internet/download/manager/OpenWithActivity;->ۦۘ۫:Li/nu0;

    .line 670
    .line 671
    if-nez v5, :cond_27

    .line 672
    .line 673
    const/4 v0, 0x2

    .line 674
    if-ge v7, v0, :cond_27

    .line 675
    .line 676
    if-nez v7, :cond_26

    .line 677
    .line 678
    move v6, v0

    .line 679
    goto :goto_14

    .line 680
    :cond_26
    const/4 v6, 0x4

    .line 681
    :goto_14
    return v6

    .line 682
    :cond_27
    const/4 v0, 0x3

    .line 683
    return v0
.end method

.method public final ۦۖۥ(Ljava/lang/String;Landroid/content/ComponentName;)Landroid/content/Intent;
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-string v1, "android.intent.action.VIEW"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lidm/internet/download/manager/OpenWithActivity;->O:Landroid/net/Uri;

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object p1, p0, Lidm/internet/download/manager/OpenWithActivity;->ۦۗۦ:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-nez p1, :cond_1

    .line 20
    .line 21
    iget-object p1, p0, Lidm/internet/download/manager/OpenWithActivity;->ۦۗۦ:Ljava/lang/String;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const-string p1, "*/*"

    .line 25
    .line 26
    :goto_0
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    .line 27
    .line 28
    .line 29
    iget p1, p0, Lidm/internet/download/manager/OpenWithActivity;->ۦۗۥ:I

    .line 30
    .line 31
    if-nez p1, :cond_2

    .line 32
    .line 33
    const/4 p1, 0x3

    .line 34
    invoke-virtual {v0, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_2
    iget-object p1, p0, Lidm/internet/download/manager/OpenWithActivity;->ۦۗ۟:[Ljava/lang/String;

    .line 39
    .line 40
    if-eqz p1, :cond_3

    .line 41
    .line 42
    array-length v1, p1

    .line 43
    if-lez v1, :cond_3

    .line 44
    .line 45
    const-string v1, "headers"

    .line 46
    .line 47
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    .line 48
    .line 49
    .line 50
    :cond_3
    iget-object p1, p0, Lidm/internet/download/manager/OpenWithActivity;->ۦۗ۠:Landroid/os/Bundle;

    .line 51
    .line 52
    if-eqz p1, :cond_4

    .line 53
    .line 54
    invoke-virtual {p1}, Landroid/os/BaseBundle;->isEmpty()Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-nez p1, :cond_4

    .line 59
    .line 60
    const-string p1, "android.media.intent.extra.HTTP_HEADERS"

    .line 61
    .line 62
    iget-object v1, p0, Lidm/internet/download/manager/OpenWithActivity;->ۦۗ۠:Landroid/os/Bundle;

    .line 63
    .line 64
    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 65
    .line 66
    .line 67
    :cond_4
    :goto_1
    iget-object p1, p0, Lidm/internet/download/manager/OpenWithActivity;->ۦۗۗ:Ljava/lang/String;

    .line 68
    .line 69
    if-eqz p1, :cond_5

    .line 70
    .line 71
    const-string v1, "idm_items"

    .line 72
    .line 73
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 74
    .line 75
    .line 76
    :cond_5
    const-string p1, "dark_theme"

    .line 77
    .line 78
    iget-boolean p0, p0, Lidm/internet/download/manager/OpenWithActivity;->ۦۗۘ:Z

    .line 79
    .line 80
    invoke-virtual {v0, p1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 81
    .line 82
    .line 83
    if-eqz p2, :cond_6

    .line 84
    .line 85
    invoke-virtual {v0, p2}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 86
    .line 87
    .line 88
    :cond_6
    const/high16 p0, 0x10000000

    .line 89
    .line 90
    invoke-virtual {v0, p0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    return-object p0
.end method

.method public final ۦۖۧ()V
    .locals 2

    .line 1
    iget-object v0, p0, Lidm/internet/download/manager/OpenWithActivity;->ۦۘۦ:Li/uu0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-object v1, p0, Lidm/internet/download/manager/OpenWithActivity;->ۦۘۦ:Li/uu0;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Li/l0;->dismiss()V

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Lidm/internet/download/manager/OpenWithActivity;->finish()V

    .line 18
    .line 19
    .line 20
    :cond_1
    return-void
.end method
