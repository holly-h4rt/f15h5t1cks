.class public final Lidm/internet/download/manager/externalapi/SdkAccessManagerActivity;
.super Lacr/browser/lightning/activity/MyAppCompatActivity;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# static fields
.field public static final synthetic ۦۘ۟:I


# instance fields
.field public final O:Landroid/os/Handler;

.field public ۦۗۖ:Z

.field public ۦۗۗ:Z

.field public ۦۗۘ:Z

.field public ۦۗۙ:Lcom/rengwuxian/materialedittext/ESwitch;

.field public ۦۗۚ:Landroid/widget/TextView;

.field public ۦۗۛ:Li/o13;

.field public ۦۗۜ:Landroidx/recyclerview/widget/RecyclerView;

.field public ۦۗ۟:Landroid/widget/TextView;

.field public ۦۗ۠:Landroid/view/View;

.field public final ۦۗۥ:Li/x96;

.field public ۦۗۦ:Li/w96;

.field public ۦۘۚ:Z

.field public ۦۘۛ:Li/p96;

.field public ۦۘۜ:Z

.field public ۦۘ۠:Li/oa4;

.field public ۦۘۡ:Li/fa6;

.field public ۦۘۢ:I

.field public ۦۘۤ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public ۦۘۥ:Z

.field public ۦۘۦ:Z

.field public ۦۘۧ:Z

.field public ۦۘۨ:I

.field public ۦۘ۫:Z

