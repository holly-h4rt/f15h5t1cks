.class public Lacr/browser/lightning/fragment/PrivacySettingsFragment;
.super Lacr/browser/lightning/fragment/LightningPreferenceFragment;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Landroid/preference/Preference$OnPreferenceClickListener;
.implements Landroid/preference/Preference$OnPreferenceChangeListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lacr/browser/lightning/fragment/PrivacySettingsFragment$MessageHandler;
    }
.end annotation


# static fields
.field private static final CUSTOM_DNS_SETTINGS:Ljava/lang/String; = "custom_dns_settings"

.field public static final IGNORE_SSL_PREFERENCE_INDEX:I = 0x3

.field private static final SETTINGS_BLOCK_WEBRTC_LEAK:Ljava/lang/String; = "block_webrtc_leak"

.field private static final SETTINGS_CACHEEXIT:Ljava/lang/String; = "clear_cache_exit"

.field private static final SETTINGS_CLEARCACHE:Ljava/lang/String; = "clear_cache"

.field private static final SETTINGS_CLEARCOOKIES:Ljava/lang/String; = "clear_cookies"

.field private static final SETTINGS_CLEARHISTORY:Ljava/lang/String; = "clear_history"

.field private static final SETTINGS_CLEARWEBSTORAGE:Ljava/lang/String; = "clear_webstorage"

.field private static final SETTINGS_COOKIEEXIT:Ljava/lang/String; = "clear_cookies_exit"

.field private static final SETTINGS_DONOTTRACK:Ljava/lang/String; = "do_not_track"

.field private static final SETTINGS_ENABLE_SECURE_INCOGNITO_MODE:Ljava/lang/String; = "enable_secure_incognito_mode"

.field private static final SETTINGS_HISTORYEXIT:Ljava/lang/String; = "clear_history_exit"

.field private static final SETTINGS_IDENTIFYINGHEADERS:Ljava/lang/String; = "remove_identifying_headers"

.field private static final SETTINGS_IGNORE_SSL_ERROR:Ljava/lang/String; = "issle"

.field private static final SETTINGS_PANIC_APP:Ljava/lang/String; = "panic_trigger_app"

.field private static final SETTINGS_PASSWORD_MANAGER:Ljava/lang/String; = "password_manager"

.field private static final SETTINGS_SAVEPASSWORD:Ljava/lang/String; = "password"

.field private static final SETTINGS_SAVE_DATA:Ljava/lang/String; = "save_data"

.field private static final SETTINGS_THIRDPCOOKIES:Ljava/lang/String; = "third_party"

.field private static final SETTINGS_WEBSTORAGEEXIT:Ljava/lang/String; = "clear_webstorage_exit"


# instance fields
.field private customDNS:Landroid/preference/Preference;

.field private mActivity:Landroid/app/Activity;

.field mHistoryDatabase:Lacr/browser/lightning/database/HistoryDatabase;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field private mMessageHandler:Landroid/os/Handler;

.field private panicApp:Landroid/preference/Preference;

.field private panicAppName:Ljava/lang/String;

.field private panicAppPackage:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lacr/browser/lightning/fragment/LightningPreferenceFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private clearCache()V
    .locals 2

    .line 1
    new-instance v0, Landroid/webkit/WebView;

    .line 2
    .line 3
    iget-object v1, p0, Lacr/browser/lightning/fragment/PrivacySettingsFragment;->mActivity:Landroid/app/Activity;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lacr/browser/lightning/utils/WebUtils;->clearCache(Landroid/webkit/WebView;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/webkit/WebView;->destroy()V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lacr/browser/lightning/fragment/PrivacySettingsFragment;->mActivity:Landroid/app/Activity;

    .line 15
    .line 16
    const v0, 0x7f130781

    .line 17
    .line 18
    .line 19
    invoke-static {p0, v0}, Lacr/browser/lightning/utils/Utils;->showSnackbar(Landroid/app/Activity;I)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private clearCookies()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lacr/browser/lightning/utils/WebUtils;->clearCookies(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lacr/browser/lightning/fragment/PrivacySettingsFragment;->mMessageHandler:Landroid/os/Handler;

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private clearCookiesDialog()V
    .locals 3

    .line 1
    new-instance v0, Li/ga4;

    .line 2
    .line 3
    iget-object v1, p0, Lacr/browser/lightning/fragment/PrivacySettingsFragment;->mActivity:Landroid/app/Activity;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Li/ga4;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    const v1, 0x7f130dc3

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v1}, Landroid/app/Fragment;->getString(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Li/ga4;->title(Ljava/lang/CharSequence;)Li/ga4;

    .line 16
    .line 17
    .line 18
    const v1, 0x7f13035b

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v1}, Landroid/app/Fragment;->getString(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, v1}, Li/ga4;->content(Ljava/lang/CharSequence;)Li/ga4;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const v1, 0x7f130056

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v1}, Landroid/app/Fragment;->getString(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v0, v1}, Li/ga4;->positiveText(Ljava/lang/CharSequence;)Li/ga4;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const v1, 0x7f130048

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v1}, Landroid/app/Fragment;->getString(I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v0, v1}, Li/ga4;->negativeText(Ljava/lang/CharSequence;)Li/ga4;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    new-instance v1, Li/ml5;

    .line 52
    .line 53
    const/4 v2, 0x0

    .line 54
    invoke-direct {v1, p0, v2}, Li/ml5;-><init>(Lacr/browser/lightning/fragment/PrivacySettingsFragment;I)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1}, Li/ga4;->onPositive(Li/na4;)Li/ga4;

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
.end method

