.class public Lidm/internet/download/manager/IDMSettingsActivity$OverlayPreferenceFragment;
.super Li/q02;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lidm/internet/download/manager/IDMSettingsActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "OverlayPreferenceFragment"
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
    .locals 10

    .line 1
    invoke-super {p0, p1}, Li/q02;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const p1, 0x7f160013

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
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-static {p1}, Li/wr7;->ۦ۠ۤ(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const-string v0, "idm_pref_window_width_overlay"

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Landroid/preference/PreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lidm/internet/download/manager/SeekPreference;

    .line 29
    .line 30
    const-string v1, "idm_pref_window_height_overlay"

    .line 31
    .line 32
    invoke-virtual {p0, v1}, Landroid/preference/PreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Lidm/internet/download/manager/SeekPreference;

    .line 37
    .line 38
    const-string v2, "idm_pref_horizontal_offset_overlay"

    .line 39
    .line 40
    invoke-virtual {p0, v2}, Landroid/preference/PreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Lidm/internet/download/manager/SeekPreference;

    .line 45
    .line 46
    const-string v3, "idm_pref_vertical_offset_overlay"

    .line 47
    .line 48
    invoke-virtual {p0, v3}, Landroid/preference/PreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    check-cast v3, Lidm/internet/download/manager/SeekPreference;

    .line 53
    .line 54
    iget v4, p1, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 55
    .line 56
    const/4 v5, 0x4

    .line 57
    div-int/2addr v4, v5

    .line 58
    iput v4, v0, Lidm/internet/download/manager/SeekPreference;->ۦۗۥ:I

    .line 59
    .line 60
    iget p1, p1, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 61
    .line 62
    div-int/2addr p1, v5

    .line 63
    iput p1, v1, Lidm/internet/download/manager/SeekPreference;->ۦۗۥ:I

    .line 64
    .line 65
    iput v4, v2, Lidm/internet/download/manager/SeekPreference;->ۦۗۥ:I

    .line 66
    .line 67
    iput p1, v3, Lidm/internet/download/manager/SeekPreference;->ۦۗۥ:I

    .line 68
    .line 69
    const-string p1, "idm_pref_show_window_overlay"

    .line 70
    .line 71
    invoke-virtual {p0, p1}, Landroid/preference/PreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    check-cast p1, Lidm/internet/download/manager/ESwitchPreference;

    .line 76
    .line 77
    const-string v0, "idm_pref_combine_notifications_overlay"

    .line 78
    .line 79
    invoke-virtual {p0, v0}, Landroid/preference/PreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    check-cast v0, Lidm/internet/download/manager/ESwitchPreference;

    .line 84
    .line 85
    const-string v1, "idm_pref_information_shown_window_overlay"

    .line 86
    .line 87
    invoke-virtual {p0, v1}, Landroid/preference/PreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    check-cast v1, Lidm/internet/download/manager/EPreference;

    .line 92
    .line 93
    invoke-virtual {p1}, Lidm/internet/download/manager/ESwitchPreference;->ۦۖۨ()Z

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    const/4 v3, 0x1

    .line 98
    const/4 v4, 0x0

    .line 99
    if-eqz v2, :cond_0

    .line 100
    .line 101
    invoke-virtual {v0}, Lidm/internet/download/manager/ESwitchPreference;->ۦۖۨ()Z

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    if-nez v2, :cond_0

    .line 106
    .line 107
    move v2, v3

    .line 108
    goto :goto_0

    .line 109
    :cond_0
    move v2, v4

    .line 110
    :goto_0
    invoke-virtual {v1, v2}, Lidm/internet/download/manager/EPreference;->setEnabled(Z)V

    .line 111
    .line 112
    .line 113
    new-instance v2, Li/q93;

    .line 114
    .line 115
    invoke-direct {v2, v1, p1, v0, v4}, Li/q93;-><init>(Lidm/internet/download/manager/EPreference;Lidm/internet/download/manager/ESwitchPreference;Lidm/internet/download/manager/ESwitchPreference;I)V

    .line 116
    .line 117
    .line 118
    iput-object v2, v0, Lidm/internet/download/manager/ESwitchPreference;->ۦۗۜ:Landroid/preference/Preference$OnPreferenceChangeListener;

    .line 119
    .line 120
    new-instance v2, Li/q93;

    .line 121
    .line 122
    invoke-direct {v2, v1, p1, v0, v3}, Li/q93;-><init>(Lidm/internet/download/manager/EPreference;Lidm/internet/download/manager/ESwitchPreference;Lidm/internet/download/manager/ESwitchPreference;I)V

    .line 123
    .line 124
    .line 125
    iput-object v2, p1, Lidm/internet/download/manager/ESwitchPreference;->ۦۗۜ:Landroid/preference/Preference$OnPreferenceChangeListener;

    .line 126
    .line 127
    invoke-virtual {p1}, Lidm/internet/download/manager/ESwitchPreference;->ۦۖۨ()Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    if-eqz v0, :cond_1

    .line 132
    .line 133
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-static {v0}, Li/wr7;->O(Landroid/content/Context;)Z

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    if-nez v0, :cond_1

    .line 146
    .line 147
    new-instance v0, Li/ga4;

    .line 148
    .line 149
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    invoke-direct {v0, v2}, Li/ga4;-><init>(Landroid/content/Context;)V

    .line 154
    .line 155
    .line 156
    new-instance v2, Ljava/lang/StringBuilder;

    .line 157
    .line 158
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 159
    .line 160
    .line 161
    const v3, 0x7f130929

    .line 162
    .line 163
    .line 164
    invoke-virtual {p0, v3}, Landroid/app/Fragment;->getString(I)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    const-string v3, "!"

    .line 172
    .line 173
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    invoke-virtual {v0, v2}, Li/ga4;->title(Ljava/lang/CharSequence;)Li/ga4;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    invoke-virtual {v0, v4}, Li/ga4;->cancelable(Z)Li/ga4;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    new-instance v2, Ljava/lang/StringBuilder;

    .line 189
    .line 190
    const-string v3, "<b>"

    .line 191
    .line 192
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    const v6, 0x7f13082c

    .line 196
    .line 197
    .line 198
    invoke-virtual {p0, v6}, Landroid/app/Fragment;->getString(I)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v6

    .line 202
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    const-string v6, "</b>"

    .line 206
    .line 207
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    new-instance v7, Ljava/lang/StringBuilder;

    .line 215
    .line 216
    invoke-direct {v7, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    const v3, 0x7f13004a

    .line 220
    .line 221
    .line 222
    invoke-virtual {p0, v3}, Landroid/app/Fragment;->getString(I)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v8

    .line 226
    invoke-virtual {p0}, Landroid/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 227
    .line 228
    .line 229
    move-result-object v9

    .line 230
    invoke-virtual {v9}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 231
    .line 232
    .line 233
    move-result-object v9

    .line 234
    iget-object v9, v9, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    .line 235
    .line 236
    invoke-virtual {v8, v9}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v8

    .line 240
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v6

    .line 250
    filled-new-array {v2, v6}, [Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    const v6, 0x7f130928

    .line 255
    .line 256
    .line 257
    invoke-virtual {p0, v6, v2}, Landroid/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v2

    .line 261
    invoke-static {v2}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    .line 262
    .line 263
    .line 264
    move-result-object v2

    .line 265
    invoke-virtual {v0, v2}, Li/ga4;->content(Ljava/lang/CharSequence;)Li/ga4;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    invoke-virtual {p0, v3}, Landroid/app/Fragment;->getString(I)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v2

    .line 273
    invoke-virtual {v0, v2}, Li/ga4;->positiveText(Ljava/lang/CharSequence;)Li/ga4;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    const v2, 0x7f130033

    .line 278
    .line 279
    .line 280
    invoke-virtual {p0, v2}, Landroid/app/Fragment;->getString(I)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v2

    .line 284
    invoke-virtual {v0, v2}, Li/ga4;->negativeText(Ljava/lang/CharSequence;)Li/ga4;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    new-instance v2, Li/r93;

    .line 289
    .line 290
    invoke-direct {v2, p0, p1, v4}, Li/r93;-><init>(Lidm/internet/download/manager/IDMSettingsActivity$OverlayPreferenceFragment;Lidm/internet/download/manager/ESwitchPreference;I)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v0, v2}, Li/ga4;->onPositive(Li/na4;)Li/ga4;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    new-instance v2, Li/g93;

    .line 298
    .line 299
    invoke-direct {v2, p1, v5}, Li/g93;-><init>(Lidm/internet/download/manager/ESwitchPreference;I)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v0, v2}, Li/ga4;->onNegative(Li/na4;)Li/ga4;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    invoke-virtual {v0}, Li/ga4;->show()Li/oa4;

    .line 307
    .line 308
    .line 309
    :cond_1
    new-instance v0, Li/r02;

    .line 310
    .line 311
    const/4 v2, 0x2

    .line 312
    invoke-direct {v0, v2, p0, p1}, Li/r02;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 313
    .line 314
    .line 315
    iput-object v0, p1, Lidm/internet/download/manager/ESwitchPreference;->ۦۗۛ:Landroid/preference/Preference$OnPreferenceClickListener;

    .line 316
    .line 317
    const-string p1, "idm_pref_horizontal_alignment_overlay"

    .line 318
    .line 319
    invoke-virtual {p0, p1}, Landroid/preference/PreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    .line 320
    .line 321
    .line 322
    move-result-object p1

    .line 323
    invoke-static {p1}, Lacr/browser/lightning/utils/IPreferenceBinder;->bindPreferenceSummaryToValue(Landroid/preference/Preference;)V

    .line 324
    .line 325
    .line 326
    const-string p1, "idm_pref_vertical_alignment_overlay"

    .line 327
    .line 328
    invoke-virtual {p0, p1}, Landroid/preference/PreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    .line 329
    .line 330
    .line 331
    move-result-object p1

    .line 332
    invoke-static {p1}, Lacr/browser/lightning/utils/IPreferenceBinder;->bindPreferenceSummaryToValue(Landroid/preference/Preference;)V

    .line 333
    .line 334
    .line 335
    const p1, 0x7f130525

    .line 336
    .line 337
    .line 338
    invoke-virtual {p0, p1}, Landroid/app/Fragment;->getString(I)Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object p1

    .line 342
    const v0, 0x7f130ac9

    .line 343
    .line 344
    .line 345
    invoke-virtual {p0, v0}, Landroid/app/Fragment;->getString(I)Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    const v3, 0x7f130ce0

    .line 350
    .line 351
    .line 352
    invoke-virtual {p0, v3}, Landroid/app/Fragment;->getString(I)Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v3

    .line 356
    const v5, 0x7f130482

    .line 357
    .line 358
    .line 359
    invoke-virtual {p0, v5}, Landroid/app/Fragment;->getString(I)Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v5

    .line 363
    filled-new-array {p1, v0, v3, v5}, [Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object p1

    .line 367
    const-string v0, "0,1,2,3"

    .line 368
    .line 369
    invoke-virtual {v1, v0}, Lidm/internet/download/manager/EPreference;->getPersistedString(Ljava/lang/String;)Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    invoke-static {v0}, Li/wr7;->ۦۤۘ(Ljava/lang/String;)[Ljava/lang/Integer;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    if-eqz v0, :cond_5

    .line 378
    .line 379
    array-length v3, v0

    .line 380
    if-nez v3, :cond_2

    .line 381
    .line 382
    goto :goto_2

    .line 383
    :cond_2
    invoke-static {v0}, Ljava/util/Arrays;->sort([Ljava/lang/Object;)V

    .line 384
    .line 385
    .line 386
    new-instance v3, Ljava/lang/StringBuilder;

    .line 387
    .line 388
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 389
    .line 390
    .line 391
    array-length v5, v0

    .line 392
    :goto_1
    if-ge v4, v5, :cond_4

    .line 393
    .line 394
    aget-object v6, v0, v4

    .line 395
    .line 396
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 397
    .line 398
    .line 399
    move-result v6

    .line 400
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    .line 401
    .line 402
    .line 403
    move-result v7

    .line 404
    if-lez v7, :cond_3

    .line 405
    .line 406
    const-string v7, ", "

    .line 407
    .line 408
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 409
    .line 410
    .line 411
    :cond_3
    aget-object v6, p1, v6

    .line 412
    .line 413
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 414
    .line 415
    .line 416
    add-int/lit8 v4, v4, 0x1

    .line 417
    .line 418
    goto :goto_1

    .line 419
    :cond_4
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object v0

    .line 423
    invoke-virtual {v1, v0}, Landroid/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    .line 424
    .line 425
    .line 426
    goto :goto_3

    .line 427
    :cond_5
    :goto_2
    const-string v0, ""

    .line 428
    .line 429
    invoke-virtual {v1, v0}, Landroid/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    .line 430
    .line 431
    .line 432
    :goto_3
    new-instance v0, Li/a4;

    .line 433
    .line 434
    invoke-direct {v0, p0, v1, p1, v2}, Li/a4;-><init>(Landroid/preference/PreferenceFragment;Landroid/preference/Preference;Ljava/io/Serializable;I)V

    .line 435
    .line 436
    .line 437
    invoke-virtual {v1, v0}, Landroid/preference/Preference;->setOnPreferenceClickListener(Landroid/preference/Preference$OnPreferenceClickListener;)V

    .line 438
    .line 439
    .line 440
    const-string p1, "idm_pref_overlay_apply_changes"

    .line 441
    .line 442
    invoke-virtual {p0, p1}, Landroid/preference/PreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    .line 443
    .line 444
    .line 445
    move-result-object p1

    .line 446
    new-instance v0, Li/f93;

    .line 447
    .line 448
    invoke-direct {v0, p0, v2}, Li/f93;-><init>(Li/q02;I)V

    .line 449
    .line 450
    .line 451
    invoke-virtual {p1, v0}, Landroid/preference/Preference;->setOnPreferenceClickListener(Landroid/preference/Preference$OnPreferenceClickListener;)V

    .line 452
    .line 453
    .line 454
    return-void
.end method

.method public final ۦۖ۫()V
    .locals 3

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "package:"

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const-string v2, "android.settings.APPLICATION_DETAILS_SETTINGS"

    .line 30
    .line 31
    invoke-direct {v0, v2, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 32
    .line 33
    .line 34
    const-string v1, "android.intent.category.DEFAULT"

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 37
    .line 38
    .line 39
    const/high16 v1, 0x10000000

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 42
    .line 43
    .line 44
    const/4 v1, 0x1

    .line 45
    invoke-virtual {p0, v0, v1}, Landroid/app/Fragment;->startActivityForResult(Landroid/content/Intent;I)V

    .line 46
    .line 47
    .line 48
    return-void
.end method
