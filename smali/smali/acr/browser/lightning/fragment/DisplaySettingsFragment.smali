.class public Lacr/browser/lightning/fragment/DisplaySettingsFragment;
.super Lacr/browser/lightning/fragment/LightningPreferenceFragment;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Landroid/preference/Preference$OnPreferenceClickListener;
.implements Landroid/preference/Preference$OnPreferenceChangeListener;


# static fields
.field private static final SETTINGS_FULLSCREEN:Ljava/lang/String; = "fullscreen"

.field private static final SETTINGS_HIDESTATUSBAR:Ljava/lang/String; = "fullScreenOption"

.field private static final SETTINGS_OVERVIEWMODE:Ljava/lang/String; = "overViewMode"

.field private static final SETTINGS_REFLOW:Ljava/lang/String; = "text_reflow"

.field private static final SETTINGS_SHOW_CURRENT_TAB_NUMBER:Ljava/lang/String; = "sctnb"

.field private static final SETTINGS_SWAPTABS:Ljava/lang/String; = "cb_swapdrawers"

.field private static final SETTINGS_TEXTSIZE:Ljava/lang/String; = "text_size"

.field private static final SETTINGS_VIEWPORT:Ljava/lang/String; = "wideViewPort"

.field private static final SETTINGS_WEBVIEW_DARK_MODE:Ljava/lang/String; = "webview_dark_mode"

.field private static final SETTINGS_WEBVIEW_FORCE_ZOOM:Ljava/lang/String; = "webview_force_zoom"


# instance fields
.field private cbfullscreen:Lidm/internet/download/manager/ESwitchPreference;

.field private cboverview:Lidm/internet/download/manager/ESwitchPreference;

.field private cbreflow:Lidm/internet/download/manager/ESwitchPreference;

.field private cbstatus:Lidm/internet/download/manager/ESwitchPreference;

.field private cbviewport:Lidm/internet/download/manager/ESwitchPreference;

.field private lpWebviewDarkMode:Lidm/internet/download/manager/EListPreference;

.field private textSize:Landroid/preference/Preference;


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

