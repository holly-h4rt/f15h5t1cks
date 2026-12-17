.class public Lidm/internet/download/manager/IDMSettingsActivity$NotificationPreferenceFragment;
.super Li/q02;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lidm/internet/download/manager/IDMSettingsActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "NotificationPreferenceFragment"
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


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 6

    .line 1
    invoke-super {p0, p1}, Li/q02;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const p1, 0x7f160012

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Landroid/preference/PreferenceFragment;->addPreferencesFromResource(I)V

    .line 8
    .line 9
    .line 10
    sget-boolean p1, Li/jb3;->ۦۖ۟:Z

    .line 11
    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    const-string p1, "show_dn_lock_sc"

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Landroid/preference/PreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/preference/PreferenceFragment;->getPreferenceScreen()Landroid/preference/PreferenceScreen;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0, p1}, Landroid/preference/PreferenceGroup;->removePreference(Landroid/preference/Preference;)Z

    .line 27
    .line 28
    .line 29
    :cond_0
    const-string p1, "idm_pref_notifications"

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Landroid/preference/PreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    new-instance v1, Li/f93;

    .line 36
    .line 37
    const/4 v2, 0x1

    .line 38
    invoke-direct {v1, p0, v2}, Li/f93;-><init>(Li/q02;I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Landroid/preference/Preference;->setOnPreferenceClickListener(Landroid/preference/Preference$OnPreferenceClickListener;)V

    .line 42
    .line 43
    .line 44
    const-string v0, "idm_pref_close_app_on_exit_click"

    .line 45
    .line 46
    invoke-virtual {p0, v0}, Landroid/preference/PreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0}, Landroid/preference/Preference;->getContext()Landroid/content/Context;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    const v3, 0x7f13048b

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, v3}, Landroid/app/Fragment;->getString(I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    new-array v4, v2, [Ljava/lang/CharSequence;

    .line 62
    .line 63
    const/4 v5, 0x0

    .line 64
    aput-object v3, v4, v5

    .line 65
    .line 66
    const v3, 0x7f130223

    .line 67
    .line 68
    .line 69
    invoke-static {v1, v3, v4}, Li/wr7;->ۦۜۚ(Landroid/content/Context;I[Ljava/lang/CharSequence;)Landroid/text/Spanned;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {v0, v1}, Landroid/preference/Preference;->setTitle(Ljava/lang/CharSequence;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, p1}, Landroid/preference/PreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-static {p1, v2}, Lacr/browser/lightning/utils/IPreferenceBinder;->bindPreferenceSummaryToValue(Landroid/preference/Preference;Z)V

    .line 81
    .line 82
    .line 83
    const-string p1, "hide_dn_lock_sc"

    .line 84
    .line 85
    invoke-virtual {p0, p1}, Landroid/preference/PreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-static {p1, v5}, Lacr/browser/lightning/utils/IPreferenceBinder;->bindPreferenceSummaryToValue(Landroid/preference/Preference;Z)V

    .line 90
    .line 91
    .line 92
    const-string p1, "idm_pref_show_progressbar_notification"

    .line 93
    .line 94
    invoke-virtual {p0, p1}, Landroid/preference/PreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-static {p1, v2}, Lacr/browser/lightning/utils/IPreferenceBinder;->bindPreferenceSummaryToValue(Landroid/preference/Preference;Z)V

    .line 99
    .line 100
    .line 101
    const-string p1, "idm_pref_show_action_buttons_notification"

    .line 102
    .line 103
    invoke-virtual {p0, p1}, Landroid/preference/PreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-static {p1, v2}, Lacr/browser/lightning/utils/IPreferenceBinder;->bindPreferenceSummaryToValue(Landroid/preference/Preference;Z)V

    .line 108
    .line 109
    .line 110
    const-string p1, "idm_pref_vibrate_options"

    .line 111
    .line 112
    invoke-virtual {p0, p1}, Landroid/preference/PreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-static {p1}, Lacr/browser/lightning/utils/IPreferenceBinder;->bindPreferenceSummaryToValue(Landroid/preference/Preference;)V

    .line 117
    .line 118
    .line 119
    const-string p1, "idm_pref_sound_options"

    .line 120
    .line 121
    invoke-virtual {p0, p1}, Landroid/preference/PreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    invoke-static {p1}, Lacr/browser/lightning/utils/IPreferenceBinder;->bindPreferenceSummaryToValue(Landroid/preference/Preference;)V

    .line 126
    .line 127
    .line 128
    const-string p1, "idm_pref_sound_ringtone_start"

    .line 129
    .line 130
    invoke-virtual {p0, p1}, Landroid/preference/PreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    const-string v0, ""

    .line 135
    .line 136
    invoke-static {p1, v0}, Lacr/browser/lightning/utils/IPreferenceBinder;->bindPreferenceSummaryToValue(Landroid/preference/Preference;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    const-string p1, "idm_pref_sound_ringtone_error"

    .line 140
    .line 141
    invoke-virtual {p0, p1}, Landroid/preference/PreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    const-string v0, "content://settings/system/notification_sound"

    .line 146
    .line 147
    invoke-static {p1, v0}, Lacr/browser/lightning/utils/IPreferenceBinder;->bindPreferenceSummaryToValue(Landroid/preference/Preference;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    const-string p1, "idm_pref_sound_ringtone_complete"

    .line 151
    .line 152
    invoke-virtual {p0, p1}, Landroid/preference/PreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    invoke-static {p1, v0}, Lacr/browser/lightning/utils/IPreferenceBinder;->bindPreferenceSummaryToValue(Landroid/preference/Preference;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    const-string p1, "idm_pref_sound_ringtone_complete_all"

    .line 160
    .line 161
    invoke-virtual {p0, p1}, Landroid/preference/PreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    invoke-static {p0, v0}, Lacr/browser/lightning/utils/IPreferenceBinder;->bindPreferenceSummaryToValue(Landroid/preference/Preference;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    return-void
.end method
