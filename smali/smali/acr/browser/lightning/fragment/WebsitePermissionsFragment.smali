.class public Lacr/browser/lightning/fragment/WebsitePermissionsFragment;
.super Lacr/browser/lightning/fragment/LightningPreferenceFragment;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Landroid/preference/Preference$OnPreferenceClickListener;
.implements Landroid/preference/Preference$OnPreferenceChangeListener;


# static fields
.field public static final CAMERA_INCOGNITO_PREFERENCE_INDEX:I = 0x3

.field public static final CAMERA_NORMAL_PREFERENCE_INDEX:I = 0x0

.field public static final LOCATION_INCOGNITO_PREFERENCE_INDEX:I = 0x5

.field public static final LOCATION_NORMAL_PREFERENCE_INDEX:I = 0x2

.field public static final MICROPHONE_INCOGNITO_PREFERENCE_INDEX:I = 0x4

.field public static final MICROPHONE_NORMAL_PREFERENCE_INDEX:I = 0x1


# instance fields
.field private openExternalApp:Landroid/preference/Preference;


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
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "wbcmara"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/preference/PreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lidm/internet/download/manager/EListPreference;

    .line 10
    .line 11
    const-string v2, "wbmpara"

    .line 12
    .line 13
    invoke-virtual {v0, v2}, Landroid/preference/PreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Lidm/internet/download/manager/EListPreference;

    .line 18
    .line 19
    const-string v3, "wbloara"

    .line 20
    .line 21
    invoke-virtual {v0, v3}, Landroid/preference/PreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    check-cast v3, Lidm/internet/download/manager/EListPreference;

    .line 26
    .line 27
    const-string v4, "wbcmaraig"

    .line 28
    .line 29
    invoke-virtual {v0, v4}, Landroid/preference/PreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    check-cast v4, Lidm/internet/download/manager/EListPreference;

    .line 34
    .line 35
    const-string v5, "wbmparaig"

    .line 36
    .line 37
    invoke-virtual {v0, v5}, Landroid/preference/PreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    check-cast v5, Lidm/internet/download/manager/EListPreference;

    .line 42
    .line 43
    const-string v6, "wbloaraig"

    .line 44
    .line 45
    invoke-virtual {v0, v6}, Landroid/preference/PreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    check-cast v6, Lidm/internet/download/manager/EListPreference;

    .line 50
    .line 51
    const-string v7, "allow_new_window"

    .line 52
    .line 53
    invoke-virtual {v0, v7}, Landroid/preference/PreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    .line 54
    .line 55
    .line 56
    move-result-object v7

    .line 57
    check-cast v7, Lidm/internet/download/manager/ESwitchPreference;

    .line 58
    .line 59
    const-string v8, "a_o_e_app"

    .line 60
    .line 61
    invoke-virtual {v0, v8}, Landroid/preference/PreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    .line 62
    .line 63
    .line 64
    move-result-object v8

    .line 65
    iput-object v8, v0, Lacr/browser/lightning/fragment/WebsitePermissionsFragment;->openExternalApp:Landroid/preference/Preference;

    .line 66
    .line 67
    const-string v8, "pv_o_a"

    .line 68
    .line 69
    invoke-virtual {v0, v8}, Landroid/preference/PreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    .line 70
    .line 71
    .line 72
    move-result-object v8

    .line 73
    check-cast v8, Lidm/internet/download/manager/ESwitchPreference;

    .line 74
    .line 75
    invoke-virtual {v1, v0}, Landroid/preference/Preference;->setOnPreferenceChangeListener(Landroid/preference/Preference$OnPreferenceChangeListener;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2, v0}, Landroid/preference/Preference;->setOnPreferenceChangeListener(Landroid/preference/Preference$OnPreferenceChangeListener;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v3, v0}, Landroid/preference/Preference;->setOnPreferenceChangeListener(Landroid/preference/Preference$OnPreferenceChangeListener;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v4, v0}, Landroid/preference/Preference;->setOnPreferenceChangeListener(Landroid/preference/Preference$OnPreferenceChangeListener;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v5, v0}, Landroid/preference/Preference;->setOnPreferenceChangeListener(Landroid/preference/Preference$OnPreferenceChangeListener;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v6, v0}, Landroid/preference/Preference;->setOnPreferenceChangeListener(Landroid/preference/Preference$OnPreferenceChangeListener;)V

    .line 91
    .line 92
    .line 93
    iput-object v0, v7, Lidm/internet/download/manager/ESwitchPreference;->ۦۗۜ:Landroid/preference/Preference$OnPreferenceChangeListener;

    .line 94
    .line 95
    iget-object v7, v0, Lacr/browser/lightning/fragment/WebsitePermissionsFragment;->openExternalApp:Landroid/preference/Preference;

    .line 96
    .line 97
    invoke-virtual {v7, v0}, Landroid/preference/Preference;->setOnPreferenceClickListener(Landroid/preference/Preference$OnPreferenceClickListener;)V

    .line 98
    .line 99
    .line 100
    iput-object v0, v8, Lidm/internet/download/manager/ESwitchPreference;->ۦۗۜ:Landroid/preference/Preference$OnPreferenceChangeListener;

    .line 101
    .line 102
    const v7, 0x7f1309ce

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v7}, Landroid/app/Fragment;->getString(I)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v8

    .line 109
    filled-new-array {v8}, [Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v8

    .line 113
    const v9, 0x7f13009e

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, v9, v8}, Landroid/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v8

    .line 120
    const v10, 0x7f130877

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v10}, Landroid/app/Fragment;->getString(I)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v11

    .line 127
    const/4 v12, 0x4

    .line 128
    new-array v13, v12, [Ljava/lang/CharSequence;

    .line 129
    .line 130
    const/4 v14, 0x0

    .line 131
    aput-object v8, v13, v14

    .line 132
    .line 133
    const/4 v8, 0x1

    .line 134
    const-string v15, " ("

    .line 135
    .line 136
    aput-object v15, v13, v8

    .line 137
    .line 138
    const/16 v16, 0x2

    .line 139
    .line 140
    aput-object v11, v13, v16

    .line 141
    .line 142
    const/4 v11, 0x3

    .line 143
    const-string v17, ")"

    .line 144
    .line 145
    aput-object v17, v13, v11

    .line 146
    .line 147
    invoke-static {v13}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 148
    .line 149
    .line 150
    move-result-object v13

    .line 151
    invoke-virtual {v1, v13}, Landroid/preference/Preference;->setTitle(Ljava/lang/CharSequence;)V

    .line 152
    .line 153
    .line 154
    const v13, 0x7f1309d1

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0, v13}, Landroid/app/Fragment;->getString(I)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v18

    .line 161
    move/from16 v19, v8

    .line 162
    .line 163
    filled-new-array/range {v18 .. v18}, [Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v8

    .line 167
    invoke-virtual {v0, v9, v8}, Landroid/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v8

    .line 171
    invoke-virtual {v0, v10}, Landroid/app/Fragment;->getString(I)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v18

    .line 175
    move/from16 v20, v11

    .line 176
    .line 177
    new-array v11, v12, [Ljava/lang/CharSequence;

    .line 178
    .line 179
    aput-object v8, v11, v14

    .line 180
    .line 181
    aput-object v15, v11, v19

    .line 182
    .line 183
    aput-object v18, v11, v16

    .line 184
    .line 185
    aput-object v17, v11, v20

    .line 186
    .line 187
    invoke-static {v11}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 188
    .line 189
    .line 190
    move-result-object v8

    .line 191
    invoke-virtual {v2, v8}, Landroid/preference/Preference;->setTitle(Ljava/lang/CharSequence;)V

    .line 192
    .line 193
    .line 194
    const v8, 0x7f1309d0

    .line 195
    .line 196
    .line 197
    invoke-virtual {v0, v8}, Landroid/app/Fragment;->getString(I)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v11

    .line 201
    filled-new-array {v11}, [Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v11

    .line 205
    invoke-virtual {v0, v9, v11}, Landroid/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v11

    .line 209
    invoke-virtual {v0, v10}, Landroid/app/Fragment;->getString(I)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v10

    .line 213
    move/from16 v18, v14

    .line 214
    .line 215
    new-array v14, v12, [Ljava/lang/CharSequence;

    .line 216
    .line 217
    aput-object v11, v14, v18

    .line 218
    .line 219
    aput-object v15, v14, v19

    .line 220
    .line 221
    aput-object v10, v14, v16

    .line 222
    .line 223
    aput-object v17, v14, v20

    .line 224
    .line 225
    invoke-static {v14}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 226
    .line 227
    .line 228
    move-result-object v10

    .line 229
    invoke-virtual {v3, v10}, Landroid/preference/Preference;->setTitle(Ljava/lang/CharSequence;)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v0, v7}, Landroid/app/Fragment;->getString(I)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v7

    .line 236
    filled-new-array {v7}, [Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v7

    .line 240
    invoke-virtual {v0, v9, v7}, Landroid/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v7

    .line 244
    const v10, 0x7f130663

    .line 245
    .line 246
    .line 247
    invoke-virtual {v0, v10}, Landroid/app/Fragment;->getString(I)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v11

    .line 251
    new-array v14, v12, [Ljava/lang/CharSequence;

    .line 252
    .line 253
    aput-object v7, v14, v18

    .line 254
    .line 255
    aput-object v15, v14, v19

    .line 256
    .line 257
    aput-object v11, v14, v16

    .line 258
    .line 259
    aput-object v17, v14, v20

    .line 260
    .line 261
    invoke-static {v14}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 262
    .line 263
    .line 264
    move-result-object v7

    .line 265
    invoke-virtual {v4, v7}, Landroid/preference/Preference;->setTitle(Ljava/lang/CharSequence;)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v0, v13}, Landroid/app/Fragment;->getString(I)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v7

    .line 272
    filled-new-array {v7}, [Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v7

    .line 276
    invoke-virtual {v0, v9, v7}, Landroid/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v7

    .line 280
    invoke-virtual {v0, v10}, Landroid/app/Fragment;->getString(I)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v11

    .line 284
    new-array v13, v12, [Ljava/lang/CharSequence;

    .line 285
    .line 286
    aput-object v7, v13, v18

    .line 287
    .line 288
    aput-object v15, v13, v19

    .line 289
    .line 290
    aput-object v11, v13, v16

    .line 291
    .line 292
    aput-object v17, v13, v20

    .line 293
    .line 294
    invoke-static {v13}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 295
    .line 296
    .line 297
    move-result-object v7

    .line 298
    invoke-virtual {v5, v7}, Landroid/preference/Preference;->setTitle(Ljava/lang/CharSequence;)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v0, v8}, Landroid/app/Fragment;->getString(I)Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v7

    .line 305
    filled-new-array {v7}, [Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v7

    .line 309
    invoke-virtual {v0, v9, v7}, Landroid/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v7

    .line 313
    invoke-virtual {v0, v10}, Landroid/app/Fragment;->getString(I)Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v8

    .line 317
    new-array v9, v12, [Ljava/lang/CharSequence;

    .line 318
    .line 319
    aput-object v7, v9, v18

    .line 320
    .line 321
    aput-object v15, v9, v19

    .line 322
    .line 323
    aput-object v8, v9, v16

    .line 324
    .line 325
    aput-object v17, v9, v20

    .line 326
    .line 327
    invoke-static {v9}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 328
    .line 329
    .line 330
    move-result-object v7

    .line 331
    invoke-virtual {v6, v7}, Landroid/preference/Preference;->setTitle(Ljava/lang/CharSequence;)V

    .line 332
    .line 333
    .line 334
    invoke-static {v1}, Lacr/browser/lightning/utils/IPreferenceBinder;->bindPreferenceSummaryToValue(Landroid/preference/Preference;)V

    .line 335
    .line 336
    .line 337
    invoke-static {v2}, Lacr/browser/lightning/utils/IPreferenceBinder;->bindPreferenceSummaryToValue(Landroid/preference/Preference;)V

    .line 338
    .line 339
    .line 340
    invoke-static {v3}, Lacr/browser/lightning/utils/IPreferenceBinder;->bindPreferenceSummaryToValue(Landroid/preference/Preference;)V

    .line 341
    .line 342
    .line 343
    invoke-static {v4}, Lacr/browser/lightning/utils/IPreferenceBinder;->bindPreferenceSummaryToValue(Landroid/preference/Preference;)V

    .line 344
    .line 345
    .line 346
    invoke-static {v5}, Lacr/browser/lightning/utils/IPreferenceBinder;->bindPreferenceSummaryToValue(Landroid/preference/Preference;)V

    .line 347
    .line 348
    .line 349
    invoke-static {v6}, Lacr/browser/lightning/utils/IPreferenceBinder;->bindPreferenceSummaryToValue(Landroid/preference/Preference;)V

    .line 350
    .line 351
    .line 352
    invoke-virtual {v0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 353
    .line 354
    .line 355
    move-result-object v1

    .line 356
    invoke-static {v1}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 357
    .line 358
    .line 359
    move-result-object v1

    .line 360
    iget v1, v1, Li/x83;->ۦۥۤۗ:I

    .line 361
    .line 362
    invoke-direct {v0, v1}, Lacr/browser/lightning/fragment/WebsitePermissionsFragment;->setOpenExternalAppSummary(I)V

    .line 363
    .line 364
    .line 365
    return-void
.end method

.method private setOpenExternalAppSummary(I)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lacr/browser/lightning/fragment/WebsitePermissionsFragment;->openExternalApp:Landroid/preference/Preference;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq p1, v1, :cond_0

    .line 7
    .line 8
    const p1, 0x7f1300a0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1}, Landroid/app/Fragment;->getString(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {v0, p0}, Landroid/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const p1, 0x7f13002b

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, p1}, Landroid/app/Fragment;->getString(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {v0, p0}, Landroid/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    iget-object p1, p0, Lacr/browser/lightning/fragment/WebsitePermissionsFragment;->openExternalApp:Landroid/preference/Preference;

    .line 31
    .line 32
    const v0, 0x7f130030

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
.end method

.method public static synthetic ۦۖ۬(Lacr/browser/lightning/fragment/WebsitePermissionsFragment;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lacr/browser/lightning/fragment/WebsitePermissionsFragment;->setOpenExternalAppSummary(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getTAG()Ljava/lang/String;
    .locals 0

    .line 1
    const-class p0, Lacr/browser/lightning/fragment/WebsitePermissionsFragment;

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
    invoke-static {}, Lacr/browser/lightning/app/BrowserApp;->getAppComponent()Lacr/browser/lightning/app/AppComponent;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-interface {p1, p0}, Lacr/browser/lightning/app/AppComponent;->inject(Lacr/browser/lightning/fragment/WebsitePermissionsFragment;)V

    .line 9
    .line 10
    .line 11
    const p1, 0x7f160020

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1}, Landroid/preference/PreferenceFragment;->addPreferencesFromResource(I)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0}, Lacr/browser/lightning/fragment/WebsitePermissionsFragment;->initPrefs()V

    .line 18
    .line 19
    .line 20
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
    const-string v1, "wbmpara"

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
    goto :goto_0

    .line 32
    :cond_1
    const/4 v3, 0x7

    .line 33
    goto :goto_0

    .line 34
    :sswitch_1
    const-string v1, "wbloara"

    .line 35
    .line 36
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-nez p1, :cond_2

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    const/4 v3, 0x6

    .line 44
    goto :goto_0

    .line 45
    :sswitch_2
    const-string v1, "wbcmara"

    .line 46
    .line 47
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-nez p1, :cond_3

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_3
    const/4 v3, 0x5

    .line 55
    goto :goto_0

    .line 56
    :sswitch_3
    const-string v1, "allow_new_window"

    .line 57
    .line 58
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-nez p1, :cond_4

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_4
    const/4 v3, 0x4

    .line 66
    goto :goto_0

    .line 67
    :sswitch_4
    const-string v1, "wbmparaig"

    .line 68
    .line 69
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    if-nez p1, :cond_5

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_5
    const/4 v3, 0x3

    .line 77
    goto :goto_0

    .line 78
    :sswitch_5
    const-string v1, "wbcmaraig"

    .line 79
    .line 80
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    if-nez p1, :cond_6

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_6
    const/4 v3, 0x2

    .line 88
    goto :goto_0

    .line 89
    :sswitch_6
    const-string v1, "pv_o_a"

    .line 90
    .line 91
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    if-nez p1, :cond_7

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_7
    move v3, v0

    .line 99
    goto :goto_0

    .line 100
    :sswitch_7
    const-string v1, "wbloaraig"

    .line 101
    .line 102
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    if-nez p1, :cond_8

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_8
    move v3, v2

    .line 110
    :goto_0
    packed-switch v3, :pswitch_data_0

    .line 111
    .line 112
    .line 113
    return v2

    .line 114
    :pswitch_0
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    invoke-static {p0}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    invoke-static {v2, p2}, Li/wr7;->ۥۘۚ(ILjava/lang/Object;)I

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    iput p1, p0, Li/x83;->ۥۤۖۗ:I

    .line 127
    .line 128
    return v0

    .line 129
    :pswitch_1
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    invoke-static {p0}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    invoke-static {v2, p2}, Li/wr7;->ۥۘۚ(ILjava/lang/Object;)I

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    iput p1, p0, Li/x83;->ۦۧۙۗ:I

    .line 142
    .line 143
    return v0

    .line 144
    :pswitch_2
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    invoke-static {p0}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    invoke-static {v2, p2}, Li/wr7;->ۥۘۚ(ILjava/lang/Object;)I

    .line 153
    .line 154
    .line 155
    move-result p1

    .line 156
    iput p1, p0, Li/x83;->ۥۤۗۗ:I

    .line 157
    .line 158
    return v0

    .line 159
    :pswitch_3
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    invoke-static {p0}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    check-cast p2, Ljava/lang/Boolean;

    .line 168
    .line 169
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 170
    .line 171
    .line 172
    move-result p1

    .line 173
    iput-boolean p1, p0, Li/x83;->ۦۛۦ:Z

    .line 174
    .line 175
    return v0

    .line 176
    :pswitch_4
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    invoke-static {p0}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    invoke-static {v2, p2}, Li/wr7;->ۥۘۚ(ILjava/lang/Object;)I

    .line 185
    .line 186
    .line 187
    move-result p1

    .line 188
    iput p1, p0, Li/x83;->ۥۤۙۗ:I

    .line 189
    .line 190
    return v0

    .line 191
    :pswitch_5
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 192
    .line 193
    .line 194
    move-result-object p0

    .line 195
    invoke-static {p0}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 196
    .line 197
    .line 198
    move-result-object p0

    .line 199
    invoke-static {v2, p2}, Li/wr7;->ۥۘۚ(ILjava/lang/Object;)I

    .line 200
    .line 201
    .line 202
    move-result p1

    .line 203
    iput p1, p0, Li/x83;->ۦۖۗۗ:I

    .line 204
    .line 205
    return v0

    .line 206
    :pswitch_6
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 207
    .line 208
    .line 209
    move-result-object p0

    .line 210
    invoke-static {p0}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 211
    .line 212
    .line 213
    move-result-object p0

    .line 214
    check-cast p2, Ljava/lang/Boolean;

    .line 215
    .line 216
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 217
    .line 218
    .line 219
    move-result p1

    .line 220
    iput-boolean p1, p0, Li/x83;->ۥۢ۬ۗ:Z

    .line 221
    .line 222
    return v0

    .line 223
    :pswitch_7
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 224
    .line 225
    .line 226
    move-result-object p0

    .line 227
    invoke-static {p0}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 228
    .line 229
    .line 230
    move-result-object p0

    .line 231
    invoke-static {v2, p2}, Li/wr7;->ۥۘۚ(ILjava/lang/Object;)I

    .line 232
    .line 233
    .line 234
    move-result p1

    .line 235
    iput p1, p0, Li/x83;->ۦۖۙۗ:I

    .line 236
    .line 237
    return v0

    .line 238
    nop

    .line 239
    :sswitch_data_0
    .sparse-switch
        -0x3be61960 -> :sswitch_7
        -0x3a358928 -> :sswitch_6
        -0x1b67dfe7 -> :sswitch_5
        -0x54b0580 -> :sswitch_4
        0x1c5f1625 -> :sswitch_3
        0x43e695bb -> :sswitch_2
        0x44665202 -> :sswitch_1
        0x4474dde2 -> :sswitch_0
    .end sparse-switch

    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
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
    .line 270
    .line 271
    .line 272
    .line 273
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

.method public onPreferenceClick(Landroid/preference/Preference;)Z
    .locals 2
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
    const-string v0, "a_o_e_app"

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
    const/16 v1, 0x11

    .line 25
    .line 26
    invoke-direct {v0, p0, v1}, Li/qb;-><init>(Ljava/lang/Object;I)V

    .line 27
    .line 28
    .line 29
    invoke-static {p1, v0}, Lidm/internet/download/manager/a;->ۦۘۧ(Landroid/app/Activity;Li/qb;)V

    .line 30
    .line 31
    .line 32
    const/4 p0, 0x1

    .line 33
    return p0
.end method
