.class public Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity;
.super Lacr/browser/lightning/activity/MyAppCompatActivity;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity$ShortcutAdapter;,
        Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity$ViewHolder;
    }
.end annotation


# instance fields
.field private dirty:Z

.field private horizontalGravity:[Ljava/lang/String;

.field private mAdapter:Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity$ShortcutAdapter;

.field mBookmarkManager:Lacr/browser/lightning/database/BookmarkManager;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field private mShortcutMenuStrip:Lacr/browser/lightning/utils/ShortcutMenuStrip;

.field private verticalGravity:[Ljava/lang/String;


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
    iput-boolean v0, p0, Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity;->dirty:Z

    .line 6
    .line 7
    return-void
.end method

.method public static bridge synthetic O(Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity;->dirty:Z

    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$001(Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity;)V
    .locals 0

    .line 1
    invoke-super {p0}, Lacr/browser/lightning/activity/MyAppCompatActivity;->onBackPressed()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private init(Lacr/browser/lightning/utils/ShortcutMenuStrip;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity;->mShortcutMenuStrip:Lacr/browser/lightning/utils/ShortcutMenuStrip;

    .line 2
    .line 3
    const p1, 0x7f0a06df

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Lcom/rengwuxian/materialedittext/HeaderFooterRecyclerView;

    .line 11
    .line 12
    new-instance v0, Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity$ShortcutAdapter;

    .line 13
    .line 14
    iget-object v1, p0, Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity;->mShortcutMenuStrip:Lacr/browser/lightning/utils/ShortcutMenuStrip;

    .line 15
    .line 16
    invoke-virtual {v1}, Lacr/browser/lightning/utils/ShortcutMenuStrip;->getMenuItems()Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-direct {v0, p0, v1}, Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity$ShortcutAdapter;-><init>(Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity;Ljava/util/List;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity;->mAdapter:Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity$ShortcutAdapter;

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/r;)V

    .line 27
    .line 28
    .line 29
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 30
    .line 31
    invoke-direct {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/v;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity;->mAdapter:Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity$ShortcutAdapter;

    .line 38
    .line 39
    invoke-virtual {v0}, Li/dx2;->getAdapter()Landroidx/recyclerview/widget/q;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/q;)V

    .line 44
    .line 45
    .line 46
    new-instance v0, Lacr/browser/lightning/view/SimpleItemTouchHelperCallback;

    .line 47
    .line 48
    iget-object v1, p0, Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity;->mAdapter:Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity$ShortcutAdapter;

    .line 49
    .line 50
    invoke-direct {v0, v1}, Lacr/browser/lightning/view/SimpleItemTouchHelperCallback;-><init>(Lacr/browser/lightning/view/ItemTouchHelperAdapter;)V

    .line 51
    .line 52
    .line 53
    new-instance v1, Li/am3;

    .line 54
    .line 55
    invoke-direct {v1, v0}, Li/am3;-><init>(Li/wl3;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, p1}, Li/am3;->ۦۖ۬(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 59
    .line 60
    .line 61
    const p1, 0x7f0a0476

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    new-instance v0, Li/qh6;

    .line 69
    .line 70
    const/4 v1, 0x1

    .line 71
    invoke-direct {v0, p0, v1}, Li/qh6;-><init>(Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity;I)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 75
    .line 76
    .line 77
    const/4 p0, 0x0

    .line 78
    invoke-virtual {p1, p0}, Landroid/view/View;->setVisibility(I)V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method private lambda$init$1(Landroid/view/View;)V
    .locals 6

    .line 1
    :try_start_0
    iget-object v0, p0, Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity;->mShortcutMenuStrip:Lacr/browser/lightning/utils/ShortcutMenuStrip;

    .line 2
    .line 3
    invoke-virtual {v0}, Lacr/browser/lightning/utils/ShortcutMenuStrip;->isEnabled()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1388

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity;->mAdapter:Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity$ShortcutAdapter;

    .line 12
    .line 13
    invoke-virtual {v0}, Li/dx2;->getItemCount()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    const v0, 0x7f13006f

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {p1, v0, v1}, Li/t02;->ۦۖۨ(Landroid/view/View;Ljava/lang/CharSequence;I)Lcom/google/android/material/snackbar/Snackbar;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1}, Lcom/google/android/material/snackbar/Snackbar;->show()V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :catchall_0
    move-exception p1

    .line 35
    goto/16 :goto_2

    .line 36
    .line 37
    :cond_0
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iget-object v2, p0, Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity;->mShortcutMenuStrip:Lacr/browser/lightning/utils/ShortcutMenuStrip;

    .line 42
    .line 43
    invoke-virtual {v2}, Lacr/browser/lightning/utils/ShortcutMenuStrip;->isEnableLabel()Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_1

    .line 48
    .line 49
    const v2, 0x7f0b0039

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    const v2, 0x7f0b003a

    .line 54
    .line 55
    .line 56
    :goto_0
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getInteger(I)I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    iget-object v2, p0, Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity;->mShortcutMenuStrip:Lacr/browser/lightning/utils/ShortcutMenuStrip;

    .line 61
    .line 62
    invoke-virtual {v2}, Lacr/browser/lightning/utils/ShortcutMenuStrip;->getThickness()I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    const v3, 0x7f130f81

    .line 67
    .line 68
    .line 69
    if-lez v2, :cond_2

    .line 70
    .line 71
    iget-object v2, p0, Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity;->mShortcutMenuStrip:Lacr/browser/lightning/utils/ShortcutMenuStrip;

    .line 72
    .line 73
    invoke-virtual {v2}, Lacr/browser/lightning/utils/ShortcutMenuStrip;->getThickness()I

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-ge v2, v0, :cond_2

    .line 78
    .line 79
    iget-object v2, p0, Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity;->mAdapter:Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity$ShortcutAdapter;

    .line 80
    .line 81
    const v4, 0x7f0a0b95

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2, v4}, Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity$ShortcutAdapter;->findViewById(I)Landroid/view/View;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    check-cast v2, Landroid/widget/EditText;

    .line 89
    .line 90
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    invoke-virtual {p0, v3, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setError(Ljava/lang/CharSequence;)V

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_2
    const/4 v2, 0x0

    .line 107
    :goto_1
    iget-object v4, p0, Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity;->mShortcutMenuStrip:Lacr/browser/lightning/utils/ShortcutMenuStrip;

    .line 108
    .line 109
    invoke-virtual {v4}, Lacr/browser/lightning/utils/ShortcutMenuStrip;->getMinItemHeightOrWidth()I

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    if-lez v4, :cond_3

    .line 114
    .line 115
    iget-object v4, p0, Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity;->mShortcutMenuStrip:Lacr/browser/lightning/utils/ShortcutMenuStrip;

    .line 116
    .line 117
    invoke-virtual {v4}, Lacr/browser/lightning/utils/ShortcutMenuStrip;->getMinItemHeightOrWidth()I

    .line 118
    .line 119
    .line 120
    move-result v4

    .line 121
    if-ge v4, v0, :cond_3

    .line 122
    .line 123
    iget-object v4, p0, Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity;->mAdapter:Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity$ShortcutAdapter;

    .line 124
    .line 125
    const v5, 0x7f0a0694

    .line 126
    .line 127
    .line 128
    invoke-virtual {v4, v5}, Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity$ShortcutAdapter;->findViewById(I)Landroid/view/View;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    check-cast v4, Landroid/widget/EditText;

    .line 133
    .line 134
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-virtual {p0, v3, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setError(Ljava/lang/CharSequence;)V

    .line 147
    .line 148
    .line 149
    if-nez v2, :cond_3

    .line 150
    .line 151
    move-object v2, v4

    .line 152
    :cond_3
    if-eqz v2, :cond_4

    .line 153
    .line 154
    invoke-static {v2}, Li/wr7;->ۥۖۡ(Landroid/widget/TextView;)V

    .line 155
    .line 156
    .line 157
    const v0, 0x7f130568

    .line 158
    .line 159
    .line 160
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    invoke-static {p1, v0, v1}, Li/t02;->ۦۖۨ(Landroid/view/View;Ljava/lang/CharSequence;I)Lcom/google/android/material/snackbar/Snackbar;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    invoke-virtual {p1}, Lcom/google/android/material/snackbar/Snackbar;->show()V

    .line 169
    .line 170
    .line 171
    return-void

    .line 172
    :cond_4
    new-instance p1, Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity$2;

    .line 173
    .line 174
    invoke-direct {p1, p0, p0}, Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity$2;-><init>(Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity;Li/vb3;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {p1}, Li/w42;->execute()Li/w42;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 178
    .line 179
    .line 180
    return-void

    .line 181
    :goto_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    const/4 v0, 0x1

    .line 186
    invoke-static {p0, p1, v0}, Li/wr7;->ۥۗۡ(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    .line 187
    .line 188
    .line 189
    return-void
.end method

.method private synthetic lambda$onBackPressed$3(Li/oa4;Li/hk1;)V
    .locals 0

    .line 1
    invoke-super {p0}, Lacr/browser/lightning/activity/MyAppCompatActivity;->onBackPressed()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic lambda$onBackPressed$4(Landroid/content/DialogInterface;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity;->access$001(Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity;)V

    .line 2
    .line 3
    .line 4
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 5
    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0
.end method

.method private synthetic lambda$onCreate$0(Landroid/view/View;)V
    .locals 0

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity;->onBackPressed()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    .line 4
    :catch_0
    return-void
.end method

.method private synthetic lambda$onDestroy$2()V
    .locals 2

    .line 1
    :try_start_0
    new-instance v0, Li/u83;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string v1, "icons/.tmp"

    .line 8
    .line 9
    invoke-direct {v0, p0, v1}, Li/u83;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Li/wr7;->ۦۚۧ(Li/u83;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :catchall_0
    move-exception p0

    .line 17
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public static saveShortcutIcon(Lcom/aspsine/multithreaddownload/core/MenuStripInfo;Ljava/io/File;Ljava/io/File;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/aspsine/multithreaddownload/core/MenuStripInfo;->getIconKey()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/io/File;

    .line 6
    .line 7
    const-string v2, ".png"

    .line 8
    .line 9
    invoke-static {v0, v2}, Li/e32;->ۦۖۖ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-direct {v1, p1, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/aspsine/multithreaddownload/core/MenuStripInfo;->getIconBitmap()Landroid/graphics/Bitmap;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    if-nez v3, :cond_0

    .line 21
    .line 22
    invoke-static {v1}, Li/wr7;->ۦۚۤ(Ljava/io/File;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/aspsine/multithreaddownload/core/MenuStripInfo;->getLegacyIconKey()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    if-nez p2, :cond_6

    .line 34
    .line 35
    new-instance p2, Ljava/io/File;

    .line 36
    .line 37
    invoke-static {p0, v2}, Li/e32;->ۦۖۖ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-direct {p2, p1, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-static {p2}, Li/wr7;->ۦۚۤ(Ljava/io/File;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_0
    new-instance p0, Ljava/io/File;

    .line 49
    .line 50
    invoke-static {v0, v2}, Li/e32;->ۦۖۖ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-direct {p0, p2, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-nez p1, :cond_5

    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-nez p1, :cond_5

    .line 68
    .line 69
    invoke-virtual {p2}, Ljava/io/File;->isDirectory()Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    if-nez p1, :cond_2

    .line 74
    .line 75
    invoke-virtual {p2}, Ljava/io/File;->mkdirs()Z

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    if-eqz p1, :cond_1

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_1
    const-string p0, "Unable to create shortcut icon directory"

    .line 83
    .line 84
    invoke-static {p0}, Li/gw8;->ۦۖ۬(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 89
    :try_start_0
    new-instance p2, Ljava/io/FileOutputStream;

    .line 90
    .line 91
    invoke-direct {p2, p0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 92
    .line 93
    .line 94
    :try_start_1
    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    .line 95
    .line 96
    const/16 v2, 0x64

    .line 97
    .line 98
    invoke-virtual {v3, v0, v2, p2}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 99
    .line 100
    .line 101
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 102
    if-eqz v0, :cond_3

    .line 103
    .line 104
    :try_start_2
    invoke-virtual {p2}, Ljava/io/OutputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 105
    .line 106
    .line 107
    goto :goto_3

    .line 108
    :catchall_0
    move-exception p1

    .line 109
    const/4 p2, 0x1

    .line 110
    goto :goto_2

    .line 111
    :cond_3
    :try_start_3
    new-instance v0, Ljava/io/IOException;

    .line 112
    .line 113
    const-string v1, "Unable to encode shortcut icon"

    .line 114
    .line 115
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 119
    :catchall_1
    move-exception v0

    .line 120
    :try_start_4
    invoke-virtual {p2}, Ljava/io/OutputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 121
    .line 122
    .line 123
    goto :goto_1

    .line 124
    :catchall_2
    move-exception p2

    .line 125
    :try_start_5
    invoke-virtual {v0, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 126
    .line 127
    .line 128
    :goto_1
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 129
    :catchall_3
    move-exception p2

    .line 130
    move-object v4, p2

    .line 131
    move p2, p1

    .line 132
    move-object p1, v4

    .line 133
    :goto_2
    if-nez p2, :cond_4

    .line 134
    .line 135
    invoke-static {p0}, Li/wr7;->ۦۚۤ(Ljava/io/File;)V

    .line 136
    .line 137
    .line 138
    :cond_4
    throw p1

    .line 139
    :cond_5
    :goto_3
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 140
    .line 141
    .line 142
    move-result p1

    .line 143
    if-eqz p1, :cond_6

    .line 144
    .line 145
    invoke-static {p0, v1}, Li/wr7;->ۦۙۦ(Ljava/io/File;Ljava/io/File;)V

    .line 146
    .line 147
    .line 148
    invoke-static {p0}, Li/wr7;->ۦۚۤ(Ljava/io/File;)V

    .line 149
    .line 150
    .line 151
    :cond_6
    return-void
.end method

.method public static synthetic ۦۖۗ(Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity;->lambda$onDestroy$2()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۗۡ(Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity;Li/oa4;Li/hk1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity;->lambda$onBackPressed$3(Li/oa4;Li/hk1;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic ۦۗۢ(Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity;)[Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity;->horizontalGravity:[Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic ۦۗۤ(Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity;Li/oa4;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity;->lambda$onBackPressed$4(Landroid/content/DialogInterface;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static bridge synthetic ۦۗۥ(Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity;)[Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity;->verticalGravity:[Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic ۦۗۦ(Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity;Lacr/browser/lightning/utils/ShortcutMenuStrip;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity;->init(Lacr/browser/lightning/utils/ShortcutMenuStrip;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic ۦۗۧ(Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity;)Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity$ShortcutAdapter;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity;->mAdapter:Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity$ShortcutAdapter;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic ۦۗۨ(Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity;)Lacr/browser/lightning/utils/ShortcutMenuStrip;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity;->mShortcutMenuStrip:Lacr/browser/lightning/utils/ShortcutMenuStrip;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic ۦۗ۫(Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity;->lambda$init$1(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۗ۬(Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity;->lambda$onCreate$0(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public onBackPressed()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity;->dirty:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Li/ga4;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Li/ga4;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    const v1, 0x7f13025a

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Li/ga4;->title(I)Li/ga4;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-virtual {v0, v1}, Li/ga4;->canceledOnTouchOutside(Z)Li/ga4;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const v1, 0x7f130b03

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Li/ga4;->content(I)Li/ga4;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const v1, 0x7f130056

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Li/ga4;->positiveText(I)Li/ga4;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const v1, 0x7f130048

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Li/ga4;->negativeText(I)Li/ga4;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    new-instance v1, Li/rh6;

    .line 44
    .line 45
    invoke-direct {v1, p0}, Li/rh6;-><init>(Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Li/ga4;->onPositive(Li/na4;)Li/ga4;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    new-instance v1, Li/rh6;

    .line 53
    .line 54
    invoke-direct {v1, p0}, Li/rh6;-><init>(Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1}, Li/ga4;->setBackPressedListener(Li/ea4;)Li/ga4;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-virtual {p0}, Li/ga4;->show()Li/oa4;

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_0
    invoke-super {p0}, Lacr/browser/lightning/activity/MyAppCompatActivity;->onBackPressed()V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 7

    .line 1
    invoke-super {p0, p1}, Lacr/browser/lightning/activity/MyAppCompatActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lacr/browser/lightning/app/BrowserApp;->getAppComponent()Lacr/browser/lightning/app/AppComponent;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-interface {p1, p0}, Lacr/browser/lightning/app/AppComponent;->inject(Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity;)V

    .line 9
    .line 10
    .line 11
    const p1, 0x7f0d0038

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(I)V

    .line 15
    .line 16
    .line 17
    const p1, 0x7f0a0bb7

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Landroidx/appcompat/widget/Toolbar;

    .line 25
    .line 26
    const v0, 0x7f130c6d

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/Toolbar;->setTitle(Ljava/lang/CharSequence;)V

    .line 34
    .line 35
    .line 36
    :try_start_0
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setSupportActionBar(Landroidx/appcompat/widget/Toolbar;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    .line 38
    .line 39
    :catch_0
    const v0, 0x7f0802aa

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/Toolbar;->setNavigationIcon(I)V

    .line 43
    .line 44
    .line 45
    new-instance v0, Li/qh6;

    .line 46
    .line 47
    const/4 v1, 0x0

    .line 48
    invoke-direct {v0, p0, v1}, Li/qh6;-><init>(Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity;I)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/Toolbar;->setNavigationOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 52
    .line 53
    .line 54
    const p1, 0x7f1306b5

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    const v0, 0x7f130b8a

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    const v1, 0x7f1301f2

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    const v3, 0x7f13053c

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    const v5, 0x7f130565

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    filled-new-array {p1, v0, v2, v4, v6}, [Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    iput-object p1, p0, Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity;->horizontalGravity:[Ljava/lang/String;

    .line 94
    .line 95
    const p1, 0x7f130de7

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    const v0, 0x7f1301a7

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    invoke-virtual {p0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    filled-new-array {p1, v0, v1, v2, v3}, [Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    iput-object p1, p0, Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity;->verticalGravity:[Ljava/lang/String;

    .line 126
    .line 127
    new-instance p1, Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity$1;

    .line 128
    .line 129
    const/4 v0, 0x1

    .line 130
    invoke-direct {p1, p0, p0, v0}, Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity$1;-><init>(Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity;Li/vb3;Z)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1}, Li/w42;->execute()Li/w42;

    .line 134
    .line 135
    .line 136
    return-void
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    invoke-static {}, Li/sk;->ۦۗ۟()Li/sk;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Li/n75;

    .line 6
    .line 7
    const/16 v2, 0x1a

    .line 8
    .line 9
    invoke-direct {v1, p0, v2}, Li/n75;-><init>(Ljava/lang/Object;I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Li/sk;->ۦۘۘ(Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    invoke-super {p0}, Lacr/browser/lightning/activity/MyAppCompatActivity;->onDestroy()V

    .line 16
    .line 17
    .line 18
    return-void
.end method
