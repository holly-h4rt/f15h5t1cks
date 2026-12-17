.class public Lacr/browser/lightning/fragment/GeneralSettingsFragment;
.super Lacr/browser/lightning/fragment/LightningPreferenceFragment;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Landroid/preference/Preference$OnPreferenceClickListener;
.implements Landroid/preference/Preference$OnPreferenceChangeListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lacr/browser/lightning/fragment/GeneralSettingsFragment$DownloadLocationTextWatcher;
    }
.end annotation


# static fields
.field private static final DISABLE_PULL_REFRESH_BROWSER:Ljava/lang/String; = "disable_pull_refresh_download_list"

.field private static final DONT_SELECT_URL_ON_ADDRESS_BAR_CLICK:Ljava/lang/String; = "dont_sel_url_abc"

.field private static final REVERSE_IMAGE_SEARCH:Ljava/lang/String; = "rv_img_srch"

.field private static final SETTINGS_COLORMODE:Ljava/lang/String; = "cb_colormode"

.field private static final SETTINGS_DESKTOP_MODE_PERSISTENT:Ljava/lang/String; = "cb_req_desktop_persist"

.field private static final SETTINGS_HOME:Ljava/lang/String; = "home"

.field private static final SETTINGS_IMAGES:Ljava/lang/String; = "cb_images"

.field private static final SETTINGS_JAVASCRIPT:Ljava/lang/String; = "cb_javascript"

.field private static final SETTINGS_PROXY:Ljava/lang/String; = "proxy"

.field private static final SETTINGS_SEARCHENGINE:Ljava/lang/String; = "search"

.field private static final SETTINGS_SHOW_FAB_DOWNLOAD:Ljava/lang/String; = "fab_download_br"

.field private static final SETTINGS_SHOW_FAB_SWITCH_IDM:Ljava/lang/String; = "fab_switch_idm"

.field private static final SETTINGS_SHOW_FAB_SWITCH_IDM_LEFT_SIDE:Ljava/lang/String; = "fab_switch_idm_left_side"

.field private static final SETTINGS_SUGGESTIONS:Ljava/lang/String; = "suggestions_choice"

.field private static final SETTINGS_USERAGENT:Ljava/lang/String; = "agent"

.field public static final SKIP_EDITOR_BROWSER_DOWNLOAD_IMAGE_OPTION_INDEX:I = 0x9

.field private static final SKIP_EDITOR_DOWNLOAD_CLICK:Ljava/lang/String; = "skip_editor_download_click"

.field private static final SKIP_EDITOR_DOWNLOAD_ROW_CLICK:Ljava/lang/String; = "skip_editor_row_click"


# instance fields
.field private home:Landroid/preference/Preference;

.field private mActivity:Landroid/app/Activity;

.field private mDownloadLocation:Ljava/lang/String;

