.class public Lidm/internet/download/manager/IDMSettingsActivity$GeneralPreferenceFragment;
.super Li/q02;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lidm/internet/download/manager/IDMSettingsActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "GeneralPreferenceFragment"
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

.method public static ۦۖ۬(Landroid/preference/Preference;[Ljava/lang/CharSequence;Ljava/util/Set;)V
    .locals 6

    .line 1
    const-string v0, ", "

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    invoke-static {v0, p1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p1}, Landroid/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-interface {p2}, Ljava/util/Set;->size()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const-string v2, "N/A"

    .line 18
    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0, v2}, Landroid/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    :cond_2
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_5

    .line 39
    .line 40
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    check-cast v3, Ljava/lang/Integer;

    .line 45
    .line 46
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-ltz v4, :cond_2

    .line 51
    .line 52
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    array-length v5, p1

    .line 57
    if-lt v4, v5, :cond_3

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_3
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    if-lez v4, :cond_4

    .line 65
    .line 66
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    :cond_4
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    aget-object v3, p1, v3

    .line 74
    .line 75
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_5
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    if-nez p1, :cond_6

    .line 84
    .line 85
    invoke-virtual {p0, v2}, Landroid/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_6
    invoke-virtual {p0, v1}, Landroid/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    .line 90
    .line 91
    .line 92
    return-void
.end method


