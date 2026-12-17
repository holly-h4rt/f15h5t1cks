.class public Lacr/browser/lightning/fragment/AdvancedSettingsFragment;
.super Lacr/browser/lightning/fragment/LightningPreferenceFragment;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Landroid/preference/Preference$OnPreferenceClickListener;
.implements Landroid/preference/Preference$OnPreferenceChangeListener;


# static fields
.field private static final ASK_NEW_TABS_OPEN:Ljava/lang/String; = "ask_new_tabs_open"

.field public static final BOTTOM_SHEET_BOTTOM_MARGIN_INDEX:I = 0x5

.field private static final CAPTURE_PAGE_TITLE:Ljava/lang/String; = "capture_page_title"

.field private static final DOWNLOAD_LINK_CAPTURE_CLOSE_TAB:Ljava/lang/String; = "download_link_capture_close_tab"

.field private static final INCOGNITO_DEFAULT:Ljava/lang/String; = "incognito_default"

.field private static final NAVIGATION_GESTURE_OVERRIDE:Ljava/lang/String; = "nav_gesture_override"

.field private static final OPEN_NEW_TABS_BACKGROUND:Ljava/lang/String; = "open_new_tabs_background"

.field private static final POPUP_HANDLING:Ljava/lang/String; = "popup_handling"

.field public static final POPUP_HANDLING_INDEX:I = 0x4

.field public static final RECORD_PAGE_RESOURCES_INDEX:I = 0x9

.field private static final SETTINGS_ADDITIONAL_FILE_TYPES_IN_SNIFFER:Ljava/lang/String; = "additional_file_types_in_sniffer"

.field private static final SETTINGS_COOKIESINKOGNITO:Ljava/lang/String; = "incognito_cookies"

.field private static final SETTINGS_DRM_PROTECTION_HANDLE:Ljava/lang/String; = "drm_protected_video_handling"

.field private static final SETTINGS_ENABLECOOKIES:Ljava/lang/String; = "allow_cookies"

.field private static final SETTINGS_ENABLE_SELECTION_COPY_PASTE:Ljava/lang/String; = "enable_selection_copy_paste"

.field private static final SETTINGS_RENDERINGMODE:Ljava/lang/String; = "rendering_mode"

.field private static final SETTINGS_RESTORETABS:Ljava/lang/String; = "restore_tabs"

.field private static final SETTINGS_TEXTENCODING:Ljava/lang/String; = "text_encoding"

.field private static final SETTINGS_URLCONTENT:Ljava/lang/String; = "url_contents"

.field private static final SET_WEBSITE_DOMAIN_TO_APP_MAPPING:Ljava/lang/String; = "swdtamap"

.field private static final SHOW_PAGE_TITLE_CAPTURED_LIST:Ljava/lang/String; = "sptcl"

.field private static final SHOW_TAB_CLOSED:Ljava/lang/String; = "show_tab_closed"

.field private static final SHOW_TARGET_URL_IN_POPUP_MESSAGE:Ljava/lang/String; = "stupm"

.field private static final WEBVIEW_SAFE_BROWSING_ENABLED:Ljava/lang/String; = "wbsbe"


# instance fields
.field private bottomSheetBottomMargin:Landroid/preference/Preference;

.field private cbAdditionalFileTypesInSniffer:Landroid/preference/Preference;

.field private drmProtectionHandle:Landroid/preference/Preference;

.field private mActivity:Landroid/app/Activity;

.field private mDrmProtectionHandleOptions:[Ljava/lang/CharSequence;

.field private mShowMessageXBlockedOptions:[Ljava/lang/CharSequence;

.field private mUrlOptions:[Ljava/lang/CharSequence;

.field private popupHandling:Lidm/internet/download/manager/EListPreference;

.field private renderingmode:Landroid/preference/Preference;

.field private showMessageXBlocked:Landroid/preference/Preference;

.field private tabClosedSnackbarDurationMs:Lidm/internet/download/manager/EEditTextPreference;

.field private targetUrlMaxNumberOfLine:Landroid/preference/Preference;

.field private textEncoding:Landroid/preference/Preference;

.field private urlcontent:Landroid/preference/Preference;

.field private webpageSaveFolder:Landroid/preference/Preference;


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

.method private additionalFileTypesInSnifferPicker()V
    .locals 11

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/fragment/AdvancedSettingsFragment;->mActivity:Landroid/app/Activity;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const v1, 0x7f0d0170

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const v1, 0x7f0a03b9

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    move-object v7, v1

    .line 23
    check-cast v7, Lcom/rengwuxian/materialedittext/ESwitch;

    .line 24
    .line 25
    const v1, 0x7f0a0488

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    move-object v5, v1

    .line 33
    check-cast v5, Landroid/widget/EditText;

    .line 34
    .line 35
    const v1, 0x7f0a0341

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    move-object v6, v1

    .line 43
    check-cast v6, Landroid/widget/EditText;

    .line 44
    .line 45
    const v1, 0x7f0a08b7

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    check-cast v1, Landroid/widget/TextView;

    .line 53
    .line 54
    iget-object v2, p0, Lacr/browser/lightning/fragment/AdvancedSettingsFragment;->mActivity:Landroid/app/Activity;

    .line 55
    .line 56
    invoke-static {v2}, Li/wr7;->ۦ۠ۖ(Landroid/content/Context;)I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 61
    .line 62
    .line 63
    const v1, 0x7f130cd6

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, v1}, Landroid/app/Fragment;->getString(I)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    const v2, 0x7f1302ce

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, v2}, Landroid/app/Fragment;->getString(I)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    const/4 v3, 0x3

    .line 78
    new-array v4, v3, [Ljava/lang/CharSequence;

    .line 79
    .line 80
    const/4 v8, 0x0

    .line 81
    aput-object v1, v4, v8

    .line 82
    .line 83
    const/4 v1, 0x1

    .line 84
    const-string v9, "\n"

    .line 85
    .line 86
    aput-object v9, v4, v1

    .line 87
    .line 88
    const/4 v10, 0x2

    .line 89
    aput-object v2, v4, v10

    .line 90
    .line 91
    invoke-static {v4}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 96
    .line 97
    .line 98
    const v2, 0x7f130cd5

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0, v2}, Landroid/app/Fragment;->getString(I)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    const v4, 0x7f1302cd

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0, v4}, Landroid/app/Fragment;->getString(I)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    new-array v3, v3, [Ljava/lang/CharSequence;

    .line 113
    .line 114
    aput-object v2, v3, v8

    .line 115
    .line 116
    aput-object v9, v3, v1

    .line 117
    .line 118
    aput-object v4, v3, v10

    .line 119
    .line 120
    invoke-static {v3}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 125
    .line 126
    .line 127
    new-instance v1, Li/rb;

    .line 128
    .line 129
    invoke-direct {v1, v8, v5, v6}, Li/rb;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v7, v1}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    invoke-static {v1}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    iget-object v1, v1, Li/x83;->ۦۤ۫:Ljava/util/LinkedHashSet;

    .line 144
    .line 145
    const-string v2, " "

    .line 146
    .line 147
    invoke-static {v2, v1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    invoke-static {v1}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    iget-object v1, v1, Li/x83;->ۦۤ۠:Ljava/util/LinkedHashSet;

    .line 163
    .line 164
    invoke-static {v2, v1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    invoke-static {v1}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    iget-boolean v1, v1, Li/x83;->ۦۤۡ:Z

    .line 180
    .line 181
    invoke-virtual {v7, v1}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    .line 182
    .line 183
    .line 184
    new-instance v1, Li/ga4;

    .line 185
    .line 186
    iget-object v2, p0, Lacr/browser/lightning/fragment/AdvancedSettingsFragment;->mActivity:Landroid/app/Activity;

    .line 187
    .line 188
    invoke-direct {v1, v2}, Li/ga4;-><init>(Landroid/content/Context;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v1, v8}, Li/ga4;->autoDismiss(Z)Li/ga4;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    invoke-virtual {v1, v8}, Li/ga4;->canceledOnTouchOutside(Z)Li/ga4;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    const v2, 0x7f1301e6

    .line 200
    .line 201
    .line 202
    invoke-virtual {v1, v2}, Li/ga4;->title(I)Li/ga4;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    invoke-virtual {v1, v0, v8}, Li/ga4;->customView(Landroid/view/View;Z)Li/ga4;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    const v1, 0x7f130202

    .line 211
    .line 212
    .line 213
    invoke-virtual {v0, v1}, Li/ga4;->neutralText(I)Li/ga4;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    const v1, 0x7f130033

    .line 218
    .line 219
    .line 220
    invoke-virtual {v0, v1}, Li/ga4;->negativeText(I)Li/ga4;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    const v1, 0x7f13004d

    .line 225
    .line 226
    .line 227
    invoke-virtual {v0, v1}, Li/ga4;->positiveText(I)Li/ga4;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    new-instance v1, Li/sb;

    .line 232
    .line 233
    invoke-direct {v1, v5, v6, v8}, Li/sb;-><init>(Landroid/widget/EditText;Landroid/widget/EditText;I)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v0, v1}, Li/ga4;->onNeutral(Li/na4;)Li/ga4;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    new-instance v1, Li/ya;

    .line 241
    .line 242
    const/4 v2, 0x5

    .line 243
    invoke-direct {v1, v2}, Li/ya;-><init>(I)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v0, v1}, Li/ga4;->onNegative(Li/na4;)Li/ga4;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    new-instance v2, Li/na;

    .line 251
    .line 252
    const/4 v3, 0x1

    .line 253
    move-object v4, p0

    .line 254
    invoke-direct/range {v2 .. v8}, Li/na;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v0, v2}, Li/ga4;->onPositive(Li/na4;)Li/ga4;

    .line 258
    .line 259
    .line 260
    move-result-object p0

    .line 261
    invoke-virtual {p0}, Li/ga4;->show()Li/oa4;

    .line 262
    .line 263
    .line 264
    return-void
.end method