.field public ۦۘ۬:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lacr/browser/lightning/activity/MyAppCompatActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Li/x96;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, p0, v1}, Li/x96;-><init>(Lidm/internet/download/manager/externalapi/SdkAccessManagerActivity;I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lidm/internet/download/manager/externalapi/SdkAccessManagerActivity;->ۦۗۥ:Li/x96;

    .line 11
    .line 12
    new-instance v0, Landroid/os/Handler;

    .line 13
    .line 14
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lidm/internet/download/manager/externalapi/SdkAccessManagerActivity;->O:Landroid/os/Handler;

    .line 22
    .line 23
    return-void
.end method

.method public static ۦۗۨ(Landroid/content/Context;Ljava/lang/String;)Li/fa6;
    .locals 12

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    :try_start_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 6
    .line 7
    const/16 v1, 0x1c

    .line 8
    .line 9
    if-lt v0, v1, :cond_0

    .line 10
    .line 11
    const/high16 v0, 0x8000000

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/16 v0, 0x40

    .line 15
    .line 16
    :goto_0
    invoke-virtual {p0, p1, v0}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 17
    .line 18
    .line 19
    move-result-object v0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    goto :goto_1

    .line 21
    :catch_0
    const/4 v0, 0x0

    .line 22
    :goto_1
    const/4 v1, 0x0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iget-object v2, v0, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 26
    .line 27
    if-nez v2, :cond_2

    .line 28
    .line 29
    :cond_1
    move-object v6, p1

    .line 30
    goto :goto_6

    .line 31
    :cond_2
    invoke-virtual {p0, v2}, Landroid/content/pm/PackageManager;->getApplicationLabel(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-static {v2}, Lacr/browser/lightning/activity/PanicConnectActivity;->safeLabel(Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_3

    .line 44
    .line 45
    move-object v7, p1

    .line 46
    goto :goto_2

    .line 47
    :cond_3
    move-object v7, v2

    .line 48
    :goto_2
    invoke-static {v0}, Li/ei6;->ۦۖۧ(Landroid/content/pm/PackageInfo;)[Landroid/content/pm/Signature;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-static {v2}, Li/ei6;->ۦۖۤ([Landroid/content/pm/Signature;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v9

    .line 56
    iget-object v2, v0, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 57
    .line 58
    iget v2, v2, Landroid/content/pm/ApplicationInfo;->uid:I

    .line 59
    .line 60
    invoke-virtual {p0, v2}, Landroid/content/pm/PackageManager;->getPackagesForUid(I)[Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    sget-object v4, Li/ja2;->ۦۘ۬:Li/ja2;

    .line 65
    .line 66
    const v4, 0x186a0

    .line 67
    .line 68
    .line 69
    rem-int/2addr v2, v4

    .line 70
    const/16 v4, 0x2710

    .line 71
    .line 72
    if-lt v2, v4, :cond_4

    .line 73
    .line 74
    const/16 v4, 0x4e1f

    .line 75
    .line 76
    if-gt v2, v4, :cond_4

    .line 77
    .line 78
    if-eqz v3, :cond_4

    .line 79
    .line 80
    array-length v2, v3

    .line 81
    const/4 v4, 0x1

    .line 82
    if-ne v2, v4, :cond_4

    .line 83
    .line 84
    aget-object v2, v3, v1

    .line 85
    .line 86
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    if-eqz v2, :cond_4

    .line 91
    .line 92
    iget-object v2, v0, Landroid/content/pm/PackageInfo;->sharedUserId:Ljava/lang/String;

    .line 93
    .line 94
    if-nez v2, :cond_4

    .line 95
    .line 96
    if-eqz v9, :cond_4

    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_4
    move v4, v1

    .line 100
    :goto_3
    new-instance v2, Li/fa6;

    .line 101
    .line 102
    if-eqz v4, :cond_5

    .line 103
    .line 104
    :goto_4
    move v5, v1

    .line 105
    goto :goto_5

    .line 106
    :cond_5
    const/4 v1, 0x2

    .line 107
    goto :goto_4

    .line 108
    :goto_5
    iget-object v1, v0, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 109
    .line 110
    invoke-virtual {v1, p0}, Landroid/content/pm/PackageItemInfo;->loadIcon(Landroid/content/pm/PackageManager;)Landroid/graphics/drawable/Drawable;

    .line 111
    .line 112
    .line 113
    move-result-object v8

    .line 114
    invoke-static {v0, v9}, Li/ei6;->ۦۗۛ(Landroid/content/pm/PackageInfo;Ljava/lang/String;)[Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v10

    .line 118
    move-object v6, p1

    .line 119
    move-object v4, v2

    .line 120
    invoke-direct/range {v4 .. v10}, Li/fa6;-><init>(ILjava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/String;[Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    return-object v4

    .line 124
    :goto_6
    new-instance v5, Li/fa6;

    .line 125
    .line 126
    const/4 v10, 0x0

    .line 127
    new-array v11, v1, [Ljava/lang/String;

    .line 128
    .line 129
    move-object v7, v6

    .line 130
    const/4 v6, 0x1

    .line 131
    const/4 v9, 0x0

    .line 132
    move-object v8, v7

    .line 133
    invoke-direct/range {v5 .. v11}, Li/fa6;-><init>(ILjava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/String;[Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    return-object v5
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Lacr/browser/lightning/activity/MyAppCompatActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const p1, 0x7f0d0037

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(I)V

    .line 8
    .line 9
    .line 10
    const p1, 0x7f0a0bb7

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Landroidx/appcompat/widget/Toolbar;

    .line 18
    .line 19
    const v0, 0x7f130be0

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/Toolbar;->setTitle(I)V

    .line 23
    .line 24
    .line 25
    :try_start_0
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setSupportActionBar(Landroidx/appcompat/widget/Toolbar;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    .line 27
    .line 28
    :catch_0
    const v0, 0x7f0802aa

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/Toolbar;->setNavigationIcon(I)V

    .line 32
    .line 33
    .line 34
    new-instance v0, Li/ea6;

    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    invoke-direct {v0, p0, v1}, Li/ea6;-><init>(Lidm/internet/download/manager/externalapi/SdkAccessManagerActivity;I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/Toolbar;->setNavigationOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 41
    .line 42
    .line 43
    const/4 p1, 0x1

    .line 44
    invoke-static {p0, p1}, Lacr/browser/lightning/activity/PasswordManagerActivity;->hideOverlayWindows(Landroid/app/Activity;Z)V

    .line 45
    .line 46
    .line 47
    const v0, 0x7f0a08f5

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Lcom/rengwuxian/materialedittext/ESwitch;

    .line 55
    .line 56
    iput-object v0, p0, Lidm/internet/download/manager/externalapi/SdkAccessManagerActivity;->ۦۗۙ:Lcom/rengwuxian/materialedittext/ESwitch;

    .line 57
    .line 58
    const v0, 0x7f0a0b3b

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Landroid/widget/TextView;

    .line 66
    .line 67
    iput-object v0, p0, Lidm/internet/download/manager/externalapi/SdkAccessManagerActivity;->ۦۗۚ:Landroid/widget/TextView;

    .line 68
    .line 69
    const v0, 0x7f0a08aa

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Landroid/widget/TextView;

    .line 77
    .line 78
    iput-object v0, p0, Lidm/internet/download/manager/externalapi/SdkAccessManagerActivity;->ۦۗ۟:Landroid/widget/TextView;

    .line 79
    .line 80
    const v0, 0x7f0a097a

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    iput-object v0, p0, Lidm/internet/download/manager/externalapi/SdkAccessManagerActivity;->ۦۗ۠:Landroid/view/View;

    .line 88
    .line 89
    const v0, 0x7f0a06df

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 97
    .line 98
    iput-object v0, p0, Lidm/internet/download/manager/externalapi/SdkAccessManagerActivity;->ۦۗۜ:Landroidx/recyclerview/widget/RecyclerView;

    .line 99
    .line 100
    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 101
    .line 102
    invoke-direct {v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>()V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/v;)V

    .line 106
    .line 107
    .line 108
    iget-object v0, p0, Lidm/internet/download/manager/externalapi/SdkAccessManagerActivity;->ۦۗۜ:Landroidx/recyclerview/widget/RecyclerView;

    .line 109
    .line 110
    const/4 v2, 0x0

    .line 111
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/r;)V

    .line 112
    .line 113
    .line 114
    iget-object v0, p0, Lidm/internet/download/manager/externalapi/SdkAccessManagerActivity;->ۦۗۜ:Landroidx/recyclerview/widget/RecyclerView;

    .line 115
    .line 116
    new-instance v2, Li/o13;

    .line 117
    .line 118
    invoke-direct {v2, p0}, Li/o13;-><init>(Lidm/internet/download/manager/externalapi/SdkAccessManagerActivity;)V

    .line 119
    .line 120
    .line 121
    iput-object v2, p0, Lidm/internet/download/manager/externalapi/SdkAccessManagerActivity;->ۦۗۛ:Li/o13;

    .line 122
    .line 123
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/q;)V

    .line 124
    .line 125
    .line 126
    const v0, 0x7f0a0476

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    new-instance v2, Li/ea6;

    .line 134
    .line 135
    invoke-direct {v2, p0, p1}, Li/ea6;-><init>(Lidm/internet/download/manager/externalapi/SdkAccessManagerActivity;I)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 139
    .line 140
    .line 141
    invoke-static {v0}, Lacr/browser/lightning/activity/PasswordManagerActivity;->protectSensitiveAction(Landroid/view/View;)V

    .line 142
    .line 143
    .line 144
    iget-object v0, p0, Lidm/internet/download/manager/externalapi/SdkAccessManagerActivity;->ۦۗۙ:Lcom/rengwuxian/materialedittext/ESwitch;

    .line 145
    .line 146
    invoke-static {v0}, Lacr/browser/lightning/activity/PasswordManagerActivity;->protectSensitiveAction(Landroid/view/View;)V

    .line 147
    .line 148
    .line 149
    iget-object v0, p0, Lidm/internet/download/manager/externalapi/SdkAccessManagerActivity;->ۦۗۙ:Lcom/rengwuxian/materialedittext/ESwitch;

    .line 150
    .line 151
    new-instance v2, Li/z94;

    .line 152
    .line 153
    const/16 v3, 0x11

    .line 154
    .line 155
    invoke-direct {v2, p0, v3}, Li/z94;-><init>(Ljava/lang/Object;I)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0, v2}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 159
    .line 160
    .line 161
    iget-object v0, p0, Lidm/internet/download/manager/externalapi/SdkAccessManagerActivity;->ۦۗ۟:Landroid/widget/TextView;

    .line 162
    .line 163
    new-instance v2, Li/ea6;

    .line 164
    .line 165
    const/4 v3, 0x2

    .line 166
    invoke-direct {v2, p0, v3}, Li/ea6;-><init>(Lidm/internet/download/manager/externalapi/SdkAccessManagerActivity;I)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {p0}, Lidm/internet/download/manager/externalapi/SdkAccessManagerActivity;->ۦۖۗ()V

    .line 173
    .line 174
    .line 175
    iget-object v0, p0, Lidm/internet/download/manager/externalapi/SdkAccessManagerActivity;->ۦۗ۠:Landroid/view/View;

    .line 176
    .line 177
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    new-instance v1, Li/ax;

    .line 185
    .line 186
    const/16 v2, 0x8

    .line 187
    .line 188
    invoke-direct {v1, v0, v2}, Li/ax;-><init>(Ljava/lang/Object;I)V

    .line 189
    .line 190
    .line 191
    new-instance v0, Li/y96;

    .line 192
    .line 193
    invoke-direct {v0, p0, p1}, Li/y96;-><init>(Lidm/internet/download/manager/externalapi/SdkAccessManagerActivity;I)V

    .line 194
    .line 195
    .line 196
    invoke-static {v1, v0}, Li/ti3;->ۦۘۦ(Ljava/util/concurrent/Callable;Li/jn;)V

    .line 197
    .line 198
    .line 199
    return-void
.end method

.method public final onDestroy()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lidm/internet/download/manager/externalapi/SdkAccessManagerActivity;->ۦۘۦ:Z

    .line 3
    .line 4
    iget-object v1, p0, Lidm/internet/download/manager/externalapi/SdkAccessManagerActivity;->ۦۘۤ:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget v1, p0, Lidm/internet/download/manager/externalapi/SdkAccessManagerActivity;->ۦۘۢ:I

    .line 12
    .line 13
    add-int/2addr v1, v0

    .line 14
    iput v1, p0, Lidm/internet/download/manager/externalapi/SdkAccessManagerActivity;->ۦۘۢ:I

    .line 15
    .line 16
    iget v1, p0, Lidm/internet/download/manager/externalapi/SdkAccessManagerActivity;->ۦۘۨ:I

    .line 17
    .line 18
    add-int/2addr v1, v0

    .line 19
    iput v1, p0, Lidm/internet/download/manager/externalapi/SdkAccessManagerActivity;->ۦۘۨ:I

    .line 20
    .line 21
    iget-object v0, p0, Lidm/internet/download/manager/externalapi/SdkAccessManagerActivity;->O:Landroid/os/Handler;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lidm/internet/download/manager/externalapi/SdkAccessManagerActivity;->ۦۗۦ:Li/w96;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    iget-object v2, p0, Lidm/internet/download/manager/externalapi/SdkAccessManagerActivity;->ۦۗۥ:Li/x96;

    .line 32
    .line 33
    iget-object v0, v0, Li/w96;->ۦۖۥ:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 34
    .line 35
    invoke-virtual {v0, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lidm/internet/download/manager/externalapi/SdkAccessManagerActivity;->ۦۗۦ:Li/w96;

    .line 39
    .line 40
    iget-object v0, v0, Li/w96;->ۦۖۚ:Ljava/util/concurrent/ConcurrentHashMap;

    .line 41
    .line 42
    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    :cond_1
    iget-object v0, p0, Lidm/internet/download/manager/externalapi/SdkAccessManagerActivity;->ۦۘ۠:Li/oa4;

    .line 46
    .line 47
    iput-object v1, p0, Lidm/internet/download/manager/externalapi/SdkAccessManagerActivity;->ۦۘ۠:Li/oa4;

    .line 48
    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_2

    .line 56
    .line 57
    invoke-virtual {v0}, Li/oa4;->dismiss()V

    .line 58
    .line 59
    .line 60
    :cond_2
    invoke-virtual {p0}, Lidm/internet/download/manager/externalapi/SdkAccessManagerActivity;->ۦۗ۫()V

    .line 61
    .line 62
    .line 63
    invoke-super {p0}, Lacr/browser/lightning/activity/MyAppCompatActivity;->onDestroy()V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public final onResume()V
    .locals 0

    .line 1
    invoke-super {p0}, Lacr/browser/lightning/activity/MyAppCompatActivity;->onResume()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lidm/internet/download/manager/externalapi/SdkAccessManagerActivity;->ۦۗۧ()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final onStart()V
    .locals 1

    .line 1
    invoke-super {p0}, Lacr/browser/lightning/activity/MyAppCompatActivity;->onStart()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lidm/internet/download/manager/externalapi/SdkAccessManagerActivity;->ۦۘۥ:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lidm/internet/download/manager/externalapi/SdkAccessManagerActivity;->ۦۘۥ:Z

    .line 10
    .line 11
    invoke-virtual {p0}, Lidm/internet/download/manager/externalapi/SdkAccessManagerActivity;->ۦۗۧ()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final onStop()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lidm/internet/download/manager/externalapi/SdkAccessManagerActivity;->ۦۘۥ:Z

    .line 3
    .line 4
    iget-boolean v1, p0, Lidm/internet/download/manager/externalapi/SdkAccessManagerActivity;->ۦۘ۬:Z

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    iput-boolean v0, p0, Lidm/internet/download/manager/externalapi/SdkAccessManagerActivity;->ۦۘ۫:Z

    .line 9
    .line 10
    iget-object v1, p0, Lidm/internet/download/manager/externalapi/SdkAccessManagerActivity;->ۦۘۤ:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onStop()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final ۦۖۗ()V
    .locals 5

    .line 1
    iget-object v0, p0, Lidm/internet/download/manager/externalapi/SdkAccessManagerActivity;->ۦۗۦ:Li/w96;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Li/w96;->ۦۖۖ()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v0, v1

    .line 12
    :goto_0
    const/4 v2, 0x1

    .line 13
    iput-boolean v2, p0, Lidm/internet/download/manager/externalapi/SdkAccessManagerActivity;->ۦۘۜ:Z

    .line 14
    .line 15
    iget-object v3, p0, Lidm/internet/download/manager/externalapi/SdkAccessManagerActivity;->ۦۗۙ:Lcom/rengwuxian/materialedittext/ESwitch;

    .line 16
    .line 17
    const/4 v4, 0x2

    .line 18
    if-ne v0, v4, :cond_1

    .line 19
    .line 20
    move v4, v2

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    move v4, v1

    .line 23
    :goto_1
    invoke-virtual {v3, v4}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    .line 24
    .line 25
    .line 26
    iput-boolean v1, p0, Lidm/internet/download/manager/externalapi/SdkAccessManagerActivity;->ۦۘۜ:Z

    .line 27
    .line 28
    iget-object v3, p0, Lidm/internet/download/manager/externalapi/SdkAccessManagerActivity;->ۦۗۙ:Lcom/rengwuxian/materialedittext/ESwitch;

    .line 29
    .line 30
    iget-boolean v4, p0, Lidm/internet/download/manager/externalapi/SdkAccessManagerActivity;->ۦۗۗ:Z

    .line 31
    .line 32
    if-eqz v4, :cond_2

    .line 33
    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    iget-boolean v4, p0, Lidm/internet/download/manager/externalapi/SdkAccessManagerActivity;->ۦۘۚ:Z

    .line 37
    .line 38
    if-nez v4, :cond_2

    .line 39
    .line 40
    move v1, v2

    .line 41
    :cond_2
    invoke-virtual {v3, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 42
    .line 43
    .line 44
    iget-object p0, p0, Lidm/internet/download/manager/externalapi/SdkAccessManagerActivity;->ۦۗۚ:Landroid/widget/TextView;

    .line 45
    .line 46
    if-ne v0, v2, :cond_3

    .line 47
    .line 48
    const v0, 0x7f130bdf

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(I)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_3
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 56
    .line 57
    const/16 v1, 0x1a

    .line 58
    .line 59
    if-ge v0, v1, :cond_4

    .line 60
    .line 61
    const v0, 0x7f130bcd

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(I)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_4
    const v0, 0x7f130bcc

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(I)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public final ۦۗۡ()V
    .locals 5

    .line 1
    iget-object v0, p0, Lidm/internet/download/manager/externalapi/SdkAccessManagerActivity;->ۦۗۦ:Li/w96;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lidm/internet/download/manager/externalapi/SdkAccessManagerActivity;->ۦۗ۠:Landroid/view/View;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lidm/internet/download/manager/externalapi/SdkAccessManagerActivity;->ۦۗ۟:Landroid/widget/TextView;

    .line 13
    .line 14
    const/16 v2, 0x8

    .line 15
    .line 16
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lidm/internet/download/manager/externalapi/SdkAccessManagerActivity;->ۦۗۦ:Li/w96;

    .line 20
    .line 21
    new-instance v2, Li/y96;

    .line 22
    .line 23
    invoke-direct {v2, p0, v1}, Li/y96;-><init>(Lidm/internet/download/manager/externalapi/SdkAccessManagerActivity;I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    new-instance v3, Li/dy4;

    .line 30
    .line 31
    const/16 v4, 0x17

    .line 32
    .line 33
    invoke-direct {v3, v2, v4}, Li/dy4;-><init>(Ljava/lang/Object;I)V

    .line 34
    .line 35
    .line 36
    iget-object v2, v0, Li/w96;->ۦۖۚ:Ljava/util/concurrent/ConcurrentHashMap;

    .line 37
    .line 38
    invoke-virtual {v2, p0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Li/w96;->ۥۡ۬ۗ()Ljava/util/concurrent/Future;

    .line 42
    .line 43
    .line 44
    iget-object v2, v0, Li/w96;->ۦۖۙ:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 45
    .line 46
    new-instance v4, Li/r96;

    .line 47
    .line 48
    invoke-direct {v4, v0, p0, v3, v1}, Li/r96;-><init>(Li/w96;Lidm/internet/download/manager/externalapi/SdkAccessManagerActivity;Li/dy4;I)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, v4}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public final ۦۗۢ(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lidm/internet/download/manager/externalapi/SdkAccessManagerActivity;->ۦۗۗ:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lidm/internet/download/manager/externalapi/SdkAccessManagerActivity;->ۦۗۦ:Li/w96;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget v0, p0, Lidm/internet/download/manager/externalapi/SdkAccessManagerActivity;->ۦۘۨ:I

    .line 11
    .line 12
    add-int/lit8 v0, v0, 0x1

    .line 13
    .line 14
    iput v0, p0, Lidm/internet/download/manager/externalapi/SdkAccessManagerActivity;->ۦۘۨ:I

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    new-instance v2, Li/z96;

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-direct {v2, v1, p1, v3}, Li/z96;-><init>(Landroid/content/Context;Ljava/lang/String;I)V

    .line 24
    .line 25
    .line 26
    new-instance v1, Li/aa6;

    .line 27
    .line 28
    invoke-direct {v1, p0, v0, p1}, Li/aa6;-><init>(Lidm/internet/download/manager/externalapi/SdkAccessManagerActivity;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-static {v2, v1}, Li/ti3;->ۦۘۦ(Ljava/util/concurrent/Callable;Li/jn;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    :goto_0
    return-void
.end method

.method public final ۦۗۤ()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lidm/internet/download/manager/externalapi/SdkAccessManagerActivity;->ۦۗۘ:Z

    .line 3
    .line 4
    iget-object v0, p0, Lidm/internet/download/manager/externalapi/SdkAccessManagerActivity;->ۦۗ۠:Landroid/view/View;

    .line 5
    .line 6
    const/16 v1, 0x8

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lidm/internet/download/manager/externalapi/SdkAccessManagerActivity;->ۦۗۛ:Li/o13;

    .line 12
    .line 13
    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 14
    .line 15
    iget-object v3, v0, Li/o13;->ۦۗۥ:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Landroidx/recyclerview/widget/q;->notifyDataSetChanged()V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lidm/internet/download/manager/externalapi/SdkAccessManagerActivity;->ۦۗۜ:Landroidx/recyclerview/widget/RecyclerView;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lidm/internet/download/manager/externalapi/SdkAccessManagerActivity;->ۦۗ۟:Landroid/widget/TextView;

    .line 32
    .line 33
    const v1, 0x7f130bda

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lidm/internet/download/manager/externalapi/SdkAccessManagerActivity;->ۦۗ۟:Landroid/widget/TextView;

    .line 40
    .line 41
    const/4 v1, 0x0

    .line 42
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Lidm/internet/download/manager/externalapi/SdkAccessManagerActivity;->ۦۖۗ()V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public final ۦۗۧ()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lidm/internet/download/manager/externalapi/SdkAccessManagerActivity;->ۦۘۦ:Z

    .line 2
    .line 3
    if-nez v0, :cond_3

    .line 4
    .line 5
    iget-boolean v0, p0, Lidm/internet/download/manager/externalapi/SdkAccessManagerActivity;->ۦۘۥ:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-boolean v0, p0, Lidm/internet/download/manager/externalapi/SdkAccessManagerActivity;->ۦۘ۬:Z

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iput-boolean v1, p0, Lidm/internet/download/manager/externalapi/SdkAccessManagerActivity;->ۦۘ۫:Z

    .line 16
    .line 17
    iget-object p0, p0, Lidm/internet/download/manager/externalapi/SdkAccessManagerActivity;->ۦۘۤ:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 18
    .line 19
    if-eqz p0, :cond_3

    .line 20
    .line 21
    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    iget-boolean v0, p0, Lidm/internet/download/manager/externalapi/SdkAccessManagerActivity;->ۦۗۖ:Z

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    iput-boolean v1, p0, Lidm/internet/download/manager/externalapi/SdkAccessManagerActivity;->ۦۗۖ:Z

    .line 31
    .line 32
    new-instance v0, Li/x96;

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    invoke-direct {v0, p0, v1}, Li/x96;-><init>(Lidm/internet/download/manager/externalapi/SdkAccessManagerActivity;I)V

    .line 36
    .line 37
    .line 38
    iget-object p0, p0, Lidm/internet/download/manager/externalapi/SdkAccessManagerActivity;->O:Landroid/os/Handler;

    .line 39
    .line 40
    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 41
    .line 42
    .line 43
    :cond_3
    :goto_0
    return-void
.end method

.method public final ۦۗ۫()V
    .locals 2

    .line 1
    iget-object v0, p0, Lidm/internet/download/manager/externalapi/SdkAccessManagerActivity;->ۦۘۛ:Li/p96;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-object v1, p0, Lidm/internet/download/manager/externalapi/SdkAccessManagerActivity;->ۦۘۛ:Li/p96;

    .line 5
    .line 6
    iput-object v1, p0, Lidm/internet/download/manager/externalapi/SdkAccessManagerActivity;->ۦۘۡ:Li/fa6;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    iput-boolean v1, p0, Lidm/internet/download/manager/externalapi/SdkAccessManagerActivity;->ۦۘۧ:Z

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    iput-boolean p0, v0, Li/p96;->ۦۗۖ:Z

    .line 15
    .line 16
    invoke-virtual {v0}, Li/l0;->dismiss()V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final ۦۗ۬(Li/fa6;J)V
    .locals 8

    .line 1
    iget-object v3, p1, Li/fa6;->ۦۖ۠:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v0, p0, Lidm/internet/download/manager/externalapi/SdkAccessManagerActivity;->ۦۘۛ:Li/p96;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {v0, v1}, Li/p96;->ۦۖۙ(Z)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lidm/internet/download/manager/externalapi/SdkAccessManagerActivity;->ۦۘۛ:Li/p96;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Li/l0;->setCancelable(Z)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget v0, p0, Lidm/internet/download/manager/externalapi/SdkAccessManagerActivity;->ۦۘۨ:I

    .line 17
    .line 18
    add-int/lit8 v2, v0, 0x1

    .line 19
    .line 20
    iput v2, p0, Lidm/internet/download/manager/externalapi/SdkAccessManagerActivity;->ۦۘۨ:I

    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    new-instance v7, Li/yf;

    .line 27
    .line 28
    const/4 v1, 0x3

    .line 29
    invoke-direct {v7, v1, v0, p1}, Li/yf;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    new-instance v0, Li/da6;

    .line 33
    .line 34
    move-object v1, p0

    .line 35
    move-object v4, p1

    .line 36
    move-wide v5, p2

    .line 37
    invoke-direct/range {v0 .. v6}, Li/da6;-><init>(Lidm/internet/download/manager/externalapi/SdkAccessManagerActivity;ILjava/lang/String;Li/fa6;J)V

    .line 38
    .line 39
    .line 40
    invoke-static {v7, v0}, Li/ti3;->ۦۘۦ(Ljava/util/concurrent/Callable;Li/jn;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method