.field private mProxyChoices:[Ljava/lang/CharSequence;

.field private reverseImageSearch:Landroid/preference/Preference;

.field private reverseImageSearchIncognito:Landroid/preference/Preference;

.field private searchengine:Landroid/preference/Preference;

.field private searchengineIncognito:Landroid/preference/Preference;

.field private searchsSuggestions:Landroid/preference/Preference;

.field private searchsSuggestionsIncognito:Landroid/preference/Preference;

.field private useragent:Landroid/preference/Preference;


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
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "agent"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/preference/PreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iput-object v1, v0, Lacr/browser/lightning/fragment/GeneralSettingsFragment;->useragent:Landroid/preference/Preference;

    .line 10
    .line 11
    const-string v1, "home"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/preference/PreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iput-object v1, v0, Lacr/browser/lightning/fragment/GeneralSettingsFragment;->home:Landroid/preference/Preference;

    .line 18
    .line 19
    const-string v1, "search"

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/preference/PreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iput-object v1, v0, Lacr/browser/lightning/fragment/GeneralSettingsFragment;->searchengine:Landroid/preference/Preference;

    .line 26
    .line 27
    const-string v1, "suggestions_choice"

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/preference/PreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iput-object v1, v0, Lacr/browser/lightning/fragment/GeneralSettingsFragment;->searchsSuggestions:Landroid/preference/Preference;

    .line 34
    .line 35
    const-string v1, "rv_img_srch"

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Landroid/preference/PreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    iput-object v1, v0, Lacr/browser/lightning/fragment/GeneralSettingsFragment;->reverseImageSearch:Landroid/preference/Preference;

    .line 42
    .line 43
    const-string v1, "search_inc"

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Landroid/preference/PreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    iput-object v1, v0, Lacr/browser/lightning/fragment/GeneralSettingsFragment;->searchengineIncognito:Landroid/preference/Preference;

    .line 50
    .line 51
    const-string v1, "suggestions_choice_inc"

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Landroid/preference/PreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    iput-object v1, v0, Lacr/browser/lightning/fragment/GeneralSettingsFragment;->searchsSuggestionsIncognito:Landroid/preference/Preference;

    .line 58
    .line 59
    const-string v1, "rv_img_srch_inc"

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Landroid/preference/PreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    iput-object v1, v0, Lacr/browser/lightning/fragment/GeneralSettingsFragment;->reverseImageSearchIncognito:Landroid/preference/Preference;

    .line 66
    .line 67
    iget-object v1, v0, Lacr/browser/lightning/fragment/GeneralSettingsFragment;->searchengine:Landroid/preference/Preference;

    .line 68
    .line 69
    const v2, 0x7f130dd1

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v2}, Landroid/app/Fragment;->getString(I)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    const v4, 0x7f130877

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v4}, Landroid/app/Fragment;->getString(I)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    invoke-static {v5}, Li/wr7;->ۦۖ۟(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    const/4 v6, 0x4

    .line 88
    new-array v7, v6, [Ljava/lang/CharSequence;

    .line 89
    .line 90
    const/4 v8, 0x0

    .line 91
    aput-object v3, v7, v8

    .line 92
    .line 93
    const/4 v3, 0x1

    .line 94
    const-string v9, " ("

    .line 95
    .line 96
    aput-object v9, v7, v3

    .line 97
    .line 98
    const/4 v10, 0x2

    .line 99
    aput-object v5, v7, v10

    .line 100
    .line 101
    const/4 v5, 0x3

    .line 102
    const-string v11, ")"

    .line 103
    .line 104
    aput-object v11, v7, v5

    .line 105
    .line 106
    invoke-static {v7}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 107
    .line 108
    .line 109
    move-result-object v7

    .line 110
    invoke-virtual {v1, v7}, Landroid/preference/Preference;->setTitle(Ljava/lang/CharSequence;)V

    .line 111
    .line 112
    .line 113
    iget-object v1, v0, Lacr/browser/lightning/fragment/GeneralSettingsFragment;->searchsSuggestions:Landroid/preference/Preference;

    .line 114
    .line 115
    const v7, 0x7f130c09

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v7}, Landroid/app/Fragment;->getString(I)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v12

    .line 122
    invoke-virtual {v0, v4}, Landroid/app/Fragment;->getString(I)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v13

    .line 126
    invoke-static {v13}, Li/wr7;->ۦۖ۟(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 127
    .line 128
    .line 129
    move-result-object v13

    .line 130
    new-array v14, v6, [Ljava/lang/CharSequence;

    .line 131
    .line 132
    aput-object v12, v14, v8

    .line 133
    .line 134
    aput-object v9, v14, v3

    .line 135
    .line 136
    aput-object v13, v14, v10

    .line 137
    .line 138
    aput-object v11, v14, v5

    .line 139
    .line 140
    invoke-static {v14}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 141
    .line 142
    .line 143
    move-result-object v12

    .line 144
    invoke-virtual {v1, v12}, Landroid/preference/Preference;->setTitle(Ljava/lang/CharSequence;)V

    .line 145
    .line 146
    .line 147
    iget-object v1, v0, Lacr/browser/lightning/fragment/GeneralSettingsFragment;->reverseImageSearch:Landroid/preference/Preference;

    .line 148
    .line 149
    const v12, 0x7f130bff

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, v12}, Landroid/app/Fragment;->getString(I)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v13

    .line 156
    invoke-virtual {v0, v4}, Landroid/app/Fragment;->getString(I)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    invoke-static {v4}, Li/wr7;->ۦۖ۟(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    new-array v14, v6, [Ljava/lang/CharSequence;

    .line 165
    .line 166
    aput-object v13, v14, v8

    .line 167
    .line 168
    aput-object v9, v14, v3

    .line 169
    .line 170
    aput-object v4, v14, v10

    .line 171
    .line 172
    aput-object v11, v14, v5

    .line 173
    .line 174
    invoke-static {v14}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 175
    .line 176
    .line 177
    move-result-object v4

    .line 178
    invoke-virtual {v1, v4}, Landroid/preference/Preference;->setTitle(Ljava/lang/CharSequence;)V

    .line 179
    .line 180
    .line 181
    iget-object v1, v0, Lacr/browser/lightning/fragment/GeneralSettingsFragment;->searchengineIncognito:Landroid/preference/Preference;

    .line 182
    .line 183
    invoke-virtual {v0, v2}, Landroid/app/Fragment;->getString(I)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    const v4, 0x7f130663

    .line 188
    .line 189
    .line 190
    invoke-virtual {v0, v4}, Landroid/app/Fragment;->getString(I)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v13

    .line 194
    invoke-static {v13}, Li/wr7;->ۦۖ۟(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 195
    .line 196
    .line 197
    move-result-object v13

    .line 198
    new-array v14, v6, [Ljava/lang/CharSequence;

    .line 199
    .line 200
    aput-object v2, v14, v8

    .line 201
    .line 202
    aput-object v9, v14, v3

    .line 203
    .line 204
    aput-object v13, v14, v10

    .line 205
    .line 206
    aput-object v11, v14, v5

    .line 207
    .line 208
    invoke-static {v14}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    invoke-virtual {v1, v2}, Landroid/preference/Preference;->setTitle(Ljava/lang/CharSequence;)V

    .line 213
    .line 214
    .line 215
    iget-object v1, v0, Lacr/browser/lightning/fragment/GeneralSettingsFragment;->searchsSuggestionsIncognito:Landroid/preference/Preference;

    .line 216
    .line 217
    invoke-virtual {v0, v7}, Landroid/app/Fragment;->getString(I)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    invoke-virtual {v0, v4}, Landroid/app/Fragment;->getString(I)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v7

    .line 225
    invoke-static {v7}, Li/wr7;->ۦۖ۟(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 226
    .line 227
    .line 228
    move-result-object v7

    .line 229
    new-array v13, v6, [Ljava/lang/CharSequence;

    .line 230
    .line 231
    aput-object v2, v13, v8

    .line 232
    .line 233
    aput-object v9, v13, v3

    .line 234
    .line 235
    aput-object v7, v13, v10

    .line 236
    .line 237
    aput-object v11, v13, v5

    .line 238
    .line 239
    invoke-static {v13}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    invoke-virtual {v1, v2}, Landroid/preference/Preference;->setTitle(Ljava/lang/CharSequence;)V

    .line 244
    .line 245
    .line 246
    iget-object v1, v0, Lacr/browser/lightning/fragment/GeneralSettingsFragment;->reverseImageSearchIncognito:Landroid/preference/Preference;

    .line 247
    .line 248
    invoke-virtual {v0, v12}, Landroid/app/Fragment;->getString(I)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v2

    .line 252
    invoke-virtual {v0, v4}, Landroid/app/Fragment;->getString(I)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v4

    .line 256
    invoke-static {v4}, Li/wr7;->ۦۖ۟(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 257
    .line 258
    .line 259
    move-result-object v4

    .line 260
    new-array v6, v6, [Ljava/lang/CharSequence;

    .line 261
    .line 262
    aput-object v2, v6, v8

    .line 263
    .line 264
    aput-object v9, v6, v3

    .line 265
    .line 266
    aput-object v4, v6, v10

    .line 267
    .line 268
    aput-object v11, v6, v5

    .line 269
    .line 270
    invoke-static {v6}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 271
    .line 272
    .line 273
    move-result-object v2

    .line 274
    invoke-virtual {v1, v2}, Landroid/preference/Preference;->setTitle(Ljava/lang/CharSequence;)V

    .line 275
    .line 276
    .line 277
    const-string v1, "disable_pull_refresh_download_list"

    .line 278
    .line 279
    invoke-virtual {v0, v1}, Landroid/preference/PreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    check-cast v1, Lidm/internet/download/manager/ESwitchPreference;

    .line 284
    .line 285
    const-string v2, "skip_editor_download_click"

    .line 286
    .line 287
    invoke-virtual {v0, v2}, Landroid/preference/PreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    .line 288
    .line 289
    .line 290
    move-result-object v2

    .line 291
    check-cast v2, Lidm/internet/download/manager/ESwitchPreference;

    .line 292
    .line 293
    const-string v4, "sdebdl"

    .line 294
    .line 295
    invoke-virtual {v0, v4}, Landroid/preference/PreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    .line 296
    .line 297
    .line 298
    move-result-object v4

    .line 299
    check-cast v4, Lidm/internet/download/manager/ESwitchPreference;

    .line 300
    .line 301
    const-string v5, "sdedio"

    .line 302
    .line 303
    invoke-virtual {v0, v5}, Landroid/preference/PreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    .line 304
    .line 305
    .line 306
    move-result-object v5

    .line 307
    check-cast v5, Lidm/internet/download/manager/ESwitchPreference;

    .line 308
    .line 309
    const-string v6, "ufnrfsfid"

    .line 310
    .line 311
    invoke-virtual {v0, v6}, Landroid/preference/PreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    .line 312
    .line 313
    .line 314
    move-result-object v6

    .line 315
    check-cast v6, Lidm/internet/download/manager/ESwitchPreference;

    .line 316
    .line 317
    const-string v7, "cb_images"

    .line 318
    .line 319
    invoke-virtual {v0, v7}, Landroid/preference/PreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    .line 320
    .line 321
    .line 322
    move-result-object v7

    .line 323
    check-cast v7, Lidm/internet/download/manager/ESwitchPreference;

    .line 324
    .line 325
    const-string v9, "cb_javascript"

    .line 326
    .line 327
    invoke-virtual {v0, v9}, Landroid/preference/PreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    .line 328
    .line 329
    .line 330
    move-result-object v9

    .line 331
    check-cast v9, Lidm/internet/download/manager/ESwitchPreference;

    .line 332
    .line 333
    const-string v10, "cb_colormode"

    .line 334
    .line 335
    invoke-virtual {v0, v10}, Landroid/preference/PreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    .line 336
    .line 337
    .line 338
    move-result-object v10

    .line 339
    check-cast v10, Lidm/internet/download/manager/ESwitchPreference;

    .line 340
    .line 341
    const-string v11, "fab_download_br"

    .line 342
    .line 343
    invoke-virtual {v0, v11}, Landroid/preference/PreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    .line 344
    .line 345
    .line 346
    move-result-object v11

    .line 347
    check-cast v11, Lidm/internet/download/manager/ESwitchPreference;

    .line 348
    .line 349
    const-string v12, "skip_editor_row_click"

    .line 350
    .line 351
    invoke-virtual {v0, v12}, Landroid/preference/PreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    .line 352
    .line 353
    .line 354
    move-result-object v12

    .line 355
    check-cast v12, Lidm/internet/download/manager/ESwitchPreference;

    .line 356
    .line 357
    const-string v13, "fab_switch_idm"

    .line 358
    .line 359
    invoke-virtual {v0, v13}, Landroid/preference/PreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    .line 360
    .line 361
    .line 362
    move-result-object v13

    .line 363
    check-cast v13, Lidm/internet/download/manager/ESwitchPreference;

    .line 364
    .line 365
    const-string v14, "cb_req_desktop_persist"

    .line 366
    .line 367
    invoke-virtual {v0, v14}, Landroid/preference/PreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    .line 368
    .line 369
    .line 370
    move-result-object v14

    .line 371
    check-cast v14, Lidm/internet/download/manager/ESwitchPreference;

    .line 372
    .line 373
    const-string v15, "fab_switch_idm_left_side"

    .line 374
    .line 375
    invoke-virtual {v0, v15}, Landroid/preference/PreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    .line 376
    .line 377
    .line 378
    move-result-object v15

    .line 379
    check-cast v15, Lidm/internet/download/manager/ESwitchPreference;

    .line 380
    .line 381
    const-string v3, "dont_sel_url_abc"

    .line 382
    .line 383
    invoke-virtual {v0, v3}, Landroid/preference/PreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    .line 384
    .line 385
    .line 386
    move-result-object v3

    .line 387
    check-cast v3, Lidm/internet/download/manager/ESwitchPreference;

    .line 388
    .line 389
    const-string v8, "etrbtd"

    .line 390
    .line 391
    invoke-virtual {v0, v8}, Landroid/preference/PreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    .line 392
    .line 393
    .line 394
    move-result-object v8

    .line 395
    invoke-virtual {v8, v0}, Landroid/preference/Preference;->setOnPreferenceChangeListener(Landroid/preference/Preference$OnPreferenceChangeListener;)V

    .line 396
    .line 397
    .line 398
    const-string v8, "use_simple_start_page"

    .line 399
    .line 400
    invoke-virtual {v0, v8}, Landroid/preference/PreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    .line 401
    .line 402
    .line 403
    move-result-object v8

    .line 404
    invoke-virtual {v8, v0}, Landroid/preference/Preference;->setOnPreferenceChangeListener(Landroid/preference/Preference$OnPreferenceChangeListener;)V

    .line 405
    .line 406
    .line 407
    iget-object v8, v0, Lacr/browser/lightning/fragment/GeneralSettingsFragment;->useragent:Landroid/preference/Preference;

    .line 408
    .line 409
    invoke-virtual {v8, v0}, Landroid/preference/Preference;->setOnPreferenceClickListener(Landroid/preference/Preference$OnPreferenceClickListener;)V

    .line 410
    .line 411
    .line 412
    iget-object v8, v0, Lacr/browser/lightning/fragment/GeneralSettingsFragment;->home:Landroid/preference/Preference;

    .line 413
    .line 414
    invoke-virtual {v8, v0}, Landroid/preference/Preference;->setOnPreferenceClickListener(Landroid/preference/Preference$OnPreferenceClickListener;)V

    .line 415
    .line 416
    .line 417
    iget-object v8, v0, Lacr/browser/lightning/fragment/GeneralSettingsFragment;->searchsSuggestions:Landroid/preference/Preference;

    .line 418
    .line 419
    invoke-virtual {v8, v0}, Landroid/preference/Preference;->setOnPreferenceClickListener(Landroid/preference/Preference$OnPreferenceClickListener;)V

    .line 420
    .line 421
    .line 422
    iget-object v8, v0, Lacr/browser/lightning/fragment/GeneralSettingsFragment;->searchengine:Landroid/preference/Preference;

    .line 423
    .line 424
    invoke-virtual {v8, v0}, Landroid/preference/Preference;->setOnPreferenceClickListener(Landroid/preference/Preference$OnPreferenceClickListener;)V

    .line 425
    .line 426
    .line 427
    iget-object v8, v0, Lacr/browser/lightning/fragment/GeneralSettingsFragment;->reverseImageSearch:Landroid/preference/Preference;

    .line 428
    .line 429
    invoke-virtual {v8, v0}, Landroid/preference/Preference;->setOnPreferenceClickListener(Landroid/preference/Preference$OnPreferenceClickListener;)V

    .line 430
    .line 431
    .line 432
    iget-object v8, v0, Lacr/browser/lightning/fragment/GeneralSettingsFragment;->searchsSuggestionsIncognito:Landroid/preference/Preference;

    .line 433
    .line 434
    invoke-virtual {v8, v0}, Landroid/preference/Preference;->setOnPreferenceClickListener(Landroid/preference/Preference$OnPreferenceClickListener;)V

    .line 435
    .line 436
    .line 437
    iget-object v8, v0, Lacr/browser/lightning/fragment/GeneralSettingsFragment;->searchengineIncognito:Landroid/preference/Preference;

    .line 438
    .line 439
    invoke-virtual {v8, v0}, Landroid/preference/Preference;->setOnPreferenceClickListener(Landroid/preference/Preference$OnPreferenceClickListener;)V

    .line 440
    .line 441
    .line 442
    iget-object v8, v0, Lacr/browser/lightning/fragment/GeneralSettingsFragment;->reverseImageSearchIncognito:Landroid/preference/Preference;

    .line 443
    .line 444
    invoke-virtual {v8, v0}, Landroid/preference/Preference;->setOnPreferenceClickListener(Landroid/preference/Preference$OnPreferenceClickListener;)V

    .line 445
    .line 446
    .line 447
    iput-object v0, v1, Lidm/internet/download/manager/ESwitchPreference;->ۦۗۜ:Landroid/preference/Preference$OnPreferenceChangeListener;

    .line 448
    .line 449
    iput-object v0, v2, Lidm/internet/download/manager/ESwitchPreference;->ۦۗۜ:Landroid/preference/Preference$OnPreferenceChangeListener;

    .line 450
    .line 451
    iput-object v0, v4, Lidm/internet/download/manager/ESwitchPreference;->ۦۗۜ:Landroid/preference/Preference$OnPreferenceChangeListener;

    .line 452
    .line 453
    iput-object v0, v5, Lidm/internet/download/manager/ESwitchPreference;->ۦۗۜ:Landroid/preference/Preference$OnPreferenceChangeListener;

    .line 454
    .line 455
    iput-object v0, v6, Lidm/internet/download/manager/ESwitchPreference;->ۦۗۜ:Landroid/preference/Preference$OnPreferenceChangeListener;

    .line 456
    .line 457
    iput-object v0, v7, Lidm/internet/download/manager/ESwitchPreference;->ۦۗۜ:Landroid/preference/Preference$OnPreferenceChangeListener;

    .line 458
    .line 459
    iput-object v0, v9, Lidm/internet/download/manager/ESwitchPreference;->ۦۗۜ:Landroid/preference/Preference$OnPreferenceChangeListener;

    .line 460
    .line 461
    iput-object v0, v10, Lidm/internet/download/manager/ESwitchPreference;->ۦۗۜ:Landroid/preference/Preference$OnPreferenceChangeListener;

    .line 462
    .line 463
    iput-object v0, v11, Lidm/internet/download/manager/ESwitchPreference;->ۦۗۜ:Landroid/preference/Preference$OnPreferenceChangeListener;

    .line 464
    .line 465
    iput-object v0, v12, Lidm/internet/download/manager/ESwitchPreference;->ۦۗۜ:Landroid/preference/Preference$OnPreferenceChangeListener;

    .line 466
    .line 467
    iput-object v0, v13, Lidm/internet/download/manager/ESwitchPreference;->ۦۗۜ:Landroid/preference/Preference$OnPreferenceChangeListener;

    .line 468
    .line 469
    iput-object v0, v14, Lidm/internet/download/manager/ESwitchPreference;->ۦۗۜ:Landroid/preference/Preference$OnPreferenceChangeListener;

    .line 470
    .line 471
    iput-object v0, v15, Lidm/internet/download/manager/ESwitchPreference;->ۦۗۜ:Landroid/preference/Preference$OnPreferenceChangeListener;

    .line 472
    .line 473
    iput-object v0, v3, Lidm/internet/download/manager/ESwitchPreference;->ۦۗۜ:Landroid/preference/Preference$OnPreferenceChangeListener;

    .line 474
    .line 475
    invoke-virtual {v0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 476
    .line 477
    .line 478
    move-result-object v1

    .line 479
    invoke-static {v1}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 480
    .line 481
    .line 482
    move-result-object v1

    .line 483
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 484
    .line 485
    .line 486
    invoke-static {}, Li/wr7;->ۦۡۙ()Ljava/lang/String;

    .line 487
    .line 488
    .line 489
    move-result-object v1

    .line 490
    iput-object v1, v0, Lacr/browser/lightning/fragment/GeneralSettingsFragment;->mDownloadLocation:Ljava/lang/String;

    .line 491
    .line 492
    invoke-virtual {v0}, Landroid/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 493
    .line 494
    .line 495
    move-result-object v1

    .line 496
    const v3, 0x7f03002d

    .line 497
    .line 498
    .line 499
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 500
    .line 501
    .line 502
    move-result-object v1

    .line 503
    iput-object v1, v0, Lacr/browser/lightning/fragment/GeneralSettingsFragment;->mProxyChoices:[Ljava/lang/CharSequence;

    .line 504
    .line 505
    const/4 v1, 0x0

    .line 506
    const/4 v3, 0x1

    .line 507
    invoke-direct {v0, v1, v3}, Lacr/browser/lightning/fragment/GeneralSettingsFragment;->setSearchEngineSummary(ZZ)V

    .line 508
    .line 509
    .line 510
    invoke-direct {v0, v3, v3}, Lacr/browser/lightning/fragment/GeneralSettingsFragment;->setSearchEngineSummary(ZZ)V

    .line 511
    .line 512
    .line 513
    invoke-direct {v0, v1}, Lacr/browser/lightning/fragment/GeneralSettingsFragment;->setSearchSuggestionSummary(Z)V

    .line 514
    .line 515
    .line 516
    invoke-direct {v0, v3}, Lacr/browser/lightning/fragment/GeneralSettingsFragment;->setSearchSuggestionSummary(Z)V

    .line 517
    .line 518
    .line 519
    invoke-direct {v0, v1}, Lacr/browser/lightning/fragment/GeneralSettingsFragment;->setReverseImageSearchSummary(Z)V

    .line 520
    .line 521
    .line 522
    invoke-direct {v0, v3}, Lacr/browser/lightning/fragment/GeneralSettingsFragment;->setReverseImageSearchSummary(Z)V

    .line 523
    .line 524
    .line 525
    invoke-virtual {v0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 526
    .line 527
    .line 528
    move-result-object v4

    .line 529
    const v5, 0x7f13003a

    .line 530
    .line 531
    .line 532
    invoke-virtual {v0, v5}, Landroid/app/Fragment;->getString(I)Ljava/lang/String;

    .line 533
    .line 534
    .line 535
    move-result-object v5

    .line 536
    new-array v6, v3, [Ljava/lang/CharSequence;

    .line 537
    .line 538
    aput-object v5, v6, v1

    .line 539
    .line 540
    const v5, 0x7f130cb8

    .line 541
    .line 542
    .line 543
    invoke-static {v4, v5, v6}, Li/wr7;->ۦۜۚ(Landroid/content/Context;I[Ljava/lang/CharSequence;)Landroid/text/Spanned;

    .line 544
    .line 545
    .line 546
    move-result-object v4

    .line 547
    invoke-virtual {v2, v4}, Landroid/preference/Preference;->setTitle(Ljava/lang/CharSequence;)V

    .line 548
    .line 549
    .line 550
    invoke-virtual {v0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 551
    .line 552
    .line 553
    move-result-object v2

    .line 554
    const v4, 0x7f130b61

    .line 555
    .line 556
    .line 557
    invoke-virtual {v0, v4}, Landroid/app/Fragment;->getString(I)Ljava/lang/String;

    .line 558
    .line 559
    .line 560
    move-result-object v4

    .line 561
    new-array v3, v3, [Ljava/lang/CharSequence;

    .line 562
    .line 563
    aput-object v4, v3, v1

    .line 564
    .line 565
    const v1, 0x7f130701

    .line 566
    .line 567
    .line 568
    invoke-static {v2, v1, v3}, Li/wr7;->ۦۜۚ(Landroid/content/Context;I[Ljava/lang/CharSequence;)Landroid/text/Spanned;

    .line 569
    .line 570
    .line 571
    move-result-object v1

    .line 572
    invoke-virtual {v14, v1}, Landroid/preference/Preference;->setTitle(Ljava/lang/CharSequence;)V

    .line 573
    .line 574
    .line 575
    invoke-direct {v0}, Lacr/browser/lightning/fragment/GeneralSettingsFragment;->setHomepageSummary()V

    .line 576
    .line 577
    .line 578
    invoke-direct {v0}, Lacr/browser/lightning/fragment/GeneralSettingsFragment;->setUserAgentSummary()V

    .line 579
    .line 580
    .line 581
    invoke-virtual {v0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 582
    .line 583
    .line 584
    move-result-object v1

    .line 585
    invoke-static {v1}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 586
    .line 587
    .line 588
    move-result-object v1

    .line 589
    iget-boolean v1, v1, Li/x83;->ۦۢۛ:Z

    .line 590
    .line 591
    invoke-virtual {v0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 592
    .line 593
    .line 594
    move-result-object v0

    .line 595
    invoke-static {v0}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 596
    .line 597
    .line 598
    move-result-object v0

    .line 599
    iget-boolean v0, v0, Li/x83;->ۦۡۧ:Z

    .line 600
    .line 601
    invoke-virtual {v7, v1}, Lidm/internet/download/manager/ESwitchPreference;->ۦۖۢ(Z)V

    .line 602
    .line 603
    .line 604
    invoke-virtual {v9, v0}, Lidm/internet/download/manager/ESwitchPreference;->ۦۖۢ(Z)V

    .line 605
    .line 606
    .line 607
    return-void
.end method

.method private lambda$reverseImageSearchDialog$4(ZLi/oa4;Landroid/view/View;ILjava/lang/CharSequence;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-static {p2}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iput p4, p2, Li/x83;->ۥۡۖۗ:I

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iput p4, p2, Li/x83;->ۦۧۘ:I

    .line 15
    .line 16
    :goto_0
    sget-object p2, Li/wr7;->ۦۘۜ:Landroid/content/Context;

    .line 17
    .line 18
    invoke-static {p2}, Li/wr7;->ۦۢ۟(Landroid/content/Context;)Li/qd1;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    const-string p3, "rv_img_srch_inc"

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    const-string p3, "rv_img_srch"

    .line 28
    .line 29
    :goto_1
    invoke-virtual {p2, p4, p3}, Li/qd1;->ۥۡ۬ۗ(ILjava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    invoke-direct {p0, p1}, Lacr/browser/lightning/fragment/GeneralSettingsFragment;->setReverseImageSearchSummary(Z)V

    .line 33
    .line 34
    .line 35
    const/4 p0, 0x0

    .line 36
    return p0
.end method

.method private lambda$searchDialog$2(ZLi/oa4;Landroid/view/View;ILjava/lang/CharSequence;)Z
    .locals 1

    .line 1
    sget-object p2, Li/x83;->ۦۚۤۗ:[I

    .line 2
    .line 3
    const/4 p2, 0x2

    .line 4
    if-lt p4, p2, :cond_0

    .line 5
    .line 6
    add-int/lit8 p4, p4, 0x1

    .line 7
    .line 8
    :cond_0
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    invoke-static {p2}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    invoke-virtual {p2, p1}, Li/x83;->ۦۚۡ(Z)I

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    const/4 p3, 0x0

    .line 21
    if-eq p2, p4, :cond_1

    .line 22
    .line 23
    const/4 p2, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    move p2, p3

    .line 26
    :goto_0
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 27
    .line 28
    .line 29
    move-result-object p5

    .line 30
    invoke-static {p5}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 31
    .line 32
    .line 33
    move-result-object p5

    .line 34
    if-eqz p1, :cond_2

    .line 35
    .line 36
    iput p4, p5, Li/x83;->ۦۤۗۗ:I

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_2
    iput p4, p5, Li/x83;->ۦۡ۟:I

    .line 40
    .line 41
    :goto_1
    sget-object p5, Li/wr7;->ۦۘۜ:Landroid/content/Context;

    .line 42
    .line 43
    invoke-static {p5}, Li/wr7;->ۦۢ۟(Landroid/content/Context;)Li/qd1;

    .line 44
    .line 45
    .line 46
    move-result-object p5

    .line 47
    if-eqz p1, :cond_3

    .line 48
    .line 49
    const-string v0, "search_inc"

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_3
    const-string v0, "search"

    .line 53
    .line 54
    :goto_2
    invoke-virtual {p5, p4, v0}, Li/qd1;->ۥۡ۬ۗ(ILjava/lang/String;)Z

    .line 55
    .line 56
    .line 57
    if-eqz p2, :cond_4

    .line 58
    .line 59
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    new-instance p4, Lacr/browser/lightning/utils/SearchEngineChangeEvent;

    .line 64
    .line 65
    invoke-direct {p4}, Lacr/browser/lightning/utils/SearchEngineChangeEvent;-><init>()V

    .line 66
    .line 67
    .line 68
    invoke-static {p2, p4}, Li/jb3;->ۦۜۙ(Landroid/content/Context;Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    :cond_4
    invoke-direct {p0, p1, p3}, Lacr/browser/lightning/fragment/GeneralSettingsFragment;->setSearchEngineSummary(ZZ)V

    .line 72
    .line 73
    .line 74
    return p3
.end method

.method private static synthetic lambda$searchUrlPicker$0(Li/oa4;Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    return-void
.end method

.method private lambda$searchUrlPicker$1(ZLi/oa4;Li/hk1;)V
    .locals 2

    .line 1
    iget-object p2, p2, Li/oa4;->ۦۘ۫:Lcom/rengwuxian/materialedittext/MaterialEditText;

    .line 2
    .line 3
    invoke-static {p2}, Li/q70;->ۦۖۙ(Lcom/rengwuxian/materialedittext/MaterialEditText;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 8
    .line 9
    .line 10
    move-result-object p3

    .line 11
    invoke-static {p3}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 12
    .line 13
    .line 14
    move-result-object p3

    .line 15
    invoke-virtual {p3, p1}, Li/x83;->ۦۚۗ(Z)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p3

    .line 19
    const/4 v0, 0x1

    .line 20
    new-array v0, v0, [Ljava/lang/CharSequence;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    aput-object p2, v0, v1

    .line 24
    .line 25
    invoke-static {p3, v0}, Li/wr7;->ۦۙۧۗ(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result p3

    .line 29
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v0}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    if-eqz p1, :cond_0

    .line 38
    .line 39
    iput-object p2, v0, Li/x83;->ۥۡۗۗ:Ljava/lang/String;

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    iput-object p2, v0, Li/x83;->ۦۡ۠:Ljava/lang/String;

    .line 43
    .line 44
    :goto_0
    sget-object v0, Li/wr7;->ۦۘۜ:Landroid/content/Context;

    .line 45
    .line 46
    invoke-static {v0}, Li/wr7;->ۦۢ۟(Landroid/content/Context;)Li/qd1;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    if-eqz p1, :cond_1

    .line 51
    .line 52
    const-string p1, "searchurl_inc"

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    const-string p1, "searchurl"

    .line 56
    .line 57
    :goto_1
    invoke-virtual {v0, p1, p2}, Li/qd1;->ۦۗ۫(Ljava/lang/String;Ljava/lang/String;)Z

    .line 58
    .line 59
    .line 60
    if-nez p3, :cond_2

    .line 61
    .line 62
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    new-instance p1, Lacr/browser/lightning/utils/SearchEngineChangeEvent;

    .line 67
    .line 68
    invoke-direct {p1}, Lacr/browser/lightning/utils/SearchEngineChangeEvent;-><init>()V

    .line 69
    .line 70
    .line 71
    invoke-static {p0, p1}, Li/jb3;->ۦۜۙ(Landroid/content/Context;Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    :cond_2
    return-void
.end method

.method private synthetic lambda$suggestionsDialog$3(ZLi/oa4;Landroid/view/View;ILjava/lang/CharSequence;)Z
    .locals 0

    .line 1
    packed-switch p4, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    invoke-static {p2}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    const/16 p3, 0x8

    .line 13
    .line 14
    invoke-virtual {p2, p3, p1}, Li/x83;->ۦ۟۠(IZ)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :pswitch_0
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    invoke-static {p2}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    const/4 p3, 0x7

    .line 27
    invoke-virtual {p2, p3, p1}, Li/x83;->ۦ۟۠(IZ)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :pswitch_1
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    invoke-static {p2}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    const/4 p3, 0x6

    .line 40
    invoke-virtual {p2, p3, p1}, Li/x83;->ۦ۟۠(IZ)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :pswitch_2
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    invoke-static {p2}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    const/4 p3, 0x5

    .line 53
    invoke-virtual {p2, p3, p1}, Li/x83;->ۦ۟۠(IZ)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :pswitch_3
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    invoke-static {p2}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    const/4 p3, 0x4

    .line 66
    invoke-virtual {p2, p3, p1}, Li/x83;->ۦ۟۠(IZ)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :pswitch_4
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    invoke-static {p2}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    const/4 p3, 0x3

    .line 79
    invoke-virtual {p2, p3, p1}, Li/x83;->ۦ۟۠(IZ)V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :pswitch_5
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    invoke-static {p2}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    const/4 p3, 0x2

    .line 92
    invoke-virtual {p2, p3, p1}, Li/x83;->ۦ۟۠(IZ)V

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :pswitch_6
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    invoke-static {p2}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    const/4 p3, 0x1

    .line 105
    invoke-virtual {p2, p3, p1}, Li/x83;->ۦ۟۠(IZ)V

    .line 106
    .line 107
    .line 108
    :goto_0
    invoke-direct {p0, p1}, Lacr/browser/lightning/fragment/GeneralSettingsFragment;->setSearchSuggestionSummary(Z)V

    .line 109
    .line 110
    .line 111
    const/4 p0, 0x0

    .line 112
    return p0

    .line 113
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

.method private reverseImageSearchDialog(Z)V
    .locals 10

    .line 1
    new-instance v0, Li/ga4;

    .line 2
    .line 3
    iget-object v1, p0, Lacr/browser/lightning/fragment/GeneralSettingsFragment;->mActivity:Landroid/app/Activity;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Li/ga4;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    const v1, 0x7f130bff

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v1}, Landroid/app/Fragment;->getString(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    const v2, 0x7f130663

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const v2, 0x7f130877

    .line 22
    .line 23
    .line 24
    :goto_0
    invoke-virtual {p0, v2}, Landroid/app/Fragment;->getString(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    const/4 v3, 0x4

    .line 29
    new-array v3, v3, [Ljava/lang/CharSequence;

    .line 30
    .line 31
    const/4 v4, 0x0

    .line 32
    aput-object v1, v3, v4

    .line 33
    .line 34
    const-string v1, " ("

    .line 35
    .line 36
    const/4 v4, 0x1

    .line 37
    aput-object v1, v3, v4

    .line 38
    .line 39
    const/4 v1, 0x2

    .line 40
    aput-object v2, v3, v1

    .line 41
    .line 42
    const-string v1, ")"

    .line 43
    .line 44
    const/4 v2, 0x3

    .line 45
    aput-object v1, v3, v2

    .line 46
    .line 47
    invoke-static {v3}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v0, v1}, Li/ga4;->title(Ljava/lang/CharSequence;)Li/ga4;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-static {v1}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    if-eqz p1, :cond_1

    .line 63
    .line 64
    iget v1, v1, Li/x83;->ۥۡۖۗ:I

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_1
    iget v1, v1, Li/x83;->ۦۧۘ:I

    .line 68
    .line 69
    :goto_1
    const v3, 0x7f130aa0

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, v3}, Landroid/app/Fragment;->getString(I)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    const-string v3, "Bing"

    .line 77
    .line 78
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    const v5, 0x7f130aa2

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0, v5, v3}, Landroid/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    const-string v6, "Yandex"

    .line 90
    .line 91
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    invoke-virtual {p0, v5, v6}, Landroid/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    const-string v7, "SauceNAO"

    .line 100
    .line 101
    filled-new-array {v7}, [Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v7

    .line 105
    invoke-virtual {p0, v5, v7}, Landroid/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v7

    .line 109
    const v8, 0x7f130aa1

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0, v8}, Landroid/app/Fragment;->getString(I)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v8

    .line 116
    const-string v9, "TinEye"

    .line 117
    .line 118
    filled-new-array {v9}, [Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v9

    .line 122
    invoke-virtual {p0, v5, v9}, Landroid/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v9

    .line 126
    move-object v5, v3

    .line 127
    filled-new-array/range {v4 .. v9}, [Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    invoke-virtual {v0, v3}, Li/ga4;->items([Ljava/lang/CharSequence;)Li/ga4;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    new-instance v4, Li/ls2;

    .line 136
    .line 137
    invoke-direct {v4, p0, p1, v2}, Li/ls2;-><init>(Lacr/browser/lightning/fragment/GeneralSettingsFragment;ZI)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v3, v1, v4}, Li/ga4;->itemsCallbackSingleChoice(ILi/ma4;)Li/ga4;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    const v1, 0x7f13004a

    .line 145
    .line 146
    .line 147
    invoke-virtual {p0, v1}, Landroid/app/Fragment;->getString(I)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    invoke-virtual {p1, p0}, Li/ga4;->positiveText(Ljava/lang/CharSequence;)Li/ga4;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0}, Li/ga4;->show()Li/oa4;

    .line 155
    .line 156
    .line 157
    return-void
.end method

.method private searchDialog(Z)V
    .locals 8

    .line 1
    new-instance v0, Li/ga4;

    .line 2
    .line 3
    iget-object v1, p0, Lacr/browser/lightning/fragment/GeneralSettingsFragment;->mActivity:Landroid/app/Activity;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Li/ga4;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    const v1, 0x7f130dd1

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v1}, Landroid/app/Fragment;->getString(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    const v2, 0x7f130663

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const v2, 0x7f130877

    .line 22
    .line 23
    .line 24
    :goto_0
    invoke-virtual {p0, v2}, Landroid/app/Fragment;->getString(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    const/4 v3, 0x4

    .line 29
    new-array v4, v3, [Ljava/lang/CharSequence;

    .line 30
    .line 31
    const/4 v5, 0x0

    .line 32
    aput-object v1, v4, v5

    .line 33
    .line 34
    const-string v1, " ("

    .line 35
    .line 36
    const/4 v6, 0x1

    .line 37
    aput-object v1, v4, v6

    .line 38
    .line 39
    const/4 v1, 0x2

    .line 40
    aput-object v2, v4, v1

    .line 41
    .line 42
    const-string v2, ")"

    .line 43
    .line 44
    const/4 v7, 0x3

    .line 45
    aput-object v2, v4, v7

    .line 46
    .line 47
    invoke-static {v4}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {v0, v2}, Li/ga4;->title(Ljava/lang/CharSequence;)Li/ga4;

    .line 52
    .line 53
    .line 54
    const v2, 0x7f1302d1

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, v2}, Landroid/app/Fragment;->getString(I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    const/16 v4, 0xe

    .line 62
    .line 63
    new-array v4, v4, [Ljava/lang/CharSequence;

    .line 64
    .line 65
    aput-object v2, v4, v5

    .line 66
    .line 67
    const-string v2, "Google"

    .line 68
    .line 69
    aput-object v2, v4, v6

    .line 70
    .line 71
    const-string v2, "Bing"

    .line 72
    .line 73
    aput-object v2, v4, v1

    .line 74
    .line 75
    const-string v2, "Yahoo"

    .line 76
    .line 77
    aput-object v2, v4, v7

    .line 78
    .line 79
    const-string v2, "StartPage"

    .line 80
    .line 81
    aput-object v2, v4, v3

    .line 82
    .line 83
    const-string v2, "StartPage (Mobile)"

    .line 84
    .line 85
    const/4 v3, 0x5

    .line 86
    aput-object v2, v4, v3

    .line 87
    .line 88
    const-string v2, "DuckDuckGo (Privacy)"

    .line 89
    .line 90
    const/4 v3, 0x6

    .line 91
    aput-object v2, v4, v3

    .line 92
    .line 93
    const-string v2, "DuckDuckGo Lite (Privacy)"

    .line 94
    .line 95
    const/4 v3, 0x7

    .line 96
    aput-object v2, v4, v3

    .line 97
    .line 98
    const-string v2, "Baidu (Chinese)"

    .line 99
    .line 100
    const/16 v3, 0x8

    .line 101
    .line 102
    aput-object v2, v4, v3

    .line 103
    .line 104
    const-string v2, "Yandex (Russian)"

    .line 105
    .line 106
    const/16 v3, 0x9

    .line 107
    .line 108
    aput-object v2, v4, v3

    .line 109
    .line 110
    const-string v2, "Yahoo (Japan)"

    .line 111
    .line 112
    const/16 v3, 0xa

    .line 113
    .line 114
    aput-object v2, v4, v3

    .line 115
    .line 116
    const-string v2, "AOL"

    .line 117
    .line 118
    const/16 v3, 0xb

    .line 119
    .line 120
    aput-object v2, v4, v3

    .line 121
    .line 122
    const-string v2, "Brave Search"

    .line 123
    .line 124
    const/16 v3, 0xc

    .line 125
    .line 126
    aput-object v2, v4, v3

    .line 127
    .line 128
    const-string v2, "Yandex"

    .line 129
    .line 130
    const/16 v3, 0xd

    .line 131
    .line 132
    aput-object v2, v4, v3

    .line 133
    .line 134
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    invoke-static {v2}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    invoke-virtual {v2, p1}, Li/x83;->ۦۚۡ(Z)I

    .line 143
    .line 144
    .line 145
    move-result v2

    .line 146
    if-le v2, v1, :cond_1

    .line 147
    .line 148
    add-int/lit8 v2, v2, -0x1

    .line 149
    .line 150
    :cond_1
    invoke-virtual {v0, v4}, Li/ga4;->items([Ljava/lang/CharSequence;)Li/ga4;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    new-instance v3, Li/ls2;

    .line 155
    .line 156
    invoke-direct {v3, p0, p1, v6}, Li/ls2;-><init>(Lacr/browser/lightning/fragment/GeneralSettingsFragment;ZI)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v1, v2, v3}, Li/ga4;->itemsCallbackSingleChoice(ILi/ma4;)Li/ga4;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    const v1, 0x7f13004a

    .line 164
    .line 165
    .line 166
    invoke-virtual {p0, v1}, Landroid/app/Fragment;->getString(I)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    invoke-virtual {p1, p0}, Li/ga4;->positiveText(Ljava/lang/CharSequence;)Li/ga4;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v0}, Li/ga4;->show()Li/oa4;

    .line 174
    .line 175
    .line 176
    return-void
.end method

.method private searchUrlPicker(Z)V
    .locals 4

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
    invoke-virtual {v0, p1}, Li/x83;->ۦۚۗ(Z)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Li/ga4;

    .line 14
    .line 15
    iget-object v2, p0, Lacr/browser/lightning/fragment/GeneralSettingsFragment;->mActivity:Landroid/app/Activity;

    .line 16
    .line 17
    invoke-direct {v1, v2}, Li/ga4;-><init>(Landroid/content/Context;)V

    .line 18
    .line 19
    .line 20
    const v2, 0x7f1302d1

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v2}, Landroid/app/Fragment;->getString(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v1, v2}, Li/ga4;->title(Ljava/lang/CharSequence;)Li/ga4;

    .line 28
    .line 29
    .line 30
    new-instance v2, Li/w72;

    .line 31
    .line 32
    const/16 v3, 0x1d

    .line 33
    .line 34
    invoke-direct {v2, v3}, Li/w72;-><init>(I)V

    .line 35
    .line 36
    .line 37
    const/4 v3, 0x0

    .line 38
    invoke-virtual {v1, v3, v0, v2}, Li/ga4;->input(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Li/ja4;)Li/ga4;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const v2, 0x7f13004a

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v2}, Landroid/app/Fragment;->getString(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v0, v2}, Li/ga4;->positiveText(Ljava/lang/CharSequence;)Li/ga4;

    .line 50
    .line 51
    .line 52
    new-instance v0, Li/ls2;

    .line 53
    .line 54
    const/4 v2, 0x2

    .line 55
    invoke-direct {v0, p0, p1, v2}, Li/ls2;-><init>(Lacr/browser/lightning/fragment/GeneralSettingsFragment;ZI)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v0}, Li/ga4;->onPositive(Li/na4;)Li/ga4;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    new-instance v2, Lacr/browser/lightning/fragment/GeneralSettingsFragment$1;

    .line 63
    .line 64
    invoke-direct {v2, p0, p1}, Lacr/browser/lightning/fragment/GeneralSettingsFragment$1;-><init>(Lacr/browser/lightning/fragment/GeneralSettingsFragment;Z)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v2}, Li/ga4;->dismissListener(Landroid/content/DialogInterface$OnDismissListener;)Li/ga4;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1}, Li/ga4;->show()Li/oa4;

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method private setHomepageSummary()V
    .locals 3

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/fragment/GeneralSettingsFragment;->mActivity:Landroid/app/Activity;

    .line 2
    .line 3
    invoke-static {v0}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Li/x83;->ۦۙ۠()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "about:home"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lacr/browser/lightning/fragment/GeneralSettingsFragment;->home:Landroid/preference/Preference;

    .line 20
    .line 21
    const v1, 0x7f130042

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v1}, Landroid/app/Fragment;->getString(I)Ljava/lang/String;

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
    const-string v1, "about:blank"

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    iget-object v0, p0, Lacr/browser/lightning/fragment/GeneralSettingsFragment;->home:Landroid/preference/Preference;

    .line 41
    .line 42
    const v1, 0x7f13002f

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v1}, Landroid/app/Fragment;->getString(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {v0, p0}, Landroid/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_1
    const-string v1, "about:bookmarks"

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    iget-object v2, p0, Lacr/browser/lightning/fragment/GeneralSettingsFragment;->home:Landroid/preference/Preference;

    .line 60
    .line 61
    if-eqz v1, :cond_2

    .line 62
    .line 63
    const v0, 0x7f130031

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, v0}, Landroid/app/Fragment;->getString(I)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-virtual {v2, p0}, Landroid/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_2
    invoke-virtual {v2, v0}, Landroid/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method private setReverseImageSearchSummary(Z)V
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lacr/browser/lightning/fragment/GeneralSettingsFragment;->reverseImageSearchIncognito:Landroid/preference/Preference;

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lacr/browser/lightning/fragment/GeneralSettingsFragment;->reverseImageSearch:Landroid/preference/Preference;

    .line 7
    .line 8
    :goto_0
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-static {v1}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    iget p1, v1, Li/x83;->ۥۡۖۗ:I

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    iget p1, v1, Li/x83;->ۦۧۘ:I

    .line 22
    .line 23
    :goto_1
    const/4 v1, 0x1

    .line 24
    const v2, 0x7f130aa2

    .line 25
    .line 26
    .line 27
    if-eq p1, v1, :cond_6

    .line 28
    .line 29
    const/4 v1, 0x2

    .line 30
    if-eq p1, v1, :cond_5

    .line 31
    .line 32
    const/4 v1, 0x3

    .line 33
    if-eq p1, v1, :cond_4

    .line 34
    .line 35
    const/4 v1, 0x4

    .line 36
    if-eq p1, v1, :cond_3

    .line 37
    .line 38
    const/4 v1, 0x5

    .line 39
    if-eq p1, v1, :cond_2

    .line 40
    .line 41
    const p0, 0x7f130aa0

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, p0}, Landroid/preference/Preference;->setSummary(I)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_2
    const-string p1, "TinEye"

    .line 49
    .line 50
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p0, v2, p1}, Landroid/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-virtual {v0, p0}, Landroid/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_3
    const p0, 0x7f130aa1

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, p0}, Landroid/preference/Preference;->setSummary(I)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_4
    const-string p1, "SauceNAO"

    .line 70
    .line 71
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {p0, v2, p1}, Landroid/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-virtual {v0, p0}, Landroid/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :cond_5
    const-string p1, "Yandex"

    .line 84
    .line 85
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-virtual {p0, v2, p1}, Landroid/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    invoke-virtual {v0, p0}, Landroid/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :cond_6
    const-string p1, "Bing"

    .line 98
    .line 99
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-virtual {p0, v2, p1}, Landroid/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    invoke-virtual {v0, p0}, Landroid/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    .line 108
    .line 109
    .line 110
    return-void
.end method

.method private setSearchEngineSummary(ZZ)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lacr/browser/lightning/fragment/GeneralSettingsFragment;->searchengineIncognito:Landroid/preference/Preference;

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lacr/browser/lightning/fragment/GeneralSettingsFragment;->searchengine:Landroid/preference/Preference;

    .line 7
    .line 8
    :goto_0
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-static {v1}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1, p1}, Li/x83;->ۦۚۡ(Z)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    packed-switch v1, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    :pswitch_0
    return-void

    .line 24
    :pswitch_1
    const-string p0, "Yandex"

    .line 25
    .line 26
    invoke-virtual {v0, p0}, Landroid/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :pswitch_2
    const-string p0, "Brave Search"

    .line 31
    .line 32
    invoke-virtual {v0, p0}, Landroid/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :pswitch_3
    const-string p0, "AOL"

    .line 37
    .line 38
    invoke-virtual {v0, p0}, Landroid/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :pswitch_4
    const-string p0, "Yahoo (Japan)"

    .line 43
    .line 44
    invoke-virtual {v0, p0}, Landroid/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :pswitch_5
    const-string p0, "Yandex (Russian)"

    .line 49
    .line 50
    invoke-virtual {v0, p0}, Landroid/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :pswitch_6
    const-string p0, "Baidu"

    .line 55
    .line 56
    invoke-virtual {v0, p0}, Landroid/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :pswitch_7
    const-string p0, "DuckDuckGo Lite"

    .line 61
    .line 62
    invoke-virtual {v0, p0}, Landroid/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :pswitch_8
    const-string p0, "DuckDuckGo"

    .line 67
    .line 68
    invoke-virtual {v0, p0}, Landroid/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :pswitch_9
    const-string p0, "StartPage (Mobile)"

    .line 73
    .line 74
    invoke-virtual {v0, p0}, Landroid/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :pswitch_a
    const-string p0, "StartPage"

    .line 79
    .line 80
    invoke-virtual {v0, p0}, Landroid/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :pswitch_b
    const-string p0, "Yahoo"

    .line 85
    .line 86
    invoke-virtual {v0, p0}, Landroid/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :pswitch_c
    const-string p0, "Bing"

    .line 91
    .line 92
    invoke-virtual {v0, p0}, Landroid/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :pswitch_d
    const-string p0, "Google"

    .line 97
    .line 98
    invoke-virtual {v0, p0}, Landroid/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :pswitch_e
    if-nez p2, :cond_1

    .line 103
    .line 104
    invoke-direct {p0, p1}, Lacr/browser/lightning/fragment/GeneralSettingsFragment;->searchUrlPicker(Z)V

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :cond_1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 109
    .line 110
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 111
    .line 112
    .line 113
    const v1, 0x7f1302d1

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0, v1}, Landroid/app/Fragment;->getString(I)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string v1, ": "

    .line 124
    .line 125
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    invoke-static {p0}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    invoke-virtual {p0, p1}, Li/x83;->ۦۚۗ(Z)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    invoke-virtual {v0, p0}, Landroid/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    .line 148
    .line 149
    .line 150
    return-void

    .line 151
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_0
        :pswitch_c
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
    .end packed-switch
.end method

.method private setSearchSuggestionSummary(Z)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lacr/browser/lightning/fragment/GeneralSettingsFragment;->searchsSuggestionsIncognito:Landroid/preference/Preference;

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lacr/browser/lightning/fragment/GeneralSettingsFragment;->searchsSuggestions:Landroid/preference/Preference;

    .line 7
    .line 8
    :goto_0
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-static {v1}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1, p1}, Li/x83;->ۦۚۖ(Z)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    invoke-static {p1}, Li/u21;->O(I)I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    const v1, 0x7f130aa2

    .line 25
    .line 26
    .line 27
    packed-switch p1, :pswitch_data_0

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :pswitch_0
    const p0, 0x7f130c0a

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p0}, Landroid/preference/Preference;->setSummary(I)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :pswitch_1
    const-string p1, "Brave Search"

    .line 39
    .line 40
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p0, v1, p1}, Landroid/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-virtual {v0, p0}, Landroid/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :pswitch_2
    const-string p1, "AOL"

    .line 53
    .line 54
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {p0, v1, p1}, Landroid/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-virtual {v0, p0}, Landroid/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :pswitch_3
    const-string p1, "Yahoo (Japan)"

    .line 67
    .line 68
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {p0, v1, p1}, Landroid/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-virtual {v0, p0}, Landroid/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :pswitch_4
    const-string p1, "Yahoo"

    .line 81
    .line 82
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-virtual {p0, v1, p1}, Landroid/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    invoke-virtual {v0, p0}, Landroid/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :pswitch_5
    const p0, 0x7f130a9e

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, p0}, Landroid/preference/Preference;->setSummary(I)V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :pswitch_6
    const p0, 0x7f130a9f

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, p0}, Landroid/preference/Preference;->setSummary(I)V

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :pswitch_7
    const p0, 0x7f130aa0

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, p0}, Landroid/preference/Preference;->setSummary(I)V

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :pswitch_data_0
    .packed-switch 0x0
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

.method private setUserAgentSummary()V
    .locals 4

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/fragment/GeneralSettingsFragment;->mActivity:Landroid/app/Activity;

    .line 2
    .line 3
    invoke-static {v0}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v0, v0, Li/x83;->ۦۢۤ:I

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    if-eq v0, v1, :cond_4

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    if-eq v0, v1, :cond_3

    .line 14
    .line 15
    const/4 v1, 0x3

    .line 16
    if-eq v0, v1, :cond_2

    .line 17
    .line 18
    const/4 v1, 0x4

    .line 19
    if-eq v0, v1, :cond_0

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    iget-object v0, p0, Lacr/browser/lightning/fragment/GeneralSettingsFragment;->mActivity:Landroid/app/Activity;

    .line 23
    .line 24
    invoke-static {v0}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const/4 v1, 0x0

    .line 29
    const-string v2, ""

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    invoke-virtual {v0, v3, v2, v1}, Li/x83;->ۦۛ۬(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {v0}, Li/wr7;->ۦۦ۬ۗ(Ljava/lang/String;)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    iget-object v2, p0, Lacr/browser/lightning/fragment/GeneralSettingsFragment;->useragent:Landroid/preference/Preference;

    .line 41
    .line 42
    const v3, 0x7f130084

    .line 43
    .line 44
    .line 45
    if-eqz v1, :cond_1

    .line 46
    .line 47
    invoke-virtual {p0, v3}, Landroid/app/Fragment;->getString(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-virtual {v2, p0}, Landroid/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, v3}, Landroid/app/Fragment;->getString(I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string p0, ": "

    .line 68
    .line 69
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-virtual {v2, p0}, Landroid/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :cond_2
    iget-object v0, p0, Lacr/browser/lightning/fragment/GeneralSettingsFragment;->useragent:Landroid/preference/Preference;

    .line 84
    .line 85
    const v1, 0x7f130087

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0, v1}, Landroid/app/Fragment;->getString(I)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    invoke-virtual {v0, p0}, Landroid/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :cond_3
    iget-object v0, p0, Lacr/browser/lightning/fragment/GeneralSettingsFragment;->useragent:Landroid/preference/Preference;

    .line 97
    .line 98
    const v1, 0x7f130086

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0, v1}, Landroid/app/Fragment;->getString(I)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    invoke-virtual {v0, p0}, Landroid/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :cond_4
    iget-object v0, p0, Lacr/browser/lightning/fragment/GeneralSettingsFragment;->useragent:Landroid/preference/Preference;

    .line 110
    .line 111
    const v1, 0x7f130085

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0, v1}, Landroid/app/Fragment;->getString(I)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    invoke-virtual {v0, p0}, Landroid/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    .line 119
    .line 120
    .line 121
    return-void
.end method

.method private suggestionsDialog(Z)V
    .locals 14

    .line 1
    new-instance v0, Li/ga4;

    .line 2
    .line 3
    iget-object v1, p0, Lacr/browser/lightning/fragment/GeneralSettingsFragment;->mActivity:Landroid/app/Activity;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Li/ga4;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    const v1, 0x7f130c09

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v1}, Landroid/app/Fragment;->getString(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    const v2, 0x7f130663

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const v2, 0x7f130877

    .line 22
    .line 23
    .line 24
    :goto_0
    invoke-virtual {p0, v2}, Landroid/app/Fragment;->getString(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    const/4 v3, 0x4

    .line 29
    new-array v4, v3, [Ljava/lang/CharSequence;

    .line 30
    .line 31
    const/4 v5, 0x0

    .line 32
    aput-object v1, v4, v5

    .line 33
    .line 34
    const-string v1, " ("

    .line 35
    .line 36
    const/4 v6, 0x1

    .line 37
    aput-object v1, v4, v6

    .line 38
    .line 39
    const/4 v1, 0x2

    .line 40
    aput-object v2, v4, v1

    .line 41
    .line 42
    const-string v2, ")"

    .line 43
    .line 44
    const/4 v7, 0x3

    .line 45
    aput-object v2, v4, v7

    .line 46
    .line 47
    invoke-static {v4}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {v0, v2}, Li/ga4;->title(Ljava/lang/CharSequence;)Li/ga4;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-static {v2}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-virtual {v2, p1}, Li/x83;->ۦۚۖ(Z)I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    invoke-static {v2}, Li/u21;->O(I)I

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    packed-switch v2, :pswitch_data_0

    .line 71
    .line 72
    .line 73
    move v3, v5

    .line 74
    goto :goto_1

    .line 75
    :pswitch_0
    const/4 v3, 0x7

    .line 76
    goto :goto_1

    .line 77
    :pswitch_1
    const/4 v3, 0x6

    .line 78
    goto :goto_1

    .line 79
    :pswitch_2
    const/4 v3, 0x5

    .line 80
    goto :goto_1

    .line 81
    :pswitch_3
    move v3, v7

    .line 82
    goto :goto_1

    .line 83
    :pswitch_4
    move v3, v1

    .line 84
    goto :goto_1

    .line 85
    :pswitch_5
    move v3, v6

    .line 86
    :goto_1
    :pswitch_6
    const v1, 0x7f130aa0

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0, v1}, Landroid/app/Fragment;->getString(I)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    const v1, 0x7f130a9f

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0, v1}, Landroid/app/Fragment;->getString(I)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v7

    .line 100
    const v1, 0x7f130a9e

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0, v1}, Landroid/app/Fragment;->getString(I)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v8

    .line 107
    const-string v1, "Yahoo"

    .line 108
    .line 109
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    const v2, 0x7f130aa2

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0, v2, v1}, Landroid/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v9

    .line 120
    const-string v1, "Yahoo (Japan)"

    .line 121
    .line 122
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    invoke-virtual {p0, v2, v1}, Landroid/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v10

    .line 130
    const-string v1, "AOL"

    .line 131
    .line 132
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    invoke-virtual {p0, v2, v1}, Landroid/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v11

    .line 140
    const-string v1, "Brave Search"

    .line 141
    .line 142
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    invoke-virtual {p0, v2, v1}, Landroid/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v12

    .line 150
    const v1, 0x7f130c0a

    .line 151
    .line 152
    .line 153
    invoke-virtual {p0, v1}, Landroid/app/Fragment;->getString(I)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v13

    .line 157
    filled-new-array/range {v6 .. v13}, [Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    invoke-virtual {v0, v1}, Li/ga4;->items([Ljava/lang/CharSequence;)Li/ga4;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    new-instance v2, Li/ls2;

    .line 166
    .line 167
    invoke-direct {v2, p0, p1, v5}, Li/ls2;-><init>(Lacr/browser/lightning/fragment/GeneralSettingsFragment;ZI)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v1, v3, v2}, Li/ga4;->itemsCallbackSingleChoice(ILi/ma4;)Li/ga4;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    const v1, 0x7f13004a

    .line 175
    .line 176
    .line 177
    invoke-virtual {p0, v1}, Landroid/app/Fragment;->getString(I)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    invoke-virtual {p1, p0}, Li/ga4;->positiveText(Ljava/lang/CharSequence;)Li/ga4;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v0}, Li/ga4;->show()Li/oa4;

    .line 185
    .line 186
    .line 187
    return-void

    .line 188
    nop

    .line 189
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_6
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static bridge synthetic ۦۖۚ(Lacr/browser/lightning/fragment/GeneralSettingsFragment;)Landroid/preference/Preference;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/fragment/GeneralSettingsFragment;->searchengineIncognito:Landroid/preference/Preference;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic ۦۖ۠(Lacr/browser/lightning/fragment/GeneralSettingsFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lacr/browser/lightning/fragment/GeneralSettingsFragment;->setHomepageSummary()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖۡ(Lacr/browser/lightning/fragment/GeneralSettingsFragment;ZLi/oa4;Landroid/view/View;ILjava/lang/CharSequence;)Z
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lacr/browser/lightning/fragment/GeneralSettingsFragment;->lambda$searchDialog$2(ZLi/oa4;Landroid/view/View;ILjava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic ۦۖۢ(Lacr/browser/lightning/fragment/GeneralSettingsFragment;ZLi/oa4;Landroid/view/View;ILjava/lang/CharSequence;)Z
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lacr/browser/lightning/fragment/GeneralSettingsFragment;->lambda$reverseImageSearchDialog$4(ZLi/oa4;Landroid/view/View;ILjava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic ۦۖۤ(Lacr/browser/lightning/fragment/GeneralSettingsFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lacr/browser/lightning/fragment/GeneralSettingsFragment;->setUserAgentSummary()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic ۦۖۥ(Lacr/browser/lightning/fragment/GeneralSettingsFragment;)Landroid/preference/Preference;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/fragment/GeneralSettingsFragment;->searchengine:Landroid/preference/Preference;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic ۦۖۦ(Li/oa4;Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lacr/browser/lightning/fragment/GeneralSettingsFragment;->lambda$searchUrlPicker$0(Li/oa4;Ljava/lang/CharSequence;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖۧ(Lacr/browser/lightning/fragment/GeneralSettingsFragment;ZLi/oa4;Li/hk1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lacr/browser/lightning/fragment/GeneralSettingsFragment;->lambda$searchUrlPicker$1(ZLi/oa4;Li/hk1;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖ۬(Lacr/browser/lightning/fragment/GeneralSettingsFragment;ZLi/oa4;Landroid/view/View;ILjava/lang/CharSequence;)Z
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lacr/browser/lightning/fragment/GeneralSettingsFragment;->lambda$suggestionsDialog$3(ZLi/oa4;Landroid/view/View;ILjava/lang/CharSequence;)Z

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
    const-class p0, Lacr/browser/lightning/fragment/GeneralSettingsFragment;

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
    const p1, 0x7f16001c

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Landroid/preference/PreferenceFragment;->addPreferencesFromResource(I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lacr/browser/lightning/fragment/GeneralSettingsFragment;->mActivity:Landroid/app/Activity;

    .line 15
    .line 16
    invoke-direct {p0}, Lacr/browser/lightning/fragment/GeneralSettingsFragment;->initPrefs()V

    .line 17
    .line 18
    .line 19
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
    move-result p2

    .line 16
    goto :goto_0

    .line 17
    :cond_1
    move p2, v2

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
    move-result v1

    .line 29
    const/4 v3, -0x1

    .line 30
    sparse-switch v1, :sswitch_data_0

    .line 31
    .line 32
    .line 33
    goto/16 :goto_1

    .line 34
    .line 35
    :sswitch_0
    const-string v1, "fab_switch_idm"

    .line 36
    .line 37
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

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
    const/16 v3, 0xf

    .line 46
    .line 47
    goto/16 :goto_1

    .line 48
    .line 49
    :sswitch_1
    const-string v1, "cb_javascript"

    .line 50
    .line 51
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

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
    const/16 v3, 0xe

    .line 60
    .line 61
    goto/16 :goto_1

    .line 62
    .line 63
    :sswitch_2
    const-string v1, "cb_req_desktop_persist"

    .line 64
    .line 65
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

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
    const/16 v3, 0xd

    .line 74
    .line 75
    goto/16 :goto_1

    .line 76
    .line 77
    :sswitch_3
    const-string v1, "cb_images"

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
    goto/16 :goto_1

    .line 86
    .line 87
    :cond_5
    const/16 v3, 0xc

    .line 88
    .line 89
    goto/16 :goto_1

    .line 90
    .line 91
    :sswitch_4
    const-string v1, "dont_sel_url_abc"

    .line 92
    .line 93
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    if-nez p1, :cond_6

    .line 98
    .line 99
    goto/16 :goto_1

    .line 100
    .line 101
    :cond_6
    const/16 v3, 0xb

    .line 102
    .line 103
    goto/16 :goto_1

    .line 104
    .line 105
    :sswitch_5
    const-string v1, "fab_switch_idm_left_side"

    .line 106
    .line 107
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    if-nez p1, :cond_7

    .line 112
    .line 113
    goto/16 :goto_1

    .line 114
    .line 115
    :cond_7
    const/16 v3, 0xa

    .line 116
    .line 117
    goto/16 :goto_1

    .line 118
    .line 119
    :sswitch_6
    const-string v1, "disable_pull_refresh_download_list"

    .line 120
    .line 121
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    if-nez p1, :cond_8

    .line 126
    .line 127
    goto/16 :goto_1

    .line 128
    .line 129
    :cond_8
    const/16 v3, 0x9

    .line 130
    .line 131
    goto/16 :goto_1

    .line 132
    .line 133
    :sswitch_7
    const-string v1, "use_simple_start_page"

    .line 134
    .line 135
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result p1

    .line 139
    if-nez p1, :cond_9

    .line 140
    .line 141
    goto/16 :goto_1

    .line 142
    .line 143
    :cond_9
    const/16 v3, 0x8

    .line 144
    .line 145
    goto/16 :goto_1

    .line 146
    .line 147
    :sswitch_8
    const-string v1, "fab_download_br"

    .line 148
    .line 149
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result p1

    .line 153
    if-nez p1, :cond_a

    .line 154
    .line 155
    goto :goto_1

    .line 156
    :cond_a
    const/4 v3, 0x7

    .line 157
    goto :goto_1

    .line 158
    :sswitch_9
    const-string v1, "skip_editor_row_click"

    .line 159
    .line 160
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result p1

    .line 164
    if-nez p1, :cond_b

    .line 165
    .line 166
    goto :goto_1

    .line 167
    :cond_b
    const/4 v3, 0x6

    .line 168
    goto :goto_1

    .line 169
    :sswitch_a
    const-string v1, "cb_colormode"

    .line 170
    .line 171
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result p1

    .line 175
    if-nez p1, :cond_c

    .line 176
    .line 177
    goto :goto_1

    .line 178
    :cond_c
    const/4 v3, 0x5

    .line 179
    goto :goto_1

    .line 180
    :sswitch_b
    const-string v1, "sdedio"

    .line 181
    .line 182
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result p1

    .line 186
    if-nez p1, :cond_d

    .line 187
    .line 188
    goto :goto_1

    .line 189
    :cond_d
    const/4 v3, 0x4

    .line 190
    goto :goto_1

    .line 191
    :sswitch_c
    const-string v1, "sdebdl"

    .line 192
    .line 193
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result p1

    .line 197
    if-nez p1, :cond_e

    .line 198
    .line 199
    goto :goto_1

    .line 200
    :cond_e
    const/4 v3, 0x3

    .line 201
    goto :goto_1

    .line 202
    :sswitch_d
    const-string v1, "etrbtd"

    .line 203
    .line 204
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result p1

    .line 208
    if-nez p1, :cond_f

    .line 209
    .line 210
    goto :goto_1

    .line 211
    :cond_f
    const/4 v3, 0x2

    .line 212
    goto :goto_1

    .line 213
    :sswitch_e
    const-string v1, "skip_editor_download_click"

    .line 214
    .line 215
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result p1

    .line 219
    if-nez p1, :cond_10

    .line 220
    .line 221
    goto :goto_1

    .line 222
    :cond_10
    move v3, v0

    .line 223
    goto :goto_1

    .line 224
    :sswitch_f
    const-string v1, "ufnrfsfid"

    .line 225
    .line 226
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result p1

    .line 230
    if-nez p1, :cond_11

    .line 231
    .line 232
    goto :goto_1

    .line 233
    :cond_11
    move v3, v2

    .line 234
    :goto_1
    packed-switch v3, :pswitch_data_0

    .line 235
    .line 236
    .line 237
    return v2

    .line 238
    :pswitch_0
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
    iput-boolean p2, p0, Li/x83;->ۦۧ۟:Z

    .line 247
    .line 248
    return v0

    .line 249
    :pswitch_1
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 250
    .line 251
    .line 252
    move-result-object p0

    .line 253
    invoke-static {p0}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 254
    .line 255
    .line 256
    move-result-object p0

    .line 257
    iput-boolean p2, p0, Li/x83;->ۦۡۧ:Z

    .line 258
    .line 259
    return v0

    .line 260
    :pswitch_2
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 261
    .line 262
    .line 263
    move-result-object p0

    .line 264
    invoke-static {p0}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 265
    .line 266
    .line 267
    move-result-object p0

    .line 268
    iput-boolean p2, p0, Li/x83;->ۦۦۧ:Z

    .line 269
    .line 270
    return v0

    .line 271
    :pswitch_3
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 272
    .line 273
    .line 274
    move-result-object p0

    .line 275
    invoke-static {p0}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 276
    .line 277
    .line 278
    move-result-object p0

    .line 279
    iput-boolean p2, p0, Li/x83;->ۦۢۛ:Z

    .line 280
    .line 281
    return v0

    .line 282
    :pswitch_4
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 283
    .line 284
    .line 285
    move-result-object p0

    .line 286
    invoke-static {p0}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 287
    .line 288
    .line 289
    move-result-object p0

    .line 290
    iput-boolean p2, p0, Li/x83;->ۦۨۖ:Z

    .line 291
    .line 292
    return v0

    .line 293
    :pswitch_5
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 294
    .line 295
    .line 296
    move-result-object p0

    .line 297
    invoke-static {p0}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 298
    .line 299
    .line 300
    move-result-object p0

    .line 301
    iput-boolean p2, p0, Li/x83;->ۦۨ۟:Z

    .line 302
    .line 303
    return v0

    .line 304
    :pswitch_6
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 305
    .line 306
    .line 307
    move-result-object p0

    .line 308
    invoke-static {p0}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 309
    .line 310
    .line 311
    move-result-object p0

    .line 312
    iput-boolean p2, p0, Li/x83;->ۦ۠۠:Z

    .line 313
    .line 314
    return v0

    .line 315
    :pswitch_7
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 316
    .line 317
    .line 318
    move-result-object p1

    .line 319
    invoke-static {p1}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 320
    .line 321
    .line 322
    move-result-object p1

    .line 323
    iput-boolean p2, p1, Li/x83;->ۦ۟ۡ:Z

    .line 324
    .line 325
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 326
    .line 327
    .line 328
    move-result-object p0

    .line 329
    new-instance p1, Lacr/browser/lightning/utils/SearchEngineChangeEvent;

    .line 330
    .line 331
    invoke-direct {p1}, Lacr/browser/lightning/utils/SearchEngineChangeEvent;-><init>()V

    .line 332
    .line 333
    .line 334
    invoke-static {p0, p1}, Li/jb3;->ۦۜۙ(Landroid/content/Context;Ljava/lang/Object;)V

    .line 335
    .line 336
    .line 337
    return v0

    .line 338
    :pswitch_8
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 339
    .line 340
    .line 341
    move-result-object p0

    .line 342
    invoke-static {p0}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 343
    .line 344
    .line 345
    move-result-object p0

    .line 346
    iput-boolean p2, p0, Li/x83;->ۦۧۙ:Z

    .line 347
    .line 348
    return v0

    .line 349
    :pswitch_9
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
    iput-boolean p2, p0, Li/x83;->ۦۧ۠:Z

    .line 358
    .line 359
    return v0

    .line 360
    :pswitch_a
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 361
    .line 362
    .line 363
    move-result-object p0

    .line 364
    invoke-static {p0}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 365
    .line 366
    .line 367
    move-result-object p0

    .line 368
    iput-boolean p2, p0, Li/x83;->ۦۢ۠:Z

    .line 369
    .line 370
    return v0

    .line 371
    :pswitch_b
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
    iput-boolean p2, p0, Li/x83;->ۦۨۙۗ:Z

    .line 380
    .line 381
    return v0

    .line 382
    :pswitch_c
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 383
    .line 384
    .line 385
    move-result-object p0

    .line 386
    invoke-static {p0}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 387
    .line 388
    .line 389
    move-result-object p0

    .line 390
    iput-boolean p2, p0, Li/x83;->ۥ:Z

    .line 391
    .line 392
    return v0

    .line 393
    :pswitch_d
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 394
    .line 395
    .line 396
    move-result-object p0

    .line 397
    invoke-static {p0}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 398
    .line 399
    .line 400
    move-result-object p0

    .line 401
    iput-boolean p2, p0, Li/x83;->ۦ۫ۥ:Z

    .line 402
    .line 403
    return v0

    .line 404
    :pswitch_e
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 405
    .line 406
    .line 407
    move-result-object p0

    .line 408
    invoke-static {p0}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 409
    .line 410
    .line 411
    move-result-object p0

    .line 412
    iput-boolean p2, p0, Li/x83;->ۦۢۖ:Z

    .line 413
    .line 414
    return v0

    .line 415
    :pswitch_f
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 416
    .line 417
    .line 418
    move-result-object p0

    .line 419
    invoke-static {p0}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 420
    .line 421
    .line 422
    move-result-object p0

    .line 423
    iput-boolean p2, p0, Li/x83;->ۥۤ۬ۗ:Z

    .line 424
    .line 425
    return v0

    .line 426
    nop

    .line 427
    :sswitch_data_0
    .sparse-switch
        -0x55b846e1 -> :sswitch_f
        -0x4dac829d -> :sswitch_e
        -0x4d0e9231 -> :sswitch_d
        -0x36121c4a -> :sswitch_c
        -0x3612142a -> :sswitch_b
        0x169e5ba6 -> :sswitch_a
        0x2db4d951 -> :sswitch_9
        0x435a122f -> :sswitch_8
        0x46034041 -> :sswitch_7
        0x472cc0ce -> :sswitch_6
        0x5d84a5af -> :sswitch_5
        0x61ba36ff -> :sswitch_4
        0x75749a58 -> :sswitch_3
        0x78b8db30 -> :sswitch_2
        0x7acf014d -> :sswitch_1
        0x7c35335f -> :sswitch_0
    .end sparse-switch

    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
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
    goto/16 :goto_0

    .line 19
    .line 20
    :sswitch_0
    const-string v0, "suggestions_choice"

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-nez p1, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v3, 0x7

    .line 30
    goto :goto_0

    .line 31
    :sswitch_1
    const-string v0, "rv_img_srch_inc"

    .line 32
    .line 33
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-nez p1, :cond_1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const/4 v3, 0x6

    .line 41
    goto :goto_0

    .line 42
    :sswitch_2
    const-string v0, "suggestions_choice_inc"

    .line 43
    .line 44
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-nez p1, :cond_2

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    const/4 v3, 0x5

    .line 52
    goto :goto_0

    .line 53
    :sswitch_3
    const-string v0, "agent"

    .line 54
    .line 55
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-nez p1, :cond_3

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_3
    const/4 v3, 0x4

    .line 63
    goto :goto_0

    .line 64
    :sswitch_4
    const-string v0, "home"

    .line 65
    .line 66
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    if-nez p1, :cond_4

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_4
    const/4 v3, 0x3

    .line 74
    goto :goto_0

    .line 75
    :sswitch_5
    const-string v0, "search_inc"

    .line 76
    .line 77
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    if-nez p1, :cond_5

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_5
    const/4 v3, 0x2

    .line 85
    goto :goto_0

    .line 86
    :sswitch_6
    const-string v0, "search"

    .line 87
    .line 88
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    if-nez p1, :cond_6

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_6
    move v3, v2

    .line 96
    goto :goto_0

    .line 97
    :sswitch_7
    const-string v0, "rv_img_srch"

    .line 98
    .line 99
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    if-nez p1, :cond_7

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_7
    move v3, v1

    .line 107
    :goto_0
    packed-switch v3, :pswitch_data_0

    .line 108
    .line 109
    .line 110
    return v1

    .line 111
    :pswitch_0
    invoke-direct {p0, v1}, Lacr/browser/lightning/fragment/GeneralSettingsFragment;->suggestionsDialog(Z)V

    .line 112
    .line 113
    .line 114
    return v2

    .line 115
    :pswitch_1
    invoke-direct {p0, v2}, Lacr/browser/lightning/fragment/GeneralSettingsFragment;->reverseImageSearchDialog(Z)V

    .line 116
    .line 117
    .line 118
    return v2

    .line 119
    :pswitch_2
    invoke-direct {p0, v2}, Lacr/browser/lightning/fragment/GeneralSettingsFragment;->suggestionsDialog(Z)V

    .line 120
    .line 121
    .line 122
    return v2

    .line 123
    :pswitch_3
    iget-object p1, p0, Lacr/browser/lightning/fragment/GeneralSettingsFragment;->mActivity:Landroid/app/Activity;

    .line 124
    .line 125
    new-instance v0, Li/ms2;

    .line 126
    .line 127
    invoke-direct {v0, p0, v1}, Li/ms2;-><init>(Lacr/browser/lightning/fragment/GeneralSettingsFragment;I)V

    .line 128
    .line 129
    .line 130
    invoke-static {p1, v0}, Lidm/internet/download/manager/a;->ۦۗۖ(Landroid/app/Activity;Li/ms2;)V

    .line 131
    .line 132
    .line 133
    return v2

    .line 134
    :pswitch_4
    iget-object p1, p0, Lacr/browser/lightning/fragment/GeneralSettingsFragment;->mActivity:Landroid/app/Activity;

    .line 135
    .line 136
    new-instance v0, Li/ms2;

    .line 137
    .line 138
    invoke-direct {v0, p0, v2}, Li/ms2;-><init>(Lacr/browser/lightning/fragment/GeneralSettingsFragment;I)V

    .line 139
    .line 140
    .line 141
    invoke-static {p1, v0}, Lidm/internet/download/manager/a;->ۦۘۨ(Landroid/app/Activity;Li/ms2;)V

    .line 142
    .line 143
    .line 144
    return v2

    .line 145
    :pswitch_5
    invoke-direct {p0, v2}, Lacr/browser/lightning/fragment/GeneralSettingsFragment;->searchDialog(Z)V

    .line 146
    .line 147
    .line 148
    return v2

    .line 149
    :pswitch_6
    invoke-direct {p0, v1}, Lacr/browser/lightning/fragment/GeneralSettingsFragment;->searchDialog(Z)V

    .line 150
    .line 151
    .line 152
    return v2

    .line 153
    :pswitch_7
    invoke-direct {p0, v1}, Lacr/browser/lightning/fragment/GeneralSettingsFragment;->reverseImageSearchDialog(Z)V

    .line 154
    .line 155
    .line 156
    return v2

    .line 157
    :sswitch_data_0
    .sparse-switch
        -0x3c528e65 -> :sswitch_7
        -0x36059a58 -> :sswitch_6
        -0x2a53e739 -> :sswitch_5
        0x30f4df -> :sswitch_4
        0x5874305 -> :sswitch_3
        0x3dacef90 -> :sswitch_2
        0x6641f33a -> :sswitch_1
        0x7f8008f1 -> :sswitch_0
    .end sparse-switch

    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    :pswitch_data_0
    .packed-switch 0x0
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