.method private initPrefs()V
    .locals 9

    .line 1
    const-string v0, "text_size"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/preference/PreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iput-object v0, p0, Lacr/browser/lightning/fragment/DisplaySettingsFragment;->textSize:Landroid/preference/Preference;

    .line 8
    .line 9
    const-string v0, "webview_dark_mode"

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Landroid/preference/PreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lidm/internet/download/manager/EListPreference;

    .line 16
    .line 17
    iput-object v0, p0, Lacr/browser/lightning/fragment/DisplaySettingsFragment;->lpWebviewDarkMode:Lidm/internet/download/manager/EListPreference;

    .line 18
    .line 19
    const-string v0, "fullScreenOption"

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Landroid/preference/PreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lidm/internet/download/manager/ESwitchPreference;

    .line 26
    .line 27
    iput-object v0, p0, Lacr/browser/lightning/fragment/DisplaySettingsFragment;->cbstatus:Lidm/internet/download/manager/ESwitchPreference;

    .line 28
    .line 29
    const-string v0, "fullscreen"

    .line 30
    .line 31
    invoke-virtual {p0, v0}, Landroid/preference/PreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lidm/internet/download/manager/ESwitchPreference;

    .line 36
    .line 37
    iput-object v0, p0, Lacr/browser/lightning/fragment/DisplaySettingsFragment;->cbfullscreen:Lidm/internet/download/manager/ESwitchPreference;

    .line 38
    .line 39
    const-string v0, "wideViewPort"

    .line 40
    .line 41
    invoke-virtual {p0, v0}, Landroid/preference/PreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Lidm/internet/download/manager/ESwitchPreference;

    .line 46
    .line 47
    iput-object v0, p0, Lacr/browser/lightning/fragment/DisplaySettingsFragment;->cbviewport:Lidm/internet/download/manager/ESwitchPreference;

    .line 48
    .line 49
    const-string v0, "overViewMode"

    .line 50
    .line 51
    invoke-virtual {p0, v0}, Landroid/preference/PreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Lidm/internet/download/manager/ESwitchPreference;

    .line 56
    .line 57
    iput-object v0, p0, Lacr/browser/lightning/fragment/DisplaySettingsFragment;->cboverview:Lidm/internet/download/manager/ESwitchPreference;

    .line 58
    .line 59
    const-string v0, "text_reflow"

    .line 60
    .line 61
    invoke-virtual {p0, v0}, Landroid/preference/PreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Lidm/internet/download/manager/ESwitchPreference;

    .line 66
    .line 67
    iput-object v0, p0, Lacr/browser/lightning/fragment/DisplaySettingsFragment;->cbreflow:Lidm/internet/download/manager/ESwitchPreference;

    .line 68
    .line 69
    const-string v0, "cb_swapdrawers"

    .line 70
    .line 71
    invoke-virtual {p0, v0}, Landroid/preference/PreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Lidm/internet/download/manager/ESwitchPreference;

    .line 76
    .line 77
    const-string v1, "webview_force_zoom"

    .line 78
    .line 79
    invoke-virtual {p0, v1}, Landroid/preference/PreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    check-cast v1, Lidm/internet/download/manager/ESwitchPreference;

    .line 84
    .line 85
    const-string v2, "sctnb"

    .line 86
    .line 87
    invoke-virtual {p0, v2}, Landroid/preference/PreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    check-cast v2, Lidm/internet/download/manager/ESwitchPreference;

    .line 92
    .line 93
    const-string v3, "splt"

    .line 94
    .line 95
    invoke-virtual {p0, v3}, Landroid/preference/PreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    check-cast v3, Lidm/internet/download/manager/ESwitchPreference;

    .line 100
    .line 101
    const-string v4, "ddmpd"

    .line 102
    .line 103
    invoke-virtual {p0, v4}, Landroid/preference/PreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    invoke-virtual {v4, p0}, Landroid/preference/Preference;->setOnPreferenceChangeListener(Landroid/preference/Preference$OnPreferenceChangeListener;)V

    .line 108
    .line 109
    .line 110
    const-string v4, "fs_edge_swipe"

    .line 111
    .line 112
    invoke-virtual {p0, v4}, Landroid/preference/PreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    invoke-virtual {v4, p0}, Landroid/preference/Preference;->setOnPreferenceChangeListener(Landroid/preference/Preference$OnPreferenceChangeListener;)V

    .line 117
    .line 118
    .line 119
    const-string v4, "FORCE_DARK"

    .line 120
    .line 121
    invoke-static {v4}, Li/jb3;->ۦۚۙ(Ljava/lang/String;)Z

    .line 122
    .line 123
    .line 124
    move-result v4

    .line 125
    const/4 v5, 0x0

    .line 126
    if-eqz v4, :cond_0

    .line 127
    .line 128
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    invoke-static {v4}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    iget v4, v4, Li/x83;->ۦۡ۫:I

    .line 137
    .line 138
    invoke-direct {p0, v4}, Lacr/browser/lightning/fragment/DisplaySettingsFragment;->setWebviewDarkModeSummary(I)V

    .line 139
    .line 140
    .line 141
    iget-object v4, p0, Lacr/browser/lightning/fragment/DisplaySettingsFragment;->lpWebviewDarkMode:Lidm/internet/download/manager/EListPreference;

    .line 142
    .line 143
    invoke-virtual {v4, p0}, Landroid/preference/Preference;->setOnPreferenceChangeListener(Landroid/preference/Preference$OnPreferenceChangeListener;)V

    .line 144
    .line 145
    .line 146
    goto :goto_0

    .line 147
    :cond_0
    iget-object v4, p0, Lacr/browser/lightning/fragment/DisplaySettingsFragment;->lpWebviewDarkMode:Lidm/internet/download/manager/EListPreference;

    .line 148
    .line 149
    invoke-virtual {v4, v5}, Lidm/internet/download/manager/EListPreference;->setEnabled(Z)V

    .line 150
    .line 151
    .line 152
    iget-object v4, p0, Lacr/browser/lightning/fragment/DisplaySettingsFragment;->lpWebviewDarkMode:Lidm/internet/download/manager/EListPreference;

    .line 153
    .line 154
    const v6, 0x7f1302d6

    .line 155
    .line 156
    .line 157
    invoke-virtual {v4, v6}, Landroid/preference/Preference;->setSummary(I)V

    .line 158
    .line 159
    .line 160
    :goto_0
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    invoke-static {v4}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    invoke-virtual {v4}, Li/x83;->ۦۚۛ()I

    .line 169
    .line 170
    .line 171
    move-result v4

    .line 172
    invoke-direct {p0, v4}, Lacr/browser/lightning/fragment/DisplaySettingsFragment;->setTextSizeSummary(I)V

    .line 173
    .line 174
    .line 175
    iget-object v4, p0, Lacr/browser/lightning/fragment/DisplaySettingsFragment;->cbstatus:Lidm/internet/download/manager/ESwitchPreference;

    .line 176
    .line 177
    const v6, 0x7f130596

    .line 178
    .line 179
    .line 180
    invoke-virtual {p0, v6}, Landroid/app/Fragment;->getString(I)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v6

    .line 184
    const-string v7, ""

    .line 185
    .line 186
    filled-new-array {v7}, [Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v7

    .line 190
    const v8, 0x7f130ffc

    .line 191
    .line 192
    .line 193
    invoke-virtual {p0, v8, v7}, Landroid/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v7

    .line 197
    invoke-virtual {v7}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v7

    .line 201
    invoke-static {v7}, Li/wr7;->ۦۖ۟(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 202
    .line 203
    .line 204
    move-result-object v7

    .line 205
    const/4 v8, 0x4

    .line 206
    new-array v8, v8, [Ljava/lang/CharSequence;

    .line 207
    .line 208
    aput-object v6, v8, v5

    .line 209
    .line 210
    const-string v5, " ("

    .line 211
    .line 212
    const/4 v6, 0x1

    .line 213
    aput-object v5, v8, v6

    .line 214
    .line 215
    const/4 v5, 0x2

    .line 216
    aput-object v7, v8, v5

    .line 217
    .line 218
    const-string v5, ")"

    .line 219
    .line 220
    const/4 v6, 0x3

    .line 221
    aput-object v5, v8, v6

    .line 222
    .line 223
    invoke-static {v8}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 224
    .line 225
    .line 226
    move-result-object v5

    .line 227
    invoke-virtual {v4, v5}, Landroid/preference/Preference;->setTitle(Ljava/lang/CharSequence;)V

    .line 228
    .line 229
    .line 230
    iget-object v4, p0, Lacr/browser/lightning/fragment/DisplaySettingsFragment;->textSize:Landroid/preference/Preference;

    .line 231
    .line 232
    invoke-virtual {v4, p0}, Landroid/preference/Preference;->setOnPreferenceClickListener(Landroid/preference/Preference$OnPreferenceClickListener;)V

    .line 233
    .line 234
    .line 235
    iget-object v4, p0, Lacr/browser/lightning/fragment/DisplaySettingsFragment;->cbstatus:Lidm/internet/download/manager/ESwitchPreference;

    .line 236
    .line 237
    iput-object p0, v4, Lidm/internet/download/manager/ESwitchPreference;->ۦۗۜ:Landroid/preference/Preference$OnPreferenceChangeListener;

    .line 238
    .line 239
    iget-object v5, p0, Lacr/browser/lightning/fragment/DisplaySettingsFragment;->cbfullscreen:Lidm/internet/download/manager/ESwitchPreference;

    .line 240
    .line 241
    iput-object p0, v5, Lidm/internet/download/manager/ESwitchPreference;->ۦۗۜ:Landroid/preference/Preference$OnPreferenceChangeListener;

    .line 242
    .line 243
    iget-object v5, p0, Lacr/browser/lightning/fragment/DisplaySettingsFragment;->cbviewport:Lidm/internet/download/manager/ESwitchPreference;

    .line 244
    .line 245
    iput-object p0, v5, Lidm/internet/download/manager/ESwitchPreference;->ۦۗۜ:Landroid/preference/Preference$OnPreferenceChangeListener;

    .line 246
    .line 247
    iget-object v5, p0, Lacr/browser/lightning/fragment/DisplaySettingsFragment;->cboverview:Lidm/internet/download/manager/ESwitchPreference;

    .line 248
    .line 249
    iput-object p0, v5, Lidm/internet/download/manager/ESwitchPreference;->ۦۗۜ:Landroid/preference/Preference$OnPreferenceChangeListener;

    .line 250
    .line 251
    iget-object v5, p0, Lacr/browser/lightning/fragment/DisplaySettingsFragment;->cbreflow:Lidm/internet/download/manager/ESwitchPreference;

    .line 252
    .line 253
    iput-object p0, v5, Lidm/internet/download/manager/ESwitchPreference;->ۦۗۜ:Landroid/preference/Preference$OnPreferenceChangeListener;

    .line 254
    .line 255
    iput-object p0, v0, Lidm/internet/download/manager/ESwitchPreference;->ۦۗۜ:Landroid/preference/Preference$OnPreferenceChangeListener;

    .line 256
    .line 257
    iput-object p0, v1, Lidm/internet/download/manager/ESwitchPreference;->ۦۗۜ:Landroid/preference/Preference$OnPreferenceChangeListener;

    .line 258
    .line 259
    iput-object p0, v2, Lidm/internet/download/manager/ESwitchPreference;->ۦۗۜ:Landroid/preference/Preference$OnPreferenceChangeListener;

    .line 260
    .line 261
    iput-object p0, v3, Lidm/internet/download/manager/ESwitchPreference;->ۦۗۜ:Landroid/preference/Preference$OnPreferenceChangeListener;

    .line 262
    .line 263
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    invoke-static {v1}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    iget-boolean v1, v1, Li/x83;->ۦۡۦ:Z

    .line 272
    .line 273
    invoke-virtual {v4, v1}, Lidm/internet/download/manager/ESwitchPreference;->ۦۖۢ(Z)V

    .line 274
    .line 275
    .line 276
    iget-object v1, p0, Lacr/browser/lightning/fragment/DisplaySettingsFragment;->cbfullscreen:Lidm/internet/download/manager/ESwitchPreference;

    .line 277
    .line 278
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 279
    .line 280
    .line 281
    move-result-object v2

    .line 282
    invoke-static {v2}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 283
    .line 284
    .line 285
    move-result-object v2

    .line 286
    iget-boolean v2, v2, Li/x83;->ۦۡ۬:Z

    .line 287
    .line 288
    invoke-virtual {v1, v2}, Lidm/internet/download/manager/ESwitchPreference;->ۦۖۢ(Z)V

    .line 289
    .line 290
    .line 291
    iget-object v1, p0, Lacr/browser/lightning/fragment/DisplaySettingsFragment;->cbviewport:Lidm/internet/download/manager/ESwitchPreference;

    .line 292
    .line 293
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 294
    .line 295
    .line 296
    move-result-object v2

    .line 297
    invoke-static {v2}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 298
    .line 299
    .line 300
    move-result-object v2

    .line 301
    iget-boolean v2, v2, Li/x83;->ۦۢۧ:Z

    .line 302
    .line 303
    invoke-virtual {v1, v2}, Lidm/internet/download/manager/ESwitchPreference;->ۦۖۢ(Z)V

    .line 304
    .line 305
    .line 306
    iget-object v1, p0, Lacr/browser/lightning/fragment/DisplaySettingsFragment;->cboverview:Lidm/internet/download/manager/ESwitchPreference;

    .line 307
    .line 308
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 309
    .line 310
    .line 311
    move-result-object v2

    .line 312
    invoke-static {v2}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 313
    .line 314
    .line 315
    move-result-object v2

    .line 316
    iget-boolean v2, v2, Li/x83;->ۦۡۨ:Z

    .line 317
    .line 318
    invoke-virtual {v1, v2}, Lidm/internet/download/manager/ESwitchPreference;->ۦۖۢ(Z)V

    .line 319
    .line 320
    .line 321
    iget-object v1, p0, Lacr/browser/lightning/fragment/DisplaySettingsFragment;->cbreflow:Lidm/internet/download/manager/ESwitchPreference;

    .line 322
    .line 323
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 324
    .line 325
    .line 326
    move-result-object v2

    .line 327
    invoke-static {v2}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 328
    .line 329
    .line 330
    move-result-object v2

    .line 331
    iget-boolean v2, v2, Li/x83;->ۦۢ۬:Z

    .line 332
    .line 333
    invoke-virtual {v1, v2}, Lidm/internet/download/manager/ESwitchPreference;->ۦۖۢ(Z)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 337
    .line 338
    .line 339
    move-result-object v1

    .line 340
    invoke-static {v1}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 341
    .line 342
    .line 343
    move-result-object v1

    .line 344
    iget-boolean v1, v1, Li/x83;->ۦۥۛ:Z

    .line 345
    .line 346
    invoke-virtual {v0, v1}, Lidm/internet/download/manager/ESwitchPreference;->ۦۖۢ(Z)V

    .line 347
    .line 348
    .line 349
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 350
    .line 351
    .line 352
    move-result-object p0

    .line 353
    invoke-static {p0}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 354
    .line 355
    .line 356
    move-result-object p0

    .line 357
    iget-boolean p0, p0, Li/x83;->ۦ۫ۚ:Z

    .line 358
    .line 359
    invoke-virtual {v3, p0}, Lidm/internet/download/manager/ESwitchPreference;->ۦۖۢ(Z)V

    .line 360
    .line 361
    .line 362
    return-void
.end method

.method private synthetic lambda$onPreferenceClick$0(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-direct {p0, p1}, Lacr/browser/lightning/fragment/DisplaySettingsFragment;->setTextSizeSummary(I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method private setTextSizeSummary(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/fragment/DisplaySettingsFragment;->textSize:Landroid/preference/Preference;

    .line 2
    .line 3
    if-lez p1, :cond_0

    .line 4
    .line 5
    new-instance p0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const/16 v1, 0x3e7

    .line 11
    .line 12
    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string p1, "%"

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {v0, p0}, Landroid/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    const p1, 0x7f130085

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, p1}, Landroid/app/Fragment;->getString(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {v0, p0}, Landroid/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method private setWebviewDarkModeSummary(I)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, v0, :cond_1

    .line 3
    .line 4
    iget-object v0, p0, Lacr/browser/lightning/fragment/DisplaySettingsFragment;->lpWebviewDarkMode:Lidm/internet/download/manager/EListPreference;

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    if-eq p1, v1, :cond_0

    .line 8
    .line 9
    const p1, 0x7f13014b

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1}, Landroid/app/Fragment;->getString(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {v0, p0}, Landroid/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    const p1, 0x7f1300a3

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, p1}, Landroid/app/Fragment;->getString(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {v0, p0}, Landroid/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    iget-object p1, p0, Lacr/browser/lightning/fragment/DisplaySettingsFragment;->lpWebviewDarkMode:Lidm/internet/download/manager/EListPreference;

    .line 32
    .line 33
    const v0, 0x7f1300a4

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v0}, Landroid/app/Fragment;->getString(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-virtual {p1, p0}, Landroid/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public static synthetic ۦۖ۬(Lacr/browser/lightning/fragment/DisplaySettingsFragment;Ljava/lang/Integer;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lacr/browser/lightning/fragment/DisplaySettingsFragment;->lambda$onPreferenceClick$0(Ljava/lang/Integer;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getTAG()Ljava/lang/String;
    .locals 0

    .line 1
    const-class p0, Lacr/browser/lightning/fragment/DisplaySettingsFragment;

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
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lacr/browser/lightning/fragment/LightningPreferenceFragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const p1, 0x7f16001b

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Landroid/preference/PreferenceFragment;->addPreferencesFromResource(I)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lacr/browser/lightning/fragment/DisplaySettingsFragment;->initPrefs()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onPreferenceChange(Landroid/preference/Preference;Ljava/lang/Object;)Z
    .locals 5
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
    instance-of v1, p2, Ljava/lang/Boolean;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 11
    .line 12
    invoke-virtual {v1, p2}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    goto :goto_0

    .line 17
    :cond_1
    move v1, v2

    .line 18
    :goto_0
    invoke-virtual {p1}, Landroid/preference/Preference;->getKey()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    const/4 v4, -0x1

    .line 30
    sparse-switch v3, :sswitch_data_0

    .line 31
    .line 32
    .line 33
    goto/16 :goto_1

    .line 34
    .line 35
    :sswitch_0
    const-string v3, "fullScreenOption"

    .line 36
    .line 37
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-nez p1, :cond_2

    .line 42
    .line 43
    goto/16 :goto_1

    .line 44
    .line 45
    :cond_2
    const/16 v4, 0xb

    .line 46
    .line 47
    goto/16 :goto_1

    .line 48
    .line 49
    :sswitch_1
    const-string v3, "fs_edge_swipe"

    .line 50
    .line 51
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-nez p1, :cond_3

    .line 56
    .line 57
    goto/16 :goto_1

    .line 58
    .line 59
    :cond_3
    const/16 v4, 0xa

    .line 60
    .line 61
    goto/16 :goto_1

    .line 62
    .line 63
    :sswitch_2
    const-string v3, "webview_dark_mode"

    .line 64
    .line 65
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-nez p1, :cond_4

    .line 70
    .line 71
    goto/16 :goto_1

    .line 72
    .line 73
    :cond_4
    const/16 v4, 0x9

    .line 74
    .line 75
    goto/16 :goto_1

    .line 76
    .line 77
    :sswitch_3
    const-string v3, "fullscreen"

    .line 78
    .line 79
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    if-nez p1, :cond_5

    .line 84
    .line 85
    goto/16 :goto_1

    .line 86
    .line 87
    :cond_5
    const/16 v4, 0x8

    .line 88
    .line 89
    goto/16 :goto_1

    .line 90
    .line 91
    :sswitch_4
    const-string v3, "sctnb"

    .line 92
    .line 93
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    if-nez p1, :cond_6

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_6
    const/4 v4, 0x7

    .line 101
    goto :goto_1

    .line 102
    :sswitch_5
    const-string v3, "ddmpd"

    .line 103
    .line 104
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    if-nez p1, :cond_7

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_7
    const/4 v4, 0x6

    .line 112
    goto :goto_1

    .line 113
    :sswitch_6
    const-string v3, "cb_swapdrawers"

    .line 114
    .line 115
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    if-nez p1, :cond_8

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_8
    const/4 v4, 0x5

    .line 123
    goto :goto_1

    .line 124
    :sswitch_7
    const-string v3, "splt"

    .line 125
    .line 126
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    if-nez p1, :cond_9

    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_9
    const/4 v4, 0x4

    .line 134
    goto :goto_1

    .line 135
    :sswitch_8
    const-string v3, "wideViewPort"

    .line 136
    .line 137
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    if-nez p1, :cond_a

    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_a
    const/4 v4, 0x3

    .line 145
    goto :goto_1

    .line 146
    :sswitch_9
    const-string v3, "text_reflow"

    .line 147
    .line 148
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result p1

    .line 152
    if-nez p1, :cond_b

    .line 153
    .line 154
    goto :goto_1

    .line 155
    :cond_b
    const/4 v4, 0x2

    .line 156
    goto :goto_1

    .line 157
    :sswitch_a
    const-string v3, "overViewMode"

    .line 158
    .line 159
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result p1

    .line 163
    if-nez p1, :cond_c

    .line 164
    .line 165
    goto :goto_1

    .line 166
    :cond_c
    move v4, v0

    .line 167
    goto :goto_1

    .line 168
    :sswitch_b
    const-string v3, "webview_force_zoom"

    .line 169
    .line 170
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result p1

    .line 174
    if-nez p1, :cond_d

    .line 175
    .line 176
    goto :goto_1

    .line 177
    :cond_d
    move v4, v2

    .line 178
    :goto_1
    packed-switch v4, :pswitch_data_0

    .line 179
    .line 180
    .line 181
    return v2

    .line 182
    :pswitch_0
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    invoke-static {p0}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    iput-boolean v1, p0, Li/x83;->ۦۡۦ:Z

    .line 191
    .line 192
    return v0

    .line 193
    :pswitch_1
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    invoke-static {p0}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    iput-boolean v1, p0, Li/x83;->ۦۡۥ:Z

    .line 202
    .line 203
    return v0

    .line 204
    :pswitch_2
    invoke-static {v2, p2}, Li/wr7;->ۥۘۚ(ILjava/lang/Object;)I

    .line 205
    .line 206
    .line 207
    move-result p1

    .line 208
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 209
    .line 210
    .line 211
    move-result-object p2

    .line 212
    invoke-static {p2}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 213
    .line 214
    .line 215
    move-result-object p2

    .line 216
    iput p1, p2, Li/x83;->ۦۡ۫:I

    .line 217
    .line 218
    invoke-direct {p0, p1}, Lacr/browser/lightning/fragment/DisplaySettingsFragment;->setWebviewDarkModeSummary(I)V

    .line 219
    .line 220
    .line 221
    return v0

    .line 222
    :pswitch_3
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 223
    .line 224
    .line 225
    move-result-object p0

    .line 226
    invoke-static {p0}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 227
    .line 228
    .line 229
    move-result-object p0

    .line 230
    iput-boolean v1, p0, Li/x83;->ۦۡ۬:Z

    .line 231
    .line 232
    return v0

    .line 233
    :pswitch_4
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 234
    .line 235
    .line 236
    move-result-object p0

    .line 237
    invoke-static {p0}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 238
    .line 239
    .line 240
    move-result-object p0

    .line 241
    iput-boolean v1, p0, Li/x83;->ۦ۫ۙ:Z

    .line 242
    .line 243
    return v0

    .line 244
    :pswitch_5
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 245
    .line 246
    .line 247
    move-result-object p0

    .line 248
    invoke-static {p0}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 249
    .line 250
    .line 251
    move-result-object p0

    .line 252
    iput-boolean v1, p0, Li/x83;->ۦ۫ۨ:Z

    .line 253
    .line 254
    return v0

    .line 255
    :pswitch_6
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
    iput-boolean v1, p0, Li/x83;->ۦۥۛ:Z

    .line 264
    .line 265
    return v0

    .line 266
    :pswitch_7
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 267
    .line 268
    .line 269
    move-result-object p0

    .line 270
    invoke-static {p0}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 271
    .line 272
    .line 273
    move-result-object p0

    .line 274
    iput-boolean v1, p0, Li/x83;->ۦ۫ۚ:Z

    .line 275
    .line 276
    return v0

    .line 277
    :pswitch_8
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 278
    .line 279
    .line 280
    move-result-object p0

    .line 281
    invoke-static {p0}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 282
    .line 283
    .line 284
    move-result-object p0

    .line 285
    iput-boolean v1, p0, Li/x83;->ۦۢۧ:Z

    .line 286
    .line 287
    return v0

    .line 288
    :pswitch_9
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 289
    .line 290
    .line 291
    move-result-object p0

    .line 292
    invoke-static {p0}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 293
    .line 294
    .line 295
    move-result-object p0

    .line 296
    iput-boolean v1, p0, Li/x83;->ۦۢ۬:Z

    .line 297
    .line 298
    return v0

    .line 299
    :pswitch_a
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
    iput-boolean v1, p0, Li/x83;->ۦۡۨ:Z

    .line 308
    .line 309
    return v0

    .line 310
    :pswitch_b
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 311
    .line 312
    .line 313
    move-result-object p0

    .line 314
    invoke-static {p0}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 315
    .line 316
    .line 317
    move-result-object p0

    .line 318
    iput-boolean v1, p0, Li/x83;->ۦ۠ۥ:Z

    .line 319
    .line 320
    return v0

    .line 321
    :sswitch_data_0
    .sparse-switch
        -0x6e0a7f53 -> :sswitch_b
        -0x55fd6524 -> :sswitch_a
        -0x2b9146cd -> :sswitch_9
        -0x23cf0347 -> :sswitch_8
        0x35f8a5 -> :sswitch_7
        0x5318ccf -> :sswitch_6
        0x5b04aa1 -> :sswitch_5
        0x68350d8 -> :sswitch_4
        0x68f7bbb -> :sswitch_3
        0x4bb89006 -> :sswitch_2
        0x5cac44ea -> :sswitch_1
        0x78ef4c30 -> :sswitch_0
    .end sparse-switch

    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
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
    .locals 3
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
    const-string v0, "text_size"

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    const/4 p0, 0x0

    .line 17
    return p0

    .line 18
    :cond_0
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    new-instance v0, Li/qb;

    .line 23
    .line 24
    const/4 v1, 0x7

    .line 25
    invoke-direct {v0, p0, v1}, Li/qb;-><init>(Ljava/lang/Object;I)V

    .line 26
    .line 27
    .line 28
    sget-object p0, Lidm/internet/download/manager/a;->ۦۖ۫:Ljava/util/concurrent/atomic/AtomicLong;

    .line 29
    .line 30
    invoke-static {p1}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {p0}, Li/x83;->ۦۚۛ()I

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    new-instance v1, Li/ea0;

    .line 39
    .line 40
    const/4 v2, 0x4

    .line 41
    invoke-direct {v1, v2, p1, v0}, Li/ea0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    invoke-static {p1, p0, v1}, Lidm/internet/download/manager/a;->ۦۙ۫(Landroid/app/Activity;ILi/jn;)V

    .line 45
    .line 46
    .line 47
    const/4 p0, 0x1

    .line 48
    return p0
.end method
