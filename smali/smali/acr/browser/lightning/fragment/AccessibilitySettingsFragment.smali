.class public Lacr/browser/lightning/fragment/AccessibilitySettingsFragment;
.super Lacr/browser/lightning/fragment/LightningPreferenceFragment;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Landroid/preference/Preference$OnPreferenceClickListener;
.implements Landroid/preference/Preference$OnPreferenceChangeListener;


# static fields
.field private static final BACK_BUTTON_LONG_PRESS:Ljava/lang/String; = "back_button_long_press"

.field private static final BACK_BUTTON_PRESS:Ljava/lang/String; = "back_button_press"

.field private static final REQUEST_MENU_STRIP_SETTINGS:I = 0x1

.field private static final SETTINGS_BOTTOM_ADDRESS_BAR:Ljava/lang/String; = "bottom_address_bar"

.field private static final SETTINGS_ENABLE_LEFT_RIGHT_GESTURE_ADDRESS_BAR_TO_SWITCH_TABS:Ljava/lang/String; = "enable_lr_ges_ab_sw_tabs"

.field private static final SETTINGS_EXTRA_SPACE_ADDRESS_BAR_ICONS:Ljava/lang/String; = "esabi"

.field private static final SETTINGS_HAND_MODE_HEIGHT_PERCENTAGE:Ljava/lang/String; = "hand_mode_height_percentage"

.field private static final SETTINGS_SHORTCUTS_ADDRESS_BAR:Ljava/lang/String; = "shortcuts_address_bar"

.field private static final SETTINGS_SHORTCUT_MENU_STRIP:Ljava/lang/String; = "shortcut_menu_strip"

.field public static final SHORTCUT_MENU_STRIP_INDEX:I = 0x9

.field public static final TOOLBAR_SHORTCUT_MENU_INDEX:I = 0x7


# instance fields
.field private backButtonLongPress:Lidm/internet/download/manager/EListPreference;

.field private backButtonPress:Lidm/internet/download/manager/EListPreference;

.field private browserMenuHeightPreference:Lidm/internet/download/manager/EEditTextPreference;

.field private extraSpaceAddressBarIcons:Lidm/internet/download/manager/EEditTextPreference;

.field private handModeHeightPreference:Lidm/internet/download/manager/EEditTextPreference;

.field private final iconCache:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field mBookmarkManager:Lacr/browser/lightning/database/BookmarkManager;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field private shortcutMenuStrip:Landroid/preference/Preference;

.field private shortcutsAddressBar:Landroid/preference/Preference;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lacr/browser/lightning/fragment/LightningPreferenceFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lacr/browser/lightning/fragment/AccessibilitySettingsFragment;->iconCache:Ljava/util/Map;

    .line 10
    .line 11
    return-void
.end method

