.class public Lacr/browser/lightning/fragment/BookmarkSettingsFragment;
.super Landroid/preference/PreferenceFragment;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Landroid/preference/Preference$OnPreferenceClickListener;
.implements Landroid/preference/Preference$OnPreferenceChangeListener;


# static fields
.field private static final REQUIRED_PERMISSIONS:[Ljava/lang/String;

.field private static final SETTINGS_BOOKMARK_ITEM_WIDTH:Ljava/lang/String; = "bm_item_width"

.field private static final SETTINGS_DELETE_BOOKMARKS:Ljava/lang/String; = "delete_bookmarks"

.field private static final SETTINGS_EXCLUDE_BOOKMARK_SEARCH_SUGGESTION:Ljava/lang/String; = "exclude_bookmark_search_sug"

.field private static final SETTINGS_EXPORT:Ljava/lang/String; = "export_bookmark"

.field private static final SETTINGS_FOLDER_FIRST:Ljava/lang/String; = "bookmark_show_folders_first"

.field private static final SETTINGS_IMPORT:Ljava/lang/String; = "import_bookmark"

.field private static final mPath:Ljava/io/File;


# instance fields
.field private allowBookmarkletSearchSuggestion:Lidm/internet/download/manager/ESwitchPreference;

.field private itemWidth:Lidm/internet/download/manager/EEditTextPreference;

.field private mActivity:Landroid/app/Activity;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field mBookmarkManager:Lacr/browser/lightning/database/BookmarkManager;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field mEventBus:Li/pd0;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field private mSync:Lacr/browser/lightning/database/BookmarkLocalSync;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private settingInfo:Lidm/internet/download/manager/AppSettingInfo;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "android.permission.READ_EXTERNAL_STORAGE"

    .line 2
    .line 3
    const-string v1, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 4
    .line 5
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lacr/browser/lightning/fragment/BookmarkSettingsFragment;->REQUIRED_PERMISSIONS:[Ljava/lang/String;

    .line 10
    .line 11
    new-instance v0, Ljava/io/File;

    .line 12
    .line 13
    invoke-static {}, Li/wr7;->ۦۡ۬()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lacr/browser/lightning/fragment/BookmarkSettingsFragment;->mPath:Ljava/io/File;

    .line 21
    .line 22
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/preference/PreferenceFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private getSync()Lacr/browser/lightning/database/BookmarkLocalSync;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/fragment/BookmarkSettingsFragment;->mActivity:Landroid/app/Activity;

    .line 2
    .line 3
    invoke-static {v0}, Lacr/browser/lightning/utils/Preconditions;->checkNonNull(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lacr/browser/lightning/fragment/BookmarkSettingsFragment;->mSync:Lacr/browser/lightning/database/BookmarkLocalSync;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    new-instance v0, Lacr/browser/lightning/database/BookmarkLocalSync;

    .line 11
    .line 12
    iget-object v1, p0, Lacr/browser/lightning/fragment/BookmarkSettingsFragment;->mActivity:Landroid/app/Activity;

    .line 13
    .line 14
    invoke-direct {v0, v1}, Lacr/browser/lightning/database/BookmarkLocalSync;-><init>(Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lacr/browser/lightning/fragment/BookmarkSettingsFragment;->mSync:Lacr/browser/lightning/database/BookmarkLocalSync;

    .line 18
    .line 19
    :cond_0
    iget-object p0, p0, Lacr/browser/lightning/fragment/BookmarkSettingsFragment;->mSync:Lacr/browser/lightning/database/BookmarkLocalSync;

    .line 20
    .line 21
    return-object p0
.end method

.method public static importBookmarks(Landroid/app/Activity;Lacr/browser/lightning/database/BookmarkManager;Li/pd0;Ljava/lang/String;)V
    .locals 6
    .param p0    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lacr/browser/lightning/database/BookmarkManager;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Li/pd0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lacr/browser/lightning/fragment/BookmarkSettingsFragment$2;

    .line 2
    .line 3
    move-object v5, p0

    .line 4
    move-object v1, p0

    .line 5
    move-object v3, p1

    .line 6
    move-object v4, p2

    .line 7
    move-object v2, p3

    .line 8
    invoke-direct/range {v0 .. v5}, Lacr/browser/lightning/fragment/BookmarkSettingsFragment$2;-><init>(Landroid/app/Activity;Ljava/lang/String;Lacr/browser/lightning/database/BookmarkManager;Li/pd0;Landroid/app/Activity;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Li/w42;->execute()Li/w42;

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private initPrefs()V
    .locals 6

    .line 1
    const-string v0, "export_bookmark"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/preference/PreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "import_bookmark"

    .line 8
    .line 9
    invoke-virtual {p0, v1}, Landroid/preference/PreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string v2, "delete_bookmarks"

    .line 14
    .line 15
    invoke-virtual {p0, v2}, Landroid/preference/PreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const-string v3, "bm_item_width"

    .line 20
    .line 21
    invoke-virtual {p0, v3}, Landroid/preference/PreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    check-cast v3, Lidm/internet/download/manager/EEditTextPreference;

    .line 26
    .line 27
    iput-object v3, p0, Lacr/browser/lightning/fragment/BookmarkSettingsFragment;->itemWidth:Lidm/internet/download/manager/EEditTextPreference;

    .line 28
    .line 29
    const/16 v4, 0x28

    .line 30
    .line 31
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    const v5, 0x7f13079b

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v5, v4}, Landroid/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    iput-object v4, v3, Lidm/internet/download/manager/EEditTextPreference;->ۦۗۛ:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v3, p0, Lacr/browser/lightning/fragment/BookmarkSettingsFragment;->itemWidth:Lidm/internet/download/manager/EEditTextPreference;

    .line 49
    .line 50
    invoke-virtual {v3, p0}, Landroid/preference/Preference;->setOnPreferenceChangeListener(Landroid/preference/Preference$OnPreferenceChangeListener;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, p0}, Landroid/preference/Preference;->setOnPreferenceClickListener(Landroid/preference/Preference$OnPreferenceClickListener;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, p0}, Landroid/preference/Preference;->setOnPreferenceClickListener(Landroid/preference/Preference$OnPreferenceClickListener;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, p0}, Landroid/preference/Preference;->setOnPreferenceClickListener(Landroid/preference/Preference$OnPreferenceClickListener;)V

    .line 60
    .line 61
    .line 62
    const-string v0, "bookmark_show_folders_first"

    .line 63
    .line 64
    invoke-virtual {p0, v0}, Landroid/preference/PreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    check-cast v0, Lidm/internet/download/manager/ESwitchPreference;

    .line 69
    .line 70
    const-string v1, "exclude_bookmark_search_sug"

    .line 71
    .line 72
    invoke-virtual {p0, v1}, Landroid/preference/PreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    check-cast v1, Lidm/internet/download/manager/ESwitchPreference;

    .line 77
    .line 78
    const-string v2, "allow_bookmarklet_search_sug"

    .line 79
    .line 80
    invoke-virtual {p0, v2}, Landroid/preference/PreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    check-cast v2, Lidm/internet/download/manager/ESwitchPreference;

    .line 85
    .line 86
    iput-object v2, p0, Lacr/browser/lightning/fragment/BookmarkSettingsFragment;->allowBookmarkletSearchSuggestion:Lidm/internet/download/manager/ESwitchPreference;

    .line 87
    .line 88
    iput-object p0, v0, Lidm/internet/download/manager/ESwitchPreference;->ۦۗۜ:Landroid/preference/Preference$OnPreferenceChangeListener;

    .line 89
    .line 90
    iput-object p0, v1, Lidm/internet/download/manager/ESwitchPreference;->ۦۗۜ:Landroid/preference/Preference$OnPreferenceChangeListener;

    .line 91
    .line 92
    iput-object p0, v2, Lidm/internet/download/manager/ESwitchPreference;->ۦۗۜ:Landroid/preference/Preference$OnPreferenceChangeListener;

    .line 93
    .line 94
    invoke-virtual {v1}, Lidm/internet/download/manager/ESwitchPreference;->ۦۖۨ()Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    invoke-direct {p0, v0}, Lacr/browser/lightning/fragment/BookmarkSettingsFragment;->updateBookmarkletSearchSuggestionEnabled(Z)V

    .line 99
    .line 100
    .line 101
    invoke-direct {p0}, Lacr/browser/lightning/fragment/BookmarkSettingsFragment;->updateBookmarkItemWidthSummary()V

    .line 102
    .line 103
    .line 104
    return-void
.end method

.method private lambda$onPreferenceClick$0(Lcarbon/widget/RadioButton;Lcarbon/widget/CheckBox;Li/oa4;Li/hk1;)V
    .locals 1

    .line 1
    const/4 p3, 0x1

    .line 2
    :try_start_0
    new-instance p4, Ljava/util/ArrayList;

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    invoke-direct {p4, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p4, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catch_0
    move-exception p1

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    :goto_0
    invoke-virtual {p2}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p4, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    :cond_1
    new-instance p1, Landroid/content/Intent;

    .line 38
    .line 39
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    const-class v0, Lidm/internet/download/manager/FolderPicker;

    .line 44
    .line 45
    invoke-direct {p1, p2, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 46
    .line 47
    .line 48
    const-string p2, "type"

    .line 49
    .line 50
    const/16 v0, 0x8c

    .line 51
    .line 52
    invoke-virtual {p1, p2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    const-string p2, "path"

    .line 57
    .line 58
    sget-object v0, Lacr/browser/lightning/fragment/BookmarkSettingsFragment;->mPath:Ljava/io/File;

    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {p1, p2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    const-string p2, "extra_return_object"

    .line 69
    .line 70
    invoke-virtual {p1, p2, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    const/16 p2, 0x8e

    .line 75
    .line 76
    invoke-virtual {p0, p1, p2}, Landroid/app/Fragment;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :goto_1
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-static {p0, p1, p3}, Li/wr7;->ۥۗۡ(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    .line 89
    .line 90
    .line 91
    return-void
.end method

.method private synthetic lambda$onResume$2(Landroid/widget/ListView;IIII)V
    .locals 1

    .line 1
    :try_start_0
    invoke-virtual {p1, p2}, Landroid/widget/AdapterView;->getItemAtPosition(I)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    instance-of v0, p2, Li/xj5;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    check-cast p2, Li/xj5;

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {p2, v0}, Li/xj5;->ۦۖ۫(Landroid/content/res/Resources$Theme;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    .line 22
    :catchall_0
    :cond_0
    if-ltz p3, :cond_1

    .line 23
    .line 24
    :try_start_1
    invoke-virtual {p1}, Landroid/widget/AdapterView;->getCount()I

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    if-ge p3, p2, :cond_1

    .line 29
    .line 30
    invoke-virtual {p1, p3}, Landroid/widget/AdapterView;->getItemAtPosition(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    instance-of p3, p2, Li/xj5;

    .line 35
    .line 36
    if-eqz p3, :cond_1

    .line 37
    .line 38
    check-cast p2, Li/xj5;

    .line 39
    .line 40
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 41
    .line 42
    .line 43
    move-result-object p3

    .line 44
    invoke-virtual {p3}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 45
    .line 46
    .line 47
    move-result-object p3

    .line 48
    invoke-interface {p2, p3}, Li/xj5;->ۦۖ۫(Landroid/content/res/Resources$Theme;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 49
    .line 50
    .line 51
    :catchall_1
    :cond_1
    if-ltz p4, :cond_2

    .line 52
    .line 53
    :try_start_2
    invoke-virtual {p1}, Landroid/widget/AdapterView;->getCount()I

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    if-ge p4, p2, :cond_2

    .line 58
    .line 59
    invoke-virtual {p1, p4}, Landroid/widget/AdapterView;->getItemAtPosition(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    instance-of p3, p2, Li/xj5;

    .line 64
    .line 65
    if-eqz p3, :cond_2

    .line 66
    .line 67
    check-cast p2, Li/xj5;

    .line 68
    .line 69
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 70
    .line 71
    .line 72
    move-result-object p3

    .line 73
    invoke-virtual {p3}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 74
    .line 75
    .line 76
    move-result-object p3

    .line 77
    invoke-interface {p2, p3}, Li/xj5;->ۦۖ۫(Landroid/content/res/Resources$Theme;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 78
    .line 79
    .line 80
    :catchall_2
    :cond_2
    if-ltz p5, :cond_3

    .line 81
    .line 82
    :try_start_3
    invoke-virtual {p1}, Landroid/widget/AdapterView;->getCount()I

    .line 83
    .line 84
    .line 85
    move-result p2

    .line 86
    if-ge p5, p2, :cond_3

    .line 87
    .line 88
    invoke-virtual {p1, p5}, Landroid/widget/AdapterView;->getItemAtPosition(I)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    instance-of p2, p1, Li/xj5;

    .line 93
    .line 94
    if-eqz p2, :cond_3

    .line 95
    .line 96
    check-cast p1, Li/xj5;

    .line 97
    .line 98
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    invoke-interface {p1, p0}, Li/xj5;->ۦۖ۫(Landroid/content/res/Resources$Theme;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 107
    .line 108
    .line 109
    :catchall_3
    :cond_3
    return-void
.end method

.method private synthetic lambda$onResume$3(ILandroid/widget/ListView;III)V
    .locals 7

    .line 1
    if-lez p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p2, p1}, Landroid/widget/ListView;->setSelection(I)V

    .line 4
    .line 5
    .line 6
    :cond_0
    new-instance v0, Li/s70;

    .line 7
    .line 8
    move-object v1, p0

    .line 9
    move v3, p1

    .line 10
    move-object v2, p2

    .line 11
    move v4, p3

    .line 12
    move v5, p4

    .line 13
    move v6, p5

    .line 14
    invoke-direct/range {v0 .. v6}, Li/s70;-><init>(Lacr/browser/lightning/fragment/BookmarkSettingsFragment;Landroid/widget/ListView;IIII)V

    .line 15
    .line 16
    .line 17
    const-wide/16 p0, 0xfa

    .line 18
    .line 19
    invoke-virtual {v2, v0, p0, p1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private synthetic lambda$showDeleteBookmarksDialog$1(Li/oa4;Li/hk1;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lacr/browser/lightning/fragment/BookmarkSettingsFragment;->mBookmarkManager:Lacr/browser/lightning/database/BookmarkManager;

    .line 2
    .line 3
    invoke-virtual {p1}, Lacr/browser/lightning/database/BookmarkManager;->deleteAllBookmarks()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object p0, p0, Lacr/browser/lightning/fragment/BookmarkSettingsFragment;->mEventBus:Li/pd0;

    .line 7
    .line 8
    new-instance p1, Lacr/browser/lightning/bus/BookmarkEvents$BookmarkChanged;

    .line 9
    .line 10
    const/4 p2, 0x0

    .line 11
    invoke-direct {p1, p2, p2}, Lacr/browser/lightning/bus/BookmarkEvents$BookmarkChanged;-><init>(Lacr/browser/lightning/database/BookMarkItem;Lacr/browser/lightning/database/BookMarkItem;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1}, Li/pd0;->ۦۖ۬(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    :catchall_0
    return-void
.end method

.method private showDeleteBookmarksDialog()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v1, Li/ga4;

    .line 9
    .line 10
    invoke-direct {v1, v0}, Li/ga4;-><init>(Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    const v0, 0x7f130036

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v0}, Li/ga4;->title(I)Li/ga4;

    .line 17
    .line 18
    .line 19
    const v0, 0x7f130037

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v0}, Li/ga4;->content(I)Li/ga4;

    .line 23
    .line 24
    .line 25
    const v0, 0x7f130850

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v0}, Li/ga4;->negativeText(I)Li/ga4;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const v2, 0x7f131010

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v2}, Li/ga4;->positiveText(I)Li/ga4;

    .line 36
    .line 37
    .line 38
    new-instance v0, Li/da4;

    .line 39
    .line 40
    const/16 v2, 0x1c

    .line 41
    .line 42
    invoke-direct {v0, p0, v2}, Li/da4;-><init>(Ljava/lang/Object;I)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v0}, Li/ga4;->onPositive(Li/na4;)Li/ga4;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Li/ga4;->show()Li/oa4;

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method private updateBookmarkItemWidthSummary()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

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
    iget v0, v0, Li/x83;->ۦۨۗ:I

    .line 10
    .line 11
    iget-object v1, p0, Lacr/browser/lightning/fragment/BookmarkSettingsFragment;->itemWidth:Lidm/internet/download/manager/EEditTextPreference;

    .line 12
    .line 13
    if-lez v0, :cond_0

    .line 14
    .line 15
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-static {p0}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    iget p0, p0, Li/x83;->ۦۨۗ:I

    .line 29
    .line 30
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string p0, "px"

    .line 34
    .line 35
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-virtual {v1, p0}, Landroid/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    const v0, 0x7f130085

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v0}, Landroid/app/Fragment;->getString(I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const v2, 0x7f1301a0

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, v2, v0}, Landroid/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-virtual {v1, p0}, Landroid/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method private updateBookmarkletSearchSuggestionEnabled(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/fragment/BookmarkSettingsFragment;->allowBookmarkletSearchSuggestion:Lidm/internet/download/manager/ESwitchPreference;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    xor-int/lit8 p1, p1, 0x1

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lidm/internet/download/manager/ESwitchPreference;->setEnabled(Z)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public static synthetic ۦۖۢ(Lacr/browser/lightning/fragment/BookmarkSettingsFragment;Li/oa4;Li/hk1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lacr/browser/lightning/fragment/BookmarkSettingsFragment;->lambda$showDeleteBookmarksDialog$1(Li/oa4;Li/hk1;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖۨ(Lacr/browser/lightning/fragment/BookmarkSettingsFragment;Lcarbon/widget/RadioButton;Lcarbon/widget/CheckBox;Li/oa4;Li/hk1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lacr/browser/lightning/fragment/BookmarkSettingsFragment;->lambda$onPreferenceClick$0(Lcarbon/widget/RadioButton;Lcarbon/widget/CheckBox;Li/oa4;Li/hk1;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖ۫(Lacr/browser/lightning/fragment/BookmarkSettingsFragment;ILandroid/widget/ListView;III)V
    .locals 1

    .line 1
    move-object v0, p2

    .line 2
    move p2, p1

    .line 3
    move-object p1, v0

    .line 4
    invoke-direct/range {p0 .. p5}, Lacr/browser/lightning/fragment/BookmarkSettingsFragment;->lambda$onResume$2(Landroid/widget/ListView;IIII)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static synthetic ۦۖ۬(Lacr/browser/lightning/fragment/BookmarkSettingsFragment;ILandroid/widget/ListView;III)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lacr/browser/lightning/fragment/BookmarkSettingsFragment;->lambda$onResume$3(ILandroid/widget/ListView;III)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getTAG()Ljava/lang/String;
    .locals 0

    .line 1
    const-class p0, Lacr/browser/lightning/fragment/BookmarkSettingsFragment;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 5

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroid/preference/PreferenceFragment;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x72

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    const v2, 0x7f130cd8

    .line 8
    .line 9
    .line 10
    const-string v3, "result"

    .line 11
    .line 12
    const/4 v4, -0x1

    .line 13
    if-ne p1, v0, :cond_1

    .line 14
    .line 15
    if-ne p2, v4, :cond_0

    .line 16
    .line 17
    invoke-virtual {p3, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-static {p1}, Li/wr7;->ۦۦ۬ۗ(Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    if-nez p2, :cond_0

    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    iget-object p3, p0, Lacr/browser/lightning/fragment/BookmarkSettingsFragment;->mBookmarkManager:Lacr/browser/lightning/database/BookmarkManager;

    .line 32
    .line 33
    iget-object p0, p0, Lacr/browser/lightning/fragment/BookmarkSettingsFragment;->mEventBus:Li/pd0;

    .line 34
    .line 35
    invoke-static {p2, p3, p0, p1}, Lacr/browser/lightning/fragment/BookmarkSettingsFragment;->importBookmarks(Landroid/app/Activity;Lacr/browser/lightning/database/BookmarkManager;Li/pd0;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p0, v2}, Landroid/app/Fragment;->getString(I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-static {p1, p0, v1}, Li/wr7;->ۥۗۡ(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_1
    const/16 v0, 0x8e

    .line 52
    .line 53
    if-ne p1, v0, :cond_3

    .line 54
    .line 55
    if-ne p2, v4, :cond_2

    .line 56
    .line 57
    invoke-virtual {p3, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    const-string p2, "extra_return_object"

    .line 62
    .line 63
    invoke-virtual {p3, p2}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    check-cast p2, Ljava/util/List;

    .line 68
    .line 69
    invoke-static {p1}, Li/wr7;->ۦۦ۬ۗ(Ljava/lang/String;)Z

    .line 70
    .line 71
    .line 72
    move-result p3

    .line 73
    if-nez p3, :cond_2

    .line 74
    .line 75
    new-instance p3, Lacr/browser/lightning/fragment/BookmarkSettingsFragment$1;

    .line 76
    .line 77
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-direct {p3, p0, v0, p1, p2}, Lacr/browser/lightning/fragment/BookmarkSettingsFragment$1;-><init>(Lacr/browser/lightning/fragment/BookmarkSettingsFragment;Landroid/app/Activity;Ljava/lang/String;Ljava/util/List;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p3}, Li/w42;->execute()Li/w42;

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_2
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-virtual {p0, v2}, Landroid/app/Fragment;->getString(I)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    invoke-static {p1, p0, v1}, Li/wr7;->ۥۗۡ(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    .line 97
    .line 98
    .line 99
    :cond_3
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Landroid/preference/PreferenceFragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lacr/browser/lightning/app/BrowserApp;->getAppComponent()Lacr/browser/lightning/app/AppComponent;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-interface {p1, p0}, Lacr/browser/lightning/app/AppComponent;->inject(Lacr/browser/lightning/fragment/BookmarkSettingsFragment;)V

    .line 9
    .line 10
    .line 11
    const p1, 0x7f16001a

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1}, Landroid/preference/PreferenceFragment;->addPreferencesFromResource(I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Lacr/browser/lightning/fragment/BookmarkSettingsFragment;->mActivity:Landroid/app/Activity;

    .line 22
    .line 23
    new-instance v0, Lacr/browser/lightning/database/BookmarkLocalSync;

    .line 24
    .line 25
    invoke-direct {v0, p1}, Lacr/browser/lightning/database/BookmarkLocalSync;-><init>(Landroid/content/Context;)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lacr/browser/lightning/fragment/BookmarkSettingsFragment;->mSync:Lacr/browser/lightning/database/BookmarkLocalSync;

    .line 29
    .line 30
    invoke-direct {p0}, Lacr/browser/lightning/fragment/BookmarkSettingsFragment;->initPrefs()V

    .line 31
    .line 32
    .line 33
    invoke-static {}, Li/xp0;->ۦۖۗ()Li/xp0;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sget-object v1, Lacr/browser/lightning/fragment/BookmarkSettingsFragment;->REQUIRED_PERMISSIONS:[Ljava/lang/String;

    .line 42
    .line 43
    const/4 v2, 0x0

    .line 44
    invoke-virtual {p1, v0, v1, v2}, Li/xp0;->ۦۗۚ(Landroid/app/Activity;[Ljava/lang/String;Li/zb5;)V

    .line 45
    .line 46
    .line 47
    :try_start_0
    invoke-virtual {p0}, Landroid/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    if-eqz p1, :cond_0

    .line 52
    .line 53
    invoke-virtual {p0}, Landroid/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    const-string v0, "ext_app_setting"

    .line 58
    .line 59
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    check-cast p1, Lidm/internet/download/manager/AppSettingInfo;

    .line 64
    .line 65
    iput-object p1, p0, Lacr/browser/lightning/fragment/BookmarkSettingsFragment;->settingInfo:Lidm/internet/download/manager/AppSettingInfo;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 66
    .line 67
    :catchall_0
    :cond_0
    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/preference/PreferenceFragment;->onDestroy()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lacr/browser/lightning/fragment/BookmarkSettingsFragment;->mActivity:Landroid/app/Activity;

    .line 6
    .line 7
    return-void
.end method

.method public onPreferenceChange(Landroid/preference/Preference;Ljava/lang/Object;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-nez p2, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x0

    .line 6
    :try_start_0
    invoke-virtual {p1}, Landroid/preference/Preference;->getKey()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    sparse-switch v2, :sswitch_data_0

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :sswitch_0
    const-string v2, "bm_item_width"

    .line 19
    .line 20
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-static {p1}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    invoke-static {v1, p2}, Li/wr7;->ۥۘۚ(ILjava/lang/Object;)I

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    iput p2, p1, Li/x83;->ۦۨۗ:I

    .line 43
    .line 44
    invoke-direct {p0}, Lacr/browser/lightning/fragment/BookmarkSettingsFragment;->updateBookmarkItemWidthSummary()V

    .line 45
    .line 46
    .line 47
    return v0

    .line 48
    :sswitch_1
    const-string v2, "bookmark_show_folders_first"

    .line 49
    .line 50
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-eqz p1, :cond_1

    .line 55
    .line 56
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-static {p0}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    check-cast p2, Ljava/lang/Boolean;

    .line 65
    .line 66
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    iput-boolean p1, p0, Li/x83;->ۦ۟ۘ:Z

    .line 71
    .line 72
    return v0

    .line 73
    :sswitch_2
    const-string v2, "exclude_bookmark_search_sug"

    .line 74
    .line 75
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    if-eqz p1, :cond_1

    .line 80
    .line 81
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-static {p1}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    move-object v2, p2

    .line 90
    check-cast v2, Ljava/lang/Boolean;

    .line 91
    .line 92
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    iput-boolean v2, p1, Li/x83;->ۦۨ۫:Z

    .line 97
    .line 98
    check-cast p2, Ljava/lang/Boolean;

    .line 99
    .line 100
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    invoke-direct {p0, p1}, Lacr/browser/lightning/fragment/BookmarkSettingsFragment;->updateBookmarkletSearchSuggestionEnabled(Z)V

    .line 105
    .line 106
    .line 107
    return v0

    .line 108
    :sswitch_3
    const-string v2, "allow_bookmarklet_search_sug"

    .line 109
    .line 110
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    if-eqz p1, :cond_1

    .line 115
    .line 116
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    invoke-static {p0}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    check-cast p2, Ljava/lang/Boolean;

    .line 125
    .line 126
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    iput-boolean p1, p0, Li/x83;->ۦۨۤ:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 131
    .line 132
    return v0

    .line 133
    :catchall_0
    :cond_1
    :goto_0
    return v1

    .line 134
    nop

    .line 135
    :sswitch_data_0
    .sparse-switch
        -0x377ff3c2 -> :sswitch_3
        -0x1fcd540e -> :sswitch_2
        -0xe439863 -> :sswitch_1
        0x61846e0e -> :sswitch_0
    .end sparse-switch
.end method

.method public onPreferenceClick(Landroid/preference/Preference;)Z
    .locals 7
    .param p1    # Landroid/preference/Preference;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Landroid/preference/Preference;->getKey()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x0

    .line 13
    const/4 v2, 0x1

    .line 14
    const/4 v3, -0x1

    .line 15
    sparse-switch v0, :sswitch_data_0

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :sswitch_0
    const-string v0, "export_bookmark"

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-nez p1, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v3, 0x2

    .line 29
    goto :goto_0

    .line 30
    :sswitch_1
    const-string v0, "delete_bookmarks"

    .line 31
    .line 32
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-nez p1, :cond_1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    move v3, v2

    .line 40
    goto :goto_0

    .line 41
    :sswitch_2
    const-string v0, "import_bookmark"

    .line 42
    .line 43
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-nez p1, :cond_2

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    move v3, v1

    .line 51
    :goto_0
    packed-switch v3, :pswitch_data_0

    .line 52
    .line 53
    .line 54
    return v1

    .line 55
    :pswitch_0
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {p1}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    const v0, 0x7f0d0189

    .line 64
    .line 65
    .line 66
    const/4 v3, 0x0

    .line 67
    invoke-virtual {p1, v0, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    const v0, 0x7f0a0c31

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, Lcom/rengwuxian/materialedittext/ETextView;

    .line 79
    .line 80
    const v3, 0x7f0a09a6

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    check-cast v3, Lcarbon/widget/RadioButton;

    .line 88
    .line 89
    const v4, 0x7f0a02e1

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    check-cast v4, Lcarbon/widget/CheckBox;

    .line 97
    .line 98
    const v5, 0x7f1301a3

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0, v5}, Landroid/app/Fragment;->getString(I)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    const v6, 0x7f1304e4

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0, v6, v5}, Landroid/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 117
    .line 118
    .line 119
    const v5, 0x7f130ece

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0, v5}, Landroid/app/Fragment;->getString(I)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    invoke-virtual {p0, v6, v5}, Landroid/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 135
    .line 136
    .line 137
    new-instance v0, Li/ga4;

    .line 138
    .line 139
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    invoke-direct {v0, v5}, Li/ga4;-><init>(Landroid/content/Context;)V

    .line 144
    .line 145
    .line 146
    const v5, 0x7f130031

    .line 147
    .line 148
    .line 149
    invoke-virtual {p0, v5}, Landroid/app/Fragment;->getString(I)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v5

    .line 153
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v5

    .line 157
    invoke-virtual {p0, v6, v5}, Landroid/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v5

    .line 161
    invoke-virtual {v0, v5}, Li/ga4;->title(Ljava/lang/CharSequence;)Li/ga4;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    invoke-virtual {v0, v1}, Li/ga4;->canceledOnTouchOutside(Z)Li/ga4;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    invoke-virtual {v0, p1, v1}, Li/ga4;->customView(Landroid/view/View;Z)Li/ga4;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    const v0, 0x7f1304cf

    .line 174
    .line 175
    .line 176
    invoke-virtual {p1, v0}, Li/ga4;->positiveText(I)Li/ga4;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    const v0, 0x7f130033

    .line 181
    .line 182
    .line 183
    invoke-virtual {p1, v0}, Li/ga4;->negativeText(I)Li/ga4;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    new-instance v0, Li/x3;

    .line 188
    .line 189
    const/16 v1, 0x8

    .line 190
    .line 191
    invoke-direct {v0, p0, v3, v4, v1}, Li/x3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {p1, v0}, Li/ga4;->onPositive(Li/na4;)Li/ga4;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    invoke-virtual {p0}, Li/ga4;->show()Li/oa4;

    .line 199
    .line 200
    .line 201
    return v2

    .line 202
    :pswitch_1
    invoke-direct {p0}, Lacr/browser/lightning/fragment/BookmarkSettingsFragment;->showDeleteBookmarksDialog()V

    .line 203
    .line 204
    .line 205
    return v2

    .line 206
    :pswitch_2
    :try_start_0
    new-instance p1, Landroid/content/Intent;

    .line 207
    .line 208
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    const-class v1, Lidm/internet/download/manager/FolderPicker;

    .line 213
    .line 214
    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 215
    .line 216
    .line 217
    const-string v0, "type"

    .line 218
    .line 219
    const/16 v1, 0x72

    .line 220
    .line 221
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    const-string v0, "path"

    .line 226
    .line 227
    sget-object v3, Lacr/browser/lightning/fragment/BookmarkSettingsFragment;->mPath:Ljava/io/File;

    .line 228
    .line 229
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v3

    .line 233
    invoke-virtual {p1, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 234
    .line 235
    .line 236
    move-result-object p1

    .line 237
    invoke-virtual {p0, p1, v1}, Landroid/app/Fragment;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 238
    .line 239
    .line 240
    return v2

    .line 241
    :catch_0
    move-exception p1

    .line 242
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 243
    .line 244
    .line 245
    move-result-object p0

    .line 246
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object p1

    .line 250
    invoke-static {p0, p1, v2}, Li/wr7;->ۥۗۡ(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    .line 251
    .line 252
    .line 253
    return v2

    .line 254
    nop

    .line 255
    :sswitch_data_0
    .sparse-switch
        0x31d2ac90 -> :sswitch_2
        0x4f35a869 -> :sswitch_1
        0x7eecad61 -> :sswitch_0
    .end sparse-switch

    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onResume()V
    .locals 8

    .line 1
    invoke-super {p0}, Landroid/app/Fragment;->onResume()V

    .line 2
    .line 3
    .line 4
    :try_start_0
    iget-object v0, p0, Lacr/browser/lightning/fragment/BookmarkSettingsFragment;->settingInfo:Lidm/internet/download/manager/AppSettingInfo;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget v3, v0, Lidm/internet/download/manager/AppSettingInfo;->ۦۗۜ:I

    .line 9
    .line 10
    iget v5, v0, Lidm/internet/download/manager/AppSettingInfo;->ۦۗۙ:I

    .line 11
    .line 12
    iget v6, v0, Lidm/internet/download/manager/AppSettingInfo;->ۦۗۚ:I

    .line 13
    .line 14
    iget v7, v0, Lidm/internet/download/manager/AppSettingInfo;->ۦۗ۟:I

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/app/Fragment;->getView()Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    if-ltz v3, :cond_0

    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/app/Fragment;->getView()Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const v1, 0x102000a

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    move-object v4, v0

    .line 36
    check-cast v4, Landroid/widget/ListView;

    .line 37
    .line 38
    if-eqz v4, :cond_0

    .line 39
    .line 40
    new-instance v1, Li/s70;

    .line 41
    .line 42
    move-object v2, p0

    .line 43
    invoke-direct/range {v1 .. v7}, Li/s70;-><init>(Lacr/browser/lightning/fragment/BookmarkSettingsFragment;ILandroid/widget/ListView;III)V

    .line 44
    .line 45
    .line 46
    const-wide/16 v5, 0xfa

    .line 47
    .line 48
    invoke-virtual {v4, v1, v5, v6}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    move-object v2, p0

    .line 53
    :goto_0
    const/4 p0, 0x0

    .line 54
    iput-object p0, v2, Lacr/browser/lightning/fragment/BookmarkSettingsFragment;->settingInfo:Lidm/internet/download/manager/AppSettingInfo;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    .line 56
    :cond_1
    return-void

    .line 57
    :catchall_0
    move-exception v0

    .line 58
    move-object p0, v0

    .line 59
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 60
    .line 61
    .line 62
    return-void
.end method