# virtual methods
.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 2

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
    iget v1, v0, Li/x83;->ۦۖ۬:I

    .line 10
    .line 11
    iput v1, v0, Li/x83;->ۦۖ۫:I

    .line 12
    .line 13
    invoke-super {p0, p1, p2, p3}, Landroid/app/Fragment;->onActivityResult(IILandroid/content/Intent;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-super/range {p0 .. p1}, Li/q02;->onCreate(Landroid/os/Bundle;)V

    .line 4
    .line 5
    .line 6
    const v1, 0x7f160010

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/preference/PreferenceFragment;->addPreferencesFromResource(I)V

    .line 10
    .line 11
    .line 12
    const-string v1, "idm_pref_primary_tile"

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/preference/PreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const-string v2, "idm_pref_secondary_tile"

    .line 19
    .line 20
    invoke-virtual {v0, v2}, Landroid/preference/PreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    const-string v3, "idm_pref_tertiary_tile"

    .line 25
    .line 26
    invoke-virtual {v0, v3}, Landroid/preference/PreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    const-string v4, "idm_pref_quaternary_tile"

    .line 31
    .line 32
    invoke-virtual {v0, v4}, Landroid/preference/PreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    const v5, 0x7f130abb

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v5}, Landroid/app/Fragment;->getString(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    const v6, 0x7f130c3d

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v6, v5}, Landroid/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    invoke-virtual {v1, v5}, Landroid/preference/Preference;->setTitle(Ljava/lang/CharSequence;)V

    .line 55
    .line 56
    .line 57
    const v5, 0x7f130c12

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v5}, Landroid/app/Fragment;->getString(I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    invoke-virtual {v0, v6, v5}, Landroid/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    invoke-virtual {v2, v5}, Landroid/preference/Preference;->setTitle(Ljava/lang/CharSequence;)V

    .line 73
    .line 74
    .line 75
    const v5, 0x7f130da9

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v5}, Landroid/app/Fragment;->getString(I)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    invoke-virtual {v0, v6, v5}, Landroid/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    invoke-virtual {v3, v5}, Landroid/preference/Preference;->setTitle(Ljava/lang/CharSequence;)V

    .line 91
    .line 92
    .line 93
    const v5, 0x7f13058b

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v5}, Landroid/app/Fragment;->getString(I)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    invoke-virtual {v0, v6, v5}, Landroid/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    invoke-virtual {v4, v5}, Landroid/preference/Preference;->setTitle(Ljava/lang/CharSequence;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    invoke-virtual {v0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    invoke-static {v6}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 120
    .line 121
    .line 122
    move-result-object v6

    .line 123
    iget v6, v6, Li/x83;->ۦۥۦ:I

    .line 124
    .line 125
    invoke-static {v5, v6}, Lidm/internet/download/manager/a;->ۦۖۗ(Landroid/app/Activity;I)Ljava/lang/CharSequence;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    invoke-virtual {v1, v5}, Landroid/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    invoke-virtual {v0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 137
    .line 138
    .line 139
    move-result-object v6

    .line 140
    invoke-static {v6}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 141
    .line 142
    .line 143
    move-result-object v6

    .line 144
    iget v6, v6, Li/x83;->ۦۥۤ:I

    .line 145
    .line 146
    invoke-static {v5, v6}, Lidm/internet/download/manager/a;->ۦۖۗ(Landroid/app/Activity;I)Ljava/lang/CharSequence;

    .line 147
    .line 148
    .line 149
    move-result-object v5

    .line 150
    invoke-virtual {v2, v5}, Landroid/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 154
    .line 155
    .line 156
    move-result-object v5

    .line 157
    invoke-virtual {v0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 158
    .line 159
    .line 160
    move-result-object v6

    .line 161
    invoke-static {v6}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 162
    .line 163
    .line 164
    move-result-object v6

    .line 165
    iget v6, v6, Li/x83;->ۦۧۛ:I

    .line 166
    .line 167
    invoke-static {v5, v6}, Lidm/internet/download/manager/a;->ۦۖۗ(Landroid/app/Activity;I)Ljava/lang/CharSequence;

    .line 168
    .line 169
    .line 170
    move-result-object v5

    .line 171
    invoke-virtual {v3, v5}, Landroid/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 175
    .line 176
    .line 177
    move-result-object v5

    .line 178
    invoke-virtual {v0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 179
    .line 180
    .line 181
    move-result-object v6

    .line 182
    invoke-static {v6}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 183
    .line 184
    .line 185
    move-result-object v6

    .line 186
    iget v6, v6, Li/x83;->ۦۧۜ:I

    .line 187
    .line 188
    invoke-static {v5, v6}, Lidm/internet/download/manager/a;->ۦۖۗ(Landroid/app/Activity;I)Ljava/lang/CharSequence;

    .line 189
    .line 190
    .line 191
    move-result-object v5

    .line 192
    invoke-virtual {v4, v5}, Landroid/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    .line 193
    .line 194
    .line 195
    new-instance v5, Li/h93;

    .line 196
    .line 197
    const/4 v6, 0x0

    .line 198
    invoke-direct {v5, v0, v1, v6}, Li/h93;-><init>(Lidm/internet/download/manager/IDMSettingsActivity$GeneralPreferenceFragment;Landroid/preference/Preference;I)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v1, v5}, Landroid/preference/Preference;->setOnPreferenceClickListener(Landroid/preference/Preference$OnPreferenceClickListener;)V

    .line 202
    .line 203
    .line 204
    new-instance v1, Li/h93;

    .line 205
    .line 206
    const/4 v5, 0x1

    .line 207
    invoke-direct {v1, v0, v2, v5}, Li/h93;-><init>(Lidm/internet/download/manager/IDMSettingsActivity$GeneralPreferenceFragment;Landroid/preference/Preference;I)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v2, v1}, Landroid/preference/Preference;->setOnPreferenceClickListener(Landroid/preference/Preference$OnPreferenceClickListener;)V

    .line 211
    .line 212
    .line 213
    new-instance v1, Li/h93;

    .line 214
    .line 215
    const/4 v2, 0x2

    .line 216
    invoke-direct {v1, v0, v3, v2}, Li/h93;-><init>(Lidm/internet/download/manager/IDMSettingsActivity$GeneralPreferenceFragment;Landroid/preference/Preference;I)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v3, v1}, Landroid/preference/Preference;->setOnPreferenceClickListener(Landroid/preference/Preference$OnPreferenceClickListener;)V

    .line 220
    .line 221
    .line 222
    new-instance v1, Li/h93;

    .line 223
    .line 224
    const/4 v3, 0x3

    .line 225
    invoke-direct {v1, v0, v4, v3}, Li/h93;-><init>(Lidm/internet/download/manager/IDMSettingsActivity$GeneralPreferenceFragment;Landroid/preference/Preference;I)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v4, v1}, Landroid/preference/Preference;->setOnPreferenceClickListener(Landroid/preference/Preference$OnPreferenceClickListener;)V

    .line 229
    .line 230
    .line 231
    const-string v1, "idm_pref_customize_progress_bar"

    .line 232
    .line 233
    invoke-virtual {v0, v1}, Landroid/preference/PreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    check-cast v1, Lidm/internet/download/manager/EListPreference;

    .line 238
    .line 239
    const v4, 0x7f13039f

    .line 240
    .line 241
    .line 242
    invoke-virtual {v0, v4}, Landroid/app/Fragment;->getString(I)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v4

    .line 246
    const-string v7, "%%"

    .line 247
    .line 248
    const-string v8, "%"

    .line 249
    .line 250
    invoke-virtual {v4, v7, v8}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v4

    .line 254
    const v7, 0x7f13039e

    .line 255
    .line 256
    .line 257
    invoke-virtual {v0, v7}, Landroid/app/Fragment;->getString(I)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v8

    .line 261
    const v9, 0x7f130412

    .line 262
    .line 263
    .line 264
    invoke-virtual {v0, v9}, Landroid/app/Fragment;->getString(I)Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v10

    .line 268
    invoke-static {v10}, Li/wr7;->ۦۖ۟(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 269
    .line 270
    .line 271
    move-result-object v10

    .line 272
    const/4 v11, 0x4

    .line 273
    new-array v12, v11, [Ljava/lang/CharSequence;

    .line 274
    .line 275
    aput-object v8, v12, v6

    .line 276
    .line 277
    const-string v8, " ("

    .line 278
    .line 279
    aput-object v8, v12, v5

    .line 280
    .line 281
    aput-object v10, v12, v2

    .line 282
    .line 283
    const-string v10, ")"

    .line 284
    .line 285
    aput-object v10, v12, v3

    .line 286
    .line 287
    invoke-static {v12}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 288
    .line 289
    .line 290
    move-result-object v12

    .line 291
    invoke-virtual {v0, v7}, Landroid/app/Fragment;->getString(I)Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v7

    .line 295
    const v13, 0x7f13056c

    .line 296
    .line 297
    .line 298
    invoke-virtual {v0, v13}, Landroid/app/Fragment;->getString(I)Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v14

    .line 302
    invoke-static {v14}, Li/wr7;->ۦۖ۟(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 303
    .line 304
    .line 305
    move-result-object v14

    .line 306
    new-array v15, v11, [Ljava/lang/CharSequence;

    .line 307
    .line 308
    aput-object v7, v15, v6

    .line 309
    .line 310
    aput-object v8, v15, v5

    .line 311
    .line 312
    aput-object v14, v15, v2

    .line 313
    .line 314
    aput-object v10, v15, v3

    .line 315
    .line 316
    invoke-static {v15}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 317
    .line 318
    .line 319
    move-result-object v7

    .line 320
    const-string v14, "% + MB / MB"

    .line 321
    .line 322
    filled-new-array {v14}, [Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v15

    .line 326
    move/from16 p1, v2

    .line 327
    .line 328
    const v2, 0x7f1303a0

    .line 329
    .line 330
    .line 331
    invoke-virtual {v0, v2, v15}, Landroid/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v15

    .line 335
    invoke-virtual {v0, v9}, Landroid/app/Fragment;->getString(I)Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v9

    .line 339
    invoke-static {v9}, Li/wr7;->ۦۖ۟(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 340
    .line 341
    .line 342
    move-result-object v9

    .line 343
    move/from16 v16, v3

    .line 344
    .line 345
    new-array v3, v11, [Ljava/lang/CharSequence;

    .line 346
    .line 347
    aput-object v15, v3, v6

    .line 348
    .line 349
    aput-object v8, v3, v5

    .line 350
    .line 351
    aput-object v9, v3, p1

    .line 352
    .line 353
    aput-object v10, v3, v16

    .line 354
    .line 355
    invoke-static {v3}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 356
    .line 357
    .line 358
    move-result-object v3

    .line 359
    filled-new-array {v14}, [Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v9

    .line 363
    invoke-virtual {v0, v2, v9}, Landroid/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v2

    .line 367
    invoke-virtual {v0, v13}, Landroid/app/Fragment;->getString(I)Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v9

    .line 371
    invoke-static {v9}, Li/wr7;->ۦۖ۟(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 372
    .line 373
    .line 374
    move-result-object v9

    .line 375
    new-array v13, v11, [Ljava/lang/CharSequence;

    .line 376
    .line 377
    aput-object v2, v13, v6

    .line 378
    .line 379
    aput-object v8, v13, v5

    .line 380
    .line 381
    aput-object v9, v13, p1

    .line 382
    .line 383
    aput-object v10, v13, v16

    .line 384
    .line 385
    invoke-static {v13}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 386
    .line 387
    .line 388
    move-result-object v2

    .line 389
    const/4 v8, 0x5

    .line 390
    new-array v9, v8, [Ljava/lang/CharSequence;

    .line 391
    .line 392
    aput-object v4, v9, v6

    .line 393
    .line 394
    aput-object v12, v9, v5

    .line 395
    .line 396
    aput-object v7, v9, p1

    .line 397
    .line 398
    aput-object v3, v9, v16

    .line 399
    .line 400
    aput-object v2, v9, v11

    .line 401
    .line 402
    invoke-virtual {v1, v9}, Landroid/preference/ListPreference;->setEntries([Ljava/lang/CharSequence;)V

    .line 403
    .line 404
    .line 405
    const-string v2, "3"

    .line 406
    .line 407
    const-string v3, "4"

    .line 408
    .line 409
    const-string v4, "0"

    .line 410
    .line 411
    const-string v7, "1"

    .line 412
    .line 413
    const-string v9, "2"

    .line 414
    .line 415
    filled-new-array {v4, v7, v9, v2, v3}, [Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v2

    .line 419
    invoke-virtual {v1, v2}, Landroid/preference/ListPreference;->setEntryValues([Ljava/lang/CharSequence;)V

    .line 420
    .line 421
    .line 422
    const-string v2, "idm_pref_show_persistent_notification"

    .line 423
    .line 424
    invoke-virtual {v0, v2}, Landroid/preference/PreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    .line 425
    .line 426
    .line 427
    move-result-object v2

    .line 428
    invoke-static {v2, v6}, Lacr/browser/lightning/utils/IPreferenceBinder;->bindPreferenceSummaryToValue(Landroid/preference/Preference;Z)V

    .line 429
    .line 430
    .line 431
    const-string v2, "idm_pref_disable_animations"

    .line 432
    .line 433
    invoke-virtual {v0, v2}, Landroid/preference/PreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    .line 434
    .line 435
    .line 436
    move-result-object v2

    .line 437
    invoke-static {v2, v6}, Lacr/browser/lightning/utils/IPreferenceBinder;->bindPreferenceSummaryToValue(Landroid/preference/Preference;Z)V

    .line 438
    .line 439
    .line 440
    const-string v2, "sdusbps"

    .line 441
    .line 442
    invoke-virtual {v0, v2}, Landroid/preference/PreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    .line 443
    .line 444
    .line 445
    move-result-object v2

    .line 446
    invoke-static {v2, v6}, Lacr/browser/lightning/utils/IPreferenceBinder;->bindPreferenceSummaryToValue(Landroid/preference/Preference;Z)V

    .line 447
    .line 448
    .line 449
    invoke-static {v1}, Lacr/browser/lightning/utils/IPreferenceBinder;->bindPreferenceSummaryToValue(Landroid/preference/Preference;)V

    .line 450
    .line 451
    .line 452
    const-string v1, "idm_pref_dvlc"

    .line 453
    .line 454
    invoke-virtual {v0, v1}, Landroid/preference/PreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    .line 455
    .line 456
    .line 457
    move-result-object v1

    .line 458
    invoke-static {v1, v4}, Lacr/browser/lightning/utils/IPreferenceBinder;->bindPreferenceSummaryToValue(Landroid/preference/Preference;Ljava/lang/String;)V

    .line 459
    .line 460
    .line 461
    const-string v1, "idm_pref_language"

    .line 462
    .line 463
    invoke-virtual {v0, v1}, Landroid/preference/PreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    .line 464
    .line 465
    .line 466
    move-result-object v1

    .line 467
    check-cast v1, Landroid/preference/ListPreference;

    .line 468
    .line 469
    invoke-virtual {v1}, Landroid/preference/ListPreference;->getValue()Ljava/lang/String;

    .line 470
    .line 471
    .line 472
    move-result-object v2

    .line 473
    invoke-virtual {v1, v2}, Landroid/preference/ListPreference;->findIndexOfValue(Ljava/lang/String;)I

    .line 474
    .line 475
    .line 476
    move-result v2

    .line 477
    invoke-virtual {v0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 478
    .line 479
    .line 480
    move-result-object v3

    .line 481
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 482
    .line 483
    .line 484
    move-result-object v3

    .line 485
    invoke-static {v3}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 486
    .line 487
    .line 488
    move-result-object v3

    .line 489
    iget-object v3, v3, Li/x83;->ۦۖۢ:Ljava/lang/String;

    .line 490
    .line 491
    const/4 v4, 0x0

    .line 492
    if-ltz v2, :cond_0

    .line 493
    .line 494
    invoke-virtual {v1}, Landroid/preference/ListPreference;->getEntries()[Ljava/lang/CharSequence;

    .line 495
    .line 496
    .line 497
    move-result-object v7

    .line 498
    aget-object v2, v7, v2

    .line 499
    .line 500
    goto :goto_0

    .line 501
    :cond_0
    move-object v2, v4

    .line 502
    :goto_0
    invoke-virtual {v1, v2}, Landroid/preference/ListPreference;->setSummary(Ljava/lang/CharSequence;)V

    .line 503
    .line 504
    .line 505
    new-instance v2, Li/i93;

    .line 506
    .line 507
    invoke-direct {v2, v0, v3}, Li/i93;-><init>(Lidm/internet/download/manager/IDMSettingsActivity$GeneralPreferenceFragment;Ljava/lang/String;)V

    .line 508
    .line 509
    .line 510
    invoke-virtual {v1, v2}, Landroid/preference/Preference;->setOnPreferenceChangeListener(Landroid/preference/Preference$OnPreferenceChangeListener;)V

    .line 511
    .line 512
    .line 513
    const-string v1, "app_icon"

    .line 514
    .line 515
    invoke-virtual {v0, v1}, Landroid/preference/PreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    .line 516
    .line 517
    .line 518
    move-result-object v1

    .line 519
    invoke-virtual {v0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 520
    .line 521
    .line 522
    move-result-object v2

    .line 523
    invoke-static {v2}, Li/wl;->ۦۖ۠(Landroid/content/Context;)I

    .line 524
    .line 525
    .line 526
    move-result v2

    .line 527
    sget-object v3, Li/wl;->ۦۖۧ:[I

    .line 528
    .line 529
    invoke-static {v2}, Li/wl;->ۦۖۚ(I)Z

    .line 530
    .line 531
    .line 532
    move-result v7

    .line 533
    if-eqz v7, :cond_1

    .line 534
    .line 535
    goto :goto_1

    .line 536
    :cond_1
    move v2, v6

    .line 537
    :goto_1
    aget v2, v3, v2

    .line 538
    .line 539
    invoke-virtual {v1, v2}, Landroid/preference/Preference;->setSummary(I)V

    .line 540
    .line 541
    .line 542
    new-instance v2, Li/j93;

    .line 543
    .line 544
    invoke-direct {v2, v0, v6}, Li/j93;-><init>(Lidm/internet/download/manager/IDMSettingsActivity$GeneralPreferenceFragment;I)V

    .line 545
    .line 546
    .line 547
    invoke-virtual {v1, v2}, Landroid/preference/Preference;->setOnPreferenceClickListener(Landroid/preference/Preference$OnPreferenceClickListener;)V

    .line 548
    .line 549
    .line 550
    const-string v1, "idm_pref_theme"

    .line 551
    .line 552
    invoke-virtual {v0, v1}, Landroid/preference/PreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    .line 553
    .line 554
    .line 555
    move-result-object v1

    .line 556
    check-cast v1, Landroid/preference/ListPreference;

    .line 557
    .line 558
    invoke-virtual {v1}, Landroid/preference/ListPreference;->getValue()Ljava/lang/String;

    .line 559
    .line 560
    .line 561
    move-result-object v2

    .line 562
    invoke-virtual {v1, v2}, Landroid/preference/ListPreference;->findIndexOfValue(Ljava/lang/String;)I

    .line 563
    .line 564
    .line 565
    move-result v2

    .line 566
    invoke-virtual {v0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 567
    .line 568
    .line 569
    move-result-object v3

    .line 570
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 571
    .line 572
    .line 573
    move-result-object v3

    .line 574
    invoke-static {v3}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 575
    .line 576
    .line 577
    move-result-object v3

    .line 578
    iget v3, v3, Li/x83;->ۦۖۨ:I

    .line 579
    .line 580
    if-ltz v2, :cond_2

    .line 581
    .line 582
    invoke-virtual {v1}, Landroid/preference/ListPreference;->getEntries()[Ljava/lang/CharSequence;

    .line 583
    .line 584
    .line 585
    move-result-object v4

    .line 586
    aget-object v4, v4, v2

    .line 587
    .line 588
    :cond_2
    invoke-virtual {v1, v4}, Landroid/preference/ListPreference;->setSummary(Ljava/lang/CharSequence;)V

    .line 589
    .line 590
    .line 591
    new-instance v2, Li/k93;

    .line 592
    .line 593
    invoke-direct {v2, v0, v3}, Li/k93;-><init>(Lidm/internet/download/manager/IDMSettingsActivity$GeneralPreferenceFragment;I)V

    .line 594
    .line 595
    .line 596
    invoke-virtual {v1, v2}, Landroid/preference/Preference;->setOnPreferenceChangeListener(Landroid/preference/Preference$OnPreferenceChangeListener;)V

    .line 597
    .line 598
    .line 599
    const-string v1, "folsystm"

    .line 600
    .line 601
    invoke-virtual {v0, v1}, Landroid/preference/PreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    .line 602
    .line 603
    .line 604
    move-result-object v1

    .line 605
    check-cast v1, Lidm/internet/download/manager/ESwitchPreference;

    .line 606
    .line 607
    invoke-virtual {v0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 608
    .line 609
    .line 610
    move-result-object v2

    .line 611
    const v3, 0x7f130da3

    .line 612
    .line 613
    .line 614
    invoke-virtual {v0, v3}, Landroid/app/Fragment;->getString(I)Ljava/lang/String;

    .line 615
    .line 616
    .line 617
    move-result-object v4

    .line 618
    const v7, 0x7f130da1

    .line 619
    .line 620
    .line 621
    invoke-virtual {v0, v7}, Landroid/app/Fragment;->getString(I)Ljava/lang/String;

    .line 622
    .line 623
    .line 624
    move-result-object v9

    .line 625
    invoke-virtual {v0, v3}, Landroid/app/Fragment;->getString(I)Ljava/lang/String;

    .line 626
    .line 627
    .line 628
    move-result-object v3

    .line 629
    invoke-virtual {v0, v7}, Landroid/app/Fragment;->getString(I)Ljava/lang/String;

    .line 630
    .line 631
    .line 632
    move-result-object v7

    .line 633
    const v10, 0x7f130da4

    .line 634
    .line 635
    .line 636
    invoke-virtual {v0, v10}, Landroid/app/Fragment;->getString(I)Ljava/lang/String;

    .line 637
    .line 638
    .line 639
    move-result-object v12

    .line 640
    const v13, 0x7f130da2

    .line 641
    .line 642
    .line 643
    invoke-virtual {v0, v13}, Landroid/app/Fragment;->getString(I)Ljava/lang/String;

    .line 644
    .line 645
    .line 646
    move-result-object v14

    .line 647
    invoke-virtual {v0, v10}, Landroid/app/Fragment;->getString(I)Ljava/lang/String;

    .line 648
    .line 649
    .line 650
    move-result-object v10

    .line 651
    invoke-virtual {v0, v13}, Landroid/app/Fragment;->getString(I)Ljava/lang/String;

    .line 652
    .line 653
    .line 654
    move-result-object v13

    .line 655
    const/16 v15, 0x8

    .line 656
    .line 657
    new-array v15, v15, [Ljava/lang/CharSequence;

    .line 658
    .line 659
    aput-object v4, v15, v6

    .line 660
    .line 661
    aput-object v9, v15, v5

    .line 662
    .line 663
    aput-object v3, v15, p1

    .line 664
    .line 665
    aput-object v7, v15, v16

    .line 666
    .line 667
    aput-object v12, v15, v11

    .line 668
    .line 669
    aput-object v14, v15, v8

    .line 670
    .line 671
    const/4 v3, 0x6

    .line 672
    aput-object v10, v15, v3

    .line 673
    .line 674
    const/4 v3, 0x7

    .line 675
    aput-object v13, v15, v3

    .line 676
    .line 677
    const v3, 0x7f130577

    .line 678
    .line 679
    .line 680
    invoke-static {v2, v3, v15}, Li/wr7;->ۦۜۚ(Landroid/content/Context;I[Ljava/lang/CharSequence;)Landroid/text/Spanned;

    .line 681
    .line 682
    .line 683
    move-result-object v2

    .line 684
    invoke-virtual {v1, v2}, Landroid/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    .line 685
    .line 686
    .line 687
    new-instance v2, Li/l93;

    .line 688
    .line 689
    invoke-direct {v2, v0, v6}, Li/l93;-><init>(Li/q02;I)V

    .line 690
    .line 691
    .line 692
    iput-object v2, v1, Lidm/internet/download/manager/ESwitchPreference;->ۦۗۜ:Landroid/preference/Preference$OnPreferenceChangeListener;

    .line 693
    .line 694
    const-string v1, "idm_pref_smart_download"

    .line 695
    .line 696
    invoke-virtual {v0, v1}, Landroid/preference/PreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    .line 697
    .line 698
    .line 699
    move-result-object v1

    .line 700
    check-cast v1, Lidm/internet/download/manager/ESwitchPreference;

    .line 701
    .line 702
    const-string v2, "idm_pref_smart_download_exclude_extensions"

    .line 703
    .line 704
    invoke-virtual {v0, v2}, Landroid/preference/PreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    .line 705
    .line 706
    .line 707
    move-result-object v2

    .line 708
    const-string v3, "idm_pref_smart_download_all"

    .line 709
    .line 710
    invoke-virtual {v0, v3}, Landroid/preference/PreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    .line 711
    .line 712
    .line 713
    move-result-object v3

    .line 714
    check-cast v3, Lidm/internet/download/manager/ESwitchPreference;

    .line 715
    .line 716
    invoke-virtual {v1}, Lidm/internet/download/manager/ESwitchPreference;->ۦۖۨ()Z

    .line 717
    .line 718
    .line 719
    move-result v4

    .line 720
    if-eqz v4, :cond_3

    .line 721
    .line 722
    invoke-virtual {v3}, Lidm/internet/download/manager/ESwitchPreference;->ۦۖۨ()Z

    .line 723
    .line 724
    .line 725
    move-result v4

    .line 726
    if-nez v4, :cond_3

    .line 727
    .line 728
    move v4, v5

    .line 729
    goto :goto_2

    .line 730
    :cond_3
    move v4, v6

    .line 731
    :goto_2
    invoke-virtual {v2, v4}, Landroid/preference/Preference;->setEnabled(Z)V

    .line 732
    .line 733
    .line 734
    new-instance v4, Li/m93;

    .line 735
    .line 736
    invoke-direct {v4, v2, v1, v3}, Li/m93;-><init>(Landroid/preference/Preference;Lidm/internet/download/manager/ESwitchPreference;Lidm/internet/download/manager/ESwitchPreference;)V

    .line 737
    .line 738
    .line 739
    iput-object v4, v3, Lidm/internet/download/manager/ESwitchPreference;->ۦۗۜ:Landroid/preference/Preference$OnPreferenceChangeListener;

    .line 740
    .line 741
    new-instance v4, Li/n93;

    .line 742
    .line 743
    invoke-direct {v4, v0, v2, v1, v3}, Li/n93;-><init>(Lidm/internet/download/manager/IDMSettingsActivity$GeneralPreferenceFragment;Landroid/preference/Preference;Lidm/internet/download/manager/ESwitchPreference;Lidm/internet/download/manager/ESwitchPreference;)V

    .line 744
    .line 745
    .line 746
    iput-object v4, v1, Lidm/internet/download/manager/ESwitchPreference;->ۦۗۜ:Landroid/preference/Preference$OnPreferenceChangeListener;

    .line 747
    .line 748
    const-string v1, "reset_all_notification_opt_outs"

    .line 749
    .line 750
    invoke-virtual {v0, v1}, Landroid/preference/PreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    .line 751
    .line 752
    .line 753
    move-result-object v1

    .line 754
    new-instance v2, Li/j93;

    .line 755
    .line 756
    invoke-direct {v2, v0, v5}, Li/j93;-><init>(Lidm/internet/download/manager/IDMSettingsActivity$GeneralPreferenceFragment;I)V

    .line 757
    .line 758
    .line 759
    invoke-virtual {v1, v2}, Landroid/preference/Preference;->setOnPreferenceClickListener(Landroid/preference/Preference$OnPreferenceClickListener;)V

    .line 760
    .line 761
    .line 762
    const-string v1, "one_time_messages"

    .line 763
    .line 764
    invoke-virtual {v0, v1}, Landroid/preference/PreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    .line 765
    .line 766
    .line 767
    move-result-object v1

    .line 768
    new-instance v2, Li/j93;

    .line 769
    .line 770
    move/from16 v3, v16

    .line 771
    .line 772
    invoke-direct {v2, v0, v3}, Li/j93;-><init>(Lidm/internet/download/manager/IDMSettingsActivity$GeneralPreferenceFragment;I)V

    .line 773
    .line 774
    .line 775
    invoke-virtual {v1, v2}, Landroid/preference/Preference;->setOnPreferenceClickListener(Landroid/preference/Preference$OnPreferenceClickListener;)V

    .line 776
    .line 777
    .line 778
    const-string v1, "seactioncond"

    .line 779
    .line 780
    invoke-virtual {v0, v1}, Landroid/preference/PreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    .line 781
    .line 782
    .line 783
    move-result-object v1

    .line 784
    const v2, 0x7f1303c6

    .line 785
    .line 786
    .line 787
    invoke-virtual {v0, v2}, Landroid/app/Fragment;->getString(I)Ljava/lang/String;

    .line 788
    .line 789
    .line 790
    move-result-object v2

    .line 791
    const-string v3, "!"

    .line 792
    .line 793
    invoke-static {v2, v3}, Li/wr7;->ۥۘ۟(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 794
    .line 795
    .line 796
    move-result-object v2

    .line 797
    const v4, 0x7f130882

    .line 798
    .line 799
    .line 800
    invoke-virtual {v0, v4}, Landroid/app/Fragment;->getString(I)Ljava/lang/String;

    .line 801
    .line 802
    .line 803
    move-result-object v4

    .line 804
    const v7, 0x7f130520

    .line 805
    .line 806
    .line 807
    invoke-virtual {v0, v7}, Landroid/app/Fragment;->getString(I)Ljava/lang/String;

    .line 808
    .line 809
    .line 810
    move-result-object v7

    .line 811
    invoke-static {v7, v3}, Li/wr7;->ۥۘ۟(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 812
    .line 813
    .line 814
    move-result-object v3

    .line 815
    const/4 v7, 0x3

    .line 816
    new-array v8, v7, [Ljava/lang/CharSequence;

    .line 817
    .line 818
    aput-object v2, v8, v6

    .line 819
    .line 820
    aput-object v4, v8, v5

    .line 821
    .line 822
    aput-object v3, v8, p1

    .line 823
    .line 824
    invoke-virtual {v0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 825
    .line 826
    .line 827
    move-result-object v2

    .line 828
    invoke-static {v2}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 829
    .line 830
    .line 831
    move-result-object v2

    .line 832
    iget-object v2, v2, Li/x83;->ۥۥۖۗ:Ljava/util/HashSet;

    .line 833
    .line 834
    invoke-static {v1, v8, v2}, Lidm/internet/download/manager/IDMSettingsActivity$GeneralPreferenceFragment;->ۦۖ۬(Landroid/preference/Preference;[Ljava/lang/CharSequence;Ljava/util/Set;)V

    .line 835
    .line 836
    .line 837
    new-instance v2, Li/a4;

    .line 838
    .line 839
    invoke-direct {v2, v0, v1, v8, v5}, Li/a4;-><init>(Landroid/preference/PreferenceFragment;Landroid/preference/Preference;Ljava/io/Serializable;I)V

    .line 840
    .line 841
    .line 842
    invoke-virtual {v1, v2}, Landroid/preference/Preference;->setOnPreferenceClickListener(Landroid/preference/Preference$OnPreferenceClickListener;)V

    .line 843
    .line 844
    .line 845
    const-string v1, "idm_pref_download_progress_height"

    .line 846
    .line 847
    invoke-virtual {v0, v1}, Landroid/preference/PreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    .line 848
    .line 849
    .line 850
    move-result-object v1

    .line 851
    new-instance v2, Li/l93;

    .line 852
    .line 853
    invoke-direct {v2, v0, v5}, Li/l93;-><init>(Li/q02;I)V

    .line 854
    .line 855
    .line 856
    invoke-virtual {v1, v2}, Landroid/preference/Preference;->setOnPreferenceChangeListener(Landroid/preference/Preference$OnPreferenceChangeListener;)V

    .line 857
    .line 858
    .line 859
    const-string v1, "show_full_name_progress_bar"

    .line 860
    .line 861
    invoke-virtual {v0, v1}, Landroid/preference/PreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    .line 862
    .line 863
    .line 864
    move-result-object v1

    .line 865
    new-instance v2, Li/l93;

    .line 866
    .line 867
    move/from16 v3, p1

    .line 868
    .line 869
    invoke-direct {v2, v0, v3}, Li/l93;-><init>(Li/q02;I)V

    .line 870
    .line 871
    .line 872
    invoke-virtual {v1, v2}, Landroid/preference/Preference;->setOnPreferenceChangeListener(Landroid/preference/Preference$OnPreferenceChangeListener;)V

    .line 873
    .line 874
    .line 875
    const-string v1, "idm_pref_download_progress_bottom"

    .line 876
    .line 877
    invoke-virtual {v0, v1}, Landroid/preference/PreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    .line 878
    .line 879
    .line 880
    move-result-object v1

    .line 881
    new-instance v2, Li/l93;

    .line 882
    .line 883
    const/4 v7, 0x3

    .line 884
    invoke-direct {v2, v0, v7}, Li/l93;-><init>(Li/q02;I)V

    .line 885
    .line 886
    .line 887
    invoke-virtual {v1, v2}, Landroid/preference/Preference;->setOnPreferenceChangeListener(Landroid/preference/Preference$OnPreferenceChangeListener;)V

    .line 888
    .line 889
    .line 890
    const-string v1, "idm_pref_change_data_collection_consent"

    .line 891
    .line 892
    invoke-virtual {v0, v1}, Landroid/preference/PreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    .line 893
    .line 894
    .line 895
    move-result-object v1

    .line 896
    if-eqz v1, :cond_4

    .line 897
    .line 898
    new-instance v2, Li/j93;

    .line 899
    .line 900
    invoke-direct {v2, v0, v3}, Li/j93;-><init>(Lidm/internet/download/manager/IDMSettingsActivity$GeneralPreferenceFragment;I)V

    .line 901
    .line 902
    .line 903
    invoke-virtual {v1, v2}, Landroid/preference/Preference;->setOnPreferenceClickListener(Landroid/preference/Preference$OnPreferenceClickListener;)V

    .line 904
    .line 905
    .line 906
    :cond_4
    return-void
.end method

.method public final ۦۖۨ(Landroid/app/Activity;)Z
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/app/Fragment;->isAdded()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    if-ne p0, p1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-nez p0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/app/Activity;->isDestroyed()Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-nez p0, :cond_0

    .line 26
    .line 27
    const/4 p0, 0x1

    .line 28
    return p0

    .line 29
    :cond_0
    const/4 p0, 0x0

    .line 30
    return p0
.end method

.method public final ۦۖ۫(Landroid/app/Activity;Landroid/preference/Preference;Ljava/lang/String;)V
    .locals 6

    .line 1
    new-instance v0, Li/p99;

    .line 2
    .line 3
    const/16 v5, 0x19

    .line 4
    .line 5
    move-object v1, p0

    .line 6
    move-object v2, p1

    .line 7
    move-object v3, p2

    .line 8
    move-object v4, p3

    .line 9
    invoke-direct/range {v0 .. v5}, Li/p99;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