.method private getAddressBarShortcuts(Ljava/util/List;)Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/aspsine/multithreaddownload/core/ToolbarMenuInfo;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/aspsine/multithreaddownload/core/ToolbarMenuInfo;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Li/jb3;->ۦۗۦ()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 12
    .line 13
    .line 14
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const/4 v2, 0x1

    .line 23
    const/4 v3, 0x0

    .line 24
    if-eqz v1, :cond_4

    .line 25
    .line 26
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lcom/aspsine/multithreaddownload/core/ToolbarMenuInfo;

    .line 31
    .line 32
    move v4, v3

    .line 33
    :goto_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    if-ge v4, v5, :cond_0

    .line 38
    .line 39
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    check-cast v5, Lcom/aspsine/multithreaddownload/core/ToolbarMenuInfo;

    .line 44
    .line 45
    invoke-virtual {v1}, Lcom/aspsine/multithreaddownload/core/MenuStripInfo;->getActionId()I

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    invoke-virtual {v5}, Lcom/aspsine/multithreaddownload/core/MenuStripInfo;->getActionId()I

    .line 50
    .line 51
    .line 52
    move-result v7

    .line 53
    if-ne v6, v7, :cond_3

    .line 54
    .line 55
    invoke-virtual {v1}, Lcom/aspsine/multithreaddownload/core/MenuStripInfo;->getData()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    if-eqz v6, :cond_1

    .line 64
    .line 65
    invoke-virtual {v5}, Lcom/aspsine/multithreaddownload/core/MenuStripInfo;->getData()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    if-nez v6, :cond_2

    .line 74
    .line 75
    :cond_1
    invoke-virtual {v1}, Lcom/aspsine/multithreaddownload/core/MenuStripInfo;->getData()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    invoke-virtual {v5}, Lcom/aspsine/multithreaddownload/core/MenuStripInfo;->getData()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    new-array v8, v2, [Ljava/lang/CharSequence;

    .line 84
    .line 85
    aput-object v7, v8, v3

    .line 86
    .line 87
    invoke-static {v6, v8}, Li/wr7;->ۦۙۧۗ(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Z

    .line 88
    .line 89
    .line 90
    move-result v6

    .line 91
    if-eqz v6, :cond_3

    .line 92
    .line 93
    :cond_2
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1}, Lcom/aspsine/multithreaddownload/core/MenuStripInfo;->getOrderId()I

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    invoke-virtual {v5, v1}, Lcom/aspsine/multithreaddownload/core/MenuStripInfo;->setOrderId(I)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v5, v2}, Lcom/aspsine/multithreaddownload/core/MenuStripInfo;->setSelected(Z)V

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_3
    add-int/lit8 v4, v4, 0x1

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_4
    new-instance p0, Li/w3;

    .line 115
    .line 116
    invoke-direct {p0, v3}, Li/w3;-><init>(I)V

    .line 117
    .line 118
    .line 119
    invoke-static {v0, p0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 120
    .line 121
    .line 122
    new-instance p0, Ljava/util/ArrayList;

    .line 123
    .line 124
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    invoke-direct {p0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    if-eqz v1, :cond_5

    .line 140
    .line 141
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    check-cast v1, Ljava/lang/Integer;

    .line 146
    .line 147
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 148
    .line 149
    .line 150
    move-result v4

    .line 151
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    check-cast v4, Lcom/aspsine/multithreaddownload/core/ToolbarMenuInfo;

    .line 156
    .line 157
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    invoke-interface {p1, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    goto :goto_2

    .line 168
    :cond_5
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    if-lez v0, :cond_6

    .line 173
    .line 174
    new-instance v0, Li/w3;

    .line 175
    .line 176
    invoke-direct {v0, v2}, Li/w3;-><init>(I)V

    .line 177
    .line 178
    .line 179
    invoke-static {p0, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 180
    .line 181
    .line 182
    invoke-interface {p1, v3, p0}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    .line 183
    .line 184
    .line 185
    :cond_6
    return-object p1
.end method

.method private initPrefs()V
    .locals 8

    .line 1
    const-string v0, "bottom_address_bar"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/preference/PreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p0}, Landroid/preference/Preference;->setOnPreferenceChangeListener(Landroid/preference/Preference$OnPreferenceChangeListener;)V

    .line 8
    .line 9
    .line 10
    const-string v0, "rtbldbab"

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Landroid/preference/PreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0, p0}, Landroid/preference/Preference;->setOnPreferenceChangeListener(Landroid/preference/Preference$OnPreferenceChangeListener;)V

    .line 17
    .line 18
    .line 19
    const-string v0, "enable_lr_ges_ab_sw_tabs"

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Landroid/preference/PreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0, p0}, Landroid/preference/Preference;->setOnPreferenceChangeListener(Landroid/preference/Preference$OnPreferenceChangeListener;)V

    .line 26
    .line 27
    .line 28
    const-string v0, "page_swipe_tabs_menu"

    .line 29
    .line 30
    invoke-virtual {p0, v0}, Landroid/preference/PreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0, p0}, Landroid/preference/Preference;->setOnPreferenceChangeListener(Landroid/preference/Preference$OnPreferenceChangeListener;)V

    .line 35
    .line 36
    .line 37
    const-string v0, "uomlpab"

    .line 38
    .line 39
    invoke-virtual {p0, v0}, Landroid/preference/PreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0, p0}, Landroid/preference/Preference;->setOnPreferenceChangeListener(Landroid/preference/Preference$OnPreferenceChangeListener;)V

    .line 44
    .line 45
    .line 46
    const-string v0, "lpmap"

    .line 47
    .line 48
    invoke-virtual {p0, v0}, Landroid/preference/PreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0, p0}, Landroid/preference/Preference;->setOnPreferenceChangeListener(Landroid/preference/Preference$OnPreferenceChangeListener;)V

    .line 53
    .line 54
    .line 55
    const-string v0, "shortcut_menu_strip"

    .line 56
    .line 57
    invoke-virtual {p0, v0}, Landroid/preference/PreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iput-object v0, p0, Lacr/browser/lightning/fragment/AccessibilitySettingsFragment;->shortcutMenuStrip:Landroid/preference/Preference;

    .line 62
    .line 63
    const-string v0, "shortcuts_address_bar"

    .line 64
    .line 65
    invoke-virtual {p0, v0}, Landroid/preference/PreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iput-object v0, p0, Lacr/browser/lightning/fragment/AccessibilitySettingsFragment;->shortcutsAddressBar:Landroid/preference/Preference;

    .line 70
    .line 71
    const-string v0, "esabi"

    .line 72
    .line 73
    invoke-virtual {p0, v0}, Landroid/preference/PreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    check-cast v0, Lidm/internet/download/manager/EEditTextPreference;

    .line 78
    .line 79
    iput-object v0, p0, Lacr/browser/lightning/fragment/AccessibilitySettingsFragment;->extraSpaceAddressBarIcons:Lidm/internet/download/manager/EEditTextPreference;

    .line 80
    .line 81
    const-string v0, "hand_mode_height_percentage"

    .line 82
    .line 83
    invoke-virtual {p0, v0}, Landroid/preference/PreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    check-cast v0, Lidm/internet/download/manager/EEditTextPreference;

    .line 88
    .line 89
    iput-object v0, p0, Lacr/browser/lightning/fragment/AccessibilitySettingsFragment;->handModeHeightPreference:Lidm/internet/download/manager/EEditTextPreference;

    .line 90
    .line 91
    const-string v0, "bmhpct"

    .line 92
    .line 93
    invoke-virtual {p0, v0}, Landroid/preference/PreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    check-cast v0, Lidm/internet/download/manager/EEditTextPreference;

    .line 98
    .line 99
    iput-object v0, p0, Lacr/browser/lightning/fragment/AccessibilitySettingsFragment;->browserMenuHeightPreference:Lidm/internet/download/manager/EEditTextPreference;

    .line 100
    .line 101
    const-string v0, "back_button_press"

    .line 102
    .line 103
    invoke-virtual {p0, v0}, Landroid/preference/PreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    check-cast v0, Lidm/internet/download/manager/EListPreference;

    .line 108
    .line 109
    iput-object v0, p0, Lacr/browser/lightning/fragment/AccessibilitySettingsFragment;->backButtonPress:Lidm/internet/download/manager/EListPreference;

    .line 110
    .line 111
    const-string v0, "back_button_long_press"

    .line 112
    .line 113
    invoke-virtual {p0, v0}, Landroid/preference/PreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    check-cast v0, Lidm/internet/download/manager/EListPreference;

    .line 118
    .line 119
    iput-object v0, p0, Lacr/browser/lightning/fragment/AccessibilitySettingsFragment;->backButtonLongPress:Lidm/internet/download/manager/EListPreference;

    .line 120
    .line 121
    const-string v0, "create_browser_shortcut"

    .line 122
    .line 123
    invoke-virtual {p0, v0}, Landroid/preference/PreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    const v1, 0x7f1300c2

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0, v1}, Landroid/app/Fragment;->getString(I)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    const v3, 0x7f1302a3

    .line 139
    .line 140
    .line 141
    invoke-virtual {p0, v3, v2}, Landroid/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    invoke-virtual {v0, v2}, Landroid/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    .line 146
    .line 147
    .line 148
    new-instance v2, Li/z3;

    .line 149
    .line 150
    const/4 v3, 0x0

    .line 151
    invoke-direct {v2, p0, v3}, Li/z3;-><init>(Lacr/browser/lightning/fragment/AccessibilitySettingsFragment;I)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0, v2}, Landroid/preference/Preference;->setOnPreferenceClickListener(Landroid/preference/Preference$OnPreferenceClickListener;)V

    .line 155
    .line 156
    .line 157
    const-string v0, "add_browser_launcher"

    .line 158
    .line 159
    invoke-virtual {p0, v0}, Landroid/preference/PreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-virtual {p0, v1}, Landroid/app/Fragment;->getString(I)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    const v2, 0x7f130061

    .line 172
    .line 173
    .line 174
    invoke-virtual {p0, v2, v1}, Landroid/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    invoke-virtual {v0, v1}, Landroid/preference/Preference;->setTitle(Ljava/lang/CharSequence;)V

    .line 179
    .line 180
    .line 181
    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 182
    .line 183
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    invoke-static {v2}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    iget v2, v2, Li/x83;->ۦ۠ۚ:I

    .line 192
    .line 193
    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 197
    .line 198
    .line 199
    move-result v2

    .line 200
    invoke-direct {p0, v0, v2}, Lacr/browser/lightning/fragment/AccessibilitySettingsFragment;->setLauncherSummary(Landroid/preference/Preference;I)V

    .line 201
    .line 202
    .line 203
    new-instance v2, Li/a4;

    .line 204
    .line 205
    invoke-direct {v2, p0, v0, v1, v3}, Li/a4;-><init>(Landroid/preference/PreferenceFragment;Landroid/preference/Preference;Ljava/io/Serializable;I)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v0, v2}, Landroid/preference/Preference;->setOnPreferenceClickListener(Landroid/preference/Preference$OnPreferenceClickListener;)V

    .line 209
    .line 210
    .line 211
    iget-object v0, p0, Lacr/browser/lightning/fragment/AccessibilitySettingsFragment;->shortcutsAddressBar:Landroid/preference/Preference;

    .line 212
    .line 213
    const v1, 0x7f130c6f

    .line 214
    .line 215
    .line 216
    invoke-virtual {p0, v1}, Landroid/app/Fragment;->getString(I)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    const v2, 0x7f13088d

    .line 221
    .line 222
    .line 223
    invoke-virtual {p0, v2}, Landroid/app/Fragment;->getString(I)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    const/4 v4, 0x4

    .line 228
    new-array v4, v4, [Ljava/lang/CharSequence;

    .line 229
    .line 230
    aput-object v1, v4, v3

    .line 231
    .line 232
    const/4 v1, 0x1

    .line 233
    const-string v5, " ("

    .line 234
    .line 235
    aput-object v5, v4, v1

    .line 236
    .line 237
    const/4 v5, 0x2

    .line 238
    aput-object v2, v4, v5

    .line 239
    .line 240
    const-string v2, ")"

    .line 241
    .line 242
    const/4 v6, 0x3

    .line 243
    aput-object v2, v4, v6

    .line 244
    .line 245
    invoke-static {v4}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 246
    .line 247
    .line 248
    move-result-object v2

    .line 249
    invoke-virtual {v0, v2}, Landroid/preference/Preference;->setTitle(Ljava/lang/CharSequence;)V

    .line 250
    .line 251
    .line 252
    invoke-direct {p0}, Lacr/browser/lightning/fragment/AccessibilitySettingsFragment;->setMenuStripSummary()V

    .line 253
    .line 254
    .line 255
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    iget-object v2, p0, Lacr/browser/lightning/fragment/AccessibilitySettingsFragment;->mBookmarkManager:Lacr/browser/lightning/database/BookmarkManager;

    .line 260
    .line 261
    invoke-static {v0, v2}, Lacr/browser/lightning/utils/ShortcutMenuStrip;->getItemsForSelectionToolbar(Landroid/content/Context;Lacr/browser/lightning/database/BookmarkManager;)Ljava/util/List;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    invoke-direct {p0, v0}, Lacr/browser/lightning/fragment/AccessibilitySettingsFragment;->getAddressBarShortcuts(Ljava/util/List;)Ljava/util/List;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    new-instance v2, Ljava/lang/StringBuilder;

    .line 270
    .line 271
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 272
    .line 273
    .line 274
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 279
    .line 280
    .line 281
    move-result v4

    .line 282
    if-eqz v4, :cond_2

    .line 283
    .line 284
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v4

    .line 288
    check-cast v4, Lcom/aspsine/multithreaddownload/core/ToolbarMenuInfo;

    .line 289
    .line 290
    invoke-virtual {v4}, Lcom/aspsine/multithreaddownload/core/MenuStripInfo;->isSelected()Z

    .line 291
    .line 292
    .line 293
    move-result v6

    .line 294
    if-eqz v6, :cond_0

    .line 295
    .line 296
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    .line 297
    .line 298
    .line 299
    move-result v6

    .line 300
    if-lez v6, :cond_1

    .line 301
    .line 302
    const-string v6, ", "

    .line 303
    .line 304
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 305
    .line 306
    .line 307
    :cond_1
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 308
    .line 309
    .line 310
    move-result-object v6

    .line 311
    invoke-virtual {v4, v6}, Lcom/aspsine/multithreaddownload/core/MenuStripInfo;->getName(Landroid/content/Context;)Ljava/lang/CharSequence;

    .line 312
    .line 313
    .line 314
    move-result-object v4

    .line 315
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 316
    .line 317
    .line 318
    goto :goto_0

    .line 319
    :cond_2
    iget-object v0, p0, Lacr/browser/lightning/fragment/AccessibilitySettingsFragment;->shortcutsAddressBar:Landroid/preference/Preference;

    .line 320
    .line 321
    const v4, 0x7f130d24

    .line 322
    .line 323
    .line 324
    invoke-virtual {p0, v4}, Landroid/app/Fragment;->getString(I)Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v4

    .line 328
    new-array v6, v5, [Ljava/lang/CharSequence;

    .line 329
    .line 330
    aput-object v2, v6, v3

    .line 331
    .line 332
    aput-object v4, v6, v1

    .line 333
    .line 334
    invoke-static {v6}, Li/wr7;->ۦۛۙ([Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v2

    .line 338
    invoke-virtual {v0, v2}, Landroid/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    .line 339
    .line 340
    .line 341
    iget-object v0, p0, Lacr/browser/lightning/fragment/AccessibilitySettingsFragment;->extraSpaceAddressBarIcons:Lidm/internet/download/manager/EEditTextPreference;

    .line 342
    .line 343
    new-instance v2, Ljava/lang/StringBuilder;

    .line 344
    .line 345
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 346
    .line 347
    .line 348
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 349
    .line 350
    .line 351
    move-result-object v4

    .line 352
    invoke-static {v4}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 353
    .line 354
    .line 355
    move-result-object v4

    .line 356
    iget v4, v4, Li/x83;->ۦۧ۫:I

    .line 357
    .line 358
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 359
    .line 360
    .line 361
    const-string v4, " dp"

    .line 362
    .line 363
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 364
    .line 365
    .line 366
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v2

    .line 370
    invoke-virtual {v0, v2}, Landroid/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    .line 371
    .line 372
    .line 373
    iget-object v0, p0, Lacr/browser/lightning/fragment/AccessibilitySettingsFragment;->handModeHeightPreference:Lidm/internet/download/manager/EEditTextPreference;

    .line 374
    .line 375
    new-instance v2, Ljava/lang/StringBuilder;

    .line 376
    .line 377
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 378
    .line 379
    .line 380
    const/16 v4, 0x28

    .line 381
    .line 382
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 383
    .line 384
    .line 385
    move-result-object v4

    .line 386
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v4

    .line 390
    const v6, 0x7f13079b

    .line 391
    .line 392
    .line 393
    invoke-virtual {p0, v6, v4}, Landroid/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object v4

    .line 397
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 398
    .line 399
    .line 400
    const-string v4, "%"

    .line 401
    .line 402
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 403
    .line 404
    .line 405
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object v2

    .line 409
    iput-object v2, v0, Lidm/internet/download/manager/EEditTextPreference;->ۦۗۛ:Ljava/lang/String;

    .line 410
    .line 411
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    invoke-static {v0}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 416
    .line 417
    .line 418
    move-result-object v0

    .line 419
    iget v0, v0, Li/x83;->ۦۧ۬:I

    .line 420
    .line 421
    iget-object v2, p0, Lacr/browser/lightning/fragment/AccessibilitySettingsFragment;->handModeHeightPreference:Lidm/internet/download/manager/EEditTextPreference;

    .line 422
    .line 423
    const v6, 0x7f130085

    .line 424
    .line 425
    .line 426
    if-lez v0, :cond_3

    .line 427
    .line 428
    new-instance v0, Ljava/lang/StringBuilder;

    .line 429
    .line 430
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 431
    .line 432
    .line 433
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 434
    .line 435
    .line 436
    move-result-object v7

    .line 437
    invoke-static {v7}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 438
    .line 439
    .line 440
    move-result-object v7

    .line 441
    iget v7, v7, Li/x83;->ۦۧ۬:I

    .line 442
    .line 443
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 444
    .line 445
    .line 446
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 447
    .line 448
    .line 449
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    move-result-object v0

    .line 453
    invoke-virtual {v2, v0}, Landroid/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    .line 454
    .line 455
    .line 456
    goto :goto_1

    .line 457
    :cond_3
    invoke-virtual {p0, v6}, Landroid/app/Fragment;->getString(I)Ljava/lang/String;

    .line 458
    .line 459
    .line 460
    move-result-object v0

    .line 461
    new-array v7, v5, [Ljava/lang/CharSequence;

    .line 462
    .line 463
    aput-object v0, v7, v3

    .line 464
    .line 465
    const-string v0, " (60%)"

    .line 466
    .line 467
    aput-object v0, v7, v1

    .line 468
    .line 469
    invoke-static {v7}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 470
    .line 471
    .line 472
    move-result-object v0

    .line 473
    invoke-virtual {v2, v0}, Landroid/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    .line 474
    .line 475
    .line 476
    :goto_1
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 477
    .line 478
    .line 479
    move-result-object v0

    .line 480
    invoke-static {v0}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 481
    .line 482
    .line 483
    move-result-object v0

    .line 484
    iget v0, v0, Li/x83;->ۦۗۖۗ:I

    .line 485
    .line 486
    iget-object v2, p0, Lacr/browser/lightning/fragment/AccessibilitySettingsFragment;->browserMenuHeightPreference:Lidm/internet/download/manager/EEditTextPreference;

    .line 487
    .line 488
    if-lez v0, :cond_4

    .line 489
    .line 490
    new-instance v0, Ljava/lang/StringBuilder;

    .line 491
    .line 492
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 493
    .line 494
    .line 495
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 496
    .line 497
    .line 498
    move-result-object v3

    .line 499
    invoke-static {v3}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 500
    .line 501
    .line 502
    move-result-object v3

    .line 503
    iget v3, v3, Li/x83;->ۦۗۖۗ:I

    .line 504
    .line 505
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 506
    .line 507
    .line 508
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 509
    .line 510
    .line 511
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 512
    .line 513
    .line 514
    move-result-object v0

    .line 515
    invoke-virtual {v2, v0}, Landroid/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    .line 516
    .line 517
    .line 518
    goto :goto_2

    .line 519
    :cond_4
    invoke-virtual {p0, v6}, Landroid/app/Fragment;->getString(I)Ljava/lang/String;

    .line 520
    .line 521
    .line 522
    move-result-object v0

    .line 523
    new-array v4, v5, [Ljava/lang/CharSequence;

    .line 524
    .line 525
    aput-object v0, v4, v3

    .line 526
    .line 527
    const-string v0, " (100%)"

    .line 528
    .line 529
    aput-object v0, v4, v1

    .line 530
    .line 531
    invoke-static {v4}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 532
    .line 533
    .line 534
    move-result-object v0

    .line 535
    invoke-virtual {v2, v0}, Landroid/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    .line 536
    .line 537
    .line 538
    :goto_2
    iget-object v0, p0, Lacr/browser/lightning/fragment/AccessibilitySettingsFragment;->shortcutMenuStrip:Landroid/preference/Preference;

    .line 539
    .line 540
    invoke-virtual {v0, p0}, Landroid/preference/Preference;->setOnPreferenceClickListener(Landroid/preference/Preference$OnPreferenceClickListener;)V

    .line 541
    .line 542
    .line 543
    iget-object v0, p0, Lacr/browser/lightning/fragment/AccessibilitySettingsFragment;->shortcutsAddressBar:Landroid/preference/Preference;

    .line 544
    .line 545
    invoke-virtual {v0, p0}, Landroid/preference/Preference;->setOnPreferenceClickListener(Landroid/preference/Preference$OnPreferenceClickListener;)V

    .line 546
    .line 547
    .line 548
    iget-object v0, p0, Lacr/browser/lightning/fragment/AccessibilitySettingsFragment;->extraSpaceAddressBarIcons:Lidm/internet/download/manager/EEditTextPreference;

    .line 549
    .line 550
    invoke-virtual {v0, p0}, Landroid/preference/Preference;->setOnPreferenceChangeListener(Landroid/preference/Preference$OnPreferenceChangeListener;)V

    .line 551
    .line 552
    .line 553
    iget-object v0, p0, Lacr/browser/lightning/fragment/AccessibilitySettingsFragment;->handModeHeightPreference:Lidm/internet/download/manager/EEditTextPreference;

    .line 554
    .line 555
    invoke-virtual {v0, p0}, Landroid/preference/Preference;->setOnPreferenceChangeListener(Landroid/preference/Preference$OnPreferenceChangeListener;)V

    .line 556
    .line 557
    .line 558
    iget-object v0, p0, Lacr/browser/lightning/fragment/AccessibilitySettingsFragment;->browserMenuHeightPreference:Lidm/internet/download/manager/EEditTextPreference;

    .line 559
    .line 560
    invoke-virtual {v0, p0}, Landroid/preference/Preference;->setOnPreferenceChangeListener(Landroid/preference/Preference$OnPreferenceChangeListener;)V

    .line 561
    .line 562
    .line 563
    iget-object v0, p0, Lacr/browser/lightning/fragment/AccessibilitySettingsFragment;->backButtonPress:Lidm/internet/download/manager/EListPreference;

    .line 564
    .line 565
    invoke-virtual {v0, p0}, Landroid/preference/Preference;->setOnPreferenceChangeListener(Landroid/preference/Preference$OnPreferenceChangeListener;)V

    .line 566
    .line 567
    .line 568
    iget-object v0, p0, Lacr/browser/lightning/fragment/AccessibilitySettingsFragment;->backButtonLongPress:Lidm/internet/download/manager/EListPreference;

    .line 569
    .line 570
    invoke-virtual {v0, p0}, Landroid/preference/Preference;->setOnPreferenceChangeListener(Landroid/preference/Preference$OnPreferenceChangeListener;)V

    .line 571
    .line 572
    .line 573
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 574
    .line 575
    .line 576
    move-result-object v0

    .line 577
    invoke-static {v0}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 578
    .line 579
    .line 580
    move-result-object v0

    .line 581
    iget v0, v0, Li/x83;->ۦۧۖ:I

    .line 582
    .line 583
    invoke-direct {p0, v0}, Lacr/browser/lightning/fragment/AccessibilitySettingsFragment;->setBackButtonPressSummary(I)V

    .line 584
    .line 585
    .line 586
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 587
    .line 588
    .line 589
    move-result-object v0

    .line 590
    invoke-static {v0}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 591
    .line 592
    .line 593
    move-result-object v0

    .line 594
    iget v0, v0, Li/x83;->ۦۦ۫:I

    .line 595
    .line 596
    invoke-direct {p0, v0}, Lacr/browser/lightning/fragment/AccessibilitySettingsFragment;->setBackButtonLongPressSummary(I)V

    .line 597
    .line 598
    .line 599
    const-string v0, "translation_settings"

    .line 600
    .line 601
    invoke-virtual {p0, v0}, Landroid/preference/PreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    .line 602
    .line 603
    .line 604
    move-result-object v0

    .line 605
    new-instance v2, Li/z3;

    .line 606
    .line 607
    invoke-direct {v2, p0, v1}, Li/z3;-><init>(Lacr/browser/lightning/fragment/AccessibilitySettingsFragment;I)V

    .line 608
    .line 609
    .line 610
    invoke-virtual {v0, v2}, Landroid/preference/Preference;->setOnPreferenceClickListener(Landroid/preference/Preference$OnPreferenceClickListener;)V

    .line 611
    .line 612
    .line 613
    return-void
.end method

.method private static synthetic lambda$getAddressBarShortcuts$7(Ljava/lang/Integer;Ljava/lang/Integer;)I
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    invoke-static {p1, p0}, Ljava/lang/Integer;->compare(II)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method private static synthetic lambda$getAddressBarShortcuts$8(Lcom/aspsine/multithreaddownload/core/ToolbarMenuInfo;Lcom/aspsine/multithreaddownload/core/ToolbarMenuInfo;)I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/aspsine/multithreaddownload/core/MenuStripInfo;->getOrderId()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    int-to-long v0, p0

    .line 6
    invoke-virtual {p1}, Lcom/aspsine/multithreaddownload/core/MenuStripInfo;->getOrderId()I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    int-to-long p0, p0

    .line 11
    invoke-static {v0, v1, p0, p1}, Ljava/lang/Long;->compare(JJ)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method private lambda$initPrefs$0(Landroid/preference/Preference;)Z
    .locals 4

    .line 1
    const/4 p1, 0x0

    .line 2
    const/4 v0, 0x1

    .line 3
    :try_start_0
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v1}, Li/jb3;->ۦۖۚ(Landroid/app/Activity;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 18
    .line 19
    const/16 v3, 0x1a

    .line 20
    .line 21
    if-lt v2, v3, :cond_0

    .line 22
    .line 23
    invoke-static {v1}, Li/nh6;->ۦۖۦ(Landroid/content/Context;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    move v1, v0

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move v1, p1

    .line 32
    :goto_0
    if-nez v1, :cond_1

    .line 33
    .line 34
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const v2, 0x7f13077f

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v2}, Landroid/app/Fragment;->getString(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-static {v1, v2, v0}, Li/wr7;->ۥۗۙ(Landroid/content/Context;Ljava/lang/CharSequence;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :catchall_0
    move-exception v1

    .line 50
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-static {p0, v1, v0}, Li/wr7;->ۥۗۡ(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    .line 59
    .line 60
    .line 61
    :cond_1
    :goto_1
    return p1
.end method

.method private static synthetic lambda$initPrefs$1(Li/oa4;Landroid/view/View;ILjava/lang/CharSequence;)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method private static synthetic lambda$initPrefs$2(Li/oa4;Li/hk1;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Li/oa4;->dismiss()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static lambda$initPrefs$3(Landroid/content/Context;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    :try_start_0
    invoke-static {p0}, Li/wl;->ۦۖ۬(Landroid/content/Context;)V

    .line 3
    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const p1, 0x7f130b5f

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-static {p0, p1, v0}, Li/wr7;->ۥۗۙ(Landroid/content/Context;Ljava/lang/CharSequence;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :catchall_0
    move-exception p1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    return-void

    .line 21
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-static {p0, p1, v0}, Li/wr7;->ۥۗۡ(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private lambda$initPrefs$4(Ljava/util/concurrent/atomic/AtomicInteger;Landroid/preference/Preference;Li/oa4;Li/hk1;)V
    .locals 2

    .line 1
    invoke-virtual {p3}, Li/oa4;->ۦۖ۠()I

    .line 2
    .line 3
    .line 4
    move-result p4

    .line 5
    if-gez p4, :cond_0

    .line 6
    .line 7
    iget-object p1, p3, Li/oa4;->ۦۗۨ:Lcom/afollestad/materialdialogs/internal/MDRootLayout;

    .line 8
    .line 9
    const p2, 0x7f130c1d

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p2}, Landroid/app/Fragment;->getString(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    const/4 p2, -0x1

    .line 17
    invoke-static {p1, p0, p2}, Li/t02;->ۦۖۨ(Landroid/view/View;Ljava/lang/CharSequence;I)Lcom/google/android/material/snackbar/Snackbar;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0}, Lcom/google/android/material/snackbar/Snackbar;->show()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    invoke-virtual {p3}, Li/oa4;->ۦۖ۠()I

    .line 26
    .line 27
    .line 28
    move-result p4

    .line 29
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    const/4 v1, 0x0

    .line 34
    if-eq p4, v0, :cond_1

    .line 35
    .line 36
    const/4 v0, 0x1

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    move v0, v1

    .line 39
    :goto_0
    invoke-virtual {p1, p4}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-static {p1}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p1, p4}, Li/x83;->ۥۡۧۗ(I)V

    .line 51
    .line 52
    .line 53
    invoke-direct {p0, p2, p4}, Lacr/browser/lightning/fragment/AccessibilitySettingsFragment;->setLauncherSummary(Landroid/preference/Preference;I)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-static {}, Li/sk;->ۦۗ۟()Li/sk;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    new-instance p2, Li/v3;

    .line 69
    .line 70
    invoke-direct {p2, p0, v0, v1}, Li/v3;-><init>(Ljava/lang/Object;ZI)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, p2}, Li/sk;->ۦۘۘ(Ljava/lang/Runnable;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p3}, Li/oa4;->dismiss()V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method private lambda$initPrefs$5(Landroid/preference/Preference;Ljava/util/concurrent/atomic/AtomicInteger;Landroid/preference/Preference;)Z
    .locals 6

    .line 1
    const/4 p3, 0x1

    .line 2
    const/4 v0, 0x0

    .line 3
    :try_start_0
    new-instance v1, Li/ga4;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-direct {v1, v2}, Li/ga4;-><init>(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v0}, Li/ga4;->autoDismiss(Z)Li/ga4;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {p1}, Landroid/preference/Preference;->getTitle()Ljava/lang/CharSequence;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v1, v2}, Li/ga4;->title(Ljava/lang/CharSequence;)Li/ga4;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const v2, 0x7f130850

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v2}, Landroid/app/Fragment;->getString(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    const v3, 0x7f130877

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v3}, Landroid/app/Fragment;->getString(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    const v4, 0x7f130663

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v4}, Landroid/app/Fragment;->getString(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    const/4 v5, 0x3

    .line 46
    new-array v5, v5, [Ljava/lang/CharSequence;

    .line 47
    .line 48
    aput-object v2, v5, v0

    .line 49
    .line 50
    aput-object v3, v5, p3

    .line 51
    .line 52
    const/4 v2, 0x2

    .line 53
    aput-object v4, v5, v2

    .line 54
    .line 55
    invoke-virtual {v1, v5}, Li/ga4;->items([Ljava/lang/CharSequence;)Li/ga4;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    new-instance v3, Li/ay1;

    .line 64
    .line 65
    const/16 v4, 0x16

    .line 66
    .line 67
    invoke-direct {v3, v4}, Li/ay1;-><init>(I)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v2, v3}, Li/ga4;->itemsCallbackSingleChoice(ILi/ma4;)Li/ga4;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    const v2, 0x7f13004d

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1, v2}, Li/ga4;->positiveText(I)Li/ga4;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    const v2, 0x7f130033

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1, v2}, Li/ga4;->negativeText(I)Li/ga4;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    new-instance v2, Li/ay1;

    .line 89
    .line 90
    const/16 v3, 0x17

    .line 91
    .line 92
    invoke-direct {v2, v3}, Li/ay1;-><init>(I)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1, v2}, Li/ga4;->onNegative(Li/na4;)Li/ga4;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    new-instance v2, Li/x3;

    .line 100
    .line 101
    invoke-direct {v2, p0, p2, p1, v0}, Li/x3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1, v2}, Li/ga4;->onPositive(Li/na4;)Li/ga4;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-virtual {p1}, Li/ga4;->show()Li/oa4;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 109
    .line 110
    .line 111
    return v0

    .line 112
    :catchall_0
    move-exception p1

    .line 113
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-static {p0, p1, p3}, Li/wr7;->ۥۗۡ(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    .line 122
    .line 123
    .line 124
    return v0
.end method

.method private synthetic lambda$initPrefs$6(Landroid/preference/Preference;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lidm/internet/download/manager/a;->ۦۘۗ(Landroid/app/Activity;)Li/oa4;

    .line 6
    .line 7
    .line 8
    const/4 p0, 0x1

    .line 9
    return p0
.end method

.method private lambda$onDestroy$11()V
    .locals 2

    .line 1
    :try_start_0
    new-instance v0, Li/u83;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    sget-object v1, Li/wr7;->ۦۘۜ:Landroid/content/Context;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move-object p0, v1

    .line 13
    :goto_0
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const-string v1, "icons/.tmp"

    .line 18
    .line 19
    invoke-direct {v0, p0, v1}, Li/u83;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Li/wr7;->ۦۚۧ(Li/u83;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :catchall_0
    move-exception p0

    .line 27
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private lambda$openAddressBarShortcutSetup$10(Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    sget-object v2, Li/wr7;->ۦۘۜ:Landroid/content/Context;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move-object v1, v2

    .line 13
    :goto_0
    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const-string v2, "icons"

    .line 18
    .line 19
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    :catchall_0
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Lcom/aspsine/multithreaddownload/core/ToolbarMenuInfo;

    .line 37
    .line 38
    :try_start_0
    invoke-virtual {v1}, Lcom/aspsine/multithreaddownload/core/ToolbarMenuInfo;->getIconKey()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    iget-object v2, p0, Lacr/browser/lightning/fragment/AccessibilitySettingsFragment;->iconCache:Ljava/util/Map;

    .line 43
    .line 44
    new-instance v3, Ljava/io/File;

    .line 45
    .line 46
    new-instance v4, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string v5, ".png"

    .line 55
    .line 56
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    invoke-direct {v3, v0, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-static {v3}, Lacr/browser/lightning/utils/ShortcutMenuStrip;->tryGetBitmap(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    invoke-interface {v2, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_1
    return-void
.end method

.method private lambda$openAddressBarShortcutSetup$9(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V
    .locals 11

    .line 1
    invoke-direct {p0, p1}, Lacr/browser/lightning/fragment/AccessibilitySettingsFragment;->getAddressBarShortcuts(Ljava/util/List;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v2

    .line 5
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/aspsine/multithreaddownload/core/ToolbarMenuInfo;

    .line 20
    .line 21
    iget-object v1, p0, Lacr/browser/lightning/fragment/AccessibilitySettingsFragment;->iconCache:Ljava/util/Map;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/aspsine/multithreaddownload/core/ToolbarMenuInfo;->getIconKey()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Landroid/graphics/Bitmap;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lcom/aspsine/multithreaddownload/core/MenuStripInfo;->setIconBitmap(Landroid/graphics/Bitmap;)Lcom/aspsine/multithreaddownload/core/MenuStripInfo;

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    new-instance v0, Lacr/browser/lightning/dialog/ReorderableSelectableDialog;

    .line 38
    .line 39
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    const/4 v3, 0x0

    .line 48
    invoke-static {p1, v3}, Li/wr7;->ۥۢۖۗ(Landroid/content/Context;Li/x83;)Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    sget-object v7, Lacr/browser/lightning/dialog/ReorderableSelectableDialog$IconType;->EDITABLE:Lacr/browser/lightning/dialog/ReorderableSelectableDialog$IconType;

    .line 53
    .line 54
    const p1, 0x7f130c34

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, p1}, Landroid/app/Fragment;->getString(I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v9

    .line 61
    new-instance v10, Lacr/browser/lightning/fragment/AccessibilitySettingsFragment$1;

    .line 62
    .line 63
    invoke-direct {v10, p0, p2, p3}, Lacr/browser/lightning/fragment/AccessibilitySettingsFragment$1;-><init>(Lacr/browser/lightning/fragment/AccessibilitySettingsFragment;Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const/4 v4, 0x1

    .line 67
    const/4 v5, 0x1

    .line 68
    const/4 v6, 0x1

    .line 69
    const-string v8, "icons/.tmp"

    .line 70
    .line 71
    invoke-direct/range {v0 .. v10}, Lacr/browser/lightning/dialog/ReorderableSelectableDialog;-><init>(Landroid/app/Activity;Ljava/util/List;ZZZZLacr/browser/lightning/dialog/ReorderableSelectableDialog$IconType;Ljava/lang/String;Ljava/lang/CharSequence;Lacr/browser/lightning/dialog/ReorderableSelectableDialog$Callback;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0}, Lacr/browser/lightning/dialog/ReorderableSelectableDialog;->show()V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method private openAddressBarShortcutSetup()V
    .locals 4

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    sget-object v2, Li/wr7;->ۦۘۜ:Landroid/content/Context;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move-object v1, v2

    .line 13
    :goto_0
    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const-string v2, "icons"

    .line 18
    .line 19
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    new-instance v1, Ljava/io/File;

    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    sget-object v3, Li/wr7;->ۦۘۜ:Landroid/content/Context;

    .line 33
    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move-object v2, v3

    .line 38
    :goto_1
    invoke-virtual {v2}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    const-string v3, "icons/.tmp"

    .line 43
    .line 44
    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    iget-object v3, p0, Lacr/browser/lightning/fragment/AccessibilitySettingsFragment;->mBookmarkManager:Lacr/browser/lightning/database/BookmarkManager;

    .line 56
    .line 57
    invoke-static {v2, v3}, Lacr/browser/lightning/utils/ShortcutMenuStrip;->getItemsForSelectionToolbar(Landroid/content/Context;Lacr/browser/lightning/database/BookmarkManager;)Ljava/util/List;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    new-instance v3, Li/p99;

    .line 62
    .line 63
    invoke-direct {v3, p0, v2, v0, v1}, Li/p99;-><init>(Lacr/browser/lightning/fragment/AccessibilitySettingsFragment;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lacr/browser/lightning/fragment/AccessibilitySettingsFragment;->iconCache:Ljava/util/Map;

    .line 67
    .line 68
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-nez v0, :cond_3

    .line 73
    .line 74
    new-instance v0, Li/j;

    .line 75
    .line 76
    const/4 v1, 0x1

    .line 77
    invoke-direct {v0, v1, p0, v2}, Li/j;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    instance-of v1, v1, Li/vb3;

    .line 85
    .line 86
    if-eqz v1, :cond_2

    .line 87
    .line 88
    new-instance v1, Lacr/browser/lightning/fragment/AccessibilitySettingsFragment$2;

    .line 89
    .line 90
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    check-cast v2, Li/vb3;

    .line 95
    .line 96
    invoke-direct {v1, p0, v2, v0, v3}, Lacr/browser/lightning/fragment/AccessibilitySettingsFragment$2;-><init>(Lacr/browser/lightning/fragment/AccessibilitySettingsFragment;Li/vb3;Li/s02;Ljava/lang/Runnable;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1}, Li/w42;->execute()Li/w42;

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :cond_2
    new-instance v1, Lacr/browser/lightning/fragment/AccessibilitySettingsFragment$3;

    .line 104
    .line 105
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    invoke-direct {v1, p0, v2, v0, v3}, Lacr/browser/lightning/fragment/AccessibilitySettingsFragment$3;-><init>(Lacr/browser/lightning/fragment/AccessibilitySettingsFragment;Landroid/app/Activity;Li/s02;Ljava/lang/Runnable;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1}, Li/w42;->execute()Li/w42;

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    :cond_3
    invoke-virtual {v3}, Li/p99;->run()V

    .line 117
    .line 118
    .line 119
    return-void
.end method

.method private setBackButtonLongPressSummary(I)V
    .locals 1

    .line 1
    packed-switch p1, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lacr/browser/lightning/fragment/AccessibilitySettingsFragment;->backButtonLongPress:Lidm/internet/download/manager/EListPreference;

    .line 5
    .line 6
    const v0, 0x7f130085

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0}, Landroid/app/Fragment;->getString(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p1, p0}, Landroid/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :pswitch_0
    iget-object p1, p0, Lacr/browser/lightning/fragment/AccessibilitySettingsFragment;->backButtonLongPress:Lidm/internet/download/manager/EListPreference;

    .line 18
    .line 19
    const v0, 0x7f1306c7

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v0}, Landroid/app/Fragment;->getString(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {p1, p0}, Landroid/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :pswitch_1
    iget-object p1, p0, Lacr/browser/lightning/fragment/AccessibilitySettingsFragment;->backButtonLongPress:Lidm/internet/download/manager/EListPreference;

    .line 31
    .line 32
    const v0, 0x7f130b42

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v0}, Landroid/app/Fragment;->getString(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {p1, p0}, Landroid/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :pswitch_2
    iget-object p1, p0, Lacr/browser/lightning/fragment/AccessibilitySettingsFragment;->backButtonLongPress:Lidm/internet/download/manager/EListPreference;

    .line 44
    .line 45
    const v0, 0x7f130b86

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v0}, Landroid/app/Fragment;->getString(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-virtual {p1, p0}, Landroid/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :pswitch_3
    iget-object p1, p0, Lacr/browser/lightning/fragment/AccessibilitySettingsFragment;->backButtonLongPress:Lidm/internet/download/manager/EListPreference;

    .line 57
    .line 58
    const v0, 0x7f130c98

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, v0}, Landroid/app/Fragment;->getString(I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-virtual {p1, p0}, Landroid/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :pswitch_4
    iget-object p1, p0, Lacr/browser/lightning/fragment/AccessibilitySettingsFragment;->backButtonLongPress:Lidm/internet/download/manager/EListPreference;

    .line 70
    .line 71
    const v0, 0x7f130b47

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0, v0}, Landroid/app/Fragment;->getString(I)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    invoke-virtual {p1, p0}, Landroid/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :pswitch_5
    iget-object p1, p0, Lacr/browser/lightning/fragment/AccessibilitySettingsFragment;->backButtonLongPress:Lidm/internet/download/manager/EListPreference;

    .line 83
    .line 84
    const v0, 0x7f130222

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0, v0}, Landroid/app/Fragment;->getString(I)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-virtual {p1, p0}, Landroid/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :pswitch_6
    iget-object p1, p0, Lacr/browser/lightning/fragment/AccessibilitySettingsFragment;->backButtonLongPress:Lidm/internet/download/manager/EListPreference;

    .line 96
    .line 97
    const v0, 0x7f130221

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0, v0}, Landroid/app/Fragment;->getString(I)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    invoke-virtual {p1, p0}, Landroid/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :pswitch_7
    iget-object p1, p0, Lacr/browser/lightning/fragment/AccessibilitySettingsFragment;->backButtonLongPress:Lidm/internet/download/manager/EListPreference;

    .line 109
    .line 110
    const v0, 0x7f13022a

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0, v0}, Landroid/app/Fragment;->getString(I)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    invoke-virtual {p1, p0}, Landroid/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    .line 118
    .line 119
    .line 120
    return-void

    .line 121
    :pswitch_8
    iget-object p1, p0, Lacr/browser/lightning/fragment/AccessibilitySettingsFragment;->backButtonLongPress:Lidm/internet/download/manager/EListPreference;

    .line 122
    .line 123
    const v0, 0x7f13022d

    .line 124
    .line 125
    .line 126
    invoke-virtual {p0, v0}, Landroid/app/Fragment;->getString(I)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    invoke-virtual {p1, p0}, Landroid/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    .line 131
    .line 132
    .line 133
    return-void

    .line 134
    nop

    .line 135
    :pswitch_data_0
    .packed-switch 0x1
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

.method private setBackButtonPressSummary(I)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, v0, :cond_3

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    if-eq p1, v0, :cond_2

    .line 6
    .line 7
    const/4 v0, 0x3

    .line 8
    if-eq p1, v0, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Lacr/browser/lightning/fragment/AccessibilitySettingsFragment;->backButtonPress:Lidm/internet/download/manager/EListPreference;

    .line 11
    .line 12
    const/4 v1, 0x4

    .line 13
    if-eq p1, v1, :cond_0

    .line 14
    .line 15
    const p1, 0x7f1303a6

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, p1}, Landroid/app/Fragment;->getString(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {v0, p0}, Landroid/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    const p1, 0x7f130b86

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, p1}, Landroid/app/Fragment;->getString(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {v0, p0}, Landroid/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    iget-object p1, p0, Lacr/browser/lightning/fragment/AccessibilitySettingsFragment;->backButtonPress:Lidm/internet/download/manager/EListPreference;

    .line 38
    .line 39
    const v0, 0x7f130b47

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v0}, Landroid/app/Fragment;->getString(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-virtual {p1, p0}, Landroid/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_2
    iget-object p1, p0, Lacr/browser/lightning/fragment/AccessibilitySettingsFragment;->backButtonPress:Lidm/internet/download/manager/EListPreference;

    .line 51
    .line 52
    const v0, 0x7f130222

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, v0}, Landroid/app/Fragment;->getString(I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-virtual {p1, p0}, Landroid/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_3
    iget-object p1, p0, Lacr/browser/lightning/fragment/AccessibilitySettingsFragment;->backButtonPress:Lidm/internet/download/manager/EListPreference;

    .line 64
    .line 65
    const v0, 0x7f130107

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, v0}, Landroid/app/Fragment;->getString(I)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-virtual {p1, p0}, Landroid/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method private setLauncherSummary(Landroid/preference/Preference;I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p2, v0, :cond_1

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    if-eq p2, v0, :cond_0

    .line 6
    .line 7
    const p2, 0x7f130850

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p2}, Landroid/app/Fragment;->getString(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p1, p0}, Landroid/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    const p2, 0x7f130663

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p2}, Landroid/app/Fragment;->getString(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p1, p0}, Landroid/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    const p2, 0x7f130877

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, p2}, Landroid/app/Fragment;->getString(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {p1, p0}, Landroid/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method private setMenuStripSummary()V
    .locals 3

    .line 1
    invoke-static {}, Lacr/browser/lightning/utils/Utils;->getShortcutMenuStrip()Lacr/browser/lightning/utils/ShortcutMenuStrip;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lacr/browser/lightning/utils/ShortcutMenuStrip;->hasMenu()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v1, p0, Lacr/browser/lightning/fragment/AccessibilitySettingsFragment;->shortcutMenuStrip:Landroid/preference/Preference;

    .line 10
    .line 11
    const v2, 0x7f130d24

    .line 12
    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-static {}, Lacr/browser/lightning/utils/Utils;->getShortcutMenuStrip()Lacr/browser/lightning/utils/ShortcutMenuStrip;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Lacr/browser/lightning/utils/ShortcutMenuStrip;->isEnabled()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    const v2, 0x7f130d26

    .line 27
    .line 28
    .line 29
    :cond_0
    invoke-virtual {p0, v2}, Landroid/app/Fragment;->getString(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {v1, p0}, Landroid/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    invoke-virtual {p0, v2}, Landroid/app/Fragment;->getString(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {v1, p0}, Landroid/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public static synthetic ۦۖۘ(Lacr/browser/lightning/fragment/AccessibilitySettingsFragment;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lacr/browser/lightning/fragment/AccessibilitySettingsFragment;->lambda$openAddressBarShortcutSetup$9(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖۙ(Lcom/aspsine/multithreaddownload/core/ToolbarMenuInfo;Lcom/aspsine/multithreaddownload/core/ToolbarMenuInfo;)I
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lacr/browser/lightning/fragment/AccessibilitySettingsFragment;->lambda$getAddressBarShortcuts$8(Lcom/aspsine/multithreaddownload/core/ToolbarMenuInfo;Lcom/aspsine/multithreaddownload/core/ToolbarMenuInfo;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic ۦۖۚ(Lacr/browser/lightning/fragment/AccessibilitySettingsFragment;Landroid/preference/Preference;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lacr/browser/lightning/fragment/AccessibilitySettingsFragment;->lambda$initPrefs$0(Landroid/preference/Preference;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic ۦۖۛ(Landroid/content/Context;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lacr/browser/lightning/fragment/AccessibilitySettingsFragment;->lambda$initPrefs$3(Landroid/content/Context;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic ۦۖۜ(Lacr/browser/lightning/fragment/AccessibilitySettingsFragment;)Landroid/preference/Preference;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/fragment/AccessibilitySettingsFragment;->shortcutsAddressBar:Landroid/preference/Preference;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic ۦۖ۟(Lacr/browser/lightning/fragment/AccessibilitySettingsFragment;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/fragment/AccessibilitySettingsFragment;->iconCache:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic ۦۖ۠(Lacr/browser/lightning/fragment/AccessibilitySettingsFragment;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lacr/browser/lightning/fragment/AccessibilitySettingsFragment;->lambda$openAddressBarShortcutSetup$10(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖۡ(Ljava/lang/Integer;Ljava/lang/Integer;)I
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lacr/browser/lightning/fragment/AccessibilitySettingsFragment;->lambda$getAddressBarShortcuts$7(Ljava/lang/Integer;Ljava/lang/Integer;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic ۦۖۢ(Li/oa4;Landroid/view/View;ILjava/lang/CharSequence;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lacr/browser/lightning/fragment/AccessibilitySettingsFragment;->lambda$initPrefs$1(Li/oa4;Landroid/view/View;ILjava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic ۦۖۤ(Li/oa4;Li/hk1;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lacr/browser/lightning/fragment/AccessibilitySettingsFragment;->lambda$initPrefs$2(Li/oa4;Li/hk1;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖۥ(Lacr/browser/lightning/fragment/AccessibilitySettingsFragment;Landroid/preference/Preference;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lacr/browser/lightning/fragment/AccessibilitySettingsFragment;->lambda$initPrefs$6(Landroid/preference/Preference;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic ۦۖۦ(Lacr/browser/lightning/fragment/AccessibilitySettingsFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lacr/browser/lightning/fragment/AccessibilitySettingsFragment;->lambda$onDestroy$11()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖۧ(Lacr/browser/lightning/fragment/AccessibilitySettingsFragment;Ljava/util/concurrent/atomic/AtomicInteger;Landroid/preference/Preference;Li/oa4;Li/hk1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lacr/browser/lightning/fragment/AccessibilitySettingsFragment;->lambda$initPrefs$4(Ljava/util/concurrent/atomic/AtomicInteger;Landroid/preference/Preference;Li/oa4;Li/hk1;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖ۬(Lacr/browser/lightning/fragment/AccessibilitySettingsFragment;Landroid/preference/Preference;Ljava/util/concurrent/atomic/AtomicInteger;Landroid/preference/Preference;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lacr/browser/lightning/fragment/AccessibilitySettingsFragment;->lambda$initPrefs$5(Landroid/preference/Preference;Ljava/util/concurrent/atomic/AtomicInteger;Landroid/preference/Preference;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method


# virtual methods
.method public getTAG()Ljava/lang/String;
    .locals 0

    .line 1
    const-class p0, Lacr/browser/lightning/fragment/AccessibilitySettingsFragment;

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
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroid/app/Fragment;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    const/4 p2, 0x1

    .line 5
    if-ne p1, p2, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Lacr/browser/lightning/fragment/AccessibilitySettingsFragment;->setMenuStripSummary()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lacr/browser/lightning/fragment/LightningPreferenceFragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const p1, 0x7f160017

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Landroid/preference/PreferenceFragment;->addPreferencesFromResource(I)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lacr/browser/lightning/fragment/AccessibilitySettingsFragment;->initPrefs()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lacr/browser/lightning/fragment/AccessibilitySettingsFragment;->iconCache:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    .line 5
    .line 6
    :catchall_0
    invoke-static {}, Li/sk;->ۦۗ۟()Li/sk;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Li/y3;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-direct {v1, p0, v2}, Li/y3;-><init>(Ljava/lang/Object;I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Li/sk;->ۦۘۘ(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    invoke-super {p0}, Landroid/app/Fragment;->onDestroy()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public onPreferenceChange(Landroid/preference/Preference;Ljava/lang/Object;)Z
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    if-nez p2, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    invoke-virtual {p1}, Landroid/preference/Preference;->getKey()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v2, 0x2

    .line 17
    const/4 v3, 0x0

    .line 18
    const/4 v4, -0x1

    .line 19
    sparse-switch v1, :sswitch_data_0

    .line 20
    .line 21
    .line 22
    goto/16 :goto_0

    .line 23
    .line 24
    :sswitch_0
    const-string v1, "page_swipe_tabs_menu"

    .line 25
    .line 26
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-nez p1, :cond_1

    .line 31
    .line 32
    goto/16 :goto_0

    .line 33
    .line 34
    :cond_1
    const/16 v4, 0xa

    .line 35
    .line 36
    goto/16 :goto_0

    .line 37
    .line 38
    :sswitch_1
    const-string v1, "back_button_press"

    .line 39
    .line 40
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-nez p1, :cond_2

    .line 45
    .line 46
    goto/16 :goto_0

    .line 47
    .line 48
    :cond_2
    const/16 v4, 0x9

    .line 49
    .line 50
    goto/16 :goto_0

    .line 51
    .line 52
    :sswitch_2
    const-string v1, "bottom_address_bar"

    .line 53
    .line 54
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-nez p1, :cond_3

    .line 59
    .line 60
    goto/16 :goto_0

    .line 61
    .line 62
    :cond_3
    const/16 v4, 0x8

    .line 63
    .line 64
    goto/16 :goto_0

    .line 65
    .line 66
    :sswitch_3
    const-string v1, "lpmap"

    .line 67
    .line 68
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-nez p1, :cond_4

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_4
    const/4 v4, 0x7

    .line 76
    goto :goto_0

    .line 77
    :sswitch_4
    const-string v1, "esabi"

    .line 78
    .line 79
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    if-nez p1, :cond_5

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_5
    const/4 v4, 0x6

    .line 87
    goto :goto_0

    .line 88
    :sswitch_5
    const-string v1, "hand_mode_height_percentage"

    .line 89
    .line 90
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    if-nez p1, :cond_6

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_6
    const/4 v4, 0x5

    .line 98
    goto :goto_0

    .line 99
    :sswitch_6
    const-string v1, "uomlpab"

    .line 100
    .line 101
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    if-nez p1, :cond_7

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_7
    const/4 v4, 0x4

    .line 109
    goto :goto_0

    .line 110
    :sswitch_7
    const-string v1, "rtbldbab"

    .line 111
    .line 112
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    if-nez p1, :cond_8

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_8
    const/4 v4, 0x3

    .line 120
    goto :goto_0

    .line 121
    :sswitch_8
    const-string v1, "enable_lr_ges_ab_sw_tabs"

    .line 122
    .line 123
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    if-nez p1, :cond_9

    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_9
    move v4, v2

    .line 131
    goto :goto_0

    .line 132
    :sswitch_9
    const-string v1, "back_button_long_press"

    .line 133
    .line 134
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result p1

    .line 138
    if-nez p1, :cond_a

    .line 139
    .line 140
    goto :goto_0

    .line 141
    :cond_a
    move v4, v0

    .line 142
    goto :goto_0

    .line 143
    :sswitch_a
    const-string v1, "bmhpct"

    .line 144
    .line 145
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result p1

    .line 149
    if-nez p1, :cond_b

    .line 150
    .line 151
    goto :goto_0

    .line 152
    :cond_b
    move v4, v3

    .line 153
    :goto_0
    const p1, 0x7f130085

    .line 154
    .line 155
    .line 156
    const-string v1, "%"

    .line 157
    .line 158
    packed-switch v4, :pswitch_data_0

    .line 159
    .line 160
    .line 161
    return v3

    .line 162
    :pswitch_0
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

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
    check-cast p2, Ljava/lang/Boolean;

    .line 171
    .line 172
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 173
    .line 174
    .line 175
    move-result p1

    .line 176
    iput-boolean p1, p0, Li/x83;->ۦ۫۟:Z

    .line 177
    .line 178
    return v0

    .line 179
    :pswitch_1
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 184
    .line 185
    .line 186
    move-result p1

    .line 187
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 188
    .line 189
    .line 190
    move-result-object p2

    .line 191
    invoke-static {p2}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 192
    .line 193
    .line 194
    move-result-object p2

    .line 195
    iput p1, p2, Li/x83;->ۦۧۖ:I

    .line 196
    .line 197
    invoke-direct {p0, p1}, Lacr/browser/lightning/fragment/AccessibilitySettingsFragment;->setBackButtonPressSummary(I)V

    .line 198
    .line 199
    .line 200
    return v0

    .line 201
    :pswitch_2
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 202
    .line 203
    .line 204
    move-result-object p0

    .line 205
    invoke-static {p0}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 206
    .line 207
    .line 208
    move-result-object p0

    .line 209
    check-cast p2, Ljava/lang/Boolean;

    .line 210
    .line 211
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 212
    .line 213
    .line 214
    move-result p1

    .line 215
    iput-boolean p1, p0, Li/x83;->ۦۨۦ:Z

    .line 216
    .line 217
    return v0

    .line 218
    :pswitch_3
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 219
    .line 220
    .line 221
    move-result-object p0

    .line 222
    invoke-static {p0}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 223
    .line 224
    .line 225
    move-result-object p0

    .line 226
    check-cast p2, Ljava/lang/Boolean;

    .line 227
    .line 228
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 229
    .line 230
    .line 231
    move-result p1

    .line 232
    iput-boolean p1, p0, Li/x83;->ۦ۫ۧ:Z

    .line 233
    .line 234
    return v0

    .line 235
    :pswitch_4
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object p1

    .line 239
    invoke-static {v3, p1}, Li/wr7;->ۥۘۚ(ILjava/lang/Object;)I

    .line 240
    .line 241
    .line 242
    move-result p1

    .line 243
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 244
    .line 245
    .line 246
    move-result-object p2

    .line 247
    invoke-static {p2}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 248
    .line 249
    .line 250
    move-result-object p2

    .line 251
    iget p2, p2, Li/x83;->ۦۧ۫:I

    .line 252
    .line 253
    if-eq p1, p2, :cond_c

    .line 254
    .line 255
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 256
    .line 257
    .line 258
    move-result-object p2

    .line 259
    invoke-static {p2}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 260
    .line 261
    .line 262
    move-result-object p2

    .line 263
    iput p1, p2, Li/x83;->ۦۧ۫:I

    .line 264
    .line 265
    const/4 p1, 0x0

    .line 266
    invoke-static {p1, v0}, Lacr/browser/lightning/utils/Utils;->setRefreshToolbarShortcuts(Lacr/browser/lightning/activity/BrowserActivity;Z)V

    .line 267
    .line 268
    .line 269
    iget-object p1, p0, Lacr/browser/lightning/fragment/AccessibilitySettingsFragment;->extraSpaceAddressBarIcons:Lidm/internet/download/manager/EEditTextPreference;

    .line 270
    .line 271
    new-instance p2, Ljava/lang/StringBuilder;

    .line 272
    .line 273
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 274
    .line 275
    .line 276
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 277
    .line 278
    .line 279
    move-result-object p0

    .line 280
    invoke-static {p0}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 281
    .line 282
    .line 283
    move-result-object p0

    .line 284
    iget p0, p0, Li/x83;->ۦۧ۫:I

    .line 285
    .line 286
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    const-string p0, " dp"

    .line 290
    .line 291
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object p0

    .line 298
    invoke-virtual {p1, p0}, Landroid/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    .line 299
    .line 300
    .line 301
    :cond_c
    return v0

    .line 302
    :pswitch_5
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 303
    .line 304
    .line 305
    move-result-object v4

    .line 306
    invoke-static {v4}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 307
    .line 308
    .line 309
    move-result-object v4

    .line 310
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object p2

    .line 314
    invoke-static {v3, p2}, Li/wr7;->ۥۘۚ(ILjava/lang/Object;)I

    .line 315
    .line 316
    .line 317
    move-result p2

    .line 318
    iput p2, v4, Li/x83;->ۦۧ۬:I

    .line 319
    .line 320
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 321
    .line 322
    .line 323
    move-result-object p2

    .line 324
    invoke-static {p2}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 325
    .line 326
    .line 327
    move-result-object p2

    .line 328
    iget p2, p2, Li/x83;->ۦۧ۬:I

    .line 329
    .line 330
    iget-object v4, p0, Lacr/browser/lightning/fragment/AccessibilitySettingsFragment;->handModeHeightPreference:Lidm/internet/download/manager/EEditTextPreference;

    .line 331
    .line 332
    if-lez p2, :cond_d

    .line 333
    .line 334
    new-instance p1, Ljava/lang/StringBuilder;

    .line 335
    .line 336
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 337
    .line 338
    .line 339
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 340
    .line 341
    .line 342
    move-result-object p0

    .line 343
    invoke-static {p0}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 344
    .line 345
    .line 346
    move-result-object p0

    .line 347
    iget p0, p0, Li/x83;->ۦۧ۬:I

    .line 348
    .line 349
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 350
    .line 351
    .line 352
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 353
    .line 354
    .line 355
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object p0

    .line 359
    invoke-virtual {v4, p0}, Landroid/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    .line 360
    .line 361
    .line 362
    goto :goto_1

    .line 363
    :cond_d
    invoke-virtual {p0, p1}, Landroid/app/Fragment;->getString(I)Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object p0

    .line 367
    new-array p1, v2, [Ljava/lang/CharSequence;

    .line 368
    .line 369
    aput-object p0, p1, v3

    .line 370
    .line 371
    const-string p0, " (60%)"

    .line 372
    .line 373
    aput-object p0, p1, v0

    .line 374
    .line 375
    invoke-static {p1}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 376
    .line 377
    .line 378
    move-result-object p0

    .line 379
    invoke-virtual {v4, p0}, Landroid/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    .line 380
    .line 381
    .line 382
    :goto_1
    return v0

    .line 383
    :pswitch_6
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 384
    .line 385
    .line 386
    move-result-object p0

    .line 387
    invoke-static {p0}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 388
    .line 389
    .line 390
    move-result-object p0

    .line 391
    check-cast p2, Ljava/lang/Boolean;

    .line 392
    .line 393
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 394
    .line 395
    .line 396
    move-result p1

    .line 397
    iput-boolean p1, p0, Li/x83;->ۦ۬ۛ:Z

    .line 398
    .line 399
    return v0

    .line 400
    :pswitch_7
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 401
    .line 402
    .line 403
    move-result-object p0

    .line 404
    invoke-static {p0}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 405
    .line 406
    .line 407
    move-result-object p0

    .line 408
    check-cast p2, Ljava/lang/Boolean;

    .line 409
    .line 410
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 411
    .line 412
    .line 413
    move-result p1

    .line 414
    iput-boolean p1, p0, Li/x83;->ۦ۬ۜ:Z

    .line 415
    .line 416
    return v0

    .line 417
    :pswitch_8
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 418
    .line 419
    .line 420
    move-result-object p0

    .line 421
    invoke-static {p0}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 422
    .line 423
    .line 424
    move-result-object p0

    .line 425
    check-cast p2, Ljava/lang/Boolean;

    .line 426
    .line 427
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 428
    .line 429
    .line 430
    move-result p1

    .line 431
    iput-boolean p1, p0, Li/x83;->ۦۤۤۗ:Z

    .line 432
    .line 433
    return v0

    .line 434
    :pswitch_9
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object p1

    .line 438
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 439
    .line 440
    .line 441
    move-result p1

    .line 442
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 443
    .line 444
    .line 445
    move-result-object p2

    .line 446
    invoke-static {p2}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 447
    .line 448
    .line 449
    move-result-object p2

    .line 450
    iput p1, p2, Li/x83;->ۦۦ۫:I

    .line 451
    .line 452
    invoke-direct {p0, p1}, Lacr/browser/lightning/fragment/AccessibilitySettingsFragment;->setBackButtonLongPressSummary(I)V

    .line 453
    .line 454
    .line 455
    return v0

    .line 456
    :pswitch_a
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 457
    .line 458
    .line 459
    move-result-object v4

    .line 460
    invoke-static {v4}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 461
    .line 462
    .line 463
    move-result-object v4

    .line 464
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 465
    .line 466
    .line 467
    move-result-object p2

    .line 468
    invoke-static {v3, p2}, Li/wr7;->ۥۘۚ(ILjava/lang/Object;)I

    .line 469
    .line 470
    .line 471
    move-result p2

    .line 472
    iput p2, v4, Li/x83;->ۦۗۖۗ:I

    .line 473
    .line 474
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 475
    .line 476
    .line 477
    move-result-object p2

    .line 478
    invoke-static {p2}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 479
    .line 480
    .line 481
    move-result-object p2

    .line 482
    iget p2, p2, Li/x83;->ۦۗۖۗ:I

    .line 483
    .line 484
    iget-object v4, p0, Lacr/browser/lightning/fragment/AccessibilitySettingsFragment;->browserMenuHeightPreference:Lidm/internet/download/manager/EEditTextPreference;

    .line 485
    .line 486
    if-lez p2, :cond_e

    .line 487
    .line 488
    new-instance p1, Ljava/lang/StringBuilder;

    .line 489
    .line 490
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 491
    .line 492
    .line 493
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 494
    .line 495
    .line 496
    move-result-object p0

    .line 497
    invoke-static {p0}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 498
    .line 499
    .line 500
    move-result-object p0

    .line 501
    iget p0, p0, Li/x83;->ۦۗۖۗ:I

    .line 502
    .line 503
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 504
    .line 505
    .line 506
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 507
    .line 508
    .line 509
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 510
    .line 511
    .line 512
    move-result-object p0

    .line 513
    invoke-virtual {v4, p0}, Landroid/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    .line 514
    .line 515
    .line 516
    goto :goto_2

    .line 517
    :cond_e
    invoke-virtual {p0, p1}, Landroid/app/Fragment;->getString(I)Ljava/lang/String;

    .line 518
    .line 519
    .line 520
    move-result-object p0

    .line 521
    new-array p1, v2, [Ljava/lang/CharSequence;

    .line 522
    .line 523
    aput-object p0, p1, v3

    .line 524
    .line 525
    const-string p0, " (100%)"

    .line 526
    .line 527
    aput-object p0, p1, v0

    .line 528
    .line 529
    invoke-static {p1}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 530
    .line 531
    .line 532
    move-result-object p0

    .line 533
    invoke-virtual {v4, p0}, Landroid/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    .line 534
    .line 535
    .line 536
    :goto_2
    return v0

    .line 537
    :sswitch_data_0
    .sparse-switch
        -0x529419bc -> :sswitch_a
        -0x4fc2c16b -> :sswitch_9
        -0x230eba5e -> :sswitch_8
        -0x180b62d5 -> :sswitch_7
        -0xf2a33c8 -> :sswitch_6
        -0x4ae851a -> :sswitch_5
        0x5c504fa -> :sswitch_4
        0x6267958 -> :sswitch_3
        0x2cd23d34 -> :sswitch_2
        0x5055554e -> :sswitch_1
        0x6af1cd0b -> :sswitch_0
    .end sparse-switch

    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    :pswitch_data_0
    .packed-switch 0x0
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

.method public onPreferenceClick(Landroid/preference/Preference;)Z
    .locals 2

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
    const-string v0, "shortcuts_address_bar"

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    const-string v0, "shortcut_menu_strip"

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-nez p1, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    new-instance p1, Landroid/content/Intent;

    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-class v1, Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity;

    .line 32
    .line 33
    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 34
    .line 35
    .line 36
    const/4 v0, 0x1

    .line 37
    invoke-virtual {p0, p1, v0}, Landroid/app/Fragment;->startActivityForResult(Landroid/content/Intent;I)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    invoke-direct {p0}, Lacr/browser/lightning/fragment/AccessibilitySettingsFragment;->openAddressBarShortcutSetup()V

    .line 42
    .line 43
    .line 44
    :goto_0
    const/4 p0, 0x0

    .line 45
    return p0
.end method