.method private drmProtectionHandlePicker()V
    .locals 5

    .line 1
    new-instance v0, Li/ga4;

    .line 2
    .line 3
    iget-object v1, p0, Lacr/browser/lightning/fragment/AdvancedSettingsFragment;->mActivity:Landroid/app/Activity;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Li/ga4;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    const v1, 0x7f1303f2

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
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-static {v1}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iget v1, v1, Li/x83;->ۦۤۜ:I

    .line 27
    .line 28
    iget-object v2, p0, Lacr/browser/lightning/fragment/AdvancedSettingsFragment;->mDrmProtectionHandleOptions:[Ljava/lang/CharSequence;

    .line 29
    .line 30
    invoke-virtual {v0, v2}, Li/ga4;->items([Ljava/lang/CharSequence;)Li/ga4;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    new-instance v3, Li/pb;

    .line 35
    .line 36
    const/4 v4, 0x0

    .line 37
    invoke-direct {v3, p0, v4}, Li/pb;-><init>(Lacr/browser/lightning/fragment/AdvancedSettingsFragment;I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v1, v3}, Li/ga4;->itemsCallbackSingleChoice(ILi/ma4;)Li/ga4;

    .line 41
    .line 42
    .line 43
    const v1, 0x7f13004a

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v1}, Landroid/app/Fragment;->getString(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-virtual {v0, p0}, Li/ga4;->positiveText(Ljava/lang/CharSequence;)Li/ga4;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Li/ga4;->show()Li/oa4;

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method private initPrefs()V
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lacr/browser/lightning/fragment/AdvancedSettingsFragment;->mActivity:Landroid/app/Activity;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const v2, 0x7f03003d

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iput-object v1, v0, Lacr/browser/lightning/fragment/AdvancedSettingsFragment;->mUrlOptions:[Ljava/lang/CharSequence;

    .line 17
    .line 18
    iget-object v1, v0, Lacr/browser/lightning/fragment/AdvancedSettingsFragment;->mActivity:Landroid/app/Activity;

    .line 19
    .line 20
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const v2, 0x7f03000b

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iput-object v1, v0, Lacr/browser/lightning/fragment/AdvancedSettingsFragment;->mDrmProtectionHandleOptions:[Ljava/lang/CharSequence;

    .line 32
    .line 33
    iget-object v1, v0, Lacr/browser/lightning/fragment/AdvancedSettingsFragment;->mActivity:Landroid/app/Activity;

    .line 34
    .line 35
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const v2, 0x7f030037

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    iput-object v1, v0, Lacr/browser/lightning/fragment/AdvancedSettingsFragment;->mShowMessageXBlockedOptions:[Ljava/lang/CharSequence;

    .line 47
    .line 48
    const-string v1, "rendering_mode"

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Landroid/preference/PreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    iput-object v1, v0, Lacr/browser/lightning/fragment/AdvancedSettingsFragment;->renderingmode:Landroid/preference/Preference;

    .line 55
    .line 56
    const-string v1, "text_encoding"

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Landroid/preference/PreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    iput-object v1, v0, Lacr/browser/lightning/fragment/AdvancedSettingsFragment;->textEncoding:Landroid/preference/Preference;

    .line 63
    .line 64
    const-string v1, "drm_protected_video_handling"

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Landroid/preference/PreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    iput-object v1, v0, Lacr/browser/lightning/fragment/AdvancedSettingsFragment;->drmProtectionHandle:Landroid/preference/Preference;

    .line 71
    .line 72
    const-string v1, "url_contents"

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Landroid/preference/PreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    iput-object v1, v0, Lacr/browser/lightning/fragment/AdvancedSettingsFragment;->urlcontent:Landroid/preference/Preference;

    .line 79
    .line 80
    const-string v1, "popup_handling"

    .line 81
    .line 82
    invoke-virtual {v0, v1}, Landroid/preference/PreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    check-cast v1, Lidm/internet/download/manager/EListPreference;

    .line 87
    .line 88
    iput-object v1, v0, Lacr/browser/lightning/fragment/AdvancedSettingsFragment;->popupHandling:Lidm/internet/download/manager/EListPreference;

    .line 89
    .line 90
    const-string v1, "bsbm"

    .line 91
    .line 92
    invoke-virtual {v0, v1}, Landroid/preference/PreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    iput-object v1, v0, Lacr/browser/lightning/fragment/AdvancedSettingsFragment;->bottomSheetBottomMargin:Landroid/preference/Preference;

    .line 97
    .line 98
    const-string v1, "smbpndetc"

    .line 99
    .line 100
    invoke-virtual {v0, v1}, Landroid/preference/PreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    iput-object v1, v0, Lacr/browser/lightning/fragment/AdvancedSettingsFragment;->showMessageXBlocked:Landroid/preference/Preference;

    .line 105
    .line 106
    const-string v1, "ask_new_tabs_open"

    .line 107
    .line 108
    invoke-virtual {v0, v1}, Landroid/preference/PreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    check-cast v1, Lidm/internet/download/manager/ESwitchPreference;

    .line 113
    .line 114
    const-string v2, "download_link_capture_close_tab"

    .line 115
    .line 116
    invoke-virtual {v0, v2}, Landroid/preference/PreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    check-cast v2, Lidm/internet/download/manager/ESwitchPreference;

    .line 121
    .line 122
    const-string v3, "open_new_tabs_background"

    .line 123
    .line 124
    invoke-virtual {v0, v3}, Landroid/preference/PreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    check-cast v3, Lidm/internet/download/manager/ESwitchPreference;

    .line 129
    .line 130
    const-string v4, "incognito_default"

    .line 131
    .line 132
    invoke-virtual {v0, v4}, Landroid/preference/PreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    check-cast v4, Lidm/internet/download/manager/ESwitchPreference;

    .line 137
    .line 138
    const-string v5, "capture_page_title"

    .line 139
    .line 140
    invoke-virtual {v0, v5}, Landroid/preference/PreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    check-cast v5, Lidm/internet/download/manager/ESwitchPreference;

    .line 145
    .line 146
    const-string v6, "allow_cookies"

    .line 147
    .line 148
    invoke-virtual {v0, v6}, Landroid/preference/PreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    .line 149
    .line 150
    .line 151
    move-result-object v6

    .line 152
    check-cast v6, Lidm/internet/download/manager/ESwitchPreference;

    .line 153
    .line 154
    const-string v7, "incognito_cookies"

    .line 155
    .line 156
    invoke-virtual {v0, v7}, Landroid/preference/PreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    .line 157
    .line 158
    .line 159
    move-result-object v7

    .line 160
    check-cast v7, Lidm/internet/download/manager/ESwitchPreference;

    .line 161
    .line 162
    const-string v8, "restore_tabs"

    .line 163
    .line 164
    invoke-virtual {v0, v8}, Landroid/preference/PreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    .line 165
    .line 166
    .line 167
    move-result-object v8

    .line 168
    check-cast v8, Lidm/internet/download/manager/ESwitchPreference;

    .line 169
    .line 170
    const-string v9, "enable_selection_copy_paste"

    .line 171
    .line 172
    invoke-virtual {v0, v9}, Landroid/preference/PreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    .line 173
    .line 174
    .line 175
    move-result-object v9

    .line 176
    check-cast v9, Lidm/internet/download/manager/ESwitchPreference;

    .line 177
    .line 178
    const-string v10, "show_tab_closed"

    .line 179
    .line 180
    invoke-virtual {v0, v10}, Landroid/preference/PreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    .line 181
    .line 182
    .line 183
    move-result-object v10

    .line 184
    check-cast v10, Lidm/internet/download/manager/ESwitchPreference;

    .line 185
    .line 186
    const-string v11, "tab_closed_snackbar_duration_ms"

    .line 187
    .line 188
    invoke-virtual {v0, v11}, Landroid/preference/PreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    .line 189
    .line 190
    .line 191
    move-result-object v11

    .line 192
    check-cast v11, Lidm/internet/download/manager/EEditTextPreference;

    .line 193
    .line 194
    iput-object v11, v0, Lacr/browser/lightning/fragment/AdvancedSettingsFragment;->tabClosedSnackbarDurationMs:Lidm/internet/download/manager/EEditTextPreference;

    .line 195
    .line 196
    const-string v11, "stupm"

    .line 197
    .line 198
    invoke-virtual {v0, v11}, Landroid/preference/PreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    .line 199
    .line 200
    .line 201
    move-result-object v11

    .line 202
    check-cast v11, Lidm/internet/download/manager/ESwitchPreference;

    .line 203
    .line 204
    const-string v12, "wbsbe"

    .line 205
    .line 206
    invoke-virtual {v0, v12}, Landroid/preference/PreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    .line 207
    .line 208
    .line 209
    move-result-object v12

    .line 210
    check-cast v12, Lidm/internet/download/manager/ESwitchPreference;

    .line 211
    .line 212
    const-string v13, "webview_debugging_enabled"

    .line 213
    .line 214
    invoke-virtual {v0, v13}, Landroid/preference/PreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    .line 215
    .line 216
    .line 217
    move-result-object v13

    .line 218
    check-cast v13, Lidm/internet/download/manager/ESwitchPreference;

    .line 219
    .line 220
    const-string v14, "sasicf"

    .line 221
    .line 222
    invoke-virtual {v0, v14}, Landroid/preference/PreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    .line 223
    .line 224
    .line 225
    move-result-object v14

    .line 226
    check-cast v14, Lidm/internet/download/manager/ESwitchPreference;

    .line 227
    .line 228
    const-string v15, "wwwarn"

    .line 229
    .line 230
    invoke-virtual {v0, v15}, Landroid/preference/PreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    .line 231
    .line 232
    .line 233
    move-result-object v15

    .line 234
    check-cast v15, Lidm/internet/download/manager/ESwitchPreference;

    .line 235
    .line 236
    move-object/from16 v16, v15

    .line 237
    .line 238
    const-string v15, "sptcl"

    .line 239
    .line 240
    invoke-virtual {v0, v15}, Landroid/preference/PreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    .line 241
    .line 242
    .line 243
    move-result-object v15

    .line 244
    check-cast v15, Lidm/internet/download/manager/ESwitchPreference;

    .line 245
    .line 246
    move-object/from16 v17, v15

    .line 247
    .line 248
    const-string v15, "tumnoc"

    .line 249
    .line 250
    invoke-virtual {v0, v15}, Landroid/preference/PreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    .line 251
    .line 252
    .line 253
    move-result-object v15

    .line 254
    iput-object v15, v0, Lacr/browser/lightning/fragment/AdvancedSettingsFragment;->targetUrlMaxNumberOfLine:Landroid/preference/Preference;

    .line 255
    .line 256
    const-string v15, "additional_file_types_in_sniffer"

    .line 257
    .line 258
    invoke-virtual {v0, v15}, Landroid/preference/PreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    .line 259
    .line 260
    .line 261
    move-result-object v15

    .line 262
    iput-object v15, v0, Lacr/browser/lightning/fragment/AdvancedSettingsFragment;->cbAdditionalFileTypesInSniffer:Landroid/preference/Preference;

    .line 263
    .line 264
    const-string v15, "wbpsf"

    .line 265
    .line 266
    invoke-virtual {v0, v15}, Landroid/preference/PreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    .line 267
    .line 268
    .line 269
    move-result-object v15

    .line 270
    iput-object v15, v0, Lacr/browser/lightning/fragment/AdvancedSettingsFragment;->webpageSaveFolder:Landroid/preference/Preference;

    .line 271
    .line 272
    const-string v15, "dstodb"

    .line 273
    .line 274
    invoke-virtual {v0, v15}, Landroid/preference/PreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    .line 275
    .line 276
    .line 277
    move-result-object v15

    .line 278
    check-cast v15, Lidm/internet/download/manager/ESwitchPreference;

    .line 279
    .line 280
    move-object/from16 v18, v15

    .line 281
    .line 282
    const-string v15, "pjstoap"

    .line 283
    .line 284
    invoke-virtual {v0, v15}, Landroid/preference/PreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    .line 285
    .line 286
    .line 287
    move-result-object v15

    .line 288
    check-cast v15, Lidm/internet/download/manager/ESwitchPreference;

    .line 289
    .line 290
    move-object/from16 v19, v15

    .line 291
    .line 292
    const-string v15, "ptbi"

    .line 293
    .line 294
    invoke-virtual {v0, v15}, Landroid/preference/PreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    .line 295
    .line 296
    .line 297
    move-result-object v15

    .line 298
    invoke-virtual {v15, v0}, Landroid/preference/Preference;->setOnPreferenceClickListener(Landroid/preference/Preference$OnPreferenceClickListener;)V

    .line 299
    .line 300
    .line 301
    const-string v15, "eodpus"

    .line 302
    .line 303
    invoke-virtual {v0, v15}, Landroid/preference/PreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    .line 304
    .line 305
    .line 306
    move-result-object v15

    .line 307
    invoke-virtual {v15, v0}, Landroid/preference/Preference;->setOnPreferenceChangeListener(Landroid/preference/Preference$OnPreferenceChangeListener;)V

    .line 308
    .line 309
    .line 310
    const-string v15, "record_page_resources"

    .line 311
    .line 312
    invoke-virtual {v0, v15}, Landroid/preference/PreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    .line 313
    .line 314
    .line 315
    move-result-object v15

    .line 316
    invoke-virtual {v15, v0}, Landroid/preference/Preference;->setOnPreferenceChangeListener(Landroid/preference/Preference$OnPreferenceChangeListener;)V

    .line 317
    .line 318
    .line 319
    const-string v15, "uwtaffsp"

    .line 320
    .line 321
    invoke-virtual {v0, v15}, Landroid/preference/PreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    .line 322
    .line 323
    .line 324
    move-result-object v15

    .line 325
    invoke-virtual {v15, v0}, Landroid/preference/Preference;->setOnPreferenceChangeListener(Landroid/preference/Preference$OnPreferenceChangeListener;)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 329
    .line 330
    .line 331
    move-result-object v15

    .line 332
    invoke-static {v15}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 333
    .line 334
    .line 335
    move-result-object v15

    .line 336
    iget-boolean v15, v15, Li/x83;->ۦ۠ۤ:Z

    .line 337
    .line 338
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 339
    .line 340
    .line 341
    move-result-object v15

    .line 342
    invoke-virtual {v9, v15}, Lidm/internet/download/manager/ESwitchPreference;->setDefaultValue(Ljava/lang/Object;)V

    .line 343
    .line 344
    .line 345
    iget-object v15, v0, Lacr/browser/lightning/fragment/AdvancedSettingsFragment;->renderingmode:Landroid/preference/Preference;

    .line 346
    .line 347
    invoke-virtual {v15, v0}, Landroid/preference/Preference;->setOnPreferenceClickListener(Landroid/preference/Preference$OnPreferenceClickListener;)V

    .line 348
    .line 349
    .line 350
    iget-object v15, v0, Lacr/browser/lightning/fragment/AdvancedSettingsFragment;->textEncoding:Landroid/preference/Preference;

    .line 351
    .line 352
    invoke-virtual {v15, v0}, Landroid/preference/Preference;->setOnPreferenceClickListener(Landroid/preference/Preference$OnPreferenceClickListener;)V

    .line 353
    .line 354
    .line 355
    iget-object v15, v0, Lacr/browser/lightning/fragment/AdvancedSettingsFragment;->drmProtectionHandle:Landroid/preference/Preference;

    .line 356
    .line 357
    invoke-virtual {v15, v0}, Landroid/preference/Preference;->setOnPreferenceClickListener(Landroid/preference/Preference$OnPreferenceClickListener;)V

    .line 358
    .line 359
    .line 360
    iget-object v15, v0, Lacr/browser/lightning/fragment/AdvancedSettingsFragment;->urlcontent:Landroid/preference/Preference;

    .line 361
    .line 362
    invoke-virtual {v15, v0}, Landroid/preference/Preference;->setOnPreferenceClickListener(Landroid/preference/Preference$OnPreferenceClickListener;)V

    .line 363
    .line 364
    .line 365
    iget-object v15, v0, Lacr/browser/lightning/fragment/AdvancedSettingsFragment;->showMessageXBlocked:Landroid/preference/Preference;

    .line 366
    .line 367
    invoke-virtual {v15, v0}, Landroid/preference/Preference;->setOnPreferenceClickListener(Landroid/preference/Preference$OnPreferenceClickListener;)V

    .line 368
    .line 369
    .line 370
    iput-object v0, v1, Lidm/internet/download/manager/ESwitchPreference;->ۦۗۜ:Landroid/preference/Preference$OnPreferenceChangeListener;

    .line 371
    .line 372
    iput-object v0, v2, Lidm/internet/download/manager/ESwitchPreference;->ۦۗۜ:Landroid/preference/Preference$OnPreferenceChangeListener;

    .line 373
    .line 374
    iput-object v0, v3, Lidm/internet/download/manager/ESwitchPreference;->ۦۗۜ:Landroid/preference/Preference$OnPreferenceChangeListener;

    .line 375
    .line 376
    iput-object v0, v4, Lidm/internet/download/manager/ESwitchPreference;->ۦۗۜ:Landroid/preference/Preference$OnPreferenceChangeListener;

    .line 377
    .line 378
    iput-object v0, v5, Lidm/internet/download/manager/ESwitchPreference;->ۦۗۜ:Landroid/preference/Preference$OnPreferenceChangeListener;

    .line 379
    .line 380
    iget-object v5, v0, Lacr/browser/lightning/fragment/AdvancedSettingsFragment;->popupHandling:Lidm/internet/download/manager/EListPreference;

    .line 381
    .line 382
    invoke-virtual {v5, v0}, Landroid/preference/Preference;->setOnPreferenceChangeListener(Landroid/preference/Preference$OnPreferenceChangeListener;)V

    .line 383
    .line 384
    .line 385
    iget-object v5, v0, Lacr/browser/lightning/fragment/AdvancedSettingsFragment;->bottomSheetBottomMargin:Landroid/preference/Preference;

    .line 386
    .line 387
    invoke-virtual {v5, v0}, Landroid/preference/Preference;->setOnPreferenceClickListener(Landroid/preference/Preference$OnPreferenceClickListener;)V

    .line 388
    .line 389
    .line 390
    iget-object v5, v0, Lacr/browser/lightning/fragment/AdvancedSettingsFragment;->bottomSheetBottomMargin:Landroid/preference/Preference;

    .line 391
    .line 392
    invoke-virtual {v0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 393
    .line 394
    .line 395
    move-result-object v15

    .line 396
    invoke-static {v15}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 397
    .line 398
    .line 399
    move-result-object v15

    .line 400
    iget v15, v15, Li/x83;->ۦ۬ۡ:I

    .line 401
    .line 402
    move-object/from16 v20, v4

    .line 403
    .line 404
    const/4 v4, 0x0

    .line 405
    invoke-static {v4, v15}, Ljava/lang/Math;->max(II)I

    .line 406
    .line 407
    .line 408
    move-result v15

    .line 409
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 410
    .line 411
    .line 412
    move-result-object v15

    .line 413
    filled-new-array {v15}, [Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v15

    .line 417
    const v4, 0x7f130f82

    .line 418
    .line 419
    .line 420
    invoke-virtual {v0, v4, v15}, Landroid/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object v4

    .line 424
    invoke-virtual {v5, v4}, Landroid/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    .line 425
    .line 426
    .line 427
    iput-object v0, v6, Lidm/internet/download/manager/ESwitchPreference;->ۦۗۜ:Landroid/preference/Preference$OnPreferenceChangeListener;

    .line 428
    .line 429
    iput-object v0, v7, Lidm/internet/download/manager/ESwitchPreference;->ۦۗۜ:Landroid/preference/Preference$OnPreferenceChangeListener;

    .line 430
    .line 431
    iput-object v0, v8, Lidm/internet/download/manager/ESwitchPreference;->ۦۗۜ:Landroid/preference/Preference$OnPreferenceChangeListener;

    .line 432
    .line 433
    iput-object v0, v9, Lidm/internet/download/manager/ESwitchPreference;->ۦۗۜ:Landroid/preference/Preference$OnPreferenceChangeListener;

    .line 434
    .line 435
    iget-object v4, v0, Lacr/browser/lightning/fragment/AdvancedSettingsFragment;->cbAdditionalFileTypesInSniffer:Landroid/preference/Preference;

    .line 436
    .line 437
    invoke-virtual {v4, v0}, Landroid/preference/Preference;->setOnPreferenceClickListener(Landroid/preference/Preference$OnPreferenceClickListener;)V

    .line 438
    .line 439
    .line 440
    iput-object v0, v10, Lidm/internet/download/manager/ESwitchPreference;->ۦۗۜ:Landroid/preference/Preference$OnPreferenceChangeListener;

    .line 441
    .line 442
    iget-object v4, v0, Lacr/browser/lightning/fragment/AdvancedSettingsFragment;->tabClosedSnackbarDurationMs:Lidm/internet/download/manager/EEditTextPreference;

    .line 443
    .line 444
    if-eqz v4, :cond_0

    .line 445
    .line 446
    const/16 v5, 0x3e8

    .line 447
    .line 448
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 449
    .line 450
    .line 451
    move-result-object v5

    .line 452
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object v5

    .line 456
    const v9, 0x7f130d76

    .line 457
    .line 458
    .line 459
    invoke-virtual {v0, v9, v5}, Landroid/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object v5

    .line 463
    iput-object v5, v4, Lidm/internet/download/manager/EEditTextPreference;->ۦۗۛ:Ljava/lang/String;

    .line 464
    .line 465
    iget-object v4, v0, Lacr/browser/lightning/fragment/AdvancedSettingsFragment;->tabClosedSnackbarDurationMs:Lidm/internet/download/manager/EEditTextPreference;

    .line 466
    .line 467
    invoke-virtual {v4, v0}, Landroid/preference/Preference;->setOnPreferenceChangeListener(Landroid/preference/Preference$OnPreferenceChangeListener;)V

    .line 468
    .line 469
    .line 470
    invoke-direct {v0}, Lacr/browser/lightning/fragment/AdvancedSettingsFragment;->updateTabClosedSnackbarDurationSummary()V

    .line 471
    .line 472
    .line 473
    :cond_0
    iput-object v0, v11, Lidm/internet/download/manager/ESwitchPreference;->ۦۗۜ:Landroid/preference/Preference$OnPreferenceChangeListener;

    .line 474
    .line 475
    iget-object v4, v0, Lacr/browser/lightning/fragment/AdvancedSettingsFragment;->targetUrlMaxNumberOfLine:Landroid/preference/Preference;

    .line 476
    .line 477
    invoke-virtual {v4, v0}, Landroid/preference/Preference;->setOnPreferenceChangeListener(Landroid/preference/Preference$OnPreferenceChangeListener;)V

    .line 478
    .line 479
    .line 480
    iget-object v4, v0, Lacr/browser/lightning/fragment/AdvancedSettingsFragment;->webpageSaveFolder:Landroid/preference/Preference;

    .line 481
    .line 482
    invoke-virtual {v4, v0}, Landroid/preference/Preference;->setOnPreferenceClickListener(Landroid/preference/Preference$OnPreferenceClickListener;)V

    .line 483
    .line 484
    .line 485
    const-string v4, "SAFE_BROWSING_ENABLE"

    .line 486
    .line 487
    invoke-static {v4}, Li/jb3;->ۦۚۙ(Ljava/lang/String;)Z

    .line 488
    .line 489
    .line 490
    move-result v4

    .line 491
    if-eqz v4, :cond_1

    .line 492
    .line 493
    iput-object v0, v12, Lidm/internet/download/manager/ESwitchPreference;->ۦۗۜ:Landroid/preference/Preference$OnPreferenceChangeListener;

    .line 494
    .line 495
    goto :goto_0

    .line 496
    :cond_1
    const/4 v4, 0x0

    .line 497
    invoke-virtual {v12, v4}, Lidm/internet/download/manager/ESwitchPreference;->setEnabled(Z)V

    .line 498
    .line 499
    .line 500
    const v4, 0x7f130b95

    .line 501
    .line 502
    .line 503
    invoke-virtual {v12, v4}, Landroid/preference/Preference;->setSummary(I)V

    .line 504
    .line 505
    .line 506
    :goto_0
    iput-object v0, v13, Lidm/internet/download/manager/ESwitchPreference;->ۦۗۜ:Landroid/preference/Preference$OnPreferenceChangeListener;

    .line 507
    .line 508
    iput-object v0, v14, Lidm/internet/download/manager/ESwitchPreference;->ۦۗۜ:Landroid/preference/Preference$OnPreferenceChangeListener;

    .line 509
    .line 510
    invoke-static {}, Lacr/browser/lightning/view/WebWorkerCounter;->getLimit()I

    .line 511
    .line 512
    .line 513
    move-result v4

    .line 514
    if-lez v4, :cond_2

    .line 515
    .line 516
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 517
    .line 518
    .line 519
    move-result-object v5

    .line 520
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    move-result-object v5

    .line 524
    const v9, 0x7f130fbe

    .line 525
    .line 526
    .line 527
    invoke-virtual {v0, v9, v5}, Landroid/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 528
    .line 529
    .line 530
    move-result-object v5

    .line 531
    move-object/from16 v15, v16

    .line 532
    .line 533
    invoke-virtual {v15, v5}, Landroid/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    .line 534
    .line 535
    .line 536
    iput-object v0, v15, Lidm/internet/download/manager/ESwitchPreference;->ۦۗۜ:Landroid/preference/Preference$OnPreferenceChangeListener;

    .line 537
    .line 538
    :goto_1
    move-object/from16 v5, v18

    .line 539
    .line 540
    goto :goto_3

    .line 541
    :cond_2
    move-object/from16 v15, v16

    .line 542
    .line 543
    const/4 v5, 0x0

    .line 544
    invoke-virtual {v15, v5}, Lidm/internet/download/manager/ESwitchPreference;->setEnabled(Z)V

    .line 545
    .line 546
    .line 547
    if-nez v4, :cond_3

    .line 548
    .line 549
    const v5, 0x7f130fc0

    .line 550
    .line 551
    .line 552
    goto :goto_2

    .line 553
    :cond_3
    const v5, 0x7f130fbf

    .line 554
    .line 555
    .line 556
    :goto_2
    invoke-virtual {v15, v5}, Landroid/preference/Preference;->setSummary(I)V

    .line 557
    .line 558
    .line 559
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 560
    .line 561
    invoke-virtual {v15, v5}, Lidm/internet/download/manager/ESwitchPreference;->setDefaultValue(Ljava/lang/Object;)V

    .line 562
    .line 563
    .line 564
    goto :goto_1

    .line 565
    :goto_3
    iput-object v0, v5, Lidm/internet/download/manager/ESwitchPreference;->ۦۗۜ:Landroid/preference/Preference$OnPreferenceChangeListener;

    .line 566
    .line 567
    move-object/from16 v5, v19

    .line 568
    .line 569
    iput-object v0, v5, Lidm/internet/download/manager/ESwitchPreference;->ۦۗۜ:Landroid/preference/Preference$OnPreferenceChangeListener;

    .line 570
    .line 571
    move-object/from16 v5, v17

    .line 572
    .line 573
    iput-object v0, v5, Lidm/internet/download/manager/ESwitchPreference;->ۦۗۜ:Landroid/preference/Preference$OnPreferenceChangeListener;

    .line 574
    .line 575
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 576
    .line 577
    const/16 v9, 0x1d

    .line 578
    .line 579
    if-lt v5, v9, :cond_4

    .line 580
    .line 581
    const-string v5, "nav_gesture_override"

    .line 582
    .line 583
    invoke-virtual {v0, v5}, Landroid/preference/PreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    .line 584
    .line 585
    .line 586
    move-result-object v5

    .line 587
    if-eqz v5, :cond_4

    .line 588
    .line 589
    invoke-virtual {v0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 590
    .line 591
    .line 592
    move-result-object v9

    .line 593
    invoke-static {v9}, Li/jb3;->ۦۙۜ(Landroid/app/Activity;)Ljava/lang/CharSequence;

    .line 594
    .line 595
    .line 596
    move-result-object v9

    .line 597
    invoke-virtual {v5, v9}, Landroid/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    .line 598
    .line 599
    .line 600
    invoke-virtual {v5, v0}, Landroid/preference/Preference;->setOnPreferenceClickListener(Landroid/preference/Preference$OnPreferenceClickListener;)V

    .line 601
    .line 602
    .line 603
    :cond_4
    const-string v5, "swdtamap"

    .line 604
    .line 605
    invoke-virtual {v0, v5}, Landroid/preference/PreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    .line 606
    .line 607
    .line 608
    move-result-object v5

    .line 609
    invoke-virtual {v5, v0}, Landroid/preference/Preference;->setOnPreferenceClickListener(Landroid/preference/Preference$OnPreferenceClickListener;)V

    .line 610
    .line 611
    .line 612
    invoke-virtual {v0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 613
    .line 614
    .line 615
    move-result-object v5

    .line 616
    invoke-static {v5}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 617
    .line 618
    .line 619
    move-result-object v5

    .line 620
    iget v5, v5, Li/x83;->ۦۛۥ:I

    .line 621
    .line 622
    const/4 v9, 0x2

    .line 623
    const v10, 0x7f130085

    .line 624
    .line 625
    .line 626
    const/4 v11, 0x1

    .line 627
    if-eq v5, v11, :cond_9

    .line 628
    .line 629
    if-eq v5, v9, :cond_8

    .line 630
    .line 631
    const/4 v12, 0x3

    .line 632
    if-eq v5, v12, :cond_7

    .line 633
    .line 634
    iget-object v12, v0, Lacr/browser/lightning/fragment/AdvancedSettingsFragment;->popupHandling:Lidm/internet/download/manager/EListPreference;

    .line 635
    .line 636
    move/from16 v16, v11

    .line 637
    .line 638
    const/4 v11, 0x4

    .line 639
    if-eq v5, v11, :cond_6

    .line 640
    .line 641
    const/4 v11, 0x5

    .line 642
    if-eq v5, v11, :cond_5

    .line 643
    .line 644
    invoke-virtual {v0, v10}, Landroid/app/Fragment;->getString(I)Ljava/lang/String;

    .line 645
    .line 646
    .line 647
    move-result-object v5

    .line 648
    invoke-virtual {v12, v5}, Landroid/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    .line 649
    .line 650
    .line 651
    goto :goto_4

    .line 652
    :cond_5
    const v5, 0x7f130a92

    .line 653
    .line 654
    .line 655
    invoke-virtual {v0, v5}, Landroid/app/Fragment;->getString(I)Ljava/lang/String;

    .line 656
    .line 657
    .line 658
    move-result-object v5

    .line 659
    invoke-virtual {v12, v5}, Landroid/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    .line 660
    .line 661
    .line 662
    goto :goto_4

    .line 663
    :cond_6
    const v5, 0x7f130a91

    .line 664
    .line 665
    .line 666
    invoke-virtual {v0, v5}, Landroid/app/Fragment;->getString(I)Ljava/lang/String;

    .line 667
    .line 668
    .line 669
    move-result-object v5

    .line 670
    invoke-virtual {v12, v5}, Landroid/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    .line 671
    .line 672
    .line 673
    goto :goto_4

    .line 674
    :cond_7
    move/from16 v16, v11

    .line 675
    .line 676
    iget-object v5, v0, Lacr/browser/lightning/fragment/AdvancedSettingsFragment;->popupHandling:Lidm/internet/download/manager/EListPreference;

    .line 677
    .line 678
    const v11, 0x7f130a90

    .line 679
    .line 680
    .line 681
    invoke-virtual {v0, v11}, Landroid/app/Fragment;->getString(I)Ljava/lang/String;

    .line 682
    .line 683
    .line 684
    move-result-object v11

    .line 685
    invoke-virtual {v5, v11}, Landroid/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    .line 686
    .line 687
    .line 688
    goto :goto_4

    .line 689
    :cond_8
    move/from16 v16, v11

    .line 690
    .line 691
    iget-object v5, v0, Lacr/browser/lightning/fragment/AdvancedSettingsFragment;->popupHandling:Lidm/internet/download/manager/EListPreference;

    .line 692
    .line 693
    const v11, 0x7f130a8f

    .line 694
    .line 695
    .line 696
    invoke-virtual {v0, v11}, Landroid/app/Fragment;->getString(I)Ljava/lang/String;

    .line 697
    .line 698
    .line 699
    move-result-object v11

    .line 700
    invoke-virtual {v5, v11}, Landroid/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    .line 701
    .line 702
    .line 703
    goto :goto_4

    .line 704
    :cond_9
    move/from16 v16, v11

    .line 705
    .line 706
    iget-object v5, v0, Lacr/browser/lightning/fragment/AdvancedSettingsFragment;->popupHandling:Lidm/internet/download/manager/EListPreference;

    .line 707
    .line 708
    const v11, 0x7f130a8e

    .line 709
    .line 710
    .line 711
    invoke-virtual {v0, v11}, Landroid/app/Fragment;->getString(I)Ljava/lang/String;

    .line 712
    .line 713
    .line 714
    move-result-object v11

    .line 715
    invoke-virtual {v5, v11}, Landroid/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    .line 716
    .line 717
    .line 718
    :goto_4
    invoke-virtual {v0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 719
    .line 720
    .line 721
    move-result-object v5

    .line 722
    invoke-static {v5}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 723
    .line 724
    .line 725
    move-result-object v5

    .line 726
    iget v5, v5, Li/x83;->ۦۢۜ:I

    .line 727
    .line 728
    invoke-direct {v0, v5}, Lacr/browser/lightning/fragment/AdvancedSettingsFragment;->setRenderingModeSummary(I)V

    .line 729
    .line 730
    .line 731
    invoke-virtual {v0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 732
    .line 733
    .line 734
    move-result-object v5

    .line 735
    invoke-static {v5}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 736
    .line 737
    .line 738
    move-result-object v5

    .line 739
    iget-object v5, v5, Li/x83;->ۥۢۤۗ:Ljava/util/HashSet;

    .line 740
    .line 741
    invoke-direct {v0, v5}, Lacr/browser/lightning/fragment/AdvancedSettingsFragment;->setShowMessageXBlockedTitle(Ljava/util/Set;)V

    .line 742
    .line 743
    .line 744
    iget-object v5, v0, Lacr/browser/lightning/fragment/AdvancedSettingsFragment;->cbAdditionalFileTypesInSniffer:Landroid/preference/Preference;

    .line 745
    .line 746
    invoke-virtual {v0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 747
    .line 748
    .line 749
    move-result-object v11

    .line 750
    invoke-static {v11}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 751
    .line 752
    .line 753
    move-result-object v22

    .line 754
    invoke-virtual {v0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 755
    .line 756
    .line 757
    move-result-object v23

    .line 758
    const v11, 0x7f130521

    .line 759
    .line 760
    .line 761
    invoke-virtual {v0, v11}, Landroid/app/Fragment;->getString(I)Ljava/lang/String;

    .line 762
    .line 763
    .line 764
    move-result-object v24

    .line 765
    const v11, 0x7f13026f

    .line 766
    .line 767
    .line 768
    invoke-virtual {v0, v11}, Landroid/app/Fragment;->getString(I)Ljava/lang/String;

    .line 769
    .line 770
    .line 771
    move-result-object v25

    .line 772
    const v11, 0x7f130647

    .line 773
    .line 774
    .line 775
    invoke-virtual {v0, v11}, Landroid/app/Fragment;->getString(I)Ljava/lang/String;

    .line 776
    .line 777
    .line 778
    move-result-object v26

    .line 779
    const v11, 0x7f1301e5

    .line 780
    .line 781
    .line 782
    invoke-virtual {v0, v11}, Landroid/app/Fragment;->getString(I)Ljava/lang/String;

    .line 783
    .line 784
    .line 785
    move-result-object v27

    .line 786
    invoke-virtual/range {v22 .. v27}, Li/x83;->ۦۖۧ(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 787
    .line 788
    .line 789
    move-result-object v11

    .line 790
    invoke-virtual {v5, v11}, Landroid/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    .line 791
    .line 792
    .line 793
    iget-object v5, v0, Lacr/browser/lightning/fragment/AdvancedSettingsFragment;->targetUrlMaxNumberOfLine:Landroid/preference/Preference;

    .line 794
    .line 795
    invoke-virtual {v0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 796
    .line 797
    .line 798
    move-result-object v11

    .line 799
    invoke-static {v11}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 800
    .line 801
    .line 802
    move-result-object v11

    .line 803
    iget v11, v11, Li/x83;->ۦ۬ۚ:I

    .line 804
    .line 805
    if-lez v11, :cond_a

    .line 806
    .line 807
    invoke-virtual {v0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 808
    .line 809
    .line 810
    move-result-object v11

    .line 811
    invoke-static {v11}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 812
    .line 813
    .line 814
    move-result-object v11

    .line 815
    iget v11, v11, Li/x83;->ۦ۬ۚ:I

    .line 816
    .line 817
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 818
    .line 819
    .line 820
    move-result-object v11

    .line 821
    filled-new-array {v11}, [Ljava/lang/Object;

    .line 822
    .line 823
    .line 824
    move-result-object v11

    .line 825
    const v12, 0x7f13082e

    .line 826
    .line 827
    .line 828
    invoke-virtual {v0, v12, v11}, Landroid/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 829
    .line 830
    .line 831
    move-result-object v11

    .line 832
    goto :goto_5

    .line 833
    :cond_a
    const v11, 0x7f130089

    .line 834
    .line 835
    .line 836
    invoke-virtual {v0, v11}, Landroid/app/Fragment;->getString(I)Ljava/lang/String;

    .line 837
    .line 838
    .line 839
    move-result-object v11

    .line 840
    :goto_5
    invoke-virtual {v5, v11}, Landroid/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    .line 841
    .line 842
    .line 843
    iget-object v5, v0, Lacr/browser/lightning/fragment/AdvancedSettingsFragment;->webpageSaveFolder:Landroid/preference/Preference;

    .line 844
    .line 845
    invoke-virtual {v0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 846
    .line 847
    .line 848
    move-result-object v11

    .line 849
    invoke-static {v11}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 850
    .line 851
    .line 852
    move-result-object v11

    .line 853
    iget-object v11, v11, Li/x83;->ۦ۫ۦ:Ljava/lang/String;

    .line 854
    .line 855
    invoke-virtual {v0, v10}, Landroid/app/Fragment;->getString(I)Ljava/lang/String;

    .line 856
    .line 857
    .line 858
    move-result-object v10

    .line 859
    new-array v12, v9, [Ljava/lang/CharSequence;

    .line 860
    .line 861
    const/16 v21, 0x0

    .line 862
    .line 863
    aput-object v11, v12, v21

    .line 864
    .line 865
    aput-object v10, v12, v16

    .line 866
    .line 867
    invoke-static {v12}, Li/wr7;->ۦۛۙ([Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 868
    .line 869
    .line 870
    move-result-object v10

    .line 871
    invoke-virtual {v5, v10}, Landroid/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    .line 872
    .line 873
    .line 874
    iget-object v5, v0, Lacr/browser/lightning/fragment/AdvancedSettingsFragment;->textEncoding:Landroid/preference/Preference;

    .line 875
    .line 876
    invoke-virtual {v0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 877
    .line 878
    .line 879
    move-result-object v10

    .line 880
    invoke-static {v10}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 881
    .line 882
    .line 883
    move-result-object v10

    .line 884
    iget-object v10, v10, Li/x83;->ۦۤۗ:Ljava/lang/String;

    .line 885
    .line 886
    new-array v9, v9, [Ljava/lang/CharSequence;

    .line 887
    .line 888
    aput-object v10, v9, v21

    .line 889
    .line 890
    const-string v10, "UTF-8"

    .line 891
    .line 892
    aput-object v10, v9, v16

    .line 893
    .line 894
    invoke-static {v9}, Li/wr7;->ۦۛۙ([Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 895
    .line 896
    .line 897
    move-result-object v9

    .line 898
    invoke-virtual {v5, v9}, Landroid/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    .line 899
    .line 900
    .line 901
    iget-object v5, v0, Lacr/browser/lightning/fragment/AdvancedSettingsFragment;->urlcontent:Landroid/preference/Preference;

    .line 902
    .line 903
    iget-object v9, v0, Lacr/browser/lightning/fragment/AdvancedSettingsFragment;->mUrlOptions:[Ljava/lang/CharSequence;

    .line 904
    .line 905
    invoke-virtual {v0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 906
    .line 907
    .line 908
    move-result-object v10

    .line 909
    invoke-static {v10}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 910
    .line 911
    .line 912
    move-result-object v10

    .line 913
    iget v10, v10, Li/x83;->ۦۢۡ:I

    .line 914
    .line 915
    aget-object v9, v9, v10

    .line 916
    .line 917
    invoke-virtual {v5, v9}, Landroid/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    .line 918
    .line 919
    .line 920
    iget-object v5, v0, Lacr/browser/lightning/fragment/AdvancedSettingsFragment;->drmProtectionHandle:Landroid/preference/Preference;

    .line 921
    .line 922
    iget-object v9, v0, Lacr/browser/lightning/fragment/AdvancedSettingsFragment;->mDrmProtectionHandleOptions:[Ljava/lang/CharSequence;

    .line 923
    .line 924
    invoke-virtual {v0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 925
    .line 926
    .line 927
    move-result-object v10

    .line 928
    invoke-static {v10}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 929
    .line 930
    .line 931
    move-result-object v10

    .line 932
    iget v10, v10, Li/x83;->ۦۤۜ:I

    .line 933
    .line 934
    aget-object v9, v9, v10

    .line 935
    .line 936
    invoke-virtual {v5, v9}, Landroid/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    .line 937
    .line 938
    .line 939
    invoke-virtual {v0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 940
    .line 941
    .line 942
    move-result-object v5

    .line 943
    invoke-static {v5}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 944
    .line 945
    .line 946
    move-result-object v5

    .line 947
    iget-boolean v5, v5, Li/x83;->ۦۜ۬:Z

    .line 948
    .line 949
    invoke-virtual {v1, v5}, Lidm/internet/download/manager/ESwitchPreference;->ۦۖۢ(Z)V

    .line 950
    .line 951
    .line 952
    invoke-virtual {v0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 953
    .line 954
    .line 955
    move-result-object v1

    .line 956
    invoke-static {v1}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 957
    .line 958
    .line 959
    move-result-object v1

    .line 960
    iget-boolean v1, v1, Li/x83;->ۦۜ۫:Z

    .line 961
    .line 962
    invoke-virtual {v2, v1}, Lidm/internet/download/manager/ESwitchPreference;->ۦۖۢ(Z)V

    .line 963
    .line 964
    .line 965
    invoke-virtual {v0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 966
    .line 967
    .line 968
    move-result-object v1

    .line 969
    invoke-static {v1}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 970
    .line 971
    .line 972
    move-result-object v1

    .line 973
    iget-boolean v1, v1, Li/x83;->ۦۜۦ:Z

    .line 974
    .line 975
    invoke-virtual {v3, v1}, Lidm/internet/download/manager/ESwitchPreference;->ۦۖۢ(Z)V

    .line 976
    .line 977
    .line 978
    invoke-virtual {v0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 979
    .line 980
    .line 981
    move-result-object v1

    .line 982
    invoke-static {v1}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 983
    .line 984
    .line 985
    move-result-object v1

    .line 986
    iget-boolean v1, v1, Li/x83;->ۦۜۧ:Z

    .line 987
    .line 988
    move-object/from16 v2, v20

    .line 989
    .line 990
    invoke-virtual {v2, v1}, Lidm/internet/download/manager/ESwitchPreference;->ۦۖۢ(Z)V

    .line 991
    .line 992
    .line 993
    invoke-virtual {v0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 994
    .line 995
    .line 996
    move-result-object v1

    .line 997
    invoke-static {v1}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 998
    .line 999
    .line 1000
    move-result-object v1

    .line 1001
    iget-boolean v1, v1, Li/x83;->ۦۢۙ:Z

    .line 1002
    .line 1003
    invoke-virtual {v6, v1}, Lidm/internet/download/manager/ESwitchPreference;->ۦۖۢ(Z)V

    .line 1004
    .line 1005
    .line 1006
    invoke-virtual {v0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v1

    .line 1010
    invoke-static {v1}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v1

    .line 1014
    iget-boolean v1, v1, Li/x83;->ۦۤ۬ۗ:Z

    .line 1015
    .line 1016
    invoke-virtual {v7, v1}, Lidm/internet/download/manager/ESwitchPreference;->ۦۖۢ(Z)V

    .line 1017
    .line 1018
    .line 1019
    invoke-virtual {v0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v1

    .line 1023
    invoke-static {v1}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v1

    .line 1027
    iget-boolean v1, v1, Li/x83;->ۦۡۛ:Z

    .line 1028
    .line 1029
    invoke-virtual {v8, v1}, Lidm/internet/download/manager/ESwitchPreference;->ۦۖۢ(Z)V

    .line 1030
    .line 1031
    .line 1032
    invoke-virtual {v0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v1

    .line 1036
    invoke-static {v1}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v1

    .line 1040
    iget-boolean v1, v1, Li/x83;->ۦ۬ۙ:Z

    .line 1041
    .line 1042
    invoke-virtual {v13, v1}, Lidm/internet/download/manager/ESwitchPreference;->ۦۖۢ(Z)V

    .line 1043
    .line 1044
    .line 1045
    invoke-virtual {v0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v1

    .line 1049
    invoke-static {v1}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v1

    .line 1053
    iget-boolean v1, v1, Li/x83;->ۥۦ۬ۗ:Z

    .line 1054
    .line 1055
    invoke-virtual {v14, v1}, Lidm/internet/download/manager/ESwitchPreference;->ۦۖۢ(Z)V

    .line 1056
    .line 1057
    .line 1058
    if-lez v4, :cond_b

    .line 1059
    .line 1060
    invoke-virtual {v0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v0

    .line 1064
    invoke-static {v0}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v0

    .line 1068
    iget-boolean v0, v0, Li/x83;->ۦ۬ۖ:Z

    .line 1069
    .line 1070
    if-eqz v0, :cond_b

    .line 1071
    .line 1072
    move/from16 v4, v16

    .line 1073
    .line 1074
    goto :goto_6

    .line 1075
    :cond_b
    move/from16 v4, v21

    .line 1076
    .line 1077
    :goto_6
    invoke-virtual {v15, v4}, Lidm/internet/download/manager/ESwitchPreference;->ۦۖۢ(Z)V

    .line 1078
    .line 1079
    .line 1080
    return-void
.end method

.method private static synthetic lambda$additionalFileTypesInSnifferPicker$5(Landroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 1
    xor-int/lit8 p2, p3, 0x1

    .line 2
    .line 3
    invoke-virtual {p0, p2}, Landroid/view/View;->setEnabled(Z)V

    .line 4
    .line 5
    .line 6
    xor-int/lit8 p0, p3, 0x1

    .line 7
    .line 8
    invoke-virtual {p1, p0}, Landroid/view/View;->setEnabled(Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private static synthetic lambda$additionalFileTypesInSnifferPicker$6(Landroid/widget/EditText;Landroid/widget/EditText;Li/oa4;Li/hk1;)V
    .locals 0

    .line 1
    const-string p2, ""

    .line 2
    .line 3
    invoke-virtual {p0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private static synthetic lambda$additionalFileTypesInSnifferPicker$7(Li/oa4;Li/hk1;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Li/oa4;->dismiss()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private lambda$additionalFileTypesInSnifferPicker$8(Landroid/widget/EditText;Landroid/widget/EditText;Lcom/rengwuxian/materialedittext/ESwitch;Li/oa4;Li/hk1;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object p5

    .line 5
    invoke-static {p5}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 6
    .line 7
    .line 8
    move-result-object p5

    .line 9
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iget-object p5, p5, Li/x83;->ۦۤ۫:Ljava/util/LinkedHashSet;

    .line 28
    .line 29
    invoke-static {p1, p5}, Li/wr7;->ۦۜۗۗ(Ljava/lang/String;Ljava/util/Set;)V

    .line 30
    .line 31
    .line 32
    sget-object p5, Li/wr7;->ۦۘۜ:Landroid/content/Context;

    .line 33
    .line 34
    invoke-static {p5}, Li/wr7;->ۦۢ۟(Landroid/content/Context;)Li/qd1;

    .line 35
    .line 36
    .line 37
    move-result-object p5

    .line 38
    const-string v1, "sn_file_ext"

    .line 39
    .line 40
    invoke-virtual {p5, v1, p1}, Li/qd1;->ۦۗ۫(Ljava/lang/String;Ljava/lang/String;)Z

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-static {p1}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    invoke-virtual {p2, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    iget-object p1, p1, Li/x83;->ۦۤ۠:Ljava/util/LinkedHashSet;

    .line 68
    .line 69
    invoke-static {p2, p1}, Li/wr7;->ۦۜۗۗ(Ljava/lang/String;Ljava/util/Set;)V

    .line 70
    .line 71
    .line 72
    sget-object p1, Li/wr7;->ۦۘۜ:Landroid/content/Context;

    .line 73
    .line 74
    invoke-static {p1}, Li/wr7;->ۦۢ۟(Landroid/content/Context;)Li/qd1;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    const-string p5, "sn_content_type"

    .line 79
    .line 80
    invoke-virtual {p1, p5, p2}, Li/qd1;->ۦۗ۫(Ljava/lang/String;Ljava/lang/String;)Z

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-static {p1}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-virtual {p3}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 92
    .line 93
    .line 94
    move-result p2

    .line 95
    iput-boolean p2, p1, Li/x83;->ۦۤۡ:Z

    .line 96
    .line 97
    sget-object p1, Li/wr7;->ۦۘۜ:Landroid/content/Context;

    .line 98
    .line 99
    invoke-static {p1}, Li/wr7;->ۦۢ۟(Landroid/content/Context;)Li/qd1;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    const-string p3, "disable_custom_sniffing"

    .line 104
    .line 105
    invoke-virtual {p1, p3, p2}, Li/qd1;->ۦۗ۬(Ljava/lang/String;Z)Z

    .line 106
    .line 107
    .line 108
    iget-object p1, p0, Lacr/browser/lightning/fragment/AdvancedSettingsFragment;->cbAdditionalFileTypesInSniffer:Landroid/preference/Preference;

    .line 109
    .line 110
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    invoke-static {p2}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    const p2, 0x7f130521

    .line 123
    .line 124
    .line 125
    invoke-virtual {p0, p2}, Landroid/app/Fragment;->getString(I)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    const p2, 0x7f13026f

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0, p2}, Landroid/app/Fragment;->getString(I)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    const p2, 0x7f130647

    .line 137
    .line 138
    .line 139
    invoke-virtual {p0, p2}, Landroid/app/Fragment;->getString(I)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    const p2, 0x7f1301e5

    .line 144
    .line 145
    .line 146
    invoke-virtual {p0, p2}, Landroid/app/Fragment;->getString(I)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v5

    .line 150
    invoke-virtual/range {v0 .. v5}, Li/x83;->ۦۖۧ(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    invoke-virtual {p1, p0}, Landroid/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p4}, Li/oa4;->dismiss()V

    .line 158
    .line 159
    .line 160
    return-void
.end method

.method private lambda$drmProtectionHandlePicker$10(Li/oa4;Landroid/view/View;ILjava/lang/CharSequence;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p1}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iput p3, p1, Li/x83;->ۦۤۜ:I

    .line 10
    .line 11
    sget-object p2, Li/wr7;->ۦۘۜ:Landroid/content/Context;

    .line 12
    .line 13
    invoke-static {p2}, Li/wr7;->ۦۢ۟(Landroid/content/Context;)Li/qd1;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    const-string p4, "drm_protected_video_handling"

    .line 18
    .line 19
    iget p1, p1, Li/x83;->ۦۤۜ:I

    .line 20
    .line 21
    invoke-virtual {p2, p1, p4}, Li/qd1;->ۥۡ۬ۗ(ILjava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lacr/browser/lightning/fragment/AdvancedSettingsFragment;->mDrmProtectionHandleOptions:[Ljava/lang/CharSequence;

    .line 25
    .line 26
    array-length p2, p1

    .line 27
    if-ge p3, p2, :cond_0

    .line 28
    .line 29
    iget-object p0, p0, Lacr/browser/lightning/fragment/AdvancedSettingsFragment;->drmProtectionHandle:Landroid/preference/Preference;

    .line 30
    .line 31
    aget-object p1, p1, p3

    .line 32
    .line 33
    invoke-virtual {p0, p1}, Landroid/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    const/4 p0, 0x0

    .line 37
    return p0
.end method

.method private static synthetic lambda$onPreferenceClick$0(Li/oa4;Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    return-void
.end method

.method private static synthetic lambda$onPreferenceClick$1(Li/oa4;Li/hk1;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Li/oa4;->dismiss()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private lambda$onPreferenceClick$2(Landroid/preference/Preference;Li/oa4;Li/hk1;)V
    .locals 2

    .line 1
    iget-object p3, p2, Li/oa4;->ۦۘ۫:Lcom/rengwuxian/materialedittext/MaterialEditText;

    .line 2
    .line 3
    invoke-virtual {p3}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 4
    .line 5
    .line 6
    move-result-object p3

    .line 7
    const/4 v0, -0x1

    .line 8
    invoke-static {v0, p3}, Li/wr7;->ۥۘۚ(ILjava/lang/Object;)I

    .line 9
    .line 10
    .line 11
    move-result p3

    .line 12
    if-gez p3, :cond_0

    .line 13
    .line 14
    iget-object p1, p2, Li/oa4;->ۦۘ۫:Lcom/rengwuxian/materialedittext/MaterialEditText;

    .line 15
    .line 16
    const p2, 0x7f130684

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, p2}, Landroid/app/Fragment;->getString(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p1, p0}, Lcom/rengwuxian/materialedittext/MaterialEditText;->setError(Ljava/lang/CharSequence;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    iget-object v0, p0, Lacr/browser/lightning/fragment/AdvancedSettingsFragment;->mActivity:Landroid/app/Activity;

    .line 28
    .line 29
    invoke-static {v0}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput p3, v0, Li/x83;->ۦ۬ۡ:I

    .line 34
    .line 35
    sget-object v0, Li/wr7;->ۦۘۜ:Landroid/content/Context;

    .line 36
    .line 37
    invoke-static {v0}, Li/wr7;->ۦۢ۟(Landroid/content/Context;)Li/qd1;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-string v1, "bsbm"

    .line 42
    .line 43
    invoke-virtual {v0, p3, v1}, Li/qd1;->ۥۡ۬ۗ(ILjava/lang/String;)Z

    .line 44
    .line 45
    .line 46
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object p3

    .line 50
    filled-new-array {p3}, [Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p3

    .line 54
    const v0, 0x7f130f82

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, v0, p3}, Landroid/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-virtual {p1, p0}, Landroid/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p2}, Li/oa4;->dismiss()V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method private synthetic lambda$onPreferenceClick$3(Landroid/preference/Preference;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Li/jb3;->ۦۙۜ(Landroid/app/Activity;)Ljava/lang/CharSequence;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p1, p0}, Landroid/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private lambda$openShowMessageXBlockedPicker$4(Li/oa4;[Ljava/lang/Integer;[Ljava/lang/CharSequence;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p1}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-nez p2, :cond_0

    .line 10
    .line 11
    const/4 p2, 0x0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    new-instance p3, Ljava/util/HashSet;

    .line 17
    .line 18
    invoke-static {p2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    invoke-direct {p3, p2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 23
    .line 24
    .line 25
    move-object p2, p3

    .line 26
    :goto_0
    iput-object p2, p1, Li/x83;->ۥۢۤۗ:Ljava/util/HashSet;

    .line 27
    .line 28
    sget-object p2, Li/wr7;->ۦۘۜ:Landroid/content/Context;

    .line 29
    .line 30
    invoke-static {p2}, Li/wr7;->ۦۢ۟(Landroid/content/Context;)Li/qd1;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    iget-object p1, p1, Li/x83;->ۥۢۤۗ:Ljava/util/HashSet;

    .line 35
    .line 36
    if-nez p1, :cond_1

    .line 37
    .line 38
    const-string p1, ""

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const-string p3, ","

    .line 42
    .line 43
    invoke-static {p3, p1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    :goto_1
    const-string p3, "smbpndetc"

    .line 48
    .line 49
    invoke-virtual {p2, p3, p1}, Li/qd1;->ۦۗ۫(Ljava/lang/String;Ljava/lang/String;)Z

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-static {p1}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    iget-object p1, p1, Li/x83;->ۥۢۤۗ:Ljava/util/HashSet;

    .line 61
    .line 62
    invoke-direct {p0, p1}, Lacr/browser/lightning/fragment/AdvancedSettingsFragment;->setShowMessageXBlockedTitle(Ljava/util/Set;)V

    .line 63
    .line 64
    .line 65
    const/4 p0, 0x0

    .line 66
    return p0
.end method

.method private lambda$textEncodingPicker$9(Li/oa4;Landroid/view/View;ILjava/lang/CharSequence;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p1}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    sget-object p2, Li/o80;->ۦۖۦ:[Ljava/lang/String;

    .line 10
    .line 11
    aget-object p4, p2, p3

    .line 12
    .line 13
    iput-object p4, p1, Li/x83;->ۦۤۗ:Ljava/lang/String;

    .line 14
    .line 15
    sget-object p4, Li/wr7;->ۦۘۜ:Landroid/content/Context;

    .line 16
    .line 17
    invoke-static {p4}, Li/wr7;->ۦۢ۟(Landroid/content/Context;)Li/qd1;

    .line 18
    .line 19
    .line 20
    move-result-object p4

    .line 21
    const-string v0, "text_encoding"

    .line 22
    .line 23
    iget-object p1, p1, Li/x83;->ۦۤۗ:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {p4, v0, p1}, Li/qd1;->ۦۗ۫(Ljava/lang/String;Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Lacr/browser/lightning/fragment/AdvancedSettingsFragment;->textEncoding:Landroid/preference/Preference;

    .line 29
    .line 30
    aget-object p1, p2, p3

    .line 31
    .line 32
    invoke-virtual {p0, p1}, Landroid/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    .line 33
    .line 34
    .line 35
    const/4 p0, 0x0

    .line 36
    return p0
.end method

.method private lambda$urlBoxPicker$11(Li/oa4;Landroid/view/View;ILjava/lang/CharSequence;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p1}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iput p3, p1, Li/x83;->ۦۢۡ:I

    .line 10
    .line 11
    sget-object p2, Li/wr7;->ۦۘۜ:Landroid/content/Context;

    .line 12
    .line 13
    invoke-static {p2}, Li/wr7;->ۦۢ۟(Landroid/content/Context;)Li/qd1;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    const-string p4, "url_contents"

    .line 18
    .line 19
    iget p1, p1, Li/x83;->ۦۢۡ:I

    .line 20
    .line 21
    invoke-virtual {p2, p1, p4}, Li/qd1;->ۥۡ۬ۗ(ILjava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lacr/browser/lightning/fragment/AdvancedSettingsFragment;->mUrlOptions:[Ljava/lang/CharSequence;

    .line 25
    .line 26
    array-length p2, p1

    .line 27
    if-ge p3, p2, :cond_0

    .line 28
    .line 29
    iget-object p0, p0, Lacr/browser/lightning/fragment/AdvancedSettingsFragment;->urlcontent:Landroid/preference/Preference;

    .line 30
    .line 31
    aget-object p1, p1, p3

    .line 32
    .line 33
    invoke-virtual {p0, p1}, Landroid/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    const/4 p0, 0x0

    .line 37
    return p0
.end method

.method private openShowMessageXBlockedPicker()V
    .locals 6

    .line 1
    new-instance v0, Li/ga4;

    .line 2
    .line 3
    iget-object v1, p0, Lacr/browser/lightning/fragment/AdvancedSettingsFragment;->mActivity:Landroid/app/Activity;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Li/ga4;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    const-string v1, ""

    .line 9
    .line 10
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const v2, 0x7f130c85

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v2, v1}, Landroid/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1}, Li/ga4;->title(Ljava/lang/CharSequence;)Li/ga4;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-static {v1}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iget-object v1, v1, Li/x83;->ۥۢۤۗ:Ljava/util/HashSet;

    .line 33
    .line 34
    iget-object v2, p0, Lacr/browser/lightning/fragment/AdvancedSettingsFragment;->mShowMessageXBlockedOptions:[Ljava/lang/CharSequence;

    .line 35
    .line 36
    invoke-virtual {v0, v2}, Li/ga4;->items([Ljava/lang/CharSequence;)Li/ga4;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    const/4 v3, 0x1

    .line 41
    const/4 v4, 0x0

    .line 42
    if-nez v1, :cond_0

    .line 43
    .line 44
    const/16 v1, 0x8

    .line 45
    .line 46
    new-array v1, v1, [Ljava/lang/Integer;

    .line 47
    .line 48
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    aput-object v5, v1, v4

    .line 53
    .line 54
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    aput-object v4, v1, v3

    .line 59
    .line 60
    const/4 v4, 0x2

    .line 61
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    aput-object v5, v1, v4

    .line 66
    .line 67
    const/4 v4, 0x3

    .line 68
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    aput-object v5, v1, v4

    .line 73
    .line 74
    const/4 v4, 0x4

    .line 75
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    aput-object v5, v1, v4

    .line 80
    .line 81
    const/4 v4, 0x5

    .line 82
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    aput-object v5, v1, v4

    .line 87
    .line 88
    const/4 v4, 0x6

    .line 89
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    aput-object v5, v1, v4

    .line 94
    .line 95
    const/4 v4, 0x7

    .line 96
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    aput-object v5, v1, v4

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_0
    new-array v4, v4, [Ljava/lang/Integer;

    .line 104
    .line 105
    invoke-interface {v1, v4}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    check-cast v1, [Ljava/lang/Integer;

    .line 110
    .line 111
    :goto_0
    new-instance v4, Li/pb;

    .line 112
    .line 113
    invoke-direct {v4, p0, v3}, Li/pb;-><init>(Lacr/browser/lightning/fragment/AdvancedSettingsFragment;I)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v2, v1, v4}, Li/ga4;->itemsCallbackMultiChoice([Ljava/lang/Integer;Li/la4;)Li/ga4;

    .line 117
    .line 118
    .line 119
    const v1, 0x7f13004a

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0, v1}, Landroid/app/Fragment;->getString(I)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    invoke-virtual {v0, p0}, Li/ga4;->positiveText(Ljava/lang/CharSequence;)Li/ga4;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0}, Li/ga4;->show()Li/oa4;

    .line 130
    .line 131
    .line 132
    return-void
.end method

.method private setRenderingModeSummary(I)V
    .locals 1

    .line 1
    if-eqz p1, :cond_4

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p1, v0, :cond_3

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    if-eq p1, v0, :cond_2

    .line 8
    .line 9
    const/4 v0, 0x3

    .line 10
    if-eq p1, v0, :cond_1

    .line 11
    .line 12
    const/4 v0, 0x4

    .line 13
    if-eq p1, v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object p1, p0, Lacr/browser/lightning/fragment/AdvancedSettingsFragment;->renderingmode:Landroid/preference/Preference;

    .line 17
    .line 18
    const v0, 0x7f130839

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0}, Landroid/app/Fragment;->getString(I)Ljava/lang/String;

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
    iget-object p1, p0, Lacr/browser/lightning/fragment/AdvancedSettingsFragment;->renderingmode:Landroid/preference/Preference;

    .line 30
    .line 31
    const v0, 0x7f13083b

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v0}, Landroid/app/Fragment;->getString(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {p1, p0}, Landroid/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_2
    iget-object p1, p0, Lacr/browser/lightning/fragment/AdvancedSettingsFragment;->renderingmode:Landroid/preference/Preference;

    .line 43
    .line 44
    const v0, 0x7f130838

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, v0}, Landroid/app/Fragment;->getString(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-virtual {p1, p0}, Landroid/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_3
    iget-object p1, p0, Lacr/browser/lightning/fragment/AdvancedSettingsFragment;->renderingmode:Landroid/preference/Preference;

    .line 56
    .line 57
    const v0, 0x7f13083a

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, v0}, Landroid/app/Fragment;->getString(I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-virtual {p1, p0}, Landroid/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_4
    iget-object p1, p0, Lacr/browser/lightning/fragment/AdvancedSettingsFragment;->renderingmode:Landroid/preference/Preference;

    .line 69
    .line 70
    const v0, 0x7f13083c

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, v0}, Landroid/app/Fragment;->getString(I)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-virtual {p1, p0}, Landroid/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method private setShowMessageXBlockedTitle(Ljava/util/Set;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    new-instance p1, Ljava/util/HashSet;

    .line 11
    .line 12
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    const/4 v5, 0x2

    .line 21
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    const/4 v6, 0x3

    .line 26
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    const/4 v7, 0x4

    .line 31
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v7

    .line 35
    const/4 v8, 0x5

    .line 36
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v8

    .line 40
    const/4 v9, 0x6

    .line 41
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v9

    .line 45
    const/4 v10, 0x7

    .line 46
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object v10

    .line 50
    filled-new-array/range {v3 .. v10}, [Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-direct {p1, v3}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 59
    .line 60
    .line 61
    :cond_0
    invoke-interface {p1}, Ljava/util/Set;->size()I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-lez v3, :cond_3

    .line 66
    .line 67
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    if-eqz v3, :cond_4

    .line 76
    .line 77
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    check-cast v3, Ljava/lang/Integer;

    .line 82
    .line 83
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    if-ltz v4, :cond_1

    .line 88
    .line 89
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    iget-object v5, p0, Lacr/browser/lightning/fragment/AdvancedSettingsFragment;->mShowMessageXBlockedOptions:[Ljava/lang/CharSequence;

    .line 94
    .line 95
    array-length v5, v5

    .line 96
    if-ge v4, v5, :cond_1

    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    if-lez v4, :cond_2

    .line 103
    .line 104
    const-string v4, ", "

    .line 105
    .line 106
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    :cond_2
    iget-object v4, p0, Lacr/browser/lightning/fragment/AdvancedSettingsFragment;->mShowMessageXBlockedOptions:[Ljava/lang/CharSequence;

    .line 110
    .line 111
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    aget-object v3, v4, v3

    .line 116
    .line 117
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_3
    const-string p1, "N/A"

    .line 122
    .line 123
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    :cond_4
    iget-object p1, p0, Lacr/browser/lightning/fragment/AdvancedSettingsFragment;->showMessageXBlocked:Landroid/preference/Preference;

    .line 127
    .line 128
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    new-array v1, v1, [Ljava/lang/CharSequence;

    .line 137
    .line 138
    aput-object v0, v1, v2

    .line 139
    .line 140
    const v0, 0x7f130c85

    .line 141
    .line 142
    .line 143
    invoke-static {p0, v0, v1}, Li/wr7;->ۦۜۚ(Landroid/content/Context;I[Ljava/lang/CharSequence;)Landroid/text/Spanned;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    invoke-virtual {p1, p0}, Landroid/preference/Preference;->setTitle(Ljava/lang/CharSequence;)V

    .line 148
    .line 149
    .line 150
    return-void
.end method

.method private textEncodingPicker()V
    .locals 7

    .line 1
    new-instance v0, Li/ga4;

    .line 2
    .line 3
    iget-object v1, p0, Lacr/browser/lightning/fragment/AdvancedSettingsFragment;->mActivity:Landroid/app/Activity;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Li/ga4;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    const v1, 0x7f130d99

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
    sget-object v1, Li/o80;->ۦۖۦ:[Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-static {v3}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    iget-object v3, v3, Li/x83;->ۦۤۗ:Ljava/lang/String;

    .line 33
    .line 34
    const/4 v4, 0x2

    .line 35
    new-array v5, v4, [Ljava/lang/CharSequence;

    .line 36
    .line 37
    const/4 v6, 0x0

    .line 38
    aput-object v3, v5, v6

    .line 39
    .line 40
    const-string v3, "UTF-8"

    .line 41
    .line 42
    const/4 v6, 0x1

    .line 43
    aput-object v3, v5, v6

    .line 44
    .line 45
    invoke-static {v5}, Li/wr7;->ۦۛۙ([Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-interface {v2, v3}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    invoke-virtual {v0, v1}, Li/ga4;->items([Ljava/lang/CharSequence;)Li/ga4;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    new-instance v3, Li/pb;

    .line 58
    .line 59
    invoke-direct {v3, p0, v4}, Li/pb;-><init>(Lacr/browser/lightning/fragment/AdvancedSettingsFragment;I)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, v2, v3}, Li/ga4;->itemsCallbackSingleChoice(ILi/ma4;)Li/ga4;

    .line 63
    .line 64
    .line 65
    const v1, 0x7f13004a

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, v1}, Landroid/app/Fragment;->getString(I)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-virtual {v0, p0}, Li/ga4;->positiveText(Ljava/lang/CharSequence;)Li/ga4;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0}, Li/ga4;->show()Li/oa4;

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method private updateTabClosedSnackbarDurationSummary()V
    .locals 3

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/fragment/AdvancedSettingsFragment;->tabClosedSnackbarDurationMs:Lidm/internet/download/manager/EEditTextPreference;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v1, p0, Lacr/browser/lightning/fragment/AdvancedSettingsFragment;->mActivity:Landroid/app/Activity;

    .line 7
    .line 8
    invoke-static {v1}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iget v1, v1, Li/x83;->ۦۨۡ:I

    .line 13
    .line 14
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const v2, 0x7f130d77

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v2, v1}, Landroid/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {v0, p0}, Landroid/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method private urlBoxPicker()V
    .locals 5

    .line 1
    new-instance v0, Li/ga4;

    .line 2
    .line 3
    iget-object v1, p0, Lacr/browser/lightning/fragment/AdvancedSettingsFragment;->mActivity:Landroid/app/Activity;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Li/ga4;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    const v1, 0x7f130f02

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
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-static {v1}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iget v1, v1, Li/x83;->ۦۢۡ:I

    .line 27
    .line 28
    iget-object v2, p0, Lacr/browser/lightning/fragment/AdvancedSettingsFragment;->mUrlOptions:[Ljava/lang/CharSequence;

    .line 29
    .line 30
    invoke-virtual {v0, v2}, Li/ga4;->items([Ljava/lang/CharSequence;)Li/ga4;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    new-instance v3, Li/pb;

    .line 35
    .line 36
    const/4 v4, 0x3

    .line 37
    invoke-direct {v3, p0, v4}, Li/pb;-><init>(Lacr/browser/lightning/fragment/AdvancedSettingsFragment;I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v1, v3}, Li/ga4;->itemsCallbackSingleChoice(ILi/ma4;)Li/ga4;

    .line 41
    .line 42
    .line 43
    const v1, 0x7f13004a

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v1}, Landroid/app/Fragment;->getString(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-virtual {v0, p0}, Li/ga4;->positiveText(Ljava/lang/CharSequence;)Li/ga4;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Li/ga4;->show()Li/oa4;

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public static synthetic ۦۖۘ(Lacr/browser/lightning/fragment/AdvancedSettingsFragment;Landroid/preference/Preference;Li/oa4;Li/hk1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lacr/browser/lightning/fragment/AdvancedSettingsFragment;->lambda$onPreferenceClick$2(Landroid/preference/Preference;Li/oa4;Li/hk1;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖۙ(Landroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lacr/browser/lightning/fragment/AdvancedSettingsFragment;->lambda$additionalFileTypesInSnifferPicker$5(Landroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/CompoundButton;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖۚ(Landroid/widget/EditText;Landroid/widget/EditText;Li/oa4;Li/hk1;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lacr/browser/lightning/fragment/AdvancedSettingsFragment;->lambda$additionalFileTypesInSnifferPicker$6(Landroid/widget/EditText;Landroid/widget/EditText;Li/oa4;Li/hk1;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖۛ(Li/oa4;Li/hk1;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lacr/browser/lightning/fragment/AdvancedSettingsFragment;->lambda$onPreferenceClick$1(Li/oa4;Li/hk1;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖ۟(Li/oa4;Li/hk1;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lacr/browser/lightning/fragment/AdvancedSettingsFragment;->lambda$additionalFileTypesInSnifferPicker$7(Li/oa4;Li/hk1;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖ۠(Lacr/browser/lightning/fragment/AdvancedSettingsFragment;Li/oa4;Landroid/view/View;ILjava/lang/CharSequence;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lacr/browser/lightning/fragment/AdvancedSettingsFragment;->lambda$urlBoxPicker$11(Li/oa4;Landroid/view/View;ILjava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic ۦۖۡ(Li/oa4;Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lacr/browser/lightning/fragment/AdvancedSettingsFragment;->lambda$onPreferenceClick$0(Li/oa4;Ljava/lang/CharSequence;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖۢ(Lacr/browser/lightning/fragment/AdvancedSettingsFragment;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lacr/browser/lightning/fragment/AdvancedSettingsFragment;->setRenderingModeSummary(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖۤ(Lacr/browser/lightning/fragment/AdvancedSettingsFragment;Li/oa4;[Ljava/lang/Integer;[Ljava/lang/CharSequence;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lacr/browser/lightning/fragment/AdvancedSettingsFragment;->lambda$openShowMessageXBlockedPicker$4(Li/oa4;[Ljava/lang/Integer;[Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic ۦۖۥ(Lacr/browser/lightning/fragment/AdvancedSettingsFragment;Li/oa4;Landroid/view/View;ILjava/lang/CharSequence;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lacr/browser/lightning/fragment/AdvancedSettingsFragment;->lambda$drmProtectionHandlePicker$10(Li/oa4;Landroid/view/View;ILjava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic ۦۖۦ(Lacr/browser/lightning/fragment/AdvancedSettingsFragment;Landroid/preference/Preference;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lacr/browser/lightning/fragment/AdvancedSettingsFragment;->lambda$onPreferenceClick$3(Landroid/preference/Preference;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖۧ(Lacr/browser/lightning/fragment/AdvancedSettingsFragment;Landroid/widget/EditText;Landroid/widget/EditText;Lcom/rengwuxian/materialedittext/ESwitch;Li/oa4;Li/hk1;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lacr/browser/lightning/fragment/AdvancedSettingsFragment;->lambda$additionalFileTypesInSnifferPicker$8(Landroid/widget/EditText;Landroid/widget/EditText;Lcom/rengwuxian/materialedittext/ESwitch;Li/oa4;Li/hk1;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖ۬(Lacr/browser/lightning/fragment/AdvancedSettingsFragment;Li/oa4;Landroid/view/View;ILjava/lang/CharSequence;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lacr/browser/lightning/fragment/AdvancedSettingsFragment;->lambda$textEncodingPicker$9(Li/oa4;Landroid/view/View;ILjava/lang/CharSequence;)Z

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
    const-class p0, Lacr/browser/lightning/fragment/AdvancedSettingsFragment;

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
    .locals 1

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroid/app/Fragment;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x8c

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
    if-nez p3, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const-string p1, "result"

    .line 16
    .line 17
    invoke-virtual {p3, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    :goto_0
    if-eqz p1, :cond_1

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    :cond_1
    invoke-static {p1}, Li/wr7;->ۦۦ۬ۗ(Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    if-nez p2, :cond_2

    .line 32
    .line 33
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    invoke-static {p2}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    iput-object p1, p2, Li/x83;->ۦ۫ۦ:Ljava/lang/String;

    .line 42
    .line 43
    sget-object p2, Li/wr7;->ۦۘۜ:Landroid/content/Context;

    .line 44
    .line 45
    invoke-static {p2}, Li/wr7;->ۦۢ۟(Landroid/content/Context;)Li/qd1;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    const-string p3, "wbpsf"

    .line 50
    .line 51
    invoke-virtual {p2, p3, p1}, Li/qd1;->ۦۗ۫(Ljava/lang/String;Ljava/lang/String;)Z

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lacr/browser/lightning/fragment/AdvancedSettingsFragment;->webpageSaveFolder:Landroid/preference/Preference;

    .line 55
    .line 56
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    invoke-static {p2}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    iget-object p2, p2, Li/x83;->ۦ۫ۦ:Ljava/lang/String;

    .line 65
    .line 66
    const p3, 0x7f130085

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, p3}, Landroid/app/Fragment;->getString(I)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    const/4 p3, 0x2

    .line 74
    new-array p3, p3, [Ljava/lang/CharSequence;

    .line 75
    .line 76
    const/4 v0, 0x0

    .line 77
    aput-object p2, p3, v0

    .line 78
    .line 79
    const/4 p2, 0x1

    .line 80
    aput-object p0, p3, p2

    .line 81
    .line 82
    invoke-static {p3}, Li/wr7;->ۦۛۙ([Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    invoke-virtual {p1, p0}, Landroid/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    .line 87
    .line 88
    .line 89
    :cond_2
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lacr/browser/lightning/fragment/LightningPreferenceFragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 5
    .line 6
    const/16 v0, 0x1d

    .line 7
    .line 8
    if-lt p1, v0, :cond_0

    .line 9
    .line 10
    const p1, 0x7f160019

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1}, Landroid/preference/PreferenceFragment;->addPreferencesFromResource(I)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const p1, 0x7f160018

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, p1}, Landroid/preference/PreferenceFragment;->addPreferencesFromResource(I)V

    .line 21
    .line 22
    .line 23
    :goto_0
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, Lacr/browser/lightning/fragment/AdvancedSettingsFragment;->mActivity:Landroid/app/Activity;

    .line 28
    .line 29
    invoke-direct {p0}, Lacr/browser/lightning/fragment/AdvancedSettingsFragment;->initPrefs()V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public onPreferenceChange(Landroid/preference/Preference;Ljava/lang/Object;)Z
    .locals 3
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
    goto/16 :goto_2

    .line 18
    .line 19
    :sswitch_0
    const-string v2, "webview_debugging_enabled"

    .line 20
    .line 21
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_8

    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-static {p0}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    move-object p1, p2

    .line 36
    check-cast p1, Ljava/lang/Boolean;

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    iput-boolean p1, p0, Li/x83;->ۦ۬ۙ:Z

    .line 43
    .line 44
    check-cast p2, Ljava/lang/Boolean;

    .line 45
    .line 46
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    invoke-static {p0}, Lacr/browser/lightning/view/ThemedWebView;->applyWebViewDebugging(Z)V

    .line 51
    .line 52
    .line 53
    return v0

    .line 54
    :sswitch_1
    const-string v2, "enable_selection_copy_paste"

    .line 55
    .line 56
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-eqz p1, :cond_8

    .line 61
    .line 62
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-static {p0}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    check-cast p2, Ljava/lang/Boolean;

    .line 71
    .line 72
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    iput-boolean p1, p0, Li/x83;->ۦ۠ۤ:Z

    .line 77
    .line 78
    return v0

    .line 79
    :sswitch_2
    const-string v2, "restore_tabs"

    .line 80
    .line 81
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    if-eqz p1, :cond_8

    .line 86
    .line 87
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-static {p0}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    check-cast p2, Ljava/lang/Boolean;

    .line 96
    .line 97
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    iput-boolean p1, p0, Li/x83;->ۦۡۛ:Z

    .line 102
    .line 103
    return v0

    .line 104
    :sswitch_3
    const-string v2, "record_page_resources"

    .line 105
    .line 106
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    if-eqz p1, :cond_8

    .line 111
    .line 112
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    invoke-static {p0}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    check-cast p2, Ljava/lang/Boolean;

    .line 121
    .line 122
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    iput-boolean p1, p0, Li/x83;->ۦۥۧۗ:Z

    .line 127
    .line 128
    return v0

    .line 129
    :sswitch_4
    const-string v2, "show_tab_closed"

    .line 130
    .line 131
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result p1

    .line 135
    if-eqz p1, :cond_8

    .line 136
    .line 137
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    invoke-static {p0}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    check-cast p2, Ljava/lang/Boolean;

    .line 146
    .line 147
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 148
    .line 149
    .line 150
    move-result p1

    .line 151
    iput-boolean p1, p0, Li/x83;->ۦۨ۠:Z

    .line 152
    .line 153
    return v0

    .line 154
    :sswitch_5
    const-string v2, "open_new_tabs_background"

    .line 155
    .line 156
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result p1

    .line 160
    if-eqz p1, :cond_8

    .line 161
    .line 162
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
    iput-boolean p1, p0, Li/x83;->ۦۜۦ:Z

    .line 177
    .line 178
    return v0

    .line 179
    :sswitch_6
    const-string v2, "ask_new_tabs_open"

    .line 180
    .line 181
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result p1

    .line 185
    if-eqz p1, :cond_8

    .line 186
    .line 187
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
    iput-boolean p1, p0, Li/x83;->ۦۜ۬:Z

    .line 202
    .line 203
    return v0

    .line 204
    :sswitch_7
    const-string v0, "tab_closed_snackbar_duration_ms"

    .line 205
    .line 206
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result p1

    .line 210
    if-eqz p1, :cond_8

    .line 211
    .line 212
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    invoke-static {p1}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object p2

    .line 224
    const/16 v0, 0xfa0

    .line 225
    .line 226
    invoke-static {v0, p2}, Li/wr7;->ۥۘۚ(ILjava/lang/Object;)I

    .line 227
    .line 228
    .line 229
    move-result p2

    .line 230
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 231
    .line 232
    .line 233
    const/16 v0, 0x3e8

    .line 234
    .line 235
    invoke-static {p2, v0}, Ljava/lang/Math;->max(II)I

    .line 236
    .line 237
    .line 238
    move-result p2

    .line 239
    iput p2, p1, Li/x83;->ۦۨۡ:I

    .line 240
    .line 241
    iget-object p1, p0, Lacr/browser/lightning/fragment/AdvancedSettingsFragment;->tabClosedSnackbarDurationMs:Lidm/internet/download/manager/EEditTextPreference;

    .line 242
    .line 243
    if-eqz p1, :cond_1

    .line 244
    .line 245
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 246
    .line 247
    .line 248
    move-result-object p2

    .line 249
    invoke-static {p2}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 250
    .line 251
    .line 252
    move-result-object p2

    .line 253
    iget p2, p2, Li/x83;->ۦۨۡ:I

    .line 254
    .line 255
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object p2

    .line 259
    invoke-virtual {p1, p2}, Landroid/preference/EditTextPreference;->setText(Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    :cond_1
    invoke-direct {p0}, Lacr/browser/lightning/fragment/AdvancedSettingsFragment;->updateTabClosedSnackbarDurationSummary()V

    .line 263
    .line 264
    .line 265
    return v1

    .line 266
    :sswitch_8
    const-string v2, "capture_page_title"

    .line 267
    .line 268
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    move-result p1

    .line 272
    if-eqz p1, :cond_8

    .line 273
    .line 274
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 275
    .line 276
    .line 277
    move-result-object p0

    .line 278
    invoke-static {p0}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 279
    .line 280
    .line 281
    move-result-object p0

    .line 282
    check-cast p2, Ljava/lang/Boolean;

    .line 283
    .line 284
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 285
    .line 286
    .line 287
    move-result p1

    .line 288
    iput-boolean p1, p0, Li/x83;->ۦۖۛ:Z

    .line 289
    .line 290
    return v0

    .line 291
    :sswitch_9
    const-string v2, "allow_cookies"

    .line 292
    .line 293
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    move-result p1

    .line 297
    if-eqz p1, :cond_8

    .line 298
    .line 299
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 300
    .line 301
    .line 302
    move-result-object p0

    .line 303
    invoke-static {p0}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 304
    .line 305
    .line 306
    move-result-object p0

    .line 307
    check-cast p2, Ljava/lang/Boolean;

    .line 308
    .line 309
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 310
    .line 311
    .line 312
    move-result p1

    .line 313
    iput-boolean p1, p0, Li/x83;->ۦۢۙ:Z

    .line 314
    .line 315
    return v0

    .line 316
    :sswitch_a
    const-string v2, "wbsbe"

    .line 317
    .line 318
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 319
    .line 320
    .line 321
    move-result p1

    .line 322
    if-eqz p1, :cond_8

    .line 323
    .line 324
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 325
    .line 326
    .line 327
    move-result-object p1

    .line 328
    invoke-static {p1}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 329
    .line 330
    .line 331
    move-result-object p1

    .line 332
    check-cast p2, Ljava/lang/Boolean;

    .line 333
    .line 334
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 335
    .line 336
    .line 337
    move-result p2

    .line 338
    iput-boolean p2, p1, Li/x83;->ۦ۬ۘ:Z

    .line 339
    .line 340
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 341
    .line 342
    .line 343
    move-result-object p1

    .line 344
    new-instance p2, Lacr/browser/lightning/utils/SafeBrowsingChangeEvent;

    .line 345
    .line 346
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 347
    .line 348
    .line 349
    move-result-object p0

    .line 350
    invoke-static {p0}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 351
    .line 352
    .line 353
    move-result-object p0

    .line 354
    iget-boolean p0, p0, Li/x83;->ۦ۬ۘ:Z

    .line 355
    .line 356
    invoke-direct {p2, p0}, Lacr/browser/lightning/utils/SafeBrowsingChangeEvent;-><init>(Z)V

    .line 357
    .line 358
    .line 359
    invoke-static {p1, p2}, Li/jb3;->ۦۜۙ(Landroid/content/Context;Ljava/lang/Object;)V

    .line 360
    .line 361
    .line 362
    return v0

    .line 363
    :sswitch_b
    const-string v2, "stupm"

    .line 364
    .line 365
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 366
    .line 367
    .line 368
    move-result p1

    .line 369
    if-eqz p1, :cond_8

    .line 370
    .line 371
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 372
    .line 373
    .line 374
    move-result-object p0

    .line 375
    invoke-static {p0}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 376
    .line 377
    .line 378
    move-result-object p0

    .line 379
    check-cast p2, Ljava/lang/Boolean;

    .line 380
    .line 381
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 382
    .line 383
    .line 384
    move-result p1

    .line 385
    iput-boolean p1, p0, Li/x83;->ۦ۫ۜ:Z

    .line 386
    .line 387
    return v0

    .line 388
    :sswitch_c
    const-string v2, "sptcl"

    .line 389
    .line 390
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 391
    .line 392
    .line 393
    move-result p1

    .line 394
    if-eqz p1, :cond_8

    .line 395
    .line 396
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 397
    .line 398
    .line 399
    move-result-object p0

    .line 400
    invoke-static {p0}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 401
    .line 402
    .line 403
    move-result-object p0

    .line 404
    check-cast p2, Ljava/lang/Boolean;

    .line 405
    .line 406
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 407
    .line 408
    .line 409
    move-result p1

    .line 410
    iput-boolean p1, p0, Li/x83;->ۦ۬ۗ:Z

    .line 411
    .line 412
    return v0

    .line 413
    :sswitch_d
    const-string v2, "adibh"

    .line 414
    .line 415
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 416
    .line 417
    .line 418
    move-result p1

    .line 419
    if-eqz p1, :cond_8

    .line 420
    .line 421
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 422
    .line 423
    .line 424
    move-result-object p0

    .line 425
    invoke-static {p0}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 426
    .line 427
    .line 428
    move-result-object p0

    .line 429
    check-cast p2, Ljava/lang/Boolean;

    .line 430
    .line 431
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 432
    .line 433
    .line 434
    move-result p1

    .line 435
    iput-boolean p1, p0, Li/x83;->ۥۦۙۗ:Z

    .line 436
    .line 437
    return v0

    .line 438
    :sswitch_e
    const-string v2, "incognito_default"

    .line 439
    .line 440
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 441
    .line 442
    .line 443
    move-result p1

    .line 444
    if-eqz p1, :cond_8

    .line 445
    .line 446
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 447
    .line 448
    .line 449
    move-result-object p0

    .line 450
    invoke-static {p0}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 451
    .line 452
    .line 453
    move-result-object p0

    .line 454
    check-cast p2, Ljava/lang/Boolean;

    .line 455
    .line 456
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 457
    .line 458
    .line 459
    move-result p1

    .line 460
    iput-boolean p1, p0, Li/x83;->ۦۜۧ:Z

    .line 461
    .line 462
    return v0

    .line 463
    :sswitch_f
    const-string v2, "pjstoap"

    .line 464
    .line 465
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 466
    .line 467
    .line 468
    move-result p1

    .line 469
    if-eqz p1, :cond_8

    .line 470
    .line 471
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 472
    .line 473
    .line 474
    move-result-object p0

    .line 475
    invoke-static {p0}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 476
    .line 477
    .line 478
    move-result-object p0

    .line 479
    check-cast p2, Ljava/lang/Boolean;

    .line 480
    .line 481
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 482
    .line 483
    .line 484
    move-result p1

    .line 485
    iput-boolean p1, p0, Li/x83;->ۥۦۗۗ:Z

    .line 486
    .line 487
    return v0

    .line 488
    :sswitch_10
    const-string v2, "uwtaffsp"

    .line 489
    .line 490
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 491
    .line 492
    .line 493
    move-result p1

    .line 494
    if-eqz p1, :cond_8

    .line 495
    .line 496
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 497
    .line 498
    .line 499
    move-result-object p0

    .line 500
    invoke-static {p0}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 501
    .line 502
    .line 503
    move-result-object p0

    .line 504
    check-cast p2, Ljava/lang/Boolean;

    .line 505
    .line 506
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 507
    .line 508
    .line 509
    move-result p1

    .line 510
    iput-boolean p1, p0, Li/x83;->ۦۨۤۗ:Z

    .line 511
    .line 512
    return v0

    .line 513
    :sswitch_11
    const-string v2, "wwwarn"

    .line 514
    .line 515
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 516
    .line 517
    .line 518
    move-result p1

    .line 519
    if-eqz p1, :cond_8

    .line 520
    .line 521
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 522
    .line 523
    .line 524
    move-result-object p0

    .line 525
    invoke-static {p0}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 526
    .line 527
    .line 528
    move-result-object p0

    .line 529
    check-cast p2, Ljava/lang/Boolean;

    .line 530
    .line 531
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 532
    .line 533
    .line 534
    move-result p1

    .line 535
    iput-boolean p1, p0, Li/x83;->ۦ۬ۖ:Z

    .line 536
    .line 537
    return v0

    .line 538
    :sswitch_12
    const-string v2, "tumnoc"

    .line 539
    .line 540
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 541
    .line 542
    .line 543
    move-result p1

    .line 544
    if-eqz p1, :cond_8

    .line 545
    .line 546
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 547
    .line 548
    .line 549
    move-result-object p1

    .line 550
    invoke-static {p1}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 551
    .line 552
    .line 553
    move-result-object p1

    .line 554
    invoke-static {v1, p2}, Li/wr7;->ۥۘۚ(ILjava/lang/Object;)I

    .line 555
    .line 556
    .line 557
    move-result p2

    .line 558
    iput p2, p1, Li/x83;->ۦ۬ۚ:I

    .line 559
    .line 560
    iget-object p1, p0, Lacr/browser/lightning/fragment/AdvancedSettingsFragment;->targetUrlMaxNumberOfLine:Landroid/preference/Preference;

    .line 561
    .line 562
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 563
    .line 564
    .line 565
    move-result-object p2

    .line 566
    invoke-static {p2}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 567
    .line 568
    .line 569
    move-result-object p2

    .line 570
    iget p2, p2, Li/x83;->ۦ۬ۚ:I

    .line 571
    .line 572
    if-lez p2, :cond_2

    .line 573
    .line 574
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 575
    .line 576
    .line 577
    move-result-object p2

    .line 578
    invoke-static {p2}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 579
    .line 580
    .line 581
    move-result-object p2

    .line 582
    iget p2, p2, Li/x83;->ۦ۬ۚ:I

    .line 583
    .line 584
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 585
    .line 586
    .line 587
    move-result-object p2

    .line 588
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 589
    .line 590
    .line 591
    move-result-object p2

    .line 592
    const v2, 0x7f13082e

    .line 593
    .line 594
    .line 595
    invoke-virtual {p0, v2, p2}, Landroid/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 596
    .line 597
    .line 598
    move-result-object p0

    .line 599
    goto :goto_0

    .line 600
    :cond_2
    const p2, 0x7f130089

    .line 601
    .line 602
    .line 603
    invoke-virtual {p0, p2}, Landroid/app/Fragment;->getString(I)Ljava/lang/String;

    .line 604
    .line 605
    .line 606
    move-result-object p0

    .line 607
    :goto_0
    invoke-virtual {p1, p0}, Landroid/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    .line 608
    .line 609
    .line 610
    return v0

    .line 611
    :sswitch_13
    const-string v2, "sasicf"

    .line 612
    .line 613
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 614
    .line 615
    .line 616
    move-result p1

    .line 617
    if-eqz p1, :cond_8

    .line 618
    .line 619
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 620
    .line 621
    .line 622
    move-result-object p0

    .line 623
    invoke-static {p0}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 624
    .line 625
    .line 626
    move-result-object p0

    .line 627
    check-cast p2, Ljava/lang/Boolean;

    .line 628
    .line 629
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 630
    .line 631
    .line 632
    move-result p1

    .line 633
    iput-boolean p1, p0, Li/x83;->ۥۦ۬ۗ:Z

    .line 634
    .line 635
    return v0

    .line 636
    :sswitch_14
    const-string v2, "incognito_cookies"

    .line 637
    .line 638
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 639
    .line 640
    .line 641
    move-result p1

    .line 642
    if-eqz p1, :cond_8

    .line 643
    .line 644
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 645
    .line 646
    .line 647
    move-result-object p0

    .line 648
    invoke-static {p0}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 649
    .line 650
    .line 651
    move-result-object p0

    .line 652
    check-cast p2, Ljava/lang/Boolean;

    .line 653
    .line 654
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655
    .line 656
    .line 657
    move-result p1

    .line 658
    iput-boolean p1, p0, Li/x83;->ۦۤ۬ۗ:Z

    .line 659
    .line 660
    return v0

    .line 661
    :sswitch_15
    const-string v2, "eodpus"

    .line 662
    .line 663
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 664
    .line 665
    .line 666
    move-result p1

    .line 667
    if-eqz p1, :cond_8

    .line 668
    .line 669
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 670
    .line 671
    .line 672
    move-result-object p0

    .line 673
    invoke-static {p0}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 674
    .line 675
    .line 676
    move-result-object p0

    .line 677
    check-cast p2, Ljava/lang/Boolean;

    .line 678
    .line 679
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 680
    .line 681
    .line 682
    move-result p1

    .line 683
    iput-boolean p1, p0, Li/x83;->ۦ۫۫:Z

    .line 684
    .line 685
    return v0

    .line 686
    :sswitch_16
    const-string v2, "dstodb"

    .line 687
    .line 688
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 689
    .line 690
    .line 691
    move-result p1

    .line 692
    if-eqz p1, :cond_8

    .line 693
    .line 694
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 695
    .line 696
    .line 697
    move-result-object p0

    .line 698
    invoke-static {p0}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 699
    .line 700
    .line 701
    move-result-object p0

    .line 702
    check-cast p2, Ljava/lang/Boolean;

    .line 703
    .line 704
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 705
    .line 706
    .line 707
    move-result p1

    .line 708
    iput-boolean p1, p0, Li/x83;->ۦۘۙۗ:Z

    .line 709
    .line 710
    return v0

    .line 711
    :sswitch_17
    const-string v2, "download_link_capture_close_tab"

    .line 712
    .line 713
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 714
    .line 715
    .line 716
    move-result p1

    .line 717
    if-eqz p1, :cond_8

    .line 718
    .line 719
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 720
    .line 721
    .line 722
    move-result-object p0

    .line 723
    invoke-static {p0}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 724
    .line 725
    .line 726
    move-result-object p0

    .line 727
    check-cast p2, Ljava/lang/Boolean;

    .line 728
    .line 729
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 730
    .line 731
    .line 732
    move-result p1

    .line 733
    iput-boolean p1, p0, Li/x83;->ۦۜ۫:Z

    .line 734
    .line 735
    return v0

    .line 736
    :sswitch_18
    const-string v2, "popup_handling"

    .line 737
    .line 738
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 739
    .line 740
    .line 741
    move-result p1

    .line 742
    if-eqz p1, :cond_8

    .line 743
    .line 744
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 745
    .line 746
    .line 747
    move-result-object p1

    .line 748
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 749
    .line 750
    .line 751
    move-result p1

    .line 752
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 753
    .line 754
    .line 755
    move-result-object p2

    .line 756
    invoke-static {p2}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 757
    .line 758
    .line 759
    move-result-object p2

    .line 760
    iput p1, p2, Li/x83;->ۦۛۥ:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 761
    .line 762
    if-eq p1, v0, :cond_7

    .line 763
    .line 764
    const/4 p2, 0x2

    .line 765
    if-eq p1, p2, :cond_6

    .line 766
    .line 767
    const/4 p2, 0x3

    .line 768
    if-eq p1, p2, :cond_5

    .line 769
    .line 770
    const/4 p2, 0x4

    .line 771
    if-eq p1, p2, :cond_4

    .line 772
    .line 773
    iget-object p2, p0, Lacr/browser/lightning/fragment/AdvancedSettingsFragment;->popupHandling:Lidm/internet/download/manager/EListPreference;

    .line 774
    .line 775
    const/4 v2, 0x5

    .line 776
    if-eq p1, v2, :cond_3

    .line 777
    .line 778
    const p1, 0x7f130085

    .line 779
    .line 780
    .line 781
    :try_start_1
    invoke-virtual {p0, p1}, Landroid/app/Fragment;->getString(I)Ljava/lang/String;

    .line 782
    .line 783
    .line 784
    move-result-object p0

    .line 785
    invoke-virtual {p2, p0}, Landroid/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    .line 786
    .line 787
    .line 788
    goto :goto_1

    .line 789
    :cond_3
    const p1, 0x7f130a92

    .line 790
    .line 791
    .line 792
    invoke-virtual {p0, p1}, Landroid/app/Fragment;->getString(I)Ljava/lang/String;

    .line 793
    .line 794
    .line 795
    move-result-object p0

    .line 796
    invoke-virtual {p2, p0}, Landroid/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    .line 797
    .line 798
    .line 799
    goto :goto_1

    .line 800
    :cond_4
    iget-object p1, p0, Lacr/browser/lightning/fragment/AdvancedSettingsFragment;->popupHandling:Lidm/internet/download/manager/EListPreference;

    .line 801
    .line 802
    const p2, 0x7f130a91

    .line 803
    .line 804
    .line 805
    invoke-virtual {p0, p2}, Landroid/app/Fragment;->getString(I)Ljava/lang/String;

    .line 806
    .line 807
    .line 808
    move-result-object p0

    .line 809
    invoke-virtual {p1, p0}, Landroid/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    .line 810
    .line 811
    .line 812
    goto :goto_1

    .line 813
    :cond_5
    iget-object p1, p0, Lacr/browser/lightning/fragment/AdvancedSettingsFragment;->popupHandling:Lidm/internet/download/manager/EListPreference;

    .line 814
    .line 815
    const p2, 0x7f130a90

    .line 816
    .line 817
    .line 818
    invoke-virtual {p0, p2}, Landroid/app/Fragment;->getString(I)Ljava/lang/String;

    .line 819
    .line 820
    .line 821
    move-result-object p0

    .line 822
    invoke-virtual {p1, p0}, Landroid/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    .line 823
    .line 824
    .line 825
    goto :goto_1

    .line 826
    :cond_6
    iget-object p1, p0, Lacr/browser/lightning/fragment/AdvancedSettingsFragment;->popupHandling:Lidm/internet/download/manager/EListPreference;

    .line 827
    .line 828
    const p2, 0x7f130a8f

    .line 829
    .line 830
    .line 831
    invoke-virtual {p0, p2}, Landroid/app/Fragment;->getString(I)Ljava/lang/String;

    .line 832
    .line 833
    .line 834
    move-result-object p0

    .line 835
    invoke-virtual {p1, p0}, Landroid/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    .line 836
    .line 837
    .line 838
    goto :goto_1

    .line 839
    :cond_7
    iget-object p1, p0, Lacr/browser/lightning/fragment/AdvancedSettingsFragment;->popupHandling:Lidm/internet/download/manager/EListPreference;

    .line 840
    .line 841
    const p2, 0x7f130a8e

    .line 842
    .line 843
    .line 844
    invoke-virtual {p0, p2}, Landroid/app/Fragment;->getString(I)Ljava/lang/String;

    .line 845
    .line 846
    .line 847
    move-result-object p0

    .line 848
    invoke-virtual {p1, p0}, Landroid/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 849
    .line 850
    .line 851
    :goto_1
    return v0

    .line 852
    :catchall_0
    :cond_8
    :goto_2
    return v1

    .line 853
    :sswitch_data_0
    .sparse-switch
        -0x74439ce8 -> :sswitch_18
        -0x6c44c059 -> :sswitch_17
        -0x4ed06ab8 -> :sswitch_16
        -0x4d5b302c -> :sswitch_15
        -0x3783ce04 -> :sswitch_14
        -0x3635eb79 -> :sswitch_13
        -0x3369e2ca -> :sswitch_12
        -0x2e2ace9a -> :sswitch_11
        -0x2397f7d4 -> :sswitch_10
        -0x1fd96add -> :sswitch_f
        -0x14313a52 -> :sswitch_e
        0x585f36c -> :sswitch_d
        0x6893860 -> :sswitch_c
        0x68b0f31 -> :sswitch_b
        0x6bb354b -> :sswitch_a
        0xc0b3399 -> :sswitch_9
        0x17dde741 -> :sswitch_8
        0x30f4c340 -> :sswitch_7
        0x3cfd4b46 -> :sswitch_6
        0x4da8667b -> :sswitch_5
        0x52db07d8 -> :sswitch_4
        0x5c972a23 -> :sswitch_3
        0x6249828f -> :sswitch_2
        0x64de4f18 -> :sswitch_1
        0x6f967c2a -> :sswitch_0
    .end sparse-switch
.end method

.method public onPreferenceClick(Landroid/preference/Preference;)Z
    .locals 19
    .param p1    # Landroid/preference/Preference;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/preference/Preference;->getKey()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    const/16 v4, 0x8

    .line 17
    .line 18
    const/4 v5, 0x6

    .line 19
    const/4 v6, 0x2

    .line 20
    const/4 v7, 0x7

    .line 21
    const/4 v8, 0x0

    .line 22
    const/4 v9, 0x1

    .line 23
    const/4 v10, -0x1

    .line 24
    sparse-switch v3, :sswitch_data_0

    .line 25
    .line 26
    .line 27
    goto/16 :goto_0

    .line 28
    .line 29
    :sswitch_0
    const-string v3, "additional_file_types_in_sniffer"

    .line 30
    .line 31
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-nez v2, :cond_0

    .line 36
    .line 37
    goto/16 :goto_0

    .line 38
    .line 39
    :cond_0
    const/16 v10, 0xa

    .line 40
    .line 41
    goto/16 :goto_0

    .line 42
    .line 43
    :sswitch_1
    const-string v3, "nav_gesture_override"

    .line 44
    .line 45
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-nez v2, :cond_1

    .line 50
    .line 51
    goto/16 :goto_0

    .line 52
    .line 53
    :cond_1
    const/16 v10, 0x9

    .line 54
    .line 55
    goto/16 :goto_0

    .line 56
    .line 57
    :sswitch_2
    const-string v3, "wbpsf"

    .line 58
    .line 59
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-nez v2, :cond_2

    .line 64
    .line 65
    goto/16 :goto_0

    .line 66
    .line 67
    :cond_2
    move v10, v4

    .line 68
    goto/16 :goto_0

    .line 69
    .line 70
    :sswitch_3
    const-string v3, "text_encoding"

    .line 71
    .line 72
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    if-nez v2, :cond_3

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_3
    move v10, v7

    .line 80
    goto :goto_0

    .line 81
    :sswitch_4
    const-string v3, "ptbi"

    .line 82
    .line 83
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    if-nez v2, :cond_4

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_4
    move v10, v5

    .line 91
    goto :goto_0

    .line 92
    :sswitch_5
    const-string v3, "bsbm"

    .line 93
    .line 94
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    if-nez v2, :cond_5

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_5
    const/4 v10, 0x5

    .line 102
    goto :goto_0

    .line 103
    :sswitch_6
    const-string v3, "swdtamap"

    .line 104
    .line 105
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    if-nez v2, :cond_6

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_6
    const/4 v10, 0x4

    .line 113
    goto :goto_0

    .line 114
    :sswitch_7
    const-string v3, "smbpndetc"

    .line 115
    .line 116
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    if-nez v2, :cond_7

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_7
    const/4 v10, 0x3

    .line 124
    goto :goto_0

    .line 125
    :sswitch_8
    const-string v3, "url_contents"

    .line 126
    .line 127
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    if-nez v2, :cond_8

    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_8
    move v10, v6

    .line 135
    goto :goto_0

    .line 136
    :sswitch_9
    const-string v3, "drm_protected_video_handling"

    .line 137
    .line 138
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v2

    .line 142
    if-nez v2, :cond_9

    .line 143
    .line 144
    goto :goto_0

    .line 145
    :cond_9
    move v10, v9

    .line 146
    goto :goto_0

    .line 147
    :sswitch_a
    const-string v3, "rendering_mode"

    .line 148
    .line 149
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v2

    .line 153
    if-nez v2, :cond_a

    .line 154
    .line 155
    goto :goto_0

    .line 156
    :cond_a
    move v10, v8

    .line 157
    :goto_0
    const v2, 0x7f130033

    .line 158
    .line 159
    .line 160
    const/4 v3, 0x0

    .line 161
    packed-switch v10, :pswitch_data_0

    .line 162
    .line 163
    .line 164
    return v8

    .line 165
    :pswitch_0
    invoke-direct {v0}, Lacr/browser/lightning/fragment/AdvancedSettingsFragment;->additionalFileTypesInSnifferPicker()V

    .line 166
    .line 167
    .line 168
    return v9

    .line 169
    :pswitch_1
    invoke-virtual {v0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 170
    .line 171
    .line 172
    move-result-object v12

    .line 173
    new-instance v4, Li/z5;

    .line 174
    .line 175
    invoke-direct {v4, v7, v0, v1}, Li/z5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    sget-object v0, Lidm/internet/download/manager/a;->ۦۖ۫:Ljava/util/concurrent/atomic/AtomicLong;

    .line 179
    .line 180
    invoke-virtual {v12}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    const v1, 0x7f0d0197

    .line 185
    .line 186
    .line 187
    invoke-virtual {v0, v1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    const v1, 0x7f0a06cb

    .line 192
    .line 193
    .line 194
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    move-object v13, v1

    .line 199
    check-cast v13, Lcom/rengwuxian/materialedittext/ESwitch;

    .line 200
    .line 201
    const v1, 0x7f0a09d3

    .line 202
    .line 203
    .line 204
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    move-object v15, v1

    .line 209
    check-cast v15, Lcom/rengwuxian/materialedittext/ESwitch;

    .line 210
    .line 211
    const v1, 0x7f0a06c8

    .line 212
    .line 213
    .line 214
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    move-object v14, v1

    .line 219
    check-cast v14, Lcom/rengwuxian/materialedittext/MaterialEditText;

    .line 220
    .line 221
    const v1, 0x7f0a09ce

    .line 222
    .line 223
    .line 224
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    check-cast v1, Lcom/rengwuxian/materialedittext/MaterialEditText;

    .line 229
    .line 230
    new-instance v5, Li/fl1;

    .line 231
    .line 232
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 233
    .line 234
    .line 235
    new-array v6, v9, [Landroid/text/InputFilter;

    .line 236
    .line 237
    aput-object v5, v6, v8

    .line 238
    .line 239
    invoke-virtual {v14, v6}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    .line 240
    .line 241
    .line 242
    new-array v6, v9, [Landroid/text/InputFilter;

    .line 243
    .line 244
    aput-object v5, v6, v8

    .line 245
    .line 246
    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    .line 247
    .line 248
    .line 249
    invoke-static {v12}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 250
    .line 251
    .line 252
    move-result-object v5

    .line 253
    iget-boolean v5, v5, Li/x83;->ۦۨۚ:Z

    .line 254
    .line 255
    invoke-virtual {v13, v5}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    .line 256
    .line 257
    .line 258
    invoke-static {v12}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 259
    .line 260
    .line 261
    move-result-object v5

    .line 262
    iget v5, v5, Li/x83;->ۦۨۛ:I

    .line 263
    .line 264
    if-lez v5, :cond_b

    .line 265
    .line 266
    invoke-static {v12}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 267
    .line 268
    .line 269
    move-result-object v5

    .line 270
    iget v5, v5, Li/x83;->ۦۨۛ:I

    .line 271
    .line 272
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v5

    .line 276
    goto :goto_1

    .line 277
    :cond_b
    move-object v5, v3

    .line 278
    :goto_1
    invoke-virtual {v14, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 279
    .line 280
    .line 281
    invoke-static {v12}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 282
    .line 283
    .line 284
    move-result-object v5

    .line 285
    iget-boolean v5, v5, Li/x83;->ۦۦۥ:Z

    .line 286
    .line 287
    invoke-virtual {v15, v5}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    .line 288
    .line 289
    .line 290
    invoke-static {v12}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 291
    .line 292
    .line 293
    move-result-object v5

    .line 294
    iget v5, v5, Li/x83;->ۦۨۜ:I

    .line 295
    .line 296
    if-lez v5, :cond_c

    .line 297
    .line 298
    invoke-static {v12}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 299
    .line 300
    .line 301
    move-result-object v3

    .line 302
    iget v3, v3, Li/x83;->ۦۨۜ:I

    .line 303
    .line 304
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v3

    .line 308
    :cond_c
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 309
    .line 310
    .line 311
    new-instance v3, Li/ga4;

    .line 312
    .line 313
    invoke-direct {v3, v12}, Li/ga4;-><init>(Landroid/content/Context;)V

    .line 314
    .line 315
    .line 316
    const v5, 0x7f1309a3

    .line 317
    .line 318
    .line 319
    invoke-virtual {v3, v5}, Li/ga4;->title(I)Li/ga4;

    .line 320
    .line 321
    .line 322
    move-result-object v3

    .line 323
    invoke-virtual {v3, v8}, Li/ga4;->canceledOnTouchOutside(Z)Li/ga4;

    .line 324
    .line 325
    .line 326
    move-result-object v3

    .line 327
    invoke-virtual {v3, v2}, Li/ga4;->negativeText(I)Li/ga4;

    .line 328
    .line 329
    .line 330
    move-result-object v2

    .line 331
    const v3, 0x7f13004d

    .line 332
    .line 333
    .line 334
    invoke-virtual {v2, v3}, Li/ga4;->positiveText(I)Li/ga4;

    .line 335
    .line 336
    .line 337
    move-result-object v2

    .line 338
    const v3, 0x7f130b64

    .line 339
    .line 340
    .line 341
    invoke-virtual {v2, v3}, Li/ga4;->neutralText(I)Li/ga4;

    .line 342
    .line 343
    .line 344
    move-result-object v2

    .line 345
    invoke-virtual {v2, v0, v9}, Li/ga4;->customView(Landroid/view/View;Z)Li/ga4;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    new-instance v11, Li/s90;

    .line 350
    .line 351
    const/16 v18, 0x3

    .line 352
    .line 353
    move-object/from16 v16, v1

    .line 354
    .line 355
    move-object/from16 v17, v4

    .line 356
    .line 357
    invoke-direct/range {v11 .. v18}, Li/s90;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 358
    .line 359
    .line 360
    move-object/from16 v1, v17

    .line 361
    .line 362
    invoke-virtual {v0, v11}, Li/ga4;->onPositive(Li/na4;)Li/ga4;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    new-instance v2, Li/ta1;

    .line 367
    .line 368
    const/16 v3, 0x11

    .line 369
    .line 370
    invoke-direct {v2, v3, v12, v1}, Li/ta1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 371
    .line 372
    .line 373
    invoke-virtual {v0, v2}, Li/ga4;->onNeutral(Li/na4;)Li/ga4;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    invoke-virtual {v0}, Li/ga4;->show()Li/oa4;

    .line 378
    .line 379
    .line 380
    return v9

    .line 381
    :pswitch_2
    new-instance v1, Landroid/content/Intent;

    .line 382
    .line 383
    invoke-virtual {v0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 384
    .line 385
    .line 386
    move-result-object v2

    .line 387
    const-class v3, Lidm/internet/download/manager/FolderPicker;

    .line 388
    .line 389
    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 390
    .line 391
    .line 392
    const-string v2, "type"

    .line 393
    .line 394
    const/16 v3, 0x8c

    .line 395
    .line 396
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 397
    .line 398
    .line 399
    move-result-object v1

    .line 400
    invoke-virtual {v0, v1, v3}, Landroid/app/Fragment;->startActivityForResult(Landroid/content/Intent;I)V

    .line 401
    .line 402
    .line 403
    return v9

    .line 404
    :pswitch_3
    invoke-direct {v0}, Lacr/browser/lightning/fragment/AdvancedSettingsFragment;->textEncodingPicker()V

    .line 405
    .line 406
    .line 407
    return v9

    .line 408
    :pswitch_4
    iget-object v0, v0, Lacr/browser/lightning/fragment/AdvancedSettingsFragment;->mActivity:Landroid/app/Activity;

    .line 409
    .line 410
    invoke-static {v0, v3}, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->showToolbarChoiceDialog(Landroid/app/Activity;Li/jn;)Li/oa4;

    .line 411
    .line 412
    .line 413
    return v9

    .line 414
    :pswitch_5
    new-instance v3, Li/ga4;

    .line 415
    .line 416
    iget-object v10, v0, Lacr/browser/lightning/fragment/AdvancedSettingsFragment;->mActivity:Landroid/app/Activity;

    .line 417
    .line 418
    invoke-direct {v3, v10}, Li/ga4;-><init>(Landroid/content/Context;)V

    .line 419
    .line 420
    .line 421
    const v10, 0x7f130c48

    .line 422
    .line 423
    .line 424
    invoke-virtual {v3, v10}, Li/ga4;->title(I)Li/ga4;

    .line 425
    .line 426
    .line 427
    move-result-object v3

    .line 428
    invoke-virtual {v3, v8}, Li/ga4;->autoDismiss(Z)Li/ga4;

    .line 429
    .line 430
    .line 431
    move-result-object v3

    .line 432
    invoke-virtual {v3, v8}, Li/ga4;->canceledOnTouchOutside(Z)Li/ga4;

    .line 433
    .line 434
    .line 435
    move-result-object v3

    .line 436
    invoke-virtual {v3, v6}, Li/ga4;->inputType(I)Li/ga4;

    .line 437
    .line 438
    .line 439
    move-result-object v3

    .line 440
    iget-object v6, v0, Lacr/browser/lightning/fragment/AdvancedSettingsFragment;->mActivity:Landroid/app/Activity;

    .line 441
    .line 442
    invoke-static {v6}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 443
    .line 444
    .line 445
    move-result-object v6

    .line 446
    iget v6, v6, Li/x83;->ۦ۬ۡ:I

    .line 447
    .line 448
    invoke-static {v8, v6}, Ljava/lang/Math;->max(II)I

    .line 449
    .line 450
    .line 451
    move-result v6

    .line 452
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    move-result-object v6

    .line 456
    new-instance v10, Li/ya;

    .line 457
    .line 458
    invoke-direct {v10, v5}, Li/ya;-><init>(I)V

    .line 459
    .line 460
    .line 461
    const-string v5, "0"

    .line 462
    .line 463
    invoke-virtual {v3, v5, v6, v8, v10}, Li/ga4;->input(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZLi/ja4;)Li/ga4;

    .line 464
    .line 465
    .line 466
    move-result-object v3

    .line 467
    invoke-virtual {v3, v2}, Li/ga4;->negativeText(I)Li/ga4;

    .line 468
    .line 469
    .line 470
    move-result-object v2

    .line 471
    const v3, 0x7f13004e

    .line 472
    .line 473
    .line 474
    invoke-virtual {v2, v3}, Li/ga4;->positiveText(I)Li/ga4;

    .line 475
    .line 476
    .line 477
    move-result-object v2

    .line 478
    new-instance v3, Li/ya;

    .line 479
    .line 480
    invoke-direct {v3, v7}, Li/ya;-><init>(I)V

    .line 481
    .line 482
    .line 483
    invoke-virtual {v2, v3}, Li/ga4;->onNegative(Li/na4;)Li/ga4;

    .line 484
    .line 485
    .line 486
    move-result-object v2

    .line 487
    new-instance v3, Li/j;

    .line 488
    .line 489
    invoke-direct {v3, v4, v0, v1}, Li/j;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 490
    .line 491
    .line 492
    invoke-virtual {v2, v3}, Li/ga4;->onPositive(Li/na4;)Li/ga4;

    .line 493
    .line 494
    .line 495
    move-result-object v0

    .line 496
    invoke-virtual {v0}, Li/ga4;->show()Li/oa4;

    .line 497
    .line 498
    .line 499
    return v9

    .line 500
    :pswitch_6
    new-instance v1, Landroid/content/Intent;

    .line 501
    .line 502
    invoke-virtual {v0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 503
    .line 504
    .line 505
    move-result-object v2

    .line 506
    const-class v3, Lacr/browser/lightning/activity/UrlToAppMappingActivity;

    .line 507
    .line 508
    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 509
    .line 510
    .line 511
    invoke-virtual {v0, v1}, Landroid/app/Fragment;->startActivity(Landroid/content/Intent;)V

    .line 512
    .line 513
    .line 514
    return v9

    .line 515
    :pswitch_7
    invoke-direct {v0}, Lacr/browser/lightning/fragment/AdvancedSettingsFragment;->openShowMessageXBlockedPicker()V

    .line 516
    .line 517
    .line 518
    return v9

    .line 519
    :pswitch_8
    invoke-direct {v0}, Lacr/browser/lightning/fragment/AdvancedSettingsFragment;->urlBoxPicker()V

    .line 520
    .line 521
    .line 522
    return v9

    .line 523
    :pswitch_9
    invoke-direct {v0}, Lacr/browser/lightning/fragment/AdvancedSettingsFragment;->drmProtectionHandlePicker()V

    .line 524
    .line 525
    .line 526
    return v9

    .line 527
    :pswitch_a
    iget-object v1, v0, Lacr/browser/lightning/fragment/AdvancedSettingsFragment;->mActivity:Landroid/app/Activity;

    .line 528
    .line 529
    new-instance v2, Li/qb;

    .line 530
    .line 531
    invoke-direct {v2, v0, v8}, Li/qb;-><init>(Ljava/lang/Object;I)V

    .line 532
    .line 533
    .line 534
    invoke-static {v1, v2}, Lidm/internet/download/manager/a;->ۦۘ۠(Landroid/app/Activity;Li/jn;)V

    .line 535
    .line 536
    .line 537
    return v9

    .line 538
    nop

    .line 539
    :sswitch_data_0
    .sparse-switch
        -0x66f2bc8a -> :sswitch_a
        -0x5582a886 -> :sswitch_9
        -0x3b678c16 -> :sswitch_8
        -0x24e37b0a -> :sswitch_7
        -0xd9e4ab1 -> :sswitch_6
        0x2e485c -> :sswitch_5
        0x34a94b -> :sswitch_4
        0x4549c25 -> :sswitch_3
        0x6bb2c18 -> :sswitch_2
        0x16a0959e -> :sswitch_1
        0x79b44c92 -> :sswitch_0
    .end sparse-switch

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
    .line 584
    .line 585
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
