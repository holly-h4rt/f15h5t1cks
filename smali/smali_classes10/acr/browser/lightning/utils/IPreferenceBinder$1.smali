.class Lacr/browser/lightning/utils/IPreferenceBinder$1;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Landroid/preference/Preference$OnPreferenceChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lacr/browser/lightning/utils/IPreferenceBinder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private getStars(I)Ljava/lang/String;
    .locals 0

    .line 1
    if-gtz p1, :cond_0

    .line 2
    .line 3
    const-string p0, ""

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "********"

    .line 7
    .line 8
    return-object p0
.end method


# virtual methods
.method public onPreferenceChange(Landroid/preference/Preference;Ljava/lang/Object;)Z
    .locals 10

    .line 1
    const/4 v0, 0x1

    .line 2
    if-nez p2, :cond_0

    .line 3
    .line 4
    goto/16 :goto_8

    .line 5
    .line 6
    :cond_0
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    instance-of v2, p1, Landroid/preference/ListPreference;

    .line 11
    .line 12
    const/4 v3, 0x2

    .line 13
    const-string v4, "idm_pref_proxy_pass"

    .line 14
    .line 15
    const/4 v5, 0x0

    .line 16
    const/4 v6, 0x0

    .line 17
    if-eqz v2, :cond_b

    .line 18
    .line 19
    move-object p0, p1

    .line 20
    check-cast p0, Landroid/preference/ListPreference;

    .line 21
    .line 22
    invoke-virtual {p0, v1}, Landroid/preference/ListPreference;->findIndexOfValue(Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    if-ltz p2, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/preference/ListPreference;->getEntries()[Ljava/lang/CharSequence;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    aget-object v5, p0, p2

    .line 33
    .line 34
    :cond_1
    invoke-virtual {p1, v5}, Landroid/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    .line 35
    .line 36
    .line 37
    :try_start_0
    invoke-virtual {p1}, Landroid/preference/Preference;->getKey()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    const-string v2, "idm_pref_proxy_type"

    .line 42
    .line 43
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    if-eqz p0, :cond_6

    .line 48
    .line 49
    invoke-virtual {p1}, Landroid/preference/Preference;->getPreferenceManager()Landroid/preference/PreferenceManager;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    const-string v2, "idm_pref_proxy_host"

    .line 54
    .line 55
    invoke-virtual {p0, v2}, Landroid/preference/PreferenceManager;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    if-lez p2, :cond_2

    .line 60
    .line 61
    move v2, v0

    .line 62
    goto :goto_0

    .line 63
    :cond_2
    move v2, v6

    .line 64
    :goto_0
    invoke-virtual {p0, v2}, Landroid/preference/Preference;->setEnabled(Z)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1}, Landroid/preference/Preference;->getPreferenceManager()Landroid/preference/PreferenceManager;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    const-string v2, "idm_pref_proxy_port"

    .line 72
    .line 73
    invoke-virtual {p0, v2}, Landroid/preference/PreferenceManager;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    if-lez p2, :cond_3

    .line 78
    .line 79
    move v2, v0

    .line 80
    goto :goto_1

    .line 81
    :cond_3
    move v2, v6

    .line 82
    :goto_1
    invoke-virtual {p0, v2}, Landroid/preference/Preference;->setEnabled(Z)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1}, Landroid/preference/Preference;->getPreferenceManager()Landroid/preference/PreferenceManager;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    const-string v2, "idm_pref_proxy_user"

    .line 90
    .line 91
    invoke-virtual {p0, v2}, Landroid/preference/PreferenceManager;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    if-lez p2, :cond_4

    .line 96
    .line 97
    move v2, v0

    .line 98
    goto :goto_2

    .line 99
    :cond_4
    move v2, v6

    .line 100
    :goto_2
    invoke-virtual {p0, v2}, Landroid/preference/Preference;->setEnabled(Z)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1}, Landroid/preference/Preference;->getPreferenceManager()Landroid/preference/PreferenceManager;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    invoke-virtual {p0, v4}, Landroid/preference/PreferenceManager;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    if-lez p2, :cond_5

    .line 112
    .line 113
    move p2, v0

    .line 114
    goto :goto_3

    .line 115
    :cond_5
    move p2, v6

    .line 116
    :goto_3
    invoke-virtual {p0, p2}, Landroid/preference/Preference;->setEnabled(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 117
    .line 118
    .line 119
    :catchall_0
    :cond_6
    :try_start_1
    invoke-virtual {p1}, Landroid/preference/Preference;->getKey()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    const-string p2, "idm_pref_customize_progress_bar"

    .line 124
    .line 125
    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result p0

    .line 129
    if-eqz p0, :cond_1d

    .line 130
    .line 131
    invoke-static {v6, v1}, Li/wr7;->ۥۘۚ(ILjava/lang/Object;)I

    .line 132
    .line 133
    .line 134
    move-result p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 135
    const/4 p2, 0x3

    .line 136
    const/4 v1, 0x4

    .line 137
    const v2, 0x7f13056c

    .line 138
    .line 139
    .line 140
    const-string v4, "%% + MB / MB"

    .line 141
    .line 142
    const v5, 0x7f1303a0

    .line 143
    .line 144
    .line 145
    const-string v7, ")"

    .line 146
    .line 147
    const-string v8, " ("

    .line 148
    .line 149
    if-ne p0, v1, :cond_7

    .line 150
    .line 151
    :try_start_2
    invoke-virtual {p1}, Landroid/preference/Preference;->getContext()Landroid/content/Context;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    invoke-virtual {p0, v5, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    invoke-virtual {p1}, Landroid/preference/Preference;->getContext()Landroid/content/Context;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    invoke-virtual {v4, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    invoke-static {v2}, Li/wr7;->ۦۖ۟(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    new-array v1, v1, [Ljava/lang/CharSequence;

    .line 176
    .line 177
    aput-object p0, v1, v6

    .line 178
    .line 179
    aput-object v8, v1, v0

    .line 180
    .line 181
    aput-object v2, v1, v3

    .line 182
    .line 183
    aput-object v7, v1, p2

    .line 184
    .line 185
    invoke-static {v1}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    invoke-virtual {p1, p0}, Landroid/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    .line 190
    .line 191
    .line 192
    goto/16 :goto_8

    .line 193
    .line 194
    :cond_7
    const v9, 0x7f130412

    .line 195
    .line 196
    .line 197
    if-ne p0, p2, :cond_8

    .line 198
    .line 199
    invoke-virtual {p1}, Landroid/preference/Preference;->getContext()Landroid/content/Context;

    .line 200
    .line 201
    .line 202
    move-result-object p0

    .line 203
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    invoke-virtual {p0, v5, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object p0

    .line 211
    invoke-virtual {p1}, Landroid/preference/Preference;->getContext()Landroid/content/Context;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    invoke-virtual {v2, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    invoke-static {v2}, Li/wr7;->ۦۖ۟(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    new-array v1, v1, [Ljava/lang/CharSequence;

    .line 224
    .line 225
    aput-object p0, v1, v6

    .line 226
    .line 227
    aput-object v8, v1, v0

    .line 228
    .line 229
    aput-object v2, v1, v3

    .line 230
    .line 231
    aput-object v7, v1, p2

    .line 232
    .line 233
    invoke-static {v1}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 234
    .line 235
    .line 236
    move-result-object p0

    .line 237
    invoke-virtual {p1, p0}, Landroid/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    .line 238
    .line 239
    .line 240
    goto/16 :goto_8

    .line 241
    .line 242
    :cond_8
    const v4, 0x7f13039e

    .line 243
    .line 244
    .line 245
    if-ne p0, v3, :cond_9

    .line 246
    .line 247
    invoke-virtual {p1}, Landroid/preference/Preference;->getContext()Landroid/content/Context;

    .line 248
    .line 249
    .line 250
    move-result-object p0

    .line 251
    invoke-virtual {p0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object p0

    .line 255
    invoke-virtual {p1}, Landroid/preference/Preference;->getContext()Landroid/content/Context;

    .line 256
    .line 257
    .line 258
    move-result-object v4

    .line 259
    invoke-virtual {v4, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v2

    .line 263
    invoke-static {v2}, Li/wr7;->ۦۖ۟(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 264
    .line 265
    .line 266
    move-result-object v2

    .line 267
    new-array v1, v1, [Ljava/lang/CharSequence;

    .line 268
    .line 269
    aput-object p0, v1, v6

    .line 270
    .line 271
    aput-object v8, v1, v0

    .line 272
    .line 273
    aput-object v2, v1, v3

    .line 274
    .line 275
    aput-object v7, v1, p2

    .line 276
    .line 277
    invoke-static {v1}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 278
    .line 279
    .line 280
    move-result-object p0

    .line 281
    invoke-virtual {p1, p0}, Landroid/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    .line 282
    .line 283
    .line 284
    goto/16 :goto_8

    .line 285
    .line 286
    :cond_9
    if-ne p0, v0, :cond_a

    .line 287
    .line 288
    invoke-virtual {p1}, Landroid/preference/Preference;->getContext()Landroid/content/Context;

    .line 289
    .line 290
    .line 291
    move-result-object p0

    .line 292
    invoke-virtual {p0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object p0

    .line 296
    invoke-virtual {p1}, Landroid/preference/Preference;->getContext()Landroid/content/Context;

    .line 297
    .line 298
    .line 299
    move-result-object v2

    .line 300
    invoke-virtual {v2, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v2

    .line 304
    invoke-static {v2}, Li/wr7;->ۦۖ۟(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 305
    .line 306
    .line 307
    move-result-object v2

    .line 308
    new-array v1, v1, [Ljava/lang/CharSequence;

    .line 309
    .line 310
    aput-object p0, v1, v6

    .line 311
    .line 312
    aput-object v8, v1, v0

    .line 313
    .line 314
    aput-object v2, v1, v3

    .line 315
    .line 316
    aput-object v7, v1, p2

    .line 317
    .line 318
    invoke-static {v1}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 319
    .line 320
    .line 321
    move-result-object p0

    .line 322
    invoke-virtual {p1, p0}, Landroid/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    .line 323
    .line 324
    .line 325
    goto/16 :goto_8

    .line 326
    .line 327
    :cond_a
    invoke-virtual {p1}, Landroid/preference/Preference;->getContext()Landroid/content/Context;

    .line 328
    .line 329
    .line 330
    move-result-object p0

    .line 331
    const p2, 0x7f13039f

    .line 332
    .line 333
    .line 334
    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object p0

    .line 338
    invoke-virtual {p1, p0}, Landroid/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 339
    .line 340
    .line 341
    goto/16 :goto_8

    .line 342
    .line 343
    :cond_b
    instance-of v2, p1, Landroid/preference/RingtonePreference;

    .line 344
    .line 345
    if-nez v2, :cond_19

    .line 346
    .line 347
    instance-of v2, p1, Lidm/internet/download/manager/ERingtonePreference;

    .line 348
    .line 349
    if-eqz v2, :cond_c

    .line 350
    .line 351
    goto/16 :goto_7

    .line 352
    .line 353
    :cond_c
    invoke-virtual {p1}, Landroid/preference/Preference;->getKey()Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v2

    .line 357
    const-string v3, "idm_pref_delete_links_after_days"

    .line 358
    .line 359
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 360
    .line 361
    .line 362
    move-result v2

    .line 363
    const v3, 0x7f130048

    .line 364
    .line 365
    .line 366
    if-eqz v2, :cond_e

    .line 367
    .line 368
    const/4 p0, -0x1

    .line 369
    invoke-static {p0, v1}, Li/wr7;->ۥۘۚ(ILjava/lang/Object;)I

    .line 370
    .line 371
    .line 372
    move-result p0

    .line 373
    if-ltz p0, :cond_d

    .line 374
    .line 375
    invoke-virtual {p1}, Landroid/preference/Preference;->getContext()Landroid/content/Context;

    .line 376
    .line 377
    .line 378
    move-result-object p2

    .line 379
    const-string v1, "<b>"

    .line 380
    .line 381
    const-string v2, "</b>"

    .line 382
    .line 383
    invoke-static {p0, v1, v2}, Li/gw3;->ۦۖۛ(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v1

    .line 387
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v1

    .line 391
    const v2, 0x7f130b53

    .line 392
    .line 393
    .line 394
    invoke-virtual {p2, v2, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object p2

    .line 398
    invoke-static {p2}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    .line 399
    .line 400
    .line 401
    move-result-object p2

    .line 402
    invoke-virtual {p1, p2}, Landroid/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    .line 403
    .line 404
    .line 405
    goto :goto_4

    .line 406
    :cond_d
    invoke-virtual {p1}, Landroid/preference/Preference;->getContext()Landroid/content/Context;

    .line 407
    .line 408
    .line 409
    move-result-object p2

    .line 410
    invoke-virtual {p2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object p2

    .line 414
    invoke-virtual {p1, p2}, Landroid/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    .line 415
    .line 416
    .line 417
    :goto_4
    invoke-virtual {p1}, Landroid/preference/Preference;->getContext()Landroid/content/Context;

    .line 418
    .line 419
    .line 420
    move-result-object p1

    .line 421
    invoke-static {p1}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 422
    .line 423
    .line 424
    move-result-object p1

    .line 425
    iput p0, p1, Li/x83;->ۦۜۢ:I

    .line 426
    .line 427
    return v0

    .line 428
    :cond_e
    invoke-virtual {p1}, Landroid/preference/Preference;->getKey()Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object v2

    .line 432
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 433
    .line 434
    .line 435
    move-result v2

    .line 436
    if-eqz v2, :cond_10

    .line 437
    .line 438
    invoke-static {v1}, Li/wr7;->ۦۦ۬ۗ(Ljava/lang/String;)Z

    .line 439
    .line 440
    .line 441
    move-result p2

    .line 442
    if-nez p2, :cond_f

    .line 443
    .line 444
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 445
    .line 446
    .line 447
    move-result p2

    .line 448
    invoke-direct {p0, p2}, Lacr/browser/lightning/utils/IPreferenceBinder$1;->getStars(I)Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object p0

    .line 452
    invoke-virtual {p1, p0}, Landroid/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    .line 453
    .line 454
    .line 455
    return v0

    .line 456
    :cond_f
    const-string p0, ""

    .line 457
    .line 458
    invoke-virtual {p1, p0}, Landroid/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    .line 459
    .line 460
    .line 461
    return v0

    .line 462
    :cond_10
    invoke-virtual {p1}, Landroid/preference/Preference;->getKey()Ljava/lang/String;

    .line 463
    .line 464
    .line 465
    move-result-object p0

    .line 466
    const-string v2, "idm_pref_retry_interval"

    .line 467
    .line 468
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 469
    .line 470
    .line 471
    move-result p0

    .line 472
    if-nez p0, :cond_17

    .line 473
    .line 474
    invoke-virtual {p1}, Landroid/preference/Preference;->getKey()Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    move-result-object p0

    .line 478
    const-string v2, "idm_pref_timeout"

    .line 479
    .line 480
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 481
    .line 482
    .line 483
    move-result p0

    .line 484
    if-eqz p0, :cond_11

    .line 485
    .line 486
    goto :goto_6

    .line 487
    :cond_11
    invoke-virtual {p1}, Landroid/preference/Preference;->getKey()Ljava/lang/String;

    .line 488
    .line 489
    .line 490
    move-result-object p0

    .line 491
    const-string v2, "idm_pref_retry_count"

    .line 492
    .line 493
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 494
    .line 495
    .line 496
    move-result p0

    .line 497
    if-eqz p0, :cond_12

    .line 498
    .line 499
    invoke-static {v6, v1}, Li/wr7;->ۥۘۚ(ILjava/lang/Object;)I

    .line 500
    .line 501
    .line 502
    move-result p0

    .line 503
    if-gtz p0, :cond_12

    .line 504
    .line 505
    invoke-virtual {p1}, Landroid/preference/Preference;->getContext()Landroid/content/Context;

    .line 506
    .line 507
    .line 508
    move-result-object p0

    .line 509
    const p2, 0x7f130ee0

    .line 510
    .line 511
    .line 512
    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 513
    .line 514
    .line 515
    move-result-object p0

    .line 516
    invoke-virtual {p1, p0}, Landroid/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    .line 517
    .line 518
    .line 519
    return v0

    .line 520
    :cond_12
    invoke-virtual {p1}, Landroid/preference/Preference;->getKey()Ljava/lang/String;

    .line 521
    .line 522
    .line 523
    move-result-object p0

    .line 524
    const-string v2, "dturl"

    .line 525
    .line 526
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 527
    .line 528
    .line 529
    move-result p0

    .line 530
    if-eqz p0, :cond_14

    .line 531
    .line 532
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 533
    .line 534
    .line 535
    move-result p0

    .line 536
    if-eqz p0, :cond_13

    .line 537
    .line 538
    invoke-virtual {p1}, Landroid/preference/Preference;->getContext()Landroid/content/Context;

    .line 539
    .line 540
    .line 541
    move-result-object p0

    .line 542
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 543
    .line 544
    .line 545
    move-result-object v1

    .line 546
    :cond_13
    invoke-virtual {p1, v1}, Landroid/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    .line 547
    .line 548
    .line 549
    return v0

    .line 550
    :cond_14
    instance-of p0, p2, Ljava/lang/Boolean;

    .line 551
    .line 552
    if-eqz p0, :cond_16

    .line 553
    .line 554
    check-cast p2, Ljava/lang/Boolean;

    .line 555
    .line 556
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 557
    .line 558
    .line 559
    move-result p0

    .line 560
    if-eqz p0, :cond_15

    .line 561
    .line 562
    invoke-virtual {p1}, Landroid/preference/Preference;->getContext()Landroid/content/Context;

    .line 563
    .line 564
    .line 565
    move-result-object p0

    .line 566
    const p2, 0x7f130056

    .line 567
    .line 568
    .line 569
    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 570
    .line 571
    .line 572
    move-result-object p0

    .line 573
    goto :goto_5

    .line 574
    :cond_15
    invoke-virtual {p1}, Landroid/preference/Preference;->getContext()Landroid/content/Context;

    .line 575
    .line 576
    .line 577
    move-result-object p0

    .line 578
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 579
    .line 580
    .line 581
    move-result-object p0

    .line 582
    :goto_5
    invoke-virtual {p1, p0}, Landroid/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    .line 583
    .line 584
    .line 585
    return v0

    .line 586
    :cond_16
    invoke-virtual {p1, v1}, Landroid/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    .line 587
    .line 588
    .line 589
    return v0

    .line 590
    :cond_17
    :goto_6
    invoke-virtual {p1}, Landroid/preference/Preference;->getContext()Landroid/content/Context;

    .line 591
    .line 592
    .line 593
    move-result-object p0

    .line 594
    invoke-static {v1}, Li/wr7;->ۦۦ۬ۗ(Ljava/lang/String;)Z

    .line 595
    .line 596
    .line 597
    move-result p2

    .line 598
    if-eqz p2, :cond_18

    .line 599
    .line 600
    const-string v1, "0"

    .line 601
    .line 602
    :cond_18
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 603
    .line 604
    .line 605
    move-result-object p2

    .line 606
    const v1, 0x7f130834

    .line 607
    .line 608
    .line 609
    invoke-virtual {p0, v1, p2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 610
    .line 611
    .line 612
    move-result-object p0

    .line 613
    invoke-virtual {p1, p0}, Landroid/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    .line 614
    .line 615
    .line 616
    return v0

    .line 617
    :cond_19
    :goto_7
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 618
    .line 619
    .line 620
    move-result p0

    .line 621
    if-eqz p0, :cond_1a

    .line 622
    .line 623
    const p0, 0x7f130aa8

    .line 624
    .line 625
    .line 626
    invoke-virtual {p1, p0}, Landroid/preference/Preference;->setSummary(I)V

    .line 627
    .line 628
    .line 629
    return v0

    .line 630
    :cond_1a
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 631
    .line 632
    .line 633
    move-result p0

    .line 634
    if-nez p0, :cond_1b

    .line 635
    .line 636
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 637
    .line 638
    .line 639
    move-result-object p0

    .line 640
    invoke-static {p0}, Landroid/media/RingtoneManager;->getDefaultType(Landroid/net/Uri;)I

    .line 641
    .line 642
    .line 643
    move-result p0

    .line 644
    if-ne p0, v3, :cond_1b

    .line 645
    .line 646
    const p0, 0x7f13032b

    .line 647
    .line 648
    .line 649
    invoke-virtual {p1, p0}, Landroid/preference/Preference;->setSummary(I)V

    .line 650
    .line 651
    .line 652
    return v0

    .line 653
    :cond_1b
    invoke-virtual {p1}, Landroid/preference/Preference;->getContext()Landroid/content/Context;

    .line 654
    .line 655
    .line 656
    move-result-object p0

    .line 657
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 658
    .line 659
    .line 660
    move-result-object p2

    .line 661
    invoke-static {p0, p2}, Landroid/media/RingtoneManager;->getRingtone(Landroid/content/Context;Landroid/net/Uri;)Landroid/media/Ringtone;

    .line 662
    .line 663
    .line 664
    move-result-object p0

    .line 665
    if-nez p0, :cond_1c

    .line 666
    .line 667
    invoke-virtual {p1, v5}, Landroid/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    .line 668
    .line 669
    .line 670
    goto :goto_8

    .line 671
    :cond_1c
    :try_start_3
    invoke-virtual {p1}, Landroid/preference/Preference;->getContext()Landroid/content/Context;

    .line 672
    .line 673
    .line 674
    move-result-object p2

    .line 675
    invoke-virtual {p0, p2}, Landroid/media/Ringtone;->getTitle(Landroid/content/Context;)Ljava/lang/String;

    .line 676
    .line 677
    .line 678
    move-result-object p0

    .line 679
    invoke-virtual {p1, p0}, Landroid/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 680
    .line 681
    .line 682
    :catch_0
    :catchall_1
    :cond_1d
    :goto_8
    return v0
.end method