.method private clearHistory()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lacr/browser/lightning/fragment/PrivacySettingsFragment;->mHistoryDatabase:Lacr/browser/lightning/database/HistoryDatabase;

    .line 6
    .line 7
    invoke-static {v0, v1}, Lacr/browser/lightning/utils/WebUtils;->clearHistory(Landroid/content/Context;Lacr/browser/lightning/database/HistoryDatabase;)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lacr/browser/lightning/fragment/PrivacySettingsFragment;->mMessageHandler:Landroid/os/Handler;

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private clearHistoryDialog()V
    .locals 3

    .line 1
    new-instance v0, Li/ga4;

    .line 2
    .line 3
    iget-object v1, p0, Lacr/browser/lightning/fragment/PrivacySettingsFragment;->mActivity:Landroid/app/Activity;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Li/ga4;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    const v1, 0x7f130dc4

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v1}, Landroid/app/Fragment;->getString(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Li/ga4;->title(Ljava/lang/CharSequence;)Li/ga4;

    .line 16
    .line 17
    .line 18
    const v1, 0x7f130361

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v1}, Landroid/app/Fragment;->getString(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, v1}, Li/ga4;->content(Ljava/lang/CharSequence;)Li/ga4;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const v1, 0x7f130056

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v1}, Landroid/app/Fragment;->getString(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v0, v1}, Li/ga4;->positiveText(Ljava/lang/CharSequence;)Li/ga4;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const v1, 0x7f130048

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v1}, Landroid/app/Fragment;->getString(I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v0, v1}, Li/ga4;->negativeText(Ljava/lang/CharSequence;)Li/ga4;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    new-instance v1, Li/ml5;

    .line 52
    .line 53
    const/4 v2, 0x1

    .line 54
    invoke-direct {v1, p0, v2}, Li/ml5;-><init>(Lacr/browser/lightning/fragment/PrivacySettingsFragment;I)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1}, Li/ga4;->onPositive(Li/na4;)Li/ga4;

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
.end method

