.class public Lidm/internet/download/manager/IDMSettingsActivity$AdvancePreferenceFragment;
.super Li/q02;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lidm/internet/download/manager/IDMSettingsActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "AdvancePreferenceFragment"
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
    .locals 13

    .line 1
    const-string v6, "acr.browser.lightning.activity.UrlHandlerBrowser"

    .line 2
    .line 3
    const-string v7, "idm.internet.download.manager.UrlHandlerDownloader"

    .line 4
    .line 5
    invoke-super/range {p0 .. p1}, Li/q02;->onCreate(Landroid/os/Bundle;)V

    .line 6
    .line 7
    .line 8
    const v0, 0x7f16000c

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0}, Landroid/preference/PreferenceFragment;->addPreferencesFromResource(I)V

    .line 12
    .line 13
    .line 14
    const-string v0, "idm_pref_select_default_app_open_file_types"

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Landroid/preference/PreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string v2, ""

    .line 21
    .line 22
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    const v4, 0x7f130c24

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v4, v3}, Landroid/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    const-string v4, "\\s+"

    .line 34
    .line 35
    const-string v5, " "

    .line 36
    .line 37
    invoke-virtual {v3, v4, v5}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-virtual {v0, v3}, Landroid/preference/Preference;->setTitle(Ljava/lang/CharSequence;)V

    .line 42
    .line 43
    .line 44
    new-instance v3, Li/a93;

    .line 45
    .line 46
    const/4 v8, 0x0

    .line 47
    invoke-direct {v3, p0, v8}, Li/a93;-><init>(Lidm/internet/download/manager/IDMSettingsActivity$AdvancePreferenceFragment;I)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v3}, Landroid/preference/Preference;->setOnPreferenceClickListener(Landroid/preference/Preference$OnPreferenceClickListener;)V

    .line 51
    .line 52
    .line 53
    const-string v0, "idm_convert_ts_files_ffmpeg_error"

    .line 54
    .line 55
    invoke-virtual {p0, v0}, Landroid/preference/PreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    const-string v3, "idm_convert_ts_files_ffmpeg"

    .line 60
    .line 61
    invoke-virtual {p0, v3}, Landroid/preference/PreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    const/4 v9, 0x1

    .line 70
    new-array v5, v9, [Ljava/lang/CharSequence;

    .line 71
    .line 72
    const-string v10, ".ts"

    .line 73
    .line 74
    aput-object v10, v5, v8

    .line 75
    .line 76
    const v10, 0x7f13077a

    .line 77
    .line 78
    .line 79
    invoke-static {v4, v10, v5}, Li/wr7;->ۦۜۚ(Landroid/content/Context;I[Ljava/lang/CharSequence;)Landroid/text/Spanned;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    invoke-virtual {v0, v4}, Landroid/preference/Preference;->setTitle(Ljava/lang/CharSequence;)V

    .line 84
    .line 85
    .line 86
    const v0, 0x7f130271

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0, v0}, Landroid/app/Fragment;->getString(I)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    const v4, 0x7f130885

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0, v4}, Landroid/app/Fragment;->getString(I)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    const/4 v5, 0x4

    .line 101
    new-array v5, v5, [Ljava/lang/CharSequence;

    .line 102
    .line 103
    aput-object v0, v5, v8

    .line 104
    .line 105
    const-string v0, " ("

    .line 106
    .line 107
    aput-object v0, v5, v9

    .line 108
    .line 109
    const/4 v10, 0x2

    .line 110
    aput-object v4, v5, v10

    .line 111
    .line 112
    const/4 v0, 0x3

    .line 113
    const-string v4, ")"

    .line 114
    .line 115
    aput-object v4, v5, v0

    .line 116
    .line 117
    invoke-static {v5}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    invoke-virtual {v3, v4}, Landroid/preference/Preference;->setTitle(Ljava/lang/CharSequence;)V

    .line 122
    .line 123
    .line 124
    const-string v3, "usstdmtf"

    .line 125
    .line 126
    invoke-virtual {p0, v3}, Landroid/preference/PreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    check-cast v3, Lidm/internet/download/manager/ESwitchPreference;

    .line 131
    .line 132
    if-eqz v3, :cond_0

    .line 133
    .line 134
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    const v5, 0x7f130b50

    .line 139
    .line 140
    .line 141
    invoke-virtual {p0, v5}, Landroid/app/Fragment;->getString(I)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    new-array v11, v9, [Ljava/lang/CharSequence;

    .line 146
    .line 147
    aput-object v5, v11, v8

    .line 148
    .line 149
    const v5, 0x7f130f23

    .line 150
    .line 151
    .line 152
    invoke-static {v4, v5, v11}, Li/wr7;->ۦۜۚ(Landroid/content/Context;I[Ljava/lang/CharSequence;)Landroid/text/Spanned;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    invoke-virtual {v3, v4}, Landroid/preference/Preference;->setTitle(Ljava/lang/CharSequence;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v3}, Landroid/preference/Preference;->getContext()Landroid/content/Context;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    invoke-static {v4}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    iget-boolean v4, v4, Li/x83;->ۦۧۦۗ:Z

    .line 168
    .line 169
    invoke-virtual {v3, v4}, Lidm/internet/download/manager/ESwitchPreference;->ۦۖۢ(Z)V

    .line 170
    .line 171
    .line 172
    :cond_0
    const-string v3, "idm_pref_advance_download_method"

    .line 173
    .line 174
    invoke-virtual {p0, v3}, Landroid/preference/PreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    check-cast v3, Lidm/internet/download/manager/ESwitchPreference;

    .line 179
    .line 180
    const v4, 0x7f13007d

    .line 181
    .line 182
    .line 183
    invoke-virtual {p0, v4}, Landroid/app/Fragment;->getString(I)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v4

    .line 187
    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v4

    .line 191
    const-string v5, "."

    .line 192
    .line 193
    invoke-static {v4, v5}, Li/wr7;->ۥۘ۟(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v4

    .line 197
    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v4

    .line 201
    const v5, 0x7f13007c

    .line 202
    .line 203
    .line 204
    invoke-virtual {p0, v5}, Landroid/app/Fragment;->getString(I)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v5

    .line 208
    new-array v11, v0, [Ljava/lang/CharSequence;

    .line 209
    .line 210
    aput-object v4, v11, v8

    .line 211
    .line 212
    const-string v4, ". "

    .line 213
    .line 214
    aput-object v4, v11, v9

    .line 215
    .line 216
    aput-object v5, v11, v10

    .line 217
    .line 218
    invoke-static {v11}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 219
    .line 220
    .line 221
    move-result-object v4

    .line 222
    invoke-virtual {v3, v4}, Landroid/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v3}, Landroid/preference/Preference;->getContext()Landroid/content/Context;

    .line 226
    .line 227
    .line 228
    move-result-object v4

    .line 229
    invoke-static {v4}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 230
    .line 231
    .line 232
    move-result-object v4

    .line 233
    invoke-virtual {v4}, Li/x83;->ۦۛۖ()Z

    .line 234
    .line 235
    .line 236
    move-result v4

    .line 237
    invoke-virtual {v3, v4}, Lidm/internet/download/manager/ESwitchPreference;->ۦۖۢ(Z)V

    .line 238
    .line 239
    .line 240
    const-string v3, "idm_pref_timeout"

    .line 241
    .line 242
    invoke-virtual {p0, v3}, Landroid/preference/PreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    .line 243
    .line 244
    .line 245
    move-result-object v3

    .line 246
    invoke-static {v3}, Lacr/browser/lightning/utils/IPreferenceBinder;->bindPreferenceSummaryToValue(Landroid/preference/Preference;)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 250
    .line 251
    .line 252
    move-result-object v3

    .line 253
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 254
    .line 255
    .line 256
    move-result-object v3

    .line 257
    invoke-static {v3}, Li/wr7;->ۦۢ۟(Landroid/content/Context;)Li/qd1;

    .line 258
    .line 259
    .line 260
    move-result-object v4

    .line 261
    const-string v3, "idm_pref_user_agent"

    .line 262
    .line 263
    invoke-virtual {p0, v3}, Landroid/preference/PreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    .line 264
    .line 265
    .line 266
    move-result-object v5

    .line 267
    invoke-virtual {v4, v3, v2}, Li/qd1;->ۦۖۥ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v2

    .line 271
    invoke-static {v2}, Li/wr7;->ۦۦ۬ۗ(Ljava/lang/String;)Z

    .line 272
    .line 273
    .line 274
    move-result v3

    .line 275
    if-eqz v3, :cond_1

    .line 276
    .line 277
    new-instance v2, Ljava/lang/StringBuilder;

    .line 278
    .line 279
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 280
    .line 281
    .line 282
    move-object v3, v2

    .line 283
    goto :goto_0

    .line 284
    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 285
    .line 286
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v2

    .line 290
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    :goto_0
    new-instance v2, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 294
    .line 295
    const-string v11, "idm_pref_user_agent_index"

    .line 296
    .line 297
    invoke-virtual {v4, v11, v8}, Li/qd1;->ۦۖۡ(Ljava/lang/String;I)I

    .line 298
    .line 299
    .line 300
    move-result v11

    .line 301
    invoke-direct {v2, v11}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 305
    .line 306
    .line 307
    move-result v11

    .line 308
    if-ne v11, v9, :cond_2

    .line 309
    .line 310
    const v0, 0x7f130086

    .line 311
    .line 312
    .line 313
    invoke-virtual {p0, v0}, Landroid/app/Fragment;->getString(I)Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    invoke-virtual {v5, v0}, Landroid/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    .line 318
    .line 319
    .line 320
    goto :goto_1

    .line 321
    :cond_2
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 322
    .line 323
    .line 324
    move-result v11

    .line 325
    if-ne v11, v10, :cond_3

    .line 326
    .line 327
    const v0, 0x7f130087

    .line 328
    .line 329
    .line 330
    invoke-virtual {p0, v0}, Landroid/app/Fragment;->getString(I)Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    invoke-virtual {v5, v0}, Landroid/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    .line 335
    .line 336
    .line 337
    goto :goto_1

    .line 338
    :cond_3
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 339
    .line 340
    .line 341
    move-result v11

    .line 342
    const v12, 0x7f130085

    .line 343
    .line 344
    .line 345
    if-ne v11, v0, :cond_5

    .line 346
    .line 347
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    invoke-static {v0}, Li/wr7;->ۦۦ۬ۗ(Ljava/lang/String;)Z

    .line 352
    .line 353
    .line 354
    move-result v0

    .line 355
    if-eqz v0, :cond_4

    .line 356
    .line 357
    invoke-virtual {p0, v12}, Landroid/app/Fragment;->getString(I)Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    invoke-virtual {v5, v0}, Landroid/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    .line 362
    .line 363
    .line 364
    invoke-virtual {v2, v8}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 365
    .line 366
    .line 367
    goto :goto_1

    .line 368
    :cond_4
    const v0, 0x7f130084

    .line 369
    .line 370
    .line 371
    invoke-virtual {p0, v0}, Landroid/app/Fragment;->getString(I)Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    invoke-virtual {v5, v0}, Landroid/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    .line 376
    .line 377
    .line 378
    goto :goto_1

    .line 379
    :cond_5
    invoke-virtual {p0, v12}, Landroid/app/Fragment;->getString(I)Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    invoke-virtual {v5, v0}, Landroid/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    .line 384
    .line 385
    .line 386
    invoke-virtual {v2, v8}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 387
    .line 388
    .line 389
    :goto_1
    new-instance v0, Li/c93;

    .line 390
    .line 391
    move-object v1, p0

    .line 392
    invoke-direct/range {v0 .. v5}, Li/c93;-><init>(Lidm/internet/download/manager/IDMSettingsActivity$AdvancePreferenceFragment;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/lang/StringBuilder;Li/qd1;Landroid/preference/Preference;)V

    .line 393
    .line 394
    .line 395
    invoke-virtual {v5, v0}, Landroid/preference/Preference;->setOnPreferenceClickListener(Landroid/preference/Preference$OnPreferenceClickListener;)V

    .line 396
    .line 397
    .line 398
    :try_start_0
    const-string v0, "idm_pref_manage_hosts_file"

    .line 399
    .line 400
    invoke-virtual {p0, v0}, Landroid/preference/PreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    new-instance v2, Li/a93;

    .line 405
    .line 406
    invoke-direct {v2, p0, v9}, Li/a93;-><init>(Lidm/internet/download/manager/IDMSettingsActivity$AdvancePreferenceFragment;I)V

    .line 407
    .line 408
    .line 409
    invoke-virtual {v0, v2}, Landroid/preference/Preference;->setOnPreferenceClickListener(Landroid/preference/Preference$OnPreferenceClickListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 410
    .line 411
    .line 412
    :catchall_0
    const-string v0, "idm_pref_disable_url_handler_downloader"

    .line 413
    .line 414
    invoke-virtual {p0, v0}, Landroid/preference/PreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    move-object v2, v0

    .line 419
    check-cast v2, Lidm/internet/download/manager/ESwitchPreference;

    .line 420
    .line 421
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 422
    .line 423
    .line 424
    move-result-object v0

    .line 425
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 426
    .line 427
    .line 428
    move-result-object v0

    .line 429
    invoke-virtual {v2}, Lidm/internet/download/manager/ESwitchPreference;->ۦۖۨ()Z

    .line 430
    .line 431
    .line 432
    move-result v3

    .line 433
    sget-object v4, Li/jb3;->ۦۖ۫:[Li/c80;

    .line 434
    .line 435
    :try_start_1
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 436
    .line 437
    .line 438
    move-result-object v4

    .line 439
    new-instance v5, Landroid/content/ComponentName;

    .line 440
    .line 441
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    move-result-object v0

    .line 445
    invoke-direct {v5, v0, v7}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 446
    .line 447
    .line 448
    invoke-virtual {v4, v5}, Landroid/content/pm/PackageManager;->getComponentEnabledSetting(Landroid/content/ComponentName;)I

    .line 449
    .line 450
    .line 451
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 452
    if-ne v0, v10, :cond_6

    .line 453
    .line 454
    move v3, v9

    .line 455
    goto :goto_2

    .line 456
    :cond_6
    move v3, v8

    .line 457
    :catchall_1
    :goto_2
    invoke-virtual {v2, v3}, Lidm/internet/download/manager/ESwitchPreference;->ۦۖۢ(Z)V

    .line 458
    .line 459
    .line 460
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 461
    .line 462
    .line 463
    move-result-object v0

    .line 464
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 465
    .line 466
    .line 467
    move-result-object v0

    .line 468
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 469
    .line 470
    .line 471
    move-result-object v3

    .line 472
    new-instance v4, Landroid/content/ComponentName;

    .line 473
    .line 474
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 475
    .line 476
    .line 477
    move-result-object v0

    .line 478
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 479
    .line 480
    .line 481
    move-result-object v0

    .line 482
    invoke-direct {v4, v0, v7}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 483
    .line 484
    .line 485
    new-instance v0, Li/d93;

    .line 486
    .line 487
    const/4 v5, 0x0

    .line 488
    move-object v1, p0

    .line 489
    invoke-direct/range {v0 .. v5}, Li/d93;-><init>(Lidm/internet/download/manager/IDMSettingsActivity$AdvancePreferenceFragment;Lidm/internet/download/manager/ESwitchPreference;Landroid/content/pm/PackageManager;Landroid/content/ComponentName;I)V

    .line 490
    .line 491
    .line 492
    iput-object v0, v2, Lidm/internet/download/manager/ESwitchPreference;->ۦۗۛ:Landroid/preference/Preference$OnPreferenceClickListener;

    .line 493
    .line 494
    :try_start_2
    new-instance v0, Landroid/content/ComponentName;

    .line 495
    .line 496
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 497
    .line 498
    .line 499
    move-result-object v2

    .line 500
    const-class v4, Lacr/browser/lightning/activity/BrowserLauncher;

    .line 501
    .line 502
    invoke-direct {v0, v2, v4}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 503
    .line 504
    .line 505
    invoke-virtual {v3, v0}, Landroid/content/pm/PackageManager;->getComponentEnabledSetting(Landroid/content/ComponentName;)I

    .line 506
    .line 507
    .line 508
    move-result v2

    .line 509
    if-ne v2, v10, :cond_7

    .line 510
    .line 511
    invoke-virtual {v3, v0, v8, v9}, Landroid/content/pm/PackageManager;->setComponentEnabledSetting(Landroid/content/ComponentName;II)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 512
    .line 513
    .line 514
    :catchall_2
    :cond_7
    :try_start_3
    new-instance v4, Landroid/content/ComponentName;

    .line 515
    .line 516
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 517
    .line 518
    .line 519
    move-result-object v0

    .line 520
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 521
    .line 522
    .line 523
    move-result-object v0

    .line 524
    invoke-direct {v4, v0, v6}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 525
    .line 526
    .line 527
    const-string v0, "idm_pref_disable_url_handler_browser"

    .line 528
    .line 529
    invoke-virtual {p0, v0}, Landroid/preference/PreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    .line 530
    .line 531
    .line 532
    move-result-object v0

    .line 533
    move-object v2, v0

    .line 534
    check-cast v2, Lidm/internet/download/manager/ESwitchPreference;

    .line 535
    .line 536
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 537
    .line 538
    .line 539
    move-result-object v0

    .line 540
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 541
    .line 542
    .line 543
    move-result-object v0

    .line 544
    invoke-virtual {v2}, Lidm/internet/download/manager/ESwitchPreference;->ۦۖۨ()Z

    .line 545
    .line 546
    .line 547
    move-result v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 548
    :try_start_4
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 549
    .line 550
    .line 551
    move-result-object v7

    .line 552
    new-instance v11, Landroid/content/ComponentName;

    .line 553
    .line 554
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 555
    .line 556
    .line 557
    move-result-object v0

    .line 558
    invoke-direct {v11, v0, v6}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 559
    .line 560
    .line 561
    invoke-virtual {v7, v11}, Landroid/content/pm/PackageManager;->getComponentEnabledSetting(Landroid/content/ComponentName;)I

    .line 562
    .line 563
    .line 564
    move-result v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 565
    if-ne v0, v10, :cond_8

    .line 566
    .line 567
    move v5, v9

    .line 568
    goto :goto_3

    .line 569
    :cond_8
    move v5, v8

    .line 570
    :catchall_3
    :goto_3
    :try_start_5
    invoke-virtual {v2, v5}, Lidm/internet/download/manager/ESwitchPreference;->ۦۖۢ(Z)V

    .line 571
    .line 572
    .line 573
    new-instance v0, Li/d93;

    .line 574
    .line 575
    const/4 v5, 0x1

    .line 576
    move-object v1, p0

    .line 577
    invoke-direct/range {v0 .. v5}, Li/d93;-><init>(Lidm/internet/download/manager/IDMSettingsActivity$AdvancePreferenceFragment;Lidm/internet/download/manager/ESwitchPreference;Landroid/content/pm/PackageManager;Landroid/content/ComponentName;I)V

    .line 578
    .line 579
    .line 580
    iput-object v0, v2, Lidm/internet/download/manager/ESwitchPreference;->ۦۗۛ:Landroid/preference/Preference$OnPreferenceClickListener;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 581
    .line 582
    :catchall_4
    const-string v0, "idm_pref_select_tabs"

    .line 583
    .line 584
    invoke-virtual {p0, v0}, Landroid/preference/PreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    .line 585
    .line 586
    .line 587
    move-result-object v0

    .line 588
    check-cast v0, Lidm/internet/download/manager/EPreference;

    .line 589
    .line 590
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 591
    .line 592
    .line 593
    move-result-object v2

    .line 594
    invoke-static {v2}, Li/jb3;->ۦۙۦ(Landroid/content/Context;)Ljava/util/ArrayList;

    .line 595
    .line 596
    .line 597
    move-result-object v2

    .line 598
    new-instance v3, Ljava/lang/StringBuilder;

    .line 599
    .line 600
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 601
    .line 602
    .line 603
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 604
    .line 605
    .line 606
    move-result-object v2

    .line 607
    :cond_9
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 608
    .line 609
    .line 610
    move-result v4

    .line 611
    if-eqz v4, :cond_b

    .line 612
    .line 613
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 614
    .line 615
    .line 616
    move-result-object v4

    .line 617
    check-cast v4, Lcom/aspsine/multithreaddownload/util/HomeTabInfo;

    .line 618
    .line 619
    invoke-virtual {v4}, Lcom/aspsine/multithreaddownload/util/HomeTabInfo;->isSelected()Z

    .line 620
    .line 621
    .line 622
    move-result v5

    .line 623
    if-eqz v5, :cond_9

    .line 624
    .line 625
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    .line 626
    .line 627
    .line 628
    move-result v5

    .line 629
    if-lez v5, :cond_a

    .line 630
    .line 631
    const-string v5, ", "

    .line 632
    .line 633
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 634
    .line 635
    .line 636
    :cond_a
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 637
    .line 638
    .line 639
    move-result-object v5

    .line 640
    invoke-virtual {v4, v5}, Lcom/aspsine/multithreaddownload/util/HomeTabInfo;->getName(Landroid/content/Context;)Ljava/lang/CharSequence;

    .line 641
    .line 642
    .line 643
    move-result-object v4

    .line 644
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 645
    .line 646
    .line 647
    goto :goto_4

    .line 648
    :cond_b
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    .line 649
    .line 650
    .line 651
    move-result v2

    .line 652
    if-lez v2, :cond_c

    .line 653
    .line 654
    new-instance v2, Ljava/lang/StringBuilder;

    .line 655
    .line 656
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 657
    .line 658
    .line 659
    const v4, 0x7f130c38

    .line 660
    .line 661
    .line 662
    invoke-virtual {p0, v4}, Landroid/app/Fragment;->getString(I)Ljava/lang/String;

    .line 663
    .line 664
    .line 665
    move-result-object v4

    .line 666
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 667
    .line 668
    .line 669
    const-string v4, "<br />"

    .line 670
    .line 671
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 672
    .line 673
    .line 674
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 675
    .line 676
    .line 677
    move-result-object v3

    .line 678
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 679
    .line 680
    .line 681
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 682
    .line 683
    .line 684
    move-result-object v2

    .line 685
    invoke-static {v2}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    .line 686
    .line 687
    .line 688
    move-result-object v2

    .line 689
    invoke-virtual {v0, v2}, Landroid/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    .line 690
    .line 691
    .line 692
    :cond_c
    new-instance v2, Li/a93;

    .line 693
    .line 694
    invoke-direct {v2, p0, v10}, Li/a93;-><init>(Lidm/internet/download/manager/IDMSettingsActivity$AdvancePreferenceFragment;I)V

    .line 695
    .line 696
    .line 697
    invoke-virtual {v0, v2}, Landroid/preference/Preference;->setOnPreferenceClickListener(Landroid/preference/Preference$OnPreferenceClickListener;)V

    .line 698
    .line 699
    .line 700
    :try_start_6
    const-string v0, "pdit1dmplus"

    .line 701
    .line 702
    invoke-virtual {p0, v0}, Landroid/preference/PreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    .line 703
    .line 704
    .line 705
    move-result-object v0

    .line 706
    check-cast v0, Lidm/internet/download/manager/ESwitchPreference;

    .line 707
    .line 708
    if-eqz v0, :cond_d

    .line 709
    .line 710
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 711
    .line 712
    .line 713
    move-result-object v2

    .line 714
    new-array v3, v9, [Ljava/lang/CharSequence;

    .line 715
    .line 716
    const v4, 0x7f13082c

    .line 717
    .line 718
    .line 719
    invoke-virtual {p0, v4}, Landroid/app/Fragment;->getString(I)Ljava/lang/String;

    .line 720
    .line 721
    .line 722
    move-result-object v4

    .line 723
    aput-object v4, v3, v8

    .line 724
    .line 725
    const v4, 0x7f130f0b

    .line 726
    .line 727
    .line 728
    invoke-static {v2, v4, v3}, Li/wr7;->ۦۜۚ(Landroid/content/Context;I[Ljava/lang/CharSequence;)Landroid/text/Spanned;

    .line 729
    .line 730
    .line 731
    move-result-object v2

    .line 732
    invoke-virtual {v0, v2}, Landroid/preference/Preference;->setTitle(Ljava/lang/CharSequence;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 733
    .line 734
    .line 735
    :catchall_5
    :cond_d
    const-string v0, "download_diagnostics"

    .line 736
    .line 737
    invoke-virtual {p0, v0}, Landroid/preference/PreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    .line 738
    .line 739
    .line 740
    move-result-object v0

    .line 741
    check-cast v0, Lidm/internet/download/manager/ESwitchPreference;

    .line 742
    .line 743
    if-eqz v0, :cond_e

    .line 744
    .line 745
    new-instance v2, Li/e93;

    .line 746
    .line 747
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 748
    .line 749
    .line 750
    iput-object v2, v0, Lidm/internet/download/manager/ESwitchPreference;->ۦۗۜ:Landroid/preference/Preference$OnPreferenceChangeListener;

    .line 751
    .line 752
    const v2, 0x7f130050

    .line 753
    .line 754
    .line 755
    invoke-virtual {p0, v2}, Landroid/app/Fragment;->getString(I)Ljava/lang/String;

    .line 756
    .line 757
    .line 758
    move-result-object v2

    .line 759
    new-instance v3, Li/z4;

    .line 760
    .line 761
    const/16 v4, 0x15

    .line 762
    .line 763
    invoke-direct {v3, p0, v4}, Li/z4;-><init>(Ljava/lang/Object;I)V

    .line 764
    .line 765
    .line 766
    invoke-virtual {v0, v2, v3}, Lidm/internet/download/manager/ESwitchPreference;->ۦۖ۬(Ljava/lang/String;Li/z4;)V

    .line 767
    .line 768
    .line 769
    :cond_e
    return-void
.end method
