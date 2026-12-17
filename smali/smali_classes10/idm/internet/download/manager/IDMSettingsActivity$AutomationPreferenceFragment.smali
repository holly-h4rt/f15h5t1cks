.class public Lidm/internet/download/manager/IDMSettingsActivity$AutomationPreferenceFragment;
.super Li/q02;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lidm/internet/download/manager/IDMSettingsActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "AutomationPreferenceFragment"
.end annotation


# static fields
.field public static final synthetic ۦۗۥ:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/preference/PreferenceFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static ۦۖ۫(Landroid/app/Activity;)Ljava/lang/CharSequence;
    .locals 6

    .line 1
    invoke-static {p0}, Li/wr7;->ۦۢ۟(Landroid/content/Context;)Li/qd1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "idm_pref_move_files_download_finish_path"

    .line 6
    .line 7
    const-string v2, ""

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Li/qd1;->ۦۖۥ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_2

    .line 18
    .line 19
    invoke-static {p0}, Li/wr7;->ۦۢ۟(Landroid/content/Context;)Li/qd1;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const-string v2, "idm_pref_move_files_download_finish"

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    invoke-virtual {v1, v2, v3}, Li/qd1;->ۦۖۢ(Ljava/lang/String;Z)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    invoke-static {p0}, Li/wr7;->ۦۢ۟(Landroid/content/Context;)Li/qd1;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const-string v2, "idm_pref_move_files_download_finish_non_torrent"

    .line 37
    .line 38
    const/4 v4, 0x1

    .line 39
    invoke-virtual {v1, v2, v4}, Li/qd1;->ۦۖۢ(Ljava/lang/String;Z)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_0

    .line 44
    .line 45
    invoke-static {p0}, Li/wr7;->ۦۢ۟(Landroid/content/Context;)Li/qd1;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    const-string v2, "idm_pref_move_files_download_finish_torrent"

    .line 50
    .line 51
    invoke-virtual {v1, v2, v4}, Li/qd1;->ۦۖۢ(Ljava/lang/String;Z)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-nez v1, :cond_0

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_0
    invoke-static {p0}, Li/wr7;->ۦۢ۟(Landroid/content/Context;)Li/qd1;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-static {p0}, Li/wr7;->ۦۢ۟(Landroid/content/Context;)Li/qd1;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    const-string v5, "idm_pref_disable_cataloguing"

    .line 67
    .line 68
    invoke-virtual {v2, v5, v3}, Li/qd1;->ۦۖۢ(Ljava/lang/String;Z)Z

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    const-string v5, "idm_pref_move_file_disable_cataloguing"

    .line 73
    .line 74
    invoke-virtual {v1, v5, v2}, Li/qd1;->ۦۖۢ(Ljava/lang/String;Z)Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    new-array v2, v4, [Ljava/lang/CharSequence;

    .line 79
    .line 80
    aput-object v0, v2, v3

    .line 81
    .line 82
    const v0, 0x7f13053b

    .line 83
    .line 84
    .line 85
    invoke-static {p0, v0, v2}, Li/wr7;->ۦۜۚ(Landroid/content/Context;I[Ljava/lang/CharSequence;)Landroid/text/Spanned;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    if-nez v1, :cond_1

    .line 90
    .line 91
    const v1, 0x7f1301f0

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_1
    const v1, 0x7f1301ef

    .line 96
    .line 97
    .line 98
    :goto_0
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    const/4 v1, 0x3

    .line 103
    new-array v1, v1, [Ljava/lang/CharSequence;

    .line 104
    .line 105
    aput-object v0, v1, v3

    .line 106
    .line 107
    const-string v0, "\n\n"

    .line 108
    .line 109
    aput-object v0, v1, v4

    .line 110
    .line 111
    const/4 v0, 0x2

    .line 112
    aput-object p0, v1, v0

    .line 113
    .line 114
    invoke-static {v1}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    return-object p0

    .line 119
    :cond_2
    :goto_1
    const v0, 0x7f130d24

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    return-object p0
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 11

    .line 1
    invoke-super {p0, p1}, Li/q02;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const p1, 0x7f16000d

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Landroid/preference/PreferenceFragment;->addPreferencesFromResource(I)V

    .line 8
    .line 9
    .line 10
    const-string p1, "idm_pref_delete_links_after_days_only_finished"

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Landroid/preference/PreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    new-instance v0, Li/f93;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-direct {v0, p0, v1}, Li/f93;-><init>(Li/q02;I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0}, Landroid/preference/Preference;->setOnPreferenceClickListener(Landroid/preference/Preference$OnPreferenceClickListener;)V

    .line 23
    .line 24
    .line 25
    const-string p1, "idm_pref_delete_links_after_days"

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Landroid/preference/PreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-static {p1}, Lacr/browser/lightning/utils/IPreferenceBinder;->bindPreferenceSummaryToValue(Landroid/preference/Preference;)V

    .line 32
    .line 33
    .line 34
    const-string p1, "idm_pref_adfa"

    .line 35
    .line 36
    invoke-virtual {p0, p1}, Landroid/preference/PreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const-string v0, "1"

    .line 41
    .line 42
    invoke-static {p1, v0}, Lacr/browser/lightning/utils/IPreferenceBinder;->bindPreferenceSummaryToValue(Landroid/preference/Preference;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const-string p1, "idm_pref_move_files_download_finish"

    .line 46
    .line 47
    invoke-virtual {p0, p1}, Landroid/preference/PreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    new-instance v0, Li/r02;

    .line 52
    .line 53
    const/4 v2, 0x1

    .line 54
    invoke-direct {v0, v2, p0, p1}, Li/r02;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v0}, Landroid/preference/Preference;->setOnPreferenceClickListener(Landroid/preference/Preference$OnPreferenceClickListener;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-static {v0}, Lidm/internet/download/manager/IDMSettingsActivity$AutomationPreferenceFragment;->ۦۖ۫(Landroid/app/Activity;)Ljava/lang/CharSequence;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {p1, v0}, Landroid/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    .line 69
    .line 70
    .line 71
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 72
    .line 73
    const/16 v0, 0x1d

    .line 74
    .line 75
    if-lt p1, v0, :cond_0

    .line 76
    .line 77
    const-string p1, "switch_off_wifi_all_downloads_finish"

    .line 78
    .line 79
    invoke-virtual {p0, p1}, Landroid/preference/PreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    const-string v0, "switch_off_wifi_all_downloads_finish_only"

    .line 84
    .line 85
    invoke-virtual {p0, v0}, Landroid/preference/PreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    const v3, 0x7f130d61

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0, v3}, Landroid/app/Fragment;->getString(I)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    const-string v4, "10+"

    .line 97
    .line 98
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    const v6, 0x7f1304fc

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0, v6, v5}, Landroid/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    invoke-static {v5}, Li/wr7;->ۦۖ۟(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    const/4 v7, 0x4

    .line 114
    new-array v8, v7, [Ljava/lang/CharSequence;

    .line 115
    .line 116
    aput-object v3, v8, v1

    .line 117
    .line 118
    const-string v3, " ("

    .line 119
    .line 120
    aput-object v3, v8, v2

    .line 121
    .line 122
    const/4 v9, 0x2

    .line 123
    aput-object v5, v8, v9

    .line 124
    .line 125
    const/4 v5, 0x3

    .line 126
    const-string v10, ")"

    .line 127
    .line 128
    aput-object v10, v8, v5

    .line 129
    .line 130
    invoke-static {v8}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 131
    .line 132
    .line 133
    move-result-object v8

    .line 134
    invoke-virtual {p1, v8}, Landroid/preference/Preference;->setTitle(Ljava/lang/CharSequence;)V

    .line 135
    .line 136
    .line 137
    const p1, 0x7f130d62

    .line 138
    .line 139
    .line 140
    invoke-virtual {p0, p1}, Landroid/app/Fragment;->getString(I)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    invoke-virtual {p0, v6, v4}, Landroid/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    invoke-static {p0}, Li/wr7;->ۦۖ۟(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    new-array v4, v7, [Ljava/lang/CharSequence;

    .line 157
    .line 158
    aput-object p1, v4, v1

    .line 159
    .line 160
    aput-object v3, v4, v2

    .line 161
    .line 162
    aput-object p0, v4, v9

    .line 163
    .line 164
    aput-object v10, v4, v5

    .line 165
    .line 166
    invoke-static {v4}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    invoke-virtual {v0, p0}, Landroid/preference/Preference;->setTitle(Ljava/lang/CharSequence;)V

    .line 171
    .line 172
    .line 173
    :cond_0
    return-void
.end method