.method private clearWebStorage()V
    .locals 1

    .line 1
    invoke-static {}, Lacr/browser/lightning/utils/WebUtils;->clearWebStorage()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    const v0, 0x7f130790

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lacr/browser/lightning/utils/Utils;->showSnackbar(Landroid/app/Activity;I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private initPrefs()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "password_manager"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/preference/PreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string v2, "clear_cache"

    .line 10
    .line 11
    invoke-virtual {v0, v2}, Landroid/preference/PreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const-string v3, "clear_history"

    .line 16
    .line 17
    invoke-virtual {v0, v3}, Landroid/preference/PreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    const-string v4, "clear_cookies"

    .line 22
    .line 23
    invoke-virtual {v0, v4}, Landroid/preference/PreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    const-string v5, "clear_webstorage"

    .line 28
    .line 29
    invoke-virtual {v0, v5}, Landroid/preference/PreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    const-string v6, "custom_dns_settings"

    .line 34
    .line 35
    invoke-virtual {v0, v6}, Landroid/preference/PreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    iput-object v6, v0, Lacr/browser/lightning/fragment/PrivacySettingsFragment;->customDNS:Landroid/preference/Preference;

    .line 40
    .line 41
    const-string v6, "third_party"

    .line 42
    .line 43
    invoke-virtual {v0, v6}, Landroid/preference/PreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    check-cast v6, Lidm/internet/download/manager/ESwitchPreference;

    .line 48
    .line 49
    const-string v7, "clear_cache_exit"

    .line 50
    .line 51
    invoke-virtual {v0, v7}, Landroid/preference/PreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    .line 52
    .line 53
    .line 54
    move-result-object v7

    .line 55
    check-cast v7, Lidm/internet/download/manager/ESwitchPreference;

    .line 56
    .line 57
    const-string v8, "clear_history_exit"

    .line 58
    .line 59
    invoke-virtual {v0, v8}, Landroid/preference/PreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    .line 60
    .line 61
    .line 62
    move-result-object v8

    .line 63
    check-cast v8, Lidm/internet/download/manager/ESwitchPreference;

    .line 64
    .line 65
    const-string v9, "clear_cookies_exit"

    .line 66
    .line 67
    invoke-virtual {v0, v9}, Landroid/preference/PreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    .line 68
    .line 69
    .line 70
    move-result-object v9

    .line 71
    check-cast v9, Lidm/internet/download/manager/ESwitchPreference;

    .line 72
    .line 73
    const-string v10, "clear_webstorage_exit"

    .line 74
    .line 75
    invoke-virtual {v0, v10}, Landroid/preference/PreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    .line 76
    .line 77
    .line 78
    move-result-object v10

    .line 79
    check-cast v10, Lidm/internet/download/manager/ESwitchPreference;

    .line 80
    .line 81
    const-string v11, "do_not_track"

    .line 82
    .line 83
    invoke-virtual {v0, v11}, Landroid/preference/PreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    .line 84
    .line 85
    .line 86
    move-result-object v11

    .line 87
    check-cast v11, Lidm/internet/download/manager/ESwitchPreference;

    .line 88
    .line 89
    const-string v12, "remove_identifying_headers"

    .line 90
    .line 91
    invoke-virtual {v0, v12}, Landroid/preference/PreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    .line 92
    .line 93
    .line 94
    move-result-object v12

    .line 95
    check-cast v12, Lidm/internet/download/manager/ESwitchPreference;

    .line 96
    .line 97
    const-string v13, "block_webrtc_leak"

    .line 98
    .line 99
    invoke-virtual {v0, v13}, Landroid/preference/PreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    .line 100
    .line 101
    .line 102
    move-result-object v13

    .line 103
    check-cast v13, Lidm/internet/download/manager/ESwitchPreference;

    .line 104
    .line 105
    const-string v14, "save_data"

    .line 106
    .line 107
    invoke-virtual {v0, v14}, Landroid/preference/PreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    .line 108
    .line 109
    .line 110
    move-result-object v14

    .line 111
    check-cast v14, Lidm/internet/download/manager/ESwitchPreference;

    .line 112
    .line 113
    const-string v15, "issle"

    .line 114
    .line 115
    invoke-virtual {v0, v15}, Landroid/preference/PreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    .line 116
    .line 117
    .line 118
    move-result-object v15

    .line 119
    check-cast v15, Lidm/internet/download/manager/ESwitchPreference;

    .line 120
    .line 121
    move-object/from16 v16, v15

    .line 122
    .line 123
    const/4 v15, 0x1

    .line 124
    invoke-virtual {v1, v15}, Landroid/preference/Preference;->setEnabled(Z)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v1, v0}, Landroid/preference/Preference;->setOnPreferenceClickListener(Landroid/preference/Preference$OnPreferenceClickListener;)V

    .line 128
    .line 129
    .line 130
    iget-object v1, v0, Lacr/browser/lightning/fragment/PrivacySettingsFragment;->customDNS:Landroid/preference/Preference;

    .line 131
    .line 132
    invoke-virtual {v1, v0}, Landroid/preference/Preference;->setOnPreferenceClickListener(Landroid/preference/Preference$OnPreferenceClickListener;)V

    .line 133
    .line 134
    .line 135
    const-string v1, "panic_trigger_app"

    .line 136
    .line 137
    invoke-virtual {v0, v1}, Landroid/preference/PreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    iput-object v1, v0, Lacr/browser/lightning/fragment/PrivacySettingsFragment;->panicApp:Landroid/preference/Preference;

    .line 142
    .line 143
    invoke-virtual {v1, v0}, Landroid/preference/Preference;->setOnPreferenceClickListener(Landroid/preference/Preference$OnPreferenceClickListener;)V

    .line 144
    .line 145
    .line 146
    const-string v1, "enable_secure_incognito_mode"

    .line 147
    .line 148
    invoke-virtual {v0, v1}, Landroid/preference/PreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    invoke-virtual {v1, v0}, Landroid/preference/Preference;->setOnPreferenceChangeListener(Landroid/preference/Preference$OnPreferenceChangeListener;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v2, v0}, Landroid/preference/Preference;->setOnPreferenceClickListener(Landroid/preference/Preference$OnPreferenceClickListener;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v3, v0}, Landroid/preference/Preference;->setOnPreferenceClickListener(Landroid/preference/Preference$OnPreferenceClickListener;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v4, v0}, Landroid/preference/Preference;->setOnPreferenceClickListener(Landroid/preference/Preference$OnPreferenceClickListener;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v5, v0}, Landroid/preference/Preference;->setOnPreferenceClickListener(Landroid/preference/Preference$OnPreferenceClickListener;)V

    .line 165
    .line 166
    .line 167
    iput-object v0, v6, Lidm/internet/download/manager/ESwitchPreference;->ۦۗۜ:Landroid/preference/Preference$OnPreferenceChangeListener;

    .line 168
    .line 169
    iput-object v0, v7, Lidm/internet/download/manager/ESwitchPreference;->ۦۗۜ:Landroid/preference/Preference$OnPreferenceChangeListener;

    .line 170
    .line 171
    iput-object v0, v8, Lidm/internet/download/manager/ESwitchPreference;->ۦۗۜ:Landroid/preference/Preference$OnPreferenceChangeListener;

    .line 172
    .line 173
    iput-object v0, v9, Lidm/internet/download/manager/ESwitchPreference;->ۦۗۜ:Landroid/preference/Preference$OnPreferenceChangeListener;

    .line 174
    .line 175
    iput-object v0, v10, Lidm/internet/download/manager/ESwitchPreference;->ۦۗۜ:Landroid/preference/Preference$OnPreferenceChangeListener;

    .line 176
    .line 177
    iput-object v0, v11, Lidm/internet/download/manager/ESwitchPreference;->ۦۗۜ:Landroid/preference/Preference$OnPreferenceChangeListener;

    .line 178
    .line 179
    iput-object v0, v12, Lidm/internet/download/manager/ESwitchPreference;->ۦۗۜ:Landroid/preference/Preference$OnPreferenceChangeListener;

    .line 180
    .line 181
    iput-object v0, v13, Lidm/internet/download/manager/ESwitchPreference;->ۦۗۜ:Landroid/preference/Preference$OnPreferenceChangeListener;

    .line 182
    .line 183
    iput-object v0, v14, Lidm/internet/download/manager/ESwitchPreference;->ۦۗۜ:Landroid/preference/Preference$OnPreferenceChangeListener;

    .line 184
    .line 185
    move-object/from16 v1, v16

    .line 186
    .line 187
    iput-object v0, v1, Lidm/internet/download/manager/ESwitchPreference;->ۦۗۜ:Landroid/preference/Preference$OnPreferenceChangeListener;

    .line 188
    .line 189
    invoke-virtual {v0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    invoke-static {v2}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    iget-boolean v2, v2, Li/x83;->ۦۢۘ:Z

    .line 198
    .line 199
    invoke-virtual {v7, v2}, Lidm/internet/download/manager/ESwitchPreference;->ۦۖۢ(Z)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    invoke-static {v2}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    iget-boolean v2, v2, Li/x83;->ۦۢ۫:Z

    .line 211
    .line 212
    invoke-virtual {v8, v2}, Lidm/internet/download/manager/ESwitchPreference;->ۦۖۢ(Z)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    invoke-static {v2}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    iget-boolean v2, v2, Li/x83;->ۦۢۨ:Z

    .line 224
    .line 225
    invoke-virtual {v9, v2}, Lidm/internet/download/manager/ESwitchPreference;->ۦۖۢ(Z)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    invoke-static {v2}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    iget-boolean v2, v2, Li/x83;->ۦۢۢ:Z

    .line 237
    .line 238
    invoke-virtual {v6, v2}, Lidm/internet/download/manager/ESwitchPreference;->ۦۖۢ(Z)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 242
    .line 243
    .line 244
    move-result-object v2

    .line 245
    invoke-static {v2}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 246
    .line 247
    .line 248
    move-result-object v2

    .line 249
    iget-boolean v2, v2, Li/x83;->ۦۤۚ:Z

    .line 250
    .line 251
    invoke-virtual {v10, v2}, Lidm/internet/download/manager/ESwitchPreference;->ۦۖۢ(Z)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    invoke-static {v2}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    iget-boolean v2, v2, Li/x83;->ۦۤۛ:Z

    .line 263
    .line 264
    const/4 v3, 0x0

    .line 265
    if-eqz v2, :cond_0

    .line 266
    .line 267
    invoke-static {}, Lacr/browser/lightning/utils/Utils;->doesSupportHeaders()Z

    .line 268
    .line 269
    .line 270
    move-result v2

    .line 271
    if-eqz v2, :cond_0

    .line 272
    .line 273
    move v2, v15

    .line 274
    goto :goto_0

    .line 275
    :cond_0
    move v2, v3

    .line 276
    :goto_0
    invoke-virtual {v11, v2}, Lidm/internet/download/manager/ESwitchPreference;->ۦۖۢ(Z)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 280
    .line 281
    .line 282
    move-result-object v2

    .line 283
    invoke-static {v2}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 284
    .line 285
    .line 286
    move-result-object v2

    .line 287
    iget-boolean v2, v2, Li/x83;->ۦۥۙ:Z

    .line 288
    .line 289
    if-eqz v2, :cond_1

    .line 290
    .line 291
    invoke-static {}, Lacr/browser/lightning/utils/Utils;->doesSupportHeaders()Z

    .line 292
    .line 293
    .line 294
    move-result v2

    .line 295
    if-eqz v2, :cond_1

    .line 296
    .line 297
    move v2, v15

    .line 298
    goto :goto_1

    .line 299
    :cond_1
    move v2, v3

    .line 300
    :goto_1
    invoke-virtual {v12, v2}, Lidm/internet/download/manager/ESwitchPreference;->ۦۖۢ(Z)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 304
    .line 305
    .line 306
    move-result-object v2

    .line 307
    invoke-static {v2}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 308
    .line 309
    .line 310
    move-result-object v2

    .line 311
    iget-boolean v2, v2, Li/x83;->ۦۥۚ:Z

    .line 312
    .line 313
    invoke-virtual {v13, v2}, Lidm/internet/download/manager/ESwitchPreference;->ۦۖۢ(Z)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 317
    .line 318
    .line 319
    move-result-object v2

    .line 320
    invoke-static {v2}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 321
    .line 322
    .line 323
    move-result-object v2

    .line 324
    iget-boolean v2, v2, Li/x83;->ۦۥۗ:Z

    .line 325
    .line 326
    if-eqz v2, :cond_2

    .line 327
    .line 328
    invoke-static {}, Lacr/browser/lightning/utils/Utils;->doesSupportHeaders()Z

    .line 329
    .line 330
    .line 331
    move-result v2

    .line 332
    if-eqz v2, :cond_2

    .line 333
    .line 334
    move v3, v15

    .line 335
    :cond_2
    invoke-virtual {v14, v3}, Lidm/internet/download/manager/ESwitchPreference;->ۦۖۢ(Z)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {v0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 339
    .line 340
    .line 341
    move-result-object v2

    .line 342
    invoke-static {v2}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 343
    .line 344
    .line 345
    move-result-object v2

    .line 346
    iget-boolean v2, v2, Li/x83;->ۦۥۘ:Z

    .line 347
    .line 348
    invoke-virtual {v1, v2}, Lidm/internet/download/manager/ESwitchPreference;->ۦۖۢ(Z)V

    .line 349
    .line 350
    .line 351
    invoke-static {}, Lacr/browser/lightning/utils/Utils;->doesSupportHeaders()Z

    .line 352
    .line 353
    .line 354
    move-result v1

    .line 355
    invoke-virtual {v11, v1}, Lidm/internet/download/manager/ESwitchPreference;->setEnabled(Z)V

    .line 356
    .line 357
    .line 358
    invoke-static {}, Lacr/browser/lightning/utils/Utils;->doesSupportHeaders()Z

    .line 359
    .line 360
    .line 361
    move-result v1

    .line 362
    invoke-virtual {v14, v1}, Lidm/internet/download/manager/ESwitchPreference;->setEnabled(Z)V

    .line 363
    .line 364
    .line 365
    invoke-static {}, Lacr/browser/lightning/utils/Utils;->doesSupportHeaders()Z

    .line 366
    .line 367
    .line 368
    move-result v1

    .line 369
    invoke-virtual {v12, v1}, Lidm/internet/download/manager/ESwitchPreference;->setEnabled(Z)V

    .line 370
    .line 371
    .line 372
    const-string v1, "X-Requested-With, X-Wap-Profile"

    .line 373
    .line 374
    invoke-virtual {v12, v1}, Landroid/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    .line 375
    .line 376
    .line 377
    invoke-direct {v0}, Lacr/browser/lightning/fragment/PrivacySettingsFragment;->setCustomDNSSummary()V

    .line 378
    .line 379
    .line 380
    invoke-virtual {v6, v15}, Lidm/internet/download/manager/ESwitchPreference;->setEnabled(Z)V

    .line 381
    .line 382
    .line 383
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 384
    .line 385
    const/16 v2, 0x1a

    .line 386
    .line 387
    if-ge v1, v2, :cond_3

    .line 388
    .line 389
    const-string v1, "password"

    .line 390
    .line 391
    invoke-virtual {v0, v1}, Landroid/preference/PreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    .line 392
    .line 393
    .line 394
    move-result-object v1

    .line 395
    check-cast v1, Lidm/internet/download/manager/ESwitchPreference;

    .line 396
    .line 397
    if-eqz v1, :cond_3

    .line 398
    .line 399
    invoke-virtual {v0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 400
    .line 401
    .line 402
    move-result-object v2

    .line 403
    invoke-static {v2}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 404
    .line 405
    .line 406
    move-result-object v2

    .line 407
    iget-boolean v2, v2, Li/x83;->ۦۡۜ:Z

    .line 408
    .line 409
    invoke-virtual {v1, v2}, Lidm/internet/download/manager/ESwitchPreference;->ۦۖۢ(Z)V

    .line 410
    .line 411
    .line 412
    iput-object v0, v1, Lidm/internet/download/manager/ESwitchPreference;->ۦۗۜ:Landroid/preference/Preference$OnPreferenceChangeListener;

    .line 413
    .line 414
    :cond_3
    new-instance v1, Lacr/browser/lightning/fragment/PrivacySettingsFragment$MessageHandler;

    .line 415
    .line 416
    iget-object v2, v0, Lacr/browser/lightning/fragment/PrivacySettingsFragment;->mActivity:Landroid/app/Activity;

    .line 417
    .line 418
    invoke-direct {v1, v2}, Lacr/browser/lightning/fragment/PrivacySettingsFragment$MessageHandler;-><init>(Landroid/app/Activity;)V

    .line 419
    .line 420
    .line 421
    iput-object v1, v0, Lacr/browser/lightning/fragment/PrivacySettingsFragment;->mMessageHandler:Landroid/os/Handler;

    .line 422
    .line 423
    return-void
.end method

.method private synthetic lambda$clearCookiesDialog$4(Li/oa4;Li/hk1;)V
    .locals 1

    .line 1
    invoke-static {}, Li/sk;->ۦۗ۟()Li/sk;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance p2, Li/ll5;

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-direct {p2, p0, v0}, Li/ll5;-><init>(Lacr/browser/lightning/fragment/PrivacySettingsFragment;I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, p2}, Li/sk;->ۦۘۘ(Ljava/lang/Runnable;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private synthetic lambda$clearHistoryDialog$3(Li/oa4;Li/hk1;)V
    .locals 1

    .line 1
    invoke-static {}, Li/sk;->ۦۗ۟()Li/sk;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance p2, Li/ll5;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-direct {p2, p0, v0}, Li/ll5;-><init>(Lacr/browser/lightning/fragment/PrivacySettingsFragment;I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, p2}, Li/sk;->ۦۘۘ(Ljava/lang/Runnable;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private static lambda$onPreferenceClick$1(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-nez p2, :cond_0

    .line 3
    .line 4
    invoke-static {p0, p1, v0}, Li/wr7;->ۥۗۙ(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    .line 5
    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-nez p1, :cond_1

    .line 13
    .line 14
    invoke-static {p0, p2, v0}, Li/wr7;->ۥۗۡ(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    .line 15
    .line 16
    .line 17
    :cond_1
    return-void
.end method

.method private synthetic lambda$onPreferenceClick$2(Ljava/lang/Boolean;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Lacr/browser/lightning/fragment/PrivacySettingsFragment;->setCustomDNSSummary()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_2

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-static {p1}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1}, Li/x83;->ۦۗۢ()Lcom/aspsine/multithreaddownload/CustomDNSInfo;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1}, Lcom/aspsine/multithreaddownload/CustomDNSInfo;->isEnabled()Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-eqz p1, :cond_0

    .line 37
    .line 38
    const v1, 0x7f1302b7

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const v1, 0x7f1302b9

    .line 43
    .line 44
    .line 45
    :goto_0
    invoke-virtual {p0, v1}, Landroid/app/Fragment;->getString(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    new-instance v2, Li/ea0;

    .line 50
    .line 51
    const/16 v3, 0x8

    .line 52
    .line 53
    invoke-direct {v2, v3, v0, v1}, Li/ea0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    if-eqz p1, :cond_1

    .line 57
    .line 58
    invoke-static {}, Lacr/browser/lightning/utils/VpnHelper;->getInstance()Lacr/browser/lightning/utils/VpnHelper;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    check-cast p0, Lacr/browser/lightning/activity/SettingsActivity;

    .line 71
    .line 72
    invoke-virtual {p1, v0, p0, v2}, Lacr/browser/lightning/utils/VpnHelper;->restartVpn(Landroid/app/Activity;Li/f83;Li/jn;)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_1
    invoke-static {}, Lacr/browser/lightning/utils/VpnHelper;->getInstance()Lacr/browser/lightning/utils/VpnHelper;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    const/4 v0, 0x1

    .line 85
    invoke-virtual {p1, p0, v2, v0}, Lacr/browser/lightning/utils/VpnHelper;->stopVpn(Landroid/content/Context;Li/jn;Z)V

    .line 86
    .line 87
    .line 88
    :cond_2
    return-void
.end method

.method private synthetic lambda$panicAppDialog$0(Li/oa4;Li/hk1;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lacr/browser/lightning/fragment/PrivacySettingsFragment;->mActivity:Landroid/app/Activity;

    .line 2
    .line 3
    const/4 p2, 0x0

    .line 4
    invoke-static {p1, p2}, Lacr/browser/lightning/activity/PanicConnectActivity;->setConnectedApp(Landroid/content/Context;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lacr/browser/lightning/fragment/PrivacySettingsFragment;->setPanicAppSummary()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private panicAppDialog()V
    .locals 4

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/fragment/PrivacySettingsFragment;->mActivity:Landroid/app/Activity;

    .line 2
    .line 3
    invoke-static {v0}, Lacr/browser/lightning/activity/PanicConnectActivity;->connectedApp(Landroid/content/Context;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lacr/browser/lightning/fragment/PrivacySettingsFragment;->mActivity:Landroid/app/Activity;

    .line 8
    .line 9
    const v2, 0x7f1309b6

    .line 10
    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    new-instance p0, Li/ga4;

    .line 15
    .line 16
    invoke-direct {p0, v1}, Li/ga4;-><init>(Landroid/content/Context;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v2}, Li/ga4;->title(I)Li/ga4;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    const v0, 0x7f1309b7

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v0}, Li/ga4;->content(I)Li/ga4;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    const v0, 0x7f13004a

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v0}, Li/ga4;->positiveText(I)Li/ga4;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {p0}, Li/ga4;->show()Li/oa4;

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    new-instance v3, Li/ga4;

    .line 42
    .line 43
    invoke-direct {v3, v1}, Li/ga4;-><init>(Landroid/content/Context;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3, v2}, Li/ga4;->title(I)Li/ga4;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-direct {p0, v0}, Lacr/browser/lightning/fragment/PrivacySettingsFragment;->panicAppName(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const v2, 0x7f130b02

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, v2, v0}, Landroid/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v1, v0}, Li/ga4;->content(Ljava/lang/CharSequence;)Li/ga4;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    const v1, 0x7f130399

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v1}, Li/ga4;->positiveText(I)Li/ga4;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    const v1, 0x7f130033

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v1}, Li/ga4;->negativeText(I)Li/ga4;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    new-instance v1, Li/ml5;

    .line 84
    .line 85
    const/4 v2, 0x2

    .line 86
    invoke-direct {v1, p0, v2}, Li/ml5;-><init>(Lacr/browser/lightning/fragment/PrivacySettingsFragment;I)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v1}, Li/ga4;->onPositive(Li/na4;)Li/ga4;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    invoke-virtual {p0}, Li/ga4;->show()Li/oa4;

    .line 94
    .line 95
    .line 96
    return-void
.end method

.method private panicAppName(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/fragment/PrivacySettingsFragment;->panicAppPackage:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lacr/browser/lightning/fragment/PrivacySettingsFragment;->mActivity:Landroid/app/Activity;

    .line 10
    .line 11
    invoke-static {v0, p1}, Lacr/browser/lightning/activity/PanicConnectActivity;->appName(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lacr/browser/lightning/fragment/PrivacySettingsFragment;->panicAppName:Ljava/lang/String;

    .line 16
    .line 17
    iput-object p1, p0, Lacr/browser/lightning/fragment/PrivacySettingsFragment;->panicAppPackage:Ljava/lang/String;

    .line 18
    .line 19
    :cond_0
    iget-object p0, p0, Lacr/browser/lightning/fragment/PrivacySettingsFragment;->panicAppName:Ljava/lang/String;

    .line 20
    .line 21
    return-object p0
.end method

.method private setCustomDNSSummary()V
    .locals 3

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/fragment/PrivacySettingsFragment;->customDNS:Landroid/preference/Preference;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, "custom_dns_settings"

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroid/preference/PreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lacr/browser/lightning/fragment/PrivacySettingsFragment;->customDNS:Landroid/preference/Preference;

    .line 12
    .line 13
    :cond_0
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Li/x83;->ۦۗۢ()Lcom/aspsine/multithreaddownload/CustomDNSInfo;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Lacr/browser/lightning/fragment/PrivacySettingsFragment;->customDNS:Landroid/preference/Preference;

    .line 28
    .line 29
    const v1, 0x7f130850

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v1}, Landroid/app/Fragment;->getString(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {v0, p0}, Landroid/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    invoke-virtual {v0}, Lcom/aspsine/multithreaddownload/CustomDNSInfo;->isEnabled()Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-nez v1, :cond_2

    .line 45
    .line 46
    iget-object v0, p0, Lacr/browser/lightning/fragment/PrivacySettingsFragment;->customDNS:Landroid/preference/Preference;

    .line 47
    .line 48
    const v1, 0x7f130d24

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, v1}, Landroid/app/Fragment;->getString(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-virtual {v0, p0}, Landroid/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_2
    invoke-virtual {v0}, Lcom/aspsine/multithreaddownload/CustomDNSInfo;->getDnsServersForDisplay()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-static {v0}, Li/wr7;->ۦۦ۬ۗ(Ljava/lang/String;)Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    iget-object v2, p0, Lacr/browser/lightning/fragment/PrivacySettingsFragment;->customDNS:Landroid/preference/Preference;

    .line 68
    .line 69
    if-nez v1, :cond_3

    .line 70
    .line 71
    invoke-virtual {v2, v0}, Landroid/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_3
    const v0, 0x7f131010

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0, v0}, Landroid/app/Fragment;->getString(I)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-virtual {v2, p0}, Landroid/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method private setPanicAppSummary()V
    .locals 2

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/fragment/PrivacySettingsFragment;->panicApp:Landroid/preference/Preference;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lacr/browser/lightning/fragment/PrivacySettingsFragment;->mActivity:Landroid/app/Activity;

    .line 7
    .line 8
    invoke-static {v0}, Lacr/browser/lightning/activity/PanicConnectActivity;->connectedApp(Landroid/content/Context;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lacr/browser/lightning/fragment/PrivacySettingsFragment;->panicApp:Landroid/preference/Preference;

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    const v0, 0x7f1309b8

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0}, Landroid/app/Fragment;->getString(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    invoke-direct {p0, v0}, Lacr/browser/lightning/fragment/PrivacySettingsFragment;->panicAppName(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    :goto_0
    invoke-virtual {v1, p0}, Landroid/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public static synthetic ۦۖ۠(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lacr/browser/lightning/fragment/PrivacySettingsFragment;->lambda$onPreferenceClick$1(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖۡ(Lacr/browser/lightning/fragment/PrivacySettingsFragment;Li/oa4;Li/hk1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lacr/browser/lightning/fragment/PrivacySettingsFragment;->lambda$clearHistoryDialog$3(Li/oa4;Li/hk1;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖۢ(Lacr/browser/lightning/fragment/PrivacySettingsFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lacr/browser/lightning/fragment/PrivacySettingsFragment;->clearHistory()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖۤ(Lacr/browser/lightning/fragment/PrivacySettingsFragment;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lacr/browser/lightning/fragment/PrivacySettingsFragment;->lambda$onPreferenceClick$2(Ljava/lang/Boolean;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖۦ(Lacr/browser/lightning/fragment/PrivacySettingsFragment;Li/oa4;Li/hk1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lacr/browser/lightning/fragment/PrivacySettingsFragment;->lambda$panicAppDialog$0(Li/oa4;Li/hk1;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖۧ(Lacr/browser/lightning/fragment/PrivacySettingsFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lacr/browser/lightning/fragment/PrivacySettingsFragment;->clearCookies()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖ۬(Lacr/browser/lightning/fragment/PrivacySettingsFragment;Li/oa4;Li/hk1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lacr/browser/lightning/fragment/PrivacySettingsFragment;->lambda$clearCookiesDialog$4(Li/oa4;Li/hk1;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getTAG()Ljava/lang/String;
    .locals 0

    .line 1
    const-class p0, Lacr/browser/lightning/fragment/PrivacySettingsFragment;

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

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lacr/browser/lightning/fragment/LightningPreferenceFragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lacr/browser/lightning/app/BrowserApp;->getAppComponent()Lacr/browser/lightning/app/AppComponent;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-interface {p1, p0}, Lacr/browser/lightning/app/AppComponent;->inject(Lacr/browser/lightning/fragment/PrivacySettingsFragment;)V

    .line 9
    .line 10
    .line 11
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 12
    .line 13
    const/16 v0, 0x1a

    .line 14
    .line 15
    if-lt p1, v0, :cond_0

    .line 16
    .line 17
    const p1, 0x7f16001f

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, p1}, Landroid/preference/PreferenceFragment;->addPreferencesFromResource(I)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const p1, 0x7f16001e

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, p1}, Landroid/preference/PreferenceFragment;->addPreferencesFromResource(I)V

    .line 28
    .line 29
    .line 30
    :goto_0
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iput-object p1, p0, Lacr/browser/lightning/fragment/PrivacySettingsFragment;->mActivity:Landroid/app/Activity;

    .line 35
    .line 36
    invoke-direct {p0}, Lacr/browser/lightning/fragment/PrivacySettingsFragment;->initPrefs()V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public onPreferenceChange(Landroid/preference/Preference;Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Landroid/preference/Preference;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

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
    const/4 v2, 0x0

    .line 17
    const/4 v3, -0x1

    .line 18
    sparse-switch v1, :sswitch_data_0

    .line 19
    .line 20
    .line 21
    goto/16 :goto_0

    .line 22
    .line 23
    :sswitch_0
    const-string v1, "clear_cache_exit"

    .line 24
    .line 25
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-nez p1, :cond_1

    .line 30
    .line 31
    goto/16 :goto_0

    .line 32
    .line 33
    :cond_1
    const/16 v3, 0xb

    .line 34
    .line 35
    goto/16 :goto_0

    .line 36
    .line 37
    :sswitch_1
    const-string v1, "password"

    .line 38
    .line 39
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-nez p1, :cond_2

    .line 44
    .line 45
    goto/16 :goto_0

    .line 46
    .line 47
    :cond_2
    const/16 v3, 0xa

    .line 48
    .line 49
    goto/16 :goto_0

    .line 50
    .line 51
    :sswitch_2
    const-string v1, "clear_webstorage_exit"

    .line 52
    .line 53
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-nez p1, :cond_3

    .line 58
    .line 59
    goto/16 :goto_0

    .line 60
    .line 61
    :cond_3
    const/16 v3, 0x9

    .line 62
    .line 63
    goto/16 :goto_0

    .line 64
    .line 65
    :sswitch_3
    const-string v1, "block_webrtc_leak"

    .line 66
    .line 67
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-nez p1, :cond_4

    .line 72
    .line 73
    goto/16 :goto_0

    .line 74
    .line 75
    :cond_4
    const/16 v3, 0x8

    .line 76
    .line 77
    goto/16 :goto_0

    .line 78
    .line 79
    :sswitch_4
    const-string v1, "enable_secure_incognito_mode"

    .line 80
    .line 81
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    if-nez p1, :cond_5

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_5
    const/4 v3, 0x7

    .line 89
    goto :goto_0

    .line 90
    :sswitch_5
    const-string v1, "third_party"

    .line 91
    .line 92
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    if-nez p1, :cond_6

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_6
    const/4 v3, 0x6

    .line 100
    goto :goto_0

    .line 101
    :sswitch_6
    const-string v1, "save_data"

    .line 102
    .line 103
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    if-nez p1, :cond_7

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_7
    const/4 v3, 0x5

    .line 111
    goto :goto_0

    .line 112
    :sswitch_7
    const-string v1, "issle"

    .line 113
    .line 114
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    if-nez p1, :cond_8

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_8
    const/4 v3, 0x4

    .line 122
    goto :goto_0

    .line 123
    :sswitch_8
    const-string v1, "clear_cookies_exit"

    .line 124
    .line 125
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    if-nez p1, :cond_9

    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_9
    const/4 v3, 0x3

    .line 133
    goto :goto_0

    .line 134
    :sswitch_9
    const-string v1, "clear_history_exit"

    .line 135
    .line 136
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    if-nez p1, :cond_a

    .line 141
    .line 142
    goto :goto_0

    .line 143
    :cond_a
    const/4 v3, 0x2

    .line 144
    goto :goto_0

    .line 145
    :sswitch_a
    const-string v1, "remove_identifying_headers"

    .line 146
    .line 147
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result p1

    .line 151
    if-nez p1, :cond_b

    .line 152
    .line 153
    goto :goto_0

    .line 154
    :cond_b
    move v3, v0

    .line 155
    goto :goto_0

    .line 156
    :sswitch_b
    const-string v1, "do_not_track"

    .line 157
    .line 158
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result p1

    .line 162
    if-nez p1, :cond_c

    .line 163
    .line 164
    goto :goto_0

    .line 165
    :cond_c
    move v3, v2

    .line 166
    :goto_0
    packed-switch v3, :pswitch_data_0

    .line 167
    .line 168
    .line 169
    return v2

    .line 170
    :pswitch_0
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    invoke-static {p0}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    check-cast p2, Ljava/lang/Boolean;

    .line 179
    .line 180
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 181
    .line 182
    .line 183
    move-result p1

    .line 184
    iput-boolean p1, p0, Li/x83;->ۦۢۘ:Z

    .line 185
    .line 186
    return v0

    .line 187
    :pswitch_1
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 188
    .line 189
    .line 190
    move-result-object p0

    .line 191
    invoke-static {p0}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 192
    .line 193
    .line 194
    move-result-object p0

    .line 195
    check-cast p2, Ljava/lang/Boolean;

    .line 196
    .line 197
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 198
    .line 199
    .line 200
    move-result p1

    .line 201
    iput-boolean p1, p0, Li/x83;->ۦۡۜ:Z

    .line 202
    .line 203
    return v0

    .line 204
    :pswitch_2
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 205
    .line 206
    .line 207
    move-result-object p0

    .line 208
    invoke-static {p0}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 209
    .line 210
    .line 211
    move-result-object p0

    .line 212
    check-cast p2, Ljava/lang/Boolean;

    .line 213
    .line 214
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 215
    .line 216
    .line 217
    move-result p1

    .line 218
    iput-boolean p1, p0, Li/x83;->ۦۤۚ:Z

    .line 219
    .line 220
    return v0

    .line 221
    :pswitch_3
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 222
    .line 223
    .line 224
    move-result-object p0

    .line 225
    invoke-static {p0}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 226
    .line 227
    .line 228
    move-result-object p0

    .line 229
    check-cast p2, Ljava/lang/Boolean;

    .line 230
    .line 231
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 232
    .line 233
    .line 234
    move-result p1

    .line 235
    iput-boolean p1, p0, Li/x83;->ۦۥۚ:Z

    .line 236
    .line 237
    return v0

    .line 238
    :pswitch_4
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 239
    .line 240
    .line 241
    move-result-object p0

    .line 242
    invoke-static {p0}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 243
    .line 244
    .line 245
    move-result-object p0

    .line 246
    check-cast p2, Ljava/lang/Boolean;

    .line 247
    .line 248
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 249
    .line 250
    .line 251
    move-result p1

    .line 252
    iput-boolean p1, p0, Li/x83;->ۦ۫۠:Z

    .line 253
    .line 254
    return v0

    .line 255
    :pswitch_5
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 256
    .line 257
    .line 258
    move-result-object p0

    .line 259
    invoke-static {p0}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 260
    .line 261
    .line 262
    move-result-object p0

    .line 263
    check-cast p2, Ljava/lang/Boolean;

    .line 264
    .line 265
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 266
    .line 267
    .line 268
    move-result p1

    .line 269
    iput-boolean p1, p0, Li/x83;->ۦۢۢ:Z

    .line 270
    .line 271
    return v0

    .line 272
    :pswitch_6
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 273
    .line 274
    .line 275
    move-result-object p0

    .line 276
    invoke-static {p0}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 277
    .line 278
    .line 279
    move-result-object p0

    .line 280
    check-cast p2, Ljava/lang/Boolean;

    .line 281
    .line 282
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 283
    .line 284
    .line 285
    move-result p1

    .line 286
    iput-boolean p1, p0, Li/x83;->ۦۥۗ:Z

    .line 287
    .line 288
    return v0

    .line 289
    :pswitch_7
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 290
    .line 291
    .line 292
    move-result-object p0

    .line 293
    invoke-static {p0}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 294
    .line 295
    .line 296
    move-result-object p0

    .line 297
    check-cast p2, Ljava/lang/Boolean;

    .line 298
    .line 299
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 300
    .line 301
    .line 302
    move-result p1

    .line 303
    iput-boolean p1, p0, Li/x83;->ۦۥۘ:Z

    .line 304
    .line 305
    return v0

    .line 306
    :pswitch_8
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 307
    .line 308
    .line 309
    move-result-object p0

    .line 310
    invoke-static {p0}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 311
    .line 312
    .line 313
    move-result-object p0

    .line 314
    check-cast p2, Ljava/lang/Boolean;

    .line 315
    .line 316
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 317
    .line 318
    .line 319
    move-result p1

    .line 320
    iput-boolean p1, p0, Li/x83;->ۦۢۨ:Z

    .line 321
    .line 322
    return v0

    .line 323
    :pswitch_9
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 324
    .line 325
    .line 326
    move-result-object p0

    .line 327
    invoke-static {p0}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 328
    .line 329
    .line 330
    move-result-object p0

    .line 331
    check-cast p2, Ljava/lang/Boolean;

    .line 332
    .line 333
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 334
    .line 335
    .line 336
    move-result p1

    .line 337
    iput-boolean p1, p0, Li/x83;->ۦۢ۫:Z

    .line 338
    .line 339
    return v0

    .line 340
    :pswitch_a
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 341
    .line 342
    .line 343
    move-result-object p0

    .line 344
    invoke-static {p0}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 345
    .line 346
    .line 347
    move-result-object p0

    .line 348
    check-cast p2, Ljava/lang/Boolean;

    .line 349
    .line 350
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 351
    .line 352
    .line 353
    move-result p1

    .line 354
    iput-boolean p1, p0, Li/x83;->ۦۥۙ:Z

    .line 355
    .line 356
    return v0

    .line 357
    :pswitch_b
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 358
    .line 359
    .line 360
    move-result-object p0

    .line 361
    invoke-static {p0}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 362
    .line 363
    .line 364
    move-result-object p0

    .line 365
    check-cast p2, Ljava/lang/Boolean;

    .line 366
    .line 367
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 368
    .line 369
    .line 370
    move-result p1

    .line 371
    iput-boolean p1, p0, Li/x83;->ۦۤۛ:Z

    .line 372
    .line 373
    return v0

    .line 374
    nop

    .line 375
    :sswitch_data_0
    .sparse-switch
        -0x671f95d5 -> :sswitch_b
        -0x47f8469e -> :sswitch_a
        -0x46d29d65 -> :sswitch_9
        -0x20b17680 -> :sswitch_8
        0x5fda7c2 -> :sswitch_7
        0xaf24d2c -> :sswitch_6
        0x1a321a0e -> :sswitch_5
        0x1f563162 -> :sswitch_4
        0x2799e123 -> :sswitch_3
        0x3cd1c3c4 -> :sswitch_2
        0x4889ba9b -> :sswitch_1
        0x4fcec0ed -> :sswitch_0
    .end sparse-switch

    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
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
    .locals 4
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
    const-string v0, "panic_trigger_app"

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
    const/4 v3, 0x6

    .line 29
    goto :goto_0

    .line 30
    :sswitch_1
    const-string v0, "password_manager"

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
    const/4 v3, 0x5

    .line 40
    goto :goto_0

    .line 41
    :sswitch_2
    const-string v0, "clear_cache"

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
    const/4 v3, 0x4

    .line 51
    goto :goto_0

    .line 52
    :sswitch_3
    const-string v0, "clear_webstorage"

    .line 53
    .line 54
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-nez p1, :cond_3

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_3
    const/4 v3, 0x3

    .line 62
    goto :goto_0

    .line 63
    :sswitch_4
    const-string v0, "clear_cookies"

    .line 64
    .line 65
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-nez p1, :cond_4

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_4
    const/4 v3, 0x2

    .line 73
    goto :goto_0

    .line 74
    :sswitch_5
    const-string v0, "clear_history"

    .line 75
    .line 76
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    if-nez p1, :cond_5

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_5
    move v3, v2

    .line 84
    goto :goto_0

    .line 85
    :sswitch_6
    const-string v0, "custom_dns_settings"

    .line 86
    .line 87
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    if-nez p1, :cond_6

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_6
    move v3, v1

    .line 95
    :goto_0
    packed-switch v3, :pswitch_data_0

    .line 96
    .line 97
    .line 98
    return v1

    .line 99
    :pswitch_0
    invoke-direct {p0}, Lacr/browser/lightning/fragment/PrivacySettingsFragment;->panicAppDialog()V

    .line 100
    .line 101
    .line 102
    return v2

    .line 103
    :pswitch_1
    iget-object p0, p0, Lacr/browser/lightning/fragment/PrivacySettingsFragment;->mActivity:Landroid/app/Activity;

    .line 104
    .line 105
    invoke-static {p0}, Lacr/browser/lightning/activity/PasswordManagerActivity;->launch(Landroid/app/Activity;)V

    .line 106
    .line 107
    .line 108
    return v2

    .line 109
    :pswitch_2
    invoke-direct {p0}, Lacr/browser/lightning/fragment/PrivacySettingsFragment;->clearCache()V

    .line 110
    .line 111
    .line 112
    return v2

    .line 113
    :pswitch_3
    invoke-direct {p0}, Lacr/browser/lightning/fragment/PrivacySettingsFragment;->clearWebStorage()V

    .line 114
    .line 115
    .line 116
    return v2

    .line 117
    :pswitch_4
    invoke-direct {p0}, Lacr/browser/lightning/fragment/PrivacySettingsFragment;->clearCookiesDialog()V

    .line 118
    .line 119
    .line 120
    return v2

    .line 121
    :pswitch_5
    invoke-direct {p0}, Lacr/browser/lightning/fragment/PrivacySettingsFragment;->clearHistoryDialog()V

    .line 122
    .line 123
    .line 124
    return v2

    .line 125
    :pswitch_6
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    new-instance v0, Li/qb;

    .line 130
    .line 131
    const/16 v1, 0xf

    .line 132
    .line 133
    invoke-direct {v0, p0, v1}, Li/qb;-><init>(Ljava/lang/Object;I)V

    .line 134
    .line 135
    .line 136
    invoke-static {p1, v0}, Lidm/internet/download/manager/a;->ۦۘ۫(Landroid/app/Activity;Li/jn;)V

    .line 137
    .line 138
    .line 139
    return v2

    .line 140
    nop

    .line 141
    :sswitch_data_0
    .sparse-switch
        -0x76481b79 -> :sswitch_6
        -0x6c0b5b5e -> :sswitch_5
        -0x6a89fd63 -> :sswitch_4
        -0x50df9227 -> :sswitch_3
        -0x4afde4f0 -> :sswitch_2
        -0x140859f7 -> :sswitch_1
        -0xe242eae -> :sswitch_0
    .end sparse-switch

    .line 142
    .line 143
    .line 144
    .line 145
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onResume()V
    .locals 0

    .line 1
    invoke-super {p0}, Lacr/browser/lightning/fragment/LightningPreferenceFragment;->onResume()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lacr/browser/lightning/fragment/PrivacySettingsFragment;->setPanicAppSummary()V

    .line 5
    .line 6
    .line 7
    return-void
.end method
