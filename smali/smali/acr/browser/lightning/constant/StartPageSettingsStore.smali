.class public final Lacr/browser/lightning/constant/StartPageSettingsStore;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lacr/browser/lightning/constant/StartPageSettingsStore$GoogleNewsLocale;,
        Lacr/browser/lightning/constant/StartPageSettingsStore$Settings;,
        Lacr/browser/lightning/constant/StartPageSettingsStore$NewsLanguageOption;
    }
.end annotation


# static fields
.field private static final BING_NEWS_COUNTRY_OPTIONS:[Ljava/lang/String;

.field private static final BING_NEWS_LANGUAGE_OPTIONS:[Ljava/lang/String;

.field public static final DEFAULT_NEWS_CACHE_MINUTES:I = 0x5

.field private static final GOOGLE_NEWS_LOCALE_OPTIONS:[Ljava/lang/String;

.field private static final MAX_NEWS_CACHE_MINUTES:I = 0x5a0

.field private static final MIN_NEWS_CACHE_MINUTES:I = 0x1

.field private static final NEWS_CACHE_MINUTE_OPTIONS:[I

.field private static final NEWS_COUNTRY_OPTIONS:[Ljava/lang/String;

.field private static final NEWS_LANGUAGE_OPTIONS:[Lacr/browser/lightning/constant/StartPageSettingsStore$NewsLanguageOption;

.field public static final NEWS_PROVIDER_BING:Ljava/lang/String; = "bing"

.field public static final NEWS_PROVIDER_GOOGLE:Ljava/lang/String; = "google"

.field private static final PREF_KEY:Ljava/lang/String; = "start_page_settings"


# direct methods
.method static constructor <clinit>()V
    .locals 91

    .line 1
    const-string v46, "uk"

    .line 2
    .line 3
    const-string v47, "vi"

    .line 4
    .line 5
    const-string v1, "ar"

    .line 6
    .line 7
    const-string v2, "eu"

    .line 8
    .line 9
    const-string v3, "bn"

    .line 10
    .line 11
    const-string v4, "bg"

    .line 12
    .line 13
    const-string v5, "ca"

    .line 14
    .line 15
    const-string v6, "zh"

    .line 16
    .line 17
    const-string v7, "hr"

    .line 18
    .line 19
    const-string v8, "cs"

    .line 20
    .line 21
    const-string v9, "da"

    .line 22
    .line 23
    const-string v10, "nl"

    .line 24
    .line 25
    const-string v11, "en"

    .line 26
    .line 27
    const-string v12, "et"

    .line 28
    .line 29
    const-string v13, "fi"

    .line 30
    .line 31
    const-string v14, "fr"

    .line 32
    .line 33
    const-string v15, "gl"

    .line 34
    .line 35
    const-string v16, "de"

    .line 36
    .line 37
    const-string v17, "gu"

    .line 38
    .line 39
    const-string v18, "he"

    .line 40
    .line 41
    const-string v19, "hi"

    .line 42
    .line 43
    const-string v20, "hu"

    .line 44
    .line 45
    const-string v21, "is"

    .line 46
    .line 47
    const-string v22, "it"

    .line 48
    .line 49
    const-string v23, "ja"

    .line 50
    .line 51
    const-string v24, "kn"

    .line 52
    .line 53
    const-string v25, "ko"

    .line 54
    .line 55
    const-string v26, "lv"

    .line 56
    .line 57
    const-string v27, "lt"

    .line 58
    .line 59
    const-string v28, "ms"

    .line 60
    .line 61
    const-string v29, "ml"

    .line 62
    .line 63
    const-string v30, "mr"

    .line 64
    .line 65
    const-string v31, "no"

    .line 66
    .line 67
    const-string v32, "pl"

    .line 68
    .line 69
    const-string v33, "pt"

    .line 70
    .line 71
    const-string v34, "pa"

    .line 72
    .line 73
    const-string v35, "ro"

    .line 74
    .line 75
    const-string v36, "ru"

    .line 76
    .line 77
    const-string v37, "sr"

    .line 78
    .line 79
    const-string v38, "sk"

    .line 80
    .line 81
    const-string v39, "sl"

    .line 82
    .line 83
    const-string v40, "es"

    .line 84
    .line 85
    const-string v41, "sv"

    .line 86
    .line 87
    const-string v42, "ta"

    .line 88
    .line 89
    const-string v43, "te"

    .line 90
    .line 91
    const-string v44, "th"

    .line 92
    .line 93
    const-string v45, "tr"

    .line 94
    .line 95
    filled-new-array/range {v1 .. v47}, [Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    sput-object v0, Lacr/browser/lightning/constant/StartPageSettingsStore;->BING_NEWS_LANGUAGE_OPTIONS:[Ljava/lang/String;

    .line 100
    .line 101
    new-instance v1, Lacr/browser/lightning/constant/StartPageSettingsStore$NewsLanguageOption;

    .line 102
    .line 103
    const-string v0, "ar"

    .line 104
    .line 105
    const-string v2, "Arabic"

    .line 106
    .line 107
    const/4 v3, 0x0

    .line 108
    invoke-direct {v1, v0, v2, v3}, Lacr/browser/lightning/constant/StartPageSettingsStore$NewsLanguageOption;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 109
    .line 110
    .line 111
    new-instance v2, Lacr/browser/lightning/constant/StartPageSettingsStore$NewsLanguageOption;

    .line 112
    .line 113
    const-string v0, "eu"

    .line 114
    .line 115
    const-string v4, "Basque"

    .line 116
    .line 117
    invoke-direct {v2, v0, v4, v3}, Lacr/browser/lightning/constant/StartPageSettingsStore$NewsLanguageOption;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 118
    .line 119
    .line 120
    new-instance v0, Lacr/browser/lightning/constant/StartPageSettingsStore$NewsLanguageOption;

    .line 121
    .line 122
    const-string v4, "bn"

    .line 123
    .line 124
    const-string v5, "Bengali"

    .line 125
    .line 126
    invoke-direct {v0, v4, v5, v3}, Lacr/browser/lightning/constant/StartPageSettingsStore$NewsLanguageOption;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 127
    .line 128
    .line 129
    new-instance v4, Lacr/browser/lightning/constant/StartPageSettingsStore$NewsLanguageOption;

    .line 130
    .line 131
    const-string v5, "bg"

    .line 132
    .line 133
    const-string v6, "Bulgarian"

    .line 134
    .line 135
    invoke-direct {v4, v5, v6, v3}, Lacr/browser/lightning/constant/StartPageSettingsStore$NewsLanguageOption;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 136
    .line 137
    .line 138
    new-instance v5, Lacr/browser/lightning/constant/StartPageSettingsStore$NewsLanguageOption;

    .line 139
    .line 140
    const-string v6, "ca"

    .line 141
    .line 142
    const-string v7, "Catalan"

    .line 143
    .line 144
    invoke-direct {v5, v6, v7, v3}, Lacr/browser/lightning/constant/StartPageSettingsStore$NewsLanguageOption;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 145
    .line 146
    .line 147
    new-instance v6, Lacr/browser/lightning/constant/StartPageSettingsStore$NewsLanguageOption;

    .line 148
    .line 149
    const-string v7, "zh"

    .line 150
    .line 151
    const-string v8, "Chinese"

    .line 152
    .line 153
    invoke-direct {v6, v7, v8, v3}, Lacr/browser/lightning/constant/StartPageSettingsStore$NewsLanguageOption;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 154
    .line 155
    .line 156
    new-instance v7, Lacr/browser/lightning/constant/StartPageSettingsStore$NewsLanguageOption;

    .line 157
    .line 158
    const-string v8, "hr"

    .line 159
    .line 160
    const-string v9, "Croatian"

    .line 161
    .line 162
    invoke-direct {v7, v8, v9, v3}, Lacr/browser/lightning/constant/StartPageSettingsStore$NewsLanguageOption;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 163
    .line 164
    .line 165
    new-instance v8, Lacr/browser/lightning/constant/StartPageSettingsStore$NewsLanguageOption;

    .line 166
    .line 167
    const-string v9, "cs"

    .line 168
    .line 169
    const-string v10, "Czech"

    .line 170
    .line 171
    invoke-direct {v8, v9, v10, v3}, Lacr/browser/lightning/constant/StartPageSettingsStore$NewsLanguageOption;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 172
    .line 173
    .line 174
    new-instance v9, Lacr/browser/lightning/constant/StartPageSettingsStore$NewsLanguageOption;

    .line 175
    .line 176
    const-string v10, "da"

    .line 177
    .line 178
    const-string v11, "Danish"

    .line 179
    .line 180
    invoke-direct {v9, v10, v11, v3}, Lacr/browser/lightning/constant/StartPageSettingsStore$NewsLanguageOption;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 181
    .line 182
    .line 183
    new-instance v10, Lacr/browser/lightning/constant/StartPageSettingsStore$NewsLanguageOption;

    .line 184
    .line 185
    const-string v11, "nl"

    .line 186
    .line 187
    const-string v12, "Dutch"

    .line 188
    .line 189
    invoke-direct {v10, v11, v12, v3}, Lacr/browser/lightning/constant/StartPageSettingsStore$NewsLanguageOption;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 190
    .line 191
    .line 192
    new-instance v11, Lacr/browser/lightning/constant/StartPageSettingsStore$NewsLanguageOption;

    .line 193
    .line 194
    const-string v12, "en"

    .line 195
    .line 196
    const-string v13, "English"

    .line 197
    .line 198
    invoke-direct {v11, v12, v13, v3}, Lacr/browser/lightning/constant/StartPageSettingsStore$NewsLanguageOption;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 199
    .line 200
    .line 201
    new-instance v12, Lacr/browser/lightning/constant/StartPageSettingsStore$NewsLanguageOption;

    .line 202
    .line 203
    const-string v13, "et"

    .line 204
    .line 205
    const-string v14, "Estonian"

    .line 206
    .line 207
    invoke-direct {v12, v13, v14, v3}, Lacr/browser/lightning/constant/StartPageSettingsStore$NewsLanguageOption;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 208
    .line 209
    .line 210
    new-instance v13, Lacr/browser/lightning/constant/StartPageSettingsStore$NewsLanguageOption;

    .line 211
    .line 212
    const-string v14, "fi"

    .line 213
    .line 214
    const-string v15, "Finnish"

    .line 215
    .line 216
    invoke-direct {v13, v14, v15, v3}, Lacr/browser/lightning/constant/StartPageSettingsStore$NewsLanguageOption;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 217
    .line 218
    .line 219
    new-instance v14, Lacr/browser/lightning/constant/StartPageSettingsStore$NewsLanguageOption;

    .line 220
    .line 221
    const-string v15, "fr"

    .line 222
    .line 223
    move-object/from16 v16, v0

    .line 224
    .line 225
    const-string v0, "French"

    .line 226
    .line 227
    invoke-direct {v14, v15, v0, v3}, Lacr/browser/lightning/constant/StartPageSettingsStore$NewsLanguageOption;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 228
    .line 229
    .line 230
    new-instance v15, Lacr/browser/lightning/constant/StartPageSettingsStore$NewsLanguageOption;

    .line 231
    .line 232
    const-string v0, "gl"

    .line 233
    .line 234
    move-object/from16 v17, v1

    .line 235
    .line 236
    const-string v1, "Galician"

    .line 237
    .line 238
    invoke-direct {v15, v0, v1, v3}, Lacr/browser/lightning/constant/StartPageSettingsStore$NewsLanguageOption;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 239
    .line 240
    .line 241
    new-instance v0, Lacr/browser/lightning/constant/StartPageSettingsStore$NewsLanguageOption;

    .line 242
    .line 243
    const-string v1, "de"

    .line 244
    .line 245
    move-object/from16 v18, v2

    .line 246
    .line 247
    const-string v2, "German"

    .line 248
    .line 249
    invoke-direct {v0, v1, v2, v3}, Lacr/browser/lightning/constant/StartPageSettingsStore$NewsLanguageOption;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 250
    .line 251
    .line 252
    new-instance v1, Lacr/browser/lightning/constant/StartPageSettingsStore$NewsLanguageOption;

    .line 253
    .line 254
    const-string v2, "el"

    .line 255
    .line 256
    move-object/from16 v19, v0

    .line 257
    .line 258
    const-string v0, "Greek"

    .line 259
    .line 260
    invoke-direct {v1, v2, v0, v3}, Lacr/browser/lightning/constant/StartPageSettingsStore$NewsLanguageOption;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 261
    .line 262
    .line 263
    new-instance v0, Lacr/browser/lightning/constant/StartPageSettingsStore$NewsLanguageOption;

    .line 264
    .line 265
    const-string v2, "gu"

    .line 266
    .line 267
    move-object/from16 v20, v1

    .line 268
    .line 269
    const-string v1, "Gujarati"

    .line 270
    .line 271
    invoke-direct {v0, v2, v1, v3}, Lacr/browser/lightning/constant/StartPageSettingsStore$NewsLanguageOption;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 272
    .line 273
    .line 274
    new-instance v1, Lacr/browser/lightning/constant/StartPageSettingsStore$NewsLanguageOption;

    .line 275
    .line 276
    const-string v2, "he"

    .line 277
    .line 278
    move-object/from16 v21, v0

    .line 279
    .line 280
    const-string v0, "Hebrew"

    .line 281
    .line 282
    invoke-direct {v1, v2, v0, v3}, Lacr/browser/lightning/constant/StartPageSettingsStore$NewsLanguageOption;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 283
    .line 284
    .line 285
    new-instance v0, Lacr/browser/lightning/constant/StartPageSettingsStore$NewsLanguageOption;

    .line 286
    .line 287
    const-string v2, "hi"

    .line 288
    .line 289
    move-object/from16 v22, v1

    .line 290
    .line 291
    const-string v1, "Hindi"

    .line 292
    .line 293
    invoke-direct {v0, v2, v1, v3}, Lacr/browser/lightning/constant/StartPageSettingsStore$NewsLanguageOption;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 294
    .line 295
    .line 296
    new-instance v1, Lacr/browser/lightning/constant/StartPageSettingsStore$NewsLanguageOption;

    .line 297
    .line 298
    const-string v2, "hu"

    .line 299
    .line 300
    move-object/from16 v23, v0

    .line 301
    .line 302
    const-string v0, "Hungarian"

    .line 303
    .line 304
    invoke-direct {v1, v2, v0, v3}, Lacr/browser/lightning/constant/StartPageSettingsStore$NewsLanguageOption;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 305
    .line 306
    .line 307
    new-instance v0, Lacr/browser/lightning/constant/StartPageSettingsStore$NewsLanguageOption;

    .line 308
    .line 309
    const-string v2, "is"

    .line 310
    .line 311
    move-object/from16 v24, v1

    .line 312
    .line 313
    const-string v1, "Icelandic"

    .line 314
    .line 315
    invoke-direct {v0, v2, v1, v3}, Lacr/browser/lightning/constant/StartPageSettingsStore$NewsLanguageOption;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 316
    .line 317
    .line 318
    new-instance v1, Lacr/browser/lightning/constant/StartPageSettingsStore$NewsLanguageOption;

    .line 319
    .line 320
    const-string v2, "id"

    .line 321
    .line 322
    move-object/from16 v25, v0

    .line 323
    .line 324
    const-string v0, "Indonesian"

    .line 325
    .line 326
    invoke-direct {v1, v2, v0, v3}, Lacr/browser/lightning/constant/StartPageSettingsStore$NewsLanguageOption;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 327
    .line 328
    .line 329
    new-instance v0, Lacr/browser/lightning/constant/StartPageSettingsStore$NewsLanguageOption;

    .line 330
    .line 331
    const-string v2, "it"

    .line 332
    .line 333
    move-object/from16 v26, v1

    .line 334
    .line 335
    const-string v1, "Italian"

    .line 336
    .line 337
    invoke-direct {v0, v2, v1, v3}, Lacr/browser/lightning/constant/StartPageSettingsStore$NewsLanguageOption;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 338
    .line 339
    .line 340
    new-instance v1, Lacr/browser/lightning/constant/StartPageSettingsStore$NewsLanguageOption;

    .line 341
    .line 342
    const-string v2, "ja"

    .line 343
    .line 344
    move-object/from16 v27, v0

    .line 345
    .line 346
    const-string v0, "Japanese"

    .line 347
    .line 348
    invoke-direct {v1, v2, v0, v3}, Lacr/browser/lightning/constant/StartPageSettingsStore$NewsLanguageOption;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 349
    .line 350
    .line 351
    new-instance v0, Lacr/browser/lightning/constant/StartPageSettingsStore$NewsLanguageOption;

    .line 352
    .line 353
    const-string v2, "kn"

    .line 354
    .line 355
    move-object/from16 v28, v1

    .line 356
    .line 357
    const-string v1, "Kannada"

    .line 358
    .line 359
    invoke-direct {v0, v2, v1, v3}, Lacr/browser/lightning/constant/StartPageSettingsStore$NewsLanguageOption;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 360
    .line 361
    .line 362
    new-instance v1, Lacr/browser/lightning/constant/StartPageSettingsStore$NewsLanguageOption;

    .line 363
    .line 364
    const-string v2, "ko"

    .line 365
    .line 366
    move-object/from16 v29, v0

    .line 367
    .line 368
    const-string v0, "Korean"

    .line 369
    .line 370
    invoke-direct {v1, v2, v0, v3}, Lacr/browser/lightning/constant/StartPageSettingsStore$NewsLanguageOption;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 371
    .line 372
    .line 373
    new-instance v0, Lacr/browser/lightning/constant/StartPageSettingsStore$NewsLanguageOption;

    .line 374
    .line 375
    const-string v2, "lv"

    .line 376
    .line 377
    move-object/from16 v30, v1

    .line 378
    .line 379
    const-string v1, "Latvian"

    .line 380
    .line 381
    invoke-direct {v0, v2, v1, v3}, Lacr/browser/lightning/constant/StartPageSettingsStore$NewsLanguageOption;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 382
    .line 383
    .line 384
    new-instance v1, Lacr/browser/lightning/constant/StartPageSettingsStore$NewsLanguageOption;

    .line 385
    .line 386
    const-string v2, "lt"

    .line 387
    .line 388
    move-object/from16 v31, v0

    .line 389
    .line 390
    const-string v0, "Lithuanian"

    .line 391
    .line 392
    invoke-direct {v1, v2, v0, v3}, Lacr/browser/lightning/constant/StartPageSettingsStore$NewsLanguageOption;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 393
    .line 394
    .line 395
    new-instance v0, Lacr/browser/lightning/constant/StartPageSettingsStore$NewsLanguageOption;

    .line 396
    .line 397
    const-string v2, "ms"

    .line 398
    .line 399
    move-object/from16 v32, v1

    .line 400
    .line 401
    const-string v1, "Malay"

    .line 402
    .line 403
    invoke-direct {v0, v2, v1, v3}, Lacr/browser/lightning/constant/StartPageSettingsStore$NewsLanguageOption;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 404
    .line 405
    .line 406
    new-instance v1, Lacr/browser/lightning/constant/StartPageSettingsStore$NewsLanguageOption;

    .line 407
    .line 408
    const-string v2, "ml"

    .line 409
    .line 410
    move-object/from16 v33, v0

    .line 411
    .line 412
    const-string v0, "Malayalam"

    .line 413
    .line 414
    invoke-direct {v1, v2, v0, v3}, Lacr/browser/lightning/constant/StartPageSettingsStore$NewsLanguageOption;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 415
    .line 416
    .line 417
    new-instance v0, Lacr/browser/lightning/constant/StartPageSettingsStore$NewsLanguageOption;

    .line 418
    .line 419
    const-string v2, "mr"

    .line 420
    .line 421
    move-object/from16 v34, v1

    .line 422
    .line 423
    const-string v1, "Marathi"

    .line 424
    .line 425
    invoke-direct {v0, v2, v1, v3}, Lacr/browser/lightning/constant/StartPageSettingsStore$NewsLanguageOption;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 426
    .line 427
    .line 428
    new-instance v1, Lacr/browser/lightning/constant/StartPageSettingsStore$NewsLanguageOption;

    .line 429
    .line 430
    const-string v2, "no"

    .line 431
    .line 432
    move-object/from16 v35, v0

    .line 433
    .line 434
    const-string v0, "Norwegian"

    .line 435
    .line 436
    invoke-direct {v1, v2, v0, v3}, Lacr/browser/lightning/constant/StartPageSettingsStore$NewsLanguageOption;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 437
    .line 438
    .line 439
    new-instance v0, Lacr/browser/lightning/constant/StartPageSettingsStore$NewsLanguageOption;

    .line 440
    .line 441
    const-string v2, "pl"

    .line 442
    .line 443
    move-object/from16 v36, v1

    .line 444
    .line 445
    const-string v1, "Polish"

    .line 446
    .line 447
    invoke-direct {v0, v2, v1, v3}, Lacr/browser/lightning/constant/StartPageSettingsStore$NewsLanguageOption;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 448
    .line 449
    .line 450
    new-instance v1, Lacr/browser/lightning/constant/StartPageSettingsStore$NewsLanguageOption;

    .line 451
    .line 452
    const-string v2, "pt"

    .line 453
    .line 454
    move-object/from16 v37, v0

    .line 455
    .line 456
    const-string v0, "Portuguese"

    .line 457
    .line 458
    invoke-direct {v1, v2, v0, v3}, Lacr/browser/lightning/constant/StartPageSettingsStore$NewsLanguageOption;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 459
    .line 460
    .line 461
    new-instance v0, Lacr/browser/lightning/constant/StartPageSettingsStore$NewsLanguageOption;

    .line 462
    .line 463
    const-string v2, "pa"

    .line 464
    .line 465
    move-object/from16 v38, v1

    .line 466
    .line 467
    const-string v1, "Punjabi"

    .line 468
    .line 469
    invoke-direct {v0, v2, v1, v3}, Lacr/browser/lightning/constant/StartPageSettingsStore$NewsLanguageOption;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 470
    .line 471
    .line 472
    new-instance v1, Lacr/browser/lightning/constant/StartPageSettingsStore$NewsLanguageOption;

    .line 473
    .line 474
    const-string v2, "ro"

    .line 475
    .line 476
    move-object/from16 v39, v0

    .line 477
    .line 478
    const-string v0, "Romanian"

    .line 479
    .line 480
    invoke-direct {v1, v2, v0, v3}, Lacr/browser/lightning/constant/StartPageSettingsStore$NewsLanguageOption;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 481
    .line 482
    .line 483
    new-instance v0, Lacr/browser/lightning/constant/StartPageSettingsStore$NewsLanguageOption;

    .line 484
    .line 485
    const-string v2, "ru"

    .line 486
    .line 487
    move-object/from16 v40, v1

    .line 488
    .line 489
    const-string v1, "Russian"

    .line 490
    .line 491
    invoke-direct {v0, v2, v1, v3}, Lacr/browser/lightning/constant/StartPageSettingsStore$NewsLanguageOption;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 492
    .line 493
    .line 494
    new-instance v1, Lacr/browser/lightning/constant/StartPageSettingsStore$NewsLanguageOption;

    .line 495
    .line 496
    const-string v2, "sr"

    .line 497
    .line 498
    move-object/from16 v41, v0

    .line 499
    .line 500
    const-string v0, "Serbian"

    .line 501
    .line 502
    invoke-direct {v1, v2, v0, v3}, Lacr/browser/lightning/constant/StartPageSettingsStore$NewsLanguageOption;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 503
    .line 504
    .line 505
    new-instance v0, Lacr/browser/lightning/constant/StartPageSettingsStore$NewsLanguageOption;

    .line 506
    .line 507
    const-string v2, "sk"

    .line 508
    .line 509
    move-object/from16 v42, v1

    .line 510
    .line 511
    const-string v1, "Slovak"

    .line 512
    .line 513
    invoke-direct {v0, v2, v1, v3}, Lacr/browser/lightning/constant/StartPageSettingsStore$NewsLanguageOption;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 514
    .line 515
    .line 516
    new-instance v1, Lacr/browser/lightning/constant/StartPageSettingsStore$NewsLanguageOption;

    .line 517
    .line 518
    const-string v2, "sl"

    .line 519
    .line 520
    move-object/from16 v43, v0

    .line 521
    .line 522
    const-string v0, "Slovenian"

    .line 523
    .line 524
    invoke-direct {v1, v2, v0, v3}, Lacr/browser/lightning/constant/StartPageSettingsStore$NewsLanguageOption;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 525
    .line 526
    .line 527
    new-instance v0, Lacr/browser/lightning/constant/StartPageSettingsStore$NewsLanguageOption;

    .line 528
    .line 529
    const-string v2, "es"

    .line 530
    .line 531
    move-object/from16 v44, v1

    .line 532
    .line 533
    const-string v1, "Spanish"

    .line 534
    .line 535
    invoke-direct {v0, v2, v1, v3}, Lacr/browser/lightning/constant/StartPageSettingsStore$NewsLanguageOption;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 536
    .line 537
    .line 538
    new-instance v1, Lacr/browser/lightning/constant/StartPageSettingsStore$NewsLanguageOption;

    .line 539
    .line 540
    const-string v2, "sv"

    .line 541
    .line 542
    move-object/from16 v45, v0

    .line 543
    .line 544
    const-string v0, "Swedish"

    .line 545
    .line 546
    invoke-direct {v1, v2, v0, v3}, Lacr/browser/lightning/constant/StartPageSettingsStore$NewsLanguageOption;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 547
    .line 548
    .line 549
    new-instance v0, Lacr/browser/lightning/constant/StartPageSettingsStore$NewsLanguageOption;

    .line 550
    .line 551
    const-string v2, "ta"

    .line 552
    .line 553
    move-object/from16 v46, v1

    .line 554
    .line 555
    const-string v1, "Tamil"

    .line 556
    .line 557
    invoke-direct {v0, v2, v1, v3}, Lacr/browser/lightning/constant/StartPageSettingsStore$NewsLanguageOption;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 558
    .line 559
    .line 560
    new-instance v1, Lacr/browser/lightning/constant/StartPageSettingsStore$NewsLanguageOption;

    .line 561
    .line 562
    const-string v2, "te"

    .line 563
    .line 564
    move-object/from16 v47, v0

    .line 565
    .line 566
    const-string v0, "Telugu"

    .line 567
    .line 568
    invoke-direct {v1, v2, v0, v3}, Lacr/browser/lightning/constant/StartPageSettingsStore$NewsLanguageOption;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 569
    .line 570
    .line 571
    new-instance v0, Lacr/browser/lightning/constant/StartPageSettingsStore$NewsLanguageOption;

    .line 572
    .line 573
    const-string v2, "th"

    .line 574
    .line 575
    move-object/from16 v48, v1

    .line 576
    .line 577
    const-string v1, "Thai"

    .line 578
    .line 579
    invoke-direct {v0, v2, v1, v3}, Lacr/browser/lightning/constant/StartPageSettingsStore$NewsLanguageOption;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 580
    .line 581
    .line 582
    new-instance v1, Lacr/browser/lightning/constant/StartPageSettingsStore$NewsLanguageOption;

    .line 583
    .line 584
    const-string v2, "tr"

    .line 585
    .line 586
    move-object/from16 v49, v0

    .line 587
    .line 588
    const-string v0, "Turkish"

    .line 589
    .line 590
    invoke-direct {v1, v2, v0, v3}, Lacr/browser/lightning/constant/StartPageSettingsStore$NewsLanguageOption;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 591
    .line 592
    .line 593
    new-instance v0, Lacr/browser/lightning/constant/StartPageSettingsStore$NewsLanguageOption;

    .line 594
    .line 595
    const-string v2, "uk"

    .line 596
    .line 597
    move-object/from16 v50, v1

    .line 598
    .line 599
    const-string v1, "Ukrainian"

    .line 600
    .line 601
    invoke-direct {v0, v2, v1, v3}, Lacr/browser/lightning/constant/StartPageSettingsStore$NewsLanguageOption;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 602
    .line 603
    .line 604
    new-instance v1, Lacr/browser/lightning/constant/StartPageSettingsStore$NewsLanguageOption;

    .line 605
    .line 606
    const-string v2, "vi"

    .line 607
    .line 608
    move-object/from16 v51, v0

    .line 609
    .line 610
    const-string v0, "Vietnamese"

    .line 611
    .line 612
    invoke-direct {v1, v2, v0, v3}, Lacr/browser/lightning/constant/StartPageSettingsStore$NewsLanguageOption;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 613
    .line 614
    .line 615
    move-object/from16 v3, v16

    .line 616
    .line 617
    move-object/from16 v2, v18

    .line 618
    .line 619
    move-object/from16 v16, v19

    .line 620
    .line 621
    move-object/from16 v18, v21

    .line 622
    .line 623
    move-object/from16 v19, v22

    .line 624
    .line 625
    move-object/from16 v21, v24

    .line 626
    .line 627
    move-object/from16 v22, v25

    .line 628
    .line 629
    move-object/from16 v24, v27

    .line 630
    .line 631
    move-object/from16 v25, v28

    .line 632
    .line 633
    move-object/from16 v27, v30

    .line 634
    .line 635
    move-object/from16 v28, v31

    .line 636
    .line 637
    move-object/from16 v30, v33

    .line 638
    .line 639
    move-object/from16 v31, v34

    .line 640
    .line 641
    move-object/from16 v33, v36

    .line 642
    .line 643
    move-object/from16 v34, v37

    .line 644
    .line 645
    move-object/from16 v36, v39

    .line 646
    .line 647
    move-object/from16 v37, v40

    .line 648
    .line 649
    move-object/from16 v39, v42

    .line 650
    .line 651
    move-object/from16 v40, v43

    .line 652
    .line 653
    move-object/from16 v42, v45

    .line 654
    .line 655
    move-object/from16 v43, v46

    .line 656
    .line 657
    move-object/from16 v45, v48

    .line 658
    .line 659
    move-object/from16 v46, v49

    .line 660
    .line 661
    move-object/from16 v48, v51

    .line 662
    .line 663
    move-object/from16 v49, v1

    .line 664
    .line 665
    move-object/from16 v1, v17

    .line 666
    .line 667
    move-object/from16 v17, v20

    .line 668
    .line 669
    move-object/from16 v20, v23

    .line 670
    .line 671
    move-object/from16 v23, v26

    .line 672
    .line 673
    move-object/from16 v26, v29

    .line 674
    .line 675
    move-object/from16 v29, v32

    .line 676
    .line 677
    move-object/from16 v32, v35

    .line 678
    .line 679
    move-object/from16 v35, v38

    .line 680
    .line 681
    move-object/from16 v38, v41

    .line 682
    .line 683
    move-object/from16 v41, v44

    .line 684
    .line 685
    move-object/from16 v44, v47

    .line 686
    .line 687
    move-object/from16 v47, v50

    .line 688
    .line 689
    filled-new-array/range {v1 .. v49}, [Lacr/browser/lightning/constant/StartPageSettingsStore$NewsLanguageOption;

    .line 690
    .line 691
    .line 692
    move-result-object v0

    .line 693
    sput-object v0, Lacr/browser/lightning/constant/StartPageSettingsStore;->NEWS_LANGUAGE_OPTIONS:[Lacr/browser/lightning/constant/StartPageSettingsStore$NewsLanguageOption;

    .line 694
    .line 695
    const-string v35, "GB"

    .line 696
    .line 697
    const-string v36, "US"

    .line 698
    .line 699
    const-string v1, "AR"

    .line 700
    .line 701
    const-string v2, "AU"

    .line 702
    .line 703
    const-string v3, "AT"

    .line 704
    .line 705
    const-string v4, "BE"

    .line 706
    .line 707
    const-string v5, "BR"

    .line 708
    .line 709
    const-string v6, "CA"

    .line 710
    .line 711
    const-string v7, "CL"

    .line 712
    .line 713
    const-string v8, "DK"

    .line 714
    .line 715
    const-string v9, "FI"

    .line 716
    .line 717
    const-string v10, "FR"

    .line 718
    .line 719
    const-string v11, "DE"

    .line 720
    .line 721
    const-string v12, "HK"

    .line 722
    .line 723
    const-string v13, "IN"

    .line 724
    .line 725
    const-string v14, "ID"

    .line 726
    .line 727
    const-string v15, "IT"

    .line 728
    .line 729
    const-string v16, "JP"

    .line 730
    .line 731
    const-string v17, "KR"

    .line 732
    .line 733
    const-string v18, "MY"

    .line 734
    .line 735
    const-string v19, "MX"

    .line 736
    .line 737
    const-string v20, "NL"

    .line 738
    .line 739
    const-string v21, "NZ"

    .line 740
    .line 741
    const-string v22, "NO"

    .line 742
    .line 743
    const-string v23, "CN"

    .line 744
    .line 745
    const-string v24, "PL"

    .line 746
    .line 747
    const-string v25, "PT"

    .line 748
    .line 749
    const-string v26, "PH"

    .line 750
    .line 751
    const-string v27, "RU"

    .line 752
    .line 753
    const-string v28, "SA"

    .line 754
    .line 755
    const-string v29, "ZA"

    .line 756
    .line 757
    const-string v30, "ES"

    .line 758
    .line 759
    const-string v31, "SE"

    .line 760
    .line 761
    const-string v32, "CH"

    .line 762
    .line 763
    const-string v33, "TW"

    .line 764
    .line 765
    const-string v34, "TR"

    .line 766
    .line 767
    filled-new-array/range {v1 .. v36}, [Ljava/lang/String;

    .line 768
    .line 769
    .line 770
    move-result-object v0

    .line 771
    sput-object v0, Lacr/browser/lightning/constant/StartPageSettingsStore;->BING_NEWS_COUNTRY_OPTIONS:[Ljava/lang/String;

    .line 772
    .line 773
    const-string v89, "JP:ja"

    .line 774
    .line 775
    const-string v90, "KR:ko"

    .line 776
    .line 777
    const-string v1, "US:en"

    .line 778
    .line 779
    const-string v2, "AU:en"

    .line 780
    .line 781
    const-string v3, "IL:en"

    .line 782
    .line 783
    const-string v4, "AR:es-419"

    .line 784
    .line 785
    const-string v5, "BW:en"

    .line 786
    .line 787
    const-string v6, "CA:en"

    .line 788
    .line 789
    const-string v7, "ET:en"

    .line 790
    .line 791
    const-string v8, "GH:en"

    .line 792
    .line 793
    const-string v9, "IN:en"

    .line 794
    .line 795
    const-string v10, "ID:en"

    .line 796
    .line 797
    const-string v11, "IE:en"

    .line 798
    .line 799
    const-string v12, "KE:en"

    .line 800
    .line 801
    const-string v13, "LV:en"

    .line 802
    .line 803
    const-string v14, "MY:en"

    .line 804
    .line 805
    const-string v15, "NA:en"

    .line 806
    .line 807
    const-string v16, "NZ:en"

    .line 808
    .line 809
    const-string v17, "NG:en"

    .line 810
    .line 811
    const-string v18, "PK:en"

    .line 812
    .line 813
    const-string v19, "PH:en"

    .line 814
    .line 815
    const-string v20, "SG:en"

    .line 816
    .line 817
    const-string v21, "ZA:en"

    .line 818
    .line 819
    const-string v22, "TZ:en"

    .line 820
    .line 821
    const-string v23, "UG:en"

    .line 822
    .line 823
    const-string v24, "GB:en"

    .line 824
    .line 825
    const-string v25, "ZW:en"

    .line 826
    .line 827
    const-string v26, "ID:id"

    .line 828
    .line 829
    const-string v27, "MY:ms"

    .line 830
    .line 831
    const-string v28, "ES:ca"

    .line 832
    .line 833
    const-string v29, "CZ:cs"

    .line 834
    .line 835
    const-string v30, "DE:de"

    .line 836
    .line 837
    const-string v31, "AT:de"

    .line 838
    .line 839
    const-string v32, "CH:de"

    .line 840
    .line 841
    const-string v33, "EE:et"

    .line 842
    .line 843
    const-string v34, "CL:es-419"

    .line 844
    .line 845
    const-string v35, "CO:es-419"

    .line 846
    .line 847
    const-string v36, "CU:es-419"

    .line 848
    .line 849
    const-string v37, "ES:es"

    .line 850
    .line 851
    const-string v38, "US:es-419"

    .line 852
    .line 853
    const-string v39, "MX:es-419"

    .line 854
    .line 855
    const-string v40, "PE:es-419"

    .line 856
    .line 857
    const-string v41, "VE:es-419"

    .line 858
    .line 859
    const-string v42, "BE:fr"

    .line 860
    .line 861
    const-string v43, "CA:fr"

    .line 862
    .line 863
    const-string v44, "FR:fr"

    .line 864
    .line 865
    const-string v45, "MA:fr"

    .line 866
    .line 867
    const-string v46, "SN:fr"

    .line 868
    .line 869
    const-string v47, "CH:fr"

    .line 870
    .line 871
    const-string v48, "IT:it"

    .line 872
    .line 873
    const-string v49, "LV:lv"

    .line 874
    .line 875
    const-string v50, "LT:lt"

    .line 876
    .line 877
    const-string v51, "HU:hu"

    .line 878
    .line 879
    const-string v52, "BE:nl"

    .line 880
    .line 881
    const-string v53, "NL:nl"

    .line 882
    .line 883
    const-string v54, "NO:no"

    .line 884
    .line 885
    const-string v55, "PL:pl"

    .line 886
    .line 887
    const-string v56, "BR:pt-419"

    .line 888
    .line 889
    const-string v57, "PT:pt-150"

    .line 890
    .line 891
    const-string v58, "RO:ro"

    .line 892
    .line 893
    const-string v59, "SK:sk"

    .line 894
    .line 895
    const-string v60, "SI:sl"

    .line 896
    .line 897
    const-string v61, "FI:fi"

    .line 898
    .line 899
    const-string v62, "SE:sv"

    .line 900
    .line 901
    const-string v63, "VN:vi"

    .line 902
    .line 903
    const-string v64, "TR:tr"

    .line 904
    .line 905
    const-string v65, "GR:el"

    .line 906
    .line 907
    const-string v66, "BG:bg"

    .line 908
    .line 909
    const-string v67, "RU:ru"

    .line 910
    .line 911
    const-string v68, "UA:ru"

    .line 912
    .line 913
    const-string v69, "RS:sr"

    .line 914
    .line 915
    const-string v70, "UA:uk"

    .line 916
    .line 917
    const-string v71, "IL:he"

    .line 918
    .line 919
    const-string v72, "AE:ar"

    .line 920
    .line 921
    const-string v73, "SA:ar"

    .line 922
    .line 923
    const-string v74, "LB:ar"

    .line 924
    .line 925
    const-string v75, "EG:ar"

    .line 926
    .line 927
    const-string v76, "IN:mr"

    .line 928
    .line 929
    const-string v77, "IN:hi"

    .line 930
    .line 931
    const-string v78, "BD:bn"

    .line 932
    .line 933
    const-string v79, "IN:bn"

    .line 934
    .line 935
    const-string v80, "IN:pa"

    .line 936
    .line 937
    const-string v81, "IN:gu"

    .line 938
    .line 939
    const-string v82, "IN:ta"

    .line 940
    .line 941
    const-string v83, "IN:te"

    .line 942
    .line 943
    const-string v84, "IN:ml"

    .line 944
    .line 945
    const-string v85, "TH:th"

    .line 946
    .line 947
    const-string v86, "CN:zh-Hans"

    .line 948
    .line 949
    const-string v87, "TW:zh-Hant"

    .line 950
    .line 951
    const-string v88, "HK:zh-Hant"

    .line 952
    .line 953
    filled-new-array/range {v1 .. v90}, [Ljava/lang/String;

    .line 954
    .line 955
    .line 956
    move-result-object v0

    .line 957
    sput-object v0, Lacr/browser/lightning/constant/StartPageSettingsStore;->GOOGLE_NEWS_LOCALE_OPTIONS:[Ljava/lang/String;

    .line 958
    .line 959
    invoke-static {}, Lacr/browser/lightning/constant/StartPageSettingsStore;->buildNewsCountryOptions()[Ljava/lang/String;

    .line 960
    .line 961
    .line 962
    move-result-object v0

    .line 963
    sput-object v0, Lacr/browser/lightning/constant/StartPageSettingsStore;->NEWS_COUNTRY_OPTIONS:[Ljava/lang/String;

    .line 964
    .line 965
    const/16 v0, 0x9

    .line 966
    .line 967
    new-array v0, v0, [I

    .line 968
    .line 969
    fill-array-data v0, :array_0

    .line 970
    .line 971
    .line 972
    sput-object v0, Lacr/browser/lightning/constant/StartPageSettingsStore;->NEWS_CACHE_MINUTE_OPTIONS:[I

    .line 973
    .line 974
    return-void

    .line 975
    :array_0
    .array-data 4
        0x1
        0x5
        0xa
        0xf
        0x1e
        0x3c
        0xb4
        0x168
        0x2d0
    .end array-data
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static applyScriptSettingsJson(Lacr/browser/lightning/constant/StartPageSettingsStore$Settings;Lorg/json/JSONObject;)V
    .locals 2
    .param p0    # Lacr/browser/lightning/constant/StartPageSettingsStore$Settings;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lorg/json/JSONObject;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "imageSearch"

    .line 2
    .line 3
    invoke-static {p0}, Lacr/browser/lightning/constant/StartPageSettingsStore$Settings;->ۦۖ۫(Lacr/browser/lightning/constant/StartPageSettingsStore$Settings;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-static {p0, v0}, Lacr/browser/lightning/constant/StartPageSettingsStore$Settings;->ۦۖۤ(Lacr/browser/lightning/constant/StartPageSettingsStore$Settings;Z)V

    .line 12
    .line 13
    .line 14
    const-string v0, "voiceSearch"

    .line 15
    .line 16
    invoke-static {p0}, Lacr/browser/lightning/constant/StartPageSettingsStore$Settings;->ۦۖۧ(Lacr/browser/lightning/constant/StartPageSettingsStore$Settings;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    invoke-static {p0, v0}, Lacr/browser/lightning/constant/StartPageSettingsStore$Settings;->ۦۖۜ(Lacr/browser/lightning/constant/StartPageSettingsStore$Settings;Z)V

    .line 25
    .line 26
    .line 27
    const-string v0, "shortcutTiles"

    .line 28
    .line 29
    invoke-static {p0}, Lacr/browser/lightning/constant/StartPageSettingsStore$Settings;->ۦۖۦ(Lacr/browser/lightning/constant/StartPageSettingsStore$Settings;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    invoke-static {p0, v0}, Lacr/browser/lightning/constant/StartPageSettingsStore$Settings;->ۦۖ۟(Lacr/browser/lightning/constant/StartPageSettingsStore$Settings;Z)V

    .line 38
    .line 39
    .line 40
    const-string v0, "newsFeed"

    .line 41
    .line 42
    invoke-static {p0}, Lacr/browser/lightning/constant/StartPageSettingsStore$Settings;->ۦۖۢ(Lacr/browser/lightning/constant/StartPageSettingsStore$Settings;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    invoke-static {p0, v0}, Lacr/browser/lightning/constant/StartPageSettingsStore$Settings;->ۦۖۛ(Lacr/browser/lightning/constant/StartPageSettingsStore$Settings;Z)V

    .line 51
    .line 52
    .line 53
    const-string v0, "newsProvider"

    .line 54
    .line 55
    invoke-static {p0}, Lacr/browser/lightning/constant/StartPageSettingsStore$Settings;->ۦۖۡ(Lacr/browser/lightning/constant/StartPageSettingsStore$Settings;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-static {v0}, Lacr/browser/lightning/constant/StartPageSettingsStore;->normalizeNewsProvider(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-static {p0, v0}, Lacr/browser/lightning/constant/StartPageSettingsStore$Settings;->ۦۖۙ(Lacr/browser/lightning/constant/StartPageSettingsStore$Settings;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const-string v0, "newsLanguage"

    .line 71
    .line 72
    invoke-static {p0}, Lacr/browser/lightning/constant/StartPageSettingsStore$Settings;->ۦۖ۠(Lacr/browser/lightning/constant/StartPageSettingsStore$Settings;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-static {v0}, Lacr/browser/lightning/constant/StartPageSettingsStore;->normalizeNewsLanguage(Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-static {p0, v0}, Lacr/browser/lightning/constant/StartPageSettingsStore$Settings;->ۦۖۘ(Lacr/browser/lightning/constant/StartPageSettingsStore$Settings;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    const-string v0, "newsCountry"

    .line 88
    .line 89
    invoke-static {p0}, Lacr/browser/lightning/constant/StartPageSettingsStore$Settings;->ۦۖ۬(Lacr/browser/lightning/constant/StartPageSettingsStore$Settings;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-static {v0}, Lacr/browser/lightning/constant/StartPageSettingsStore;->normalizeNewsCountry(Ljava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-static {p0, v0}, Lacr/browser/lightning/constant/StartPageSettingsStore$Settings;->ۦۖۚ(Lacr/browser/lightning/constant/StartPageSettingsStore$Settings;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    const-string v0, "newsCacheMinutes"

    .line 105
    .line 106
    invoke-static {p0}, Lacr/browser/lightning/constant/StartPageSettingsStore$Settings;->ۦۖۨ(Lacr/browser/lightning/constant/StartPageSettingsStore$Settings;)I

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    invoke-static {p1}, Lacr/browser/lightning/constant/StartPageSettingsStore;->normalizeNewsCacheMinutes(I)I

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    invoke-static {p0, p1}, Lacr/browser/lightning/constant/StartPageSettingsStore$Settings;->ۦۖۥ(Lacr/browser/lightning/constant/StartPageSettingsStore$Settings;I)V

    .line 119
    .line 120
    .line 121
    return-void
.end method

.method private static applyStorageSettingsJson(Lacr/browser/lightning/constant/StartPageSettingsStore$Settings;Lorg/json/JSONObject;)V
    .locals 2
    .param p0    # Lacr/browser/lightning/constant/StartPageSettingsStore$Settings;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lorg/json/JSONObject;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "i"

    .line 2
    .line 3
    invoke-static {p0}, Lacr/browser/lightning/constant/StartPageSettingsStore$Settings;->ۦۖ۫(Lacr/browser/lightning/constant/StartPageSettingsStore$Settings;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-static {p0, v0}, Lacr/browser/lightning/constant/StartPageSettingsStore$Settings;->ۦۖۤ(Lacr/browser/lightning/constant/StartPageSettingsStore$Settings;Z)V

    .line 12
    .line 13
    .line 14
    const-string v0, "v"

    .line 15
    .line 16
    invoke-static {p0}, Lacr/browser/lightning/constant/StartPageSettingsStore$Settings;->ۦۖۧ(Lacr/browser/lightning/constant/StartPageSettingsStore$Settings;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    invoke-static {p0, v0}, Lacr/browser/lightning/constant/StartPageSettingsStore$Settings;->ۦۖۜ(Lacr/browser/lightning/constant/StartPageSettingsStore$Settings;Z)V

    .line 25
    .line 26
    .line 27
    const-string v0, "t"

    .line 28
    .line 29
    invoke-static {p0}, Lacr/browser/lightning/constant/StartPageSettingsStore$Settings;->ۦۖۦ(Lacr/browser/lightning/constant/StartPageSettingsStore$Settings;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    invoke-static {p0, v0}, Lacr/browser/lightning/constant/StartPageSettingsStore$Settings;->ۦۖ۟(Lacr/browser/lightning/constant/StartPageSettingsStore$Settings;Z)V

    .line 38
    .line 39
    .line 40
    const-string v0, "f"

    .line 41
    .line 42
    invoke-static {p0}, Lacr/browser/lightning/constant/StartPageSettingsStore$Settings;->ۦۖۢ(Lacr/browser/lightning/constant/StartPageSettingsStore$Settings;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    invoke-static {p0, v0}, Lacr/browser/lightning/constant/StartPageSettingsStore$Settings;->ۦۖۛ(Lacr/browser/lightning/constant/StartPageSettingsStore$Settings;Z)V

    .line 51
    .line 52
    .line 53
    const-string v0, "p"

    .line 54
    .line 55
    invoke-static {p0}, Lacr/browser/lightning/constant/StartPageSettingsStore$Settings;->ۦۖۡ(Lacr/browser/lightning/constant/StartPageSettingsStore$Settings;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-static {v0}, Lacr/browser/lightning/constant/StartPageSettingsStore;->normalizeNewsProvider(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-static {p0, v0}, Lacr/browser/lightning/constant/StartPageSettingsStore$Settings;->ۦۖۙ(Lacr/browser/lightning/constant/StartPageSettingsStore$Settings;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const-string v0, "l"

    .line 71
    .line 72
    invoke-static {p0}, Lacr/browser/lightning/constant/StartPageSettingsStore$Settings;->ۦۖ۠(Lacr/browser/lightning/constant/StartPageSettingsStore$Settings;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-static {v0}, Lacr/browser/lightning/constant/StartPageSettingsStore;->normalizeNewsLanguage(Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-static {p0, v0}, Lacr/browser/lightning/constant/StartPageSettingsStore$Settings;->ۦۖۘ(Lacr/browser/lightning/constant/StartPageSettingsStore$Settings;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    const-string v0, "c"

    .line 88
    .line 89
    invoke-static {p0}, Lacr/browser/lightning/constant/StartPageSettingsStore$Settings;->ۦۖ۬(Lacr/browser/lightning/constant/StartPageSettingsStore$Settings;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-static {v0}, Lacr/browser/lightning/constant/StartPageSettingsStore;->normalizeNewsCountry(Ljava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-static {p0, v0}, Lacr/browser/lightning/constant/StartPageSettingsStore$Settings;->ۦۖۚ(Lacr/browser/lightning/constant/StartPageSettingsStore$Settings;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    const-string v0, "m"

    .line 105
    .line 106
    invoke-static {p0}, Lacr/browser/lightning/constant/StartPageSettingsStore$Settings;->ۦۖۨ(Lacr/browser/lightning/constant/StartPageSettingsStore$Settings;)I

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    invoke-static {p1}, Lacr/browser/lightning/constant/StartPageSettingsStore;->normalizeNewsCacheMinutes(I)I

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    invoke-static {p0, p1}, Lacr/browser/lightning/constant/StartPageSettingsStore$Settings;->ۦۖۥ(Lacr/browser/lightning/constant/StartPageSettingsStore$Settings;I)V

    .line 119
    .line 120
    .line 121
    return-void
.end method

.method private static buildNewsCountryOptions()[Ljava/lang/String;
    .locals 6
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/util/TreeSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/TreeSet;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lacr/browser/lightning/constant/StartPageSettingsStore;->BING_NEWS_COUNTRY_OPTIONS:[Ljava/lang/String;

    .line 7
    .line 8
    array-length v2, v1

    .line 9
    const/4 v3, 0x0

    .line 10
    move v4, v3

    .line 11
    :goto_0
    if-ge v4, v2, :cond_0

    .line 12
    .line 13
    aget-object v5, v1, v4

    .line 14
    .line 15
    invoke-virtual {v0, v5}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    add-int/lit8 v4, v4, 0x1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    sget-object v1, Lacr/browser/lightning/constant/StartPageSettingsStore;->GOOGLE_NEWS_LOCALE_OPTIONS:[Ljava/lang/String;

    .line 22
    .line 23
    array-length v2, v1

    .line 24
    move v4, v3

    .line 25
    :goto_1
    if-ge v4, v2, :cond_2

    .line 26
    .line 27
    aget-object v5, v1, v4

    .line 28
    .line 29
    invoke-static {v5}, Lacr/browser/lightning/constant/StartPageSettingsStore;->parseGoogleNewsLocale(Ljava/lang/String;)Lacr/browser/lightning/constant/StartPageSettingsStore$GoogleNewsLocale;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    if-eqz v5, :cond_1

    .line 34
    .line 35
    invoke-static {v5}, Lacr/browser/lightning/constant/StartPageSettingsStore$GoogleNewsLocale;->ۦۖ۫(Lacr/browser/lightning/constant/StartPageSettingsStore$GoogleNewsLocale;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    invoke-virtual {v0, v5}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    new-array v1, v3, [Ljava/lang/String;

    .line 46
    .line 47
    invoke-interface {v0, v1}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, [Ljava/lang/String;

    .line 52
    .line 53
    return-object v0
.end method

.method public static getBingNewsMarket(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-static {p0}, Lacr/browser/lightning/constant/StartPageSettingsStore;->normalizeNewsLanguage(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p1}, Lacr/browser/lightning/constant/StartPageSettingsStore;->normalizeNewsCountry(Ljava/lang/String;)Ljava/lang/String;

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
    move-result v0

    .line 16
    const/4 v1, -0x1

    .line 17
    sparse-switch v0, :sswitch_data_0

    .line 18
    .line 19
    .line 20
    goto/16 :goto_0

    .line 21
    .line 22
    :sswitch_0
    const-string v0, "ZA"

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-nez p1, :cond_0

    .line 29
    .line 30
    goto/16 :goto_0

    .line 31
    .line 32
    :cond_0
    const/16 v1, 0x21

    .line 33
    .line 34
    goto/16 :goto_0

    .line 35
    .line 36
    :sswitch_1
    const-string v0, "US"

    .line 37
    .line 38
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-nez p1, :cond_1

    .line 43
    .line 44
    goto/16 :goto_0

    .line 45
    .line 46
    :cond_1
    const/16 v1, 0x20

    .line 47
    .line 48
    goto/16 :goto_0

    .line 49
    .line 50
    :sswitch_2
    const-string v0, "TW"

    .line 51
    .line 52
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-nez p1, :cond_2

    .line 57
    .line 58
    goto/16 :goto_0

    .line 59
    .line 60
    :cond_2
    const/16 v1, 0x1f

    .line 61
    .line 62
    goto/16 :goto_0

    .line 63
    .line 64
    :sswitch_3
    const-string v0, "TR"

    .line 65
    .line 66
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    if-nez p1, :cond_3

    .line 71
    .line 72
    goto/16 :goto_0

    .line 73
    .line 74
    :cond_3
    const/16 v1, 0x1e

    .line 75
    .line 76
    goto/16 :goto_0

    .line 77
    .line 78
    :sswitch_4
    const-string v0, "SE"

    .line 79
    .line 80
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    if-nez p1, :cond_4

    .line 85
    .line 86
    goto/16 :goto_0

    .line 87
    .line 88
    :cond_4
    const/16 v1, 0x1d

    .line 89
    .line 90
    goto/16 :goto_0

    .line 91
    .line 92
    :sswitch_5
    const-string v0, "RU"

    .line 93
    .line 94
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    if-nez p1, :cond_5

    .line 99
    .line 100
    goto/16 :goto_0

    .line 101
    .line 102
    :cond_5
    const/16 v1, 0x1c

    .line 103
    .line 104
    goto/16 :goto_0

    .line 105
    .line 106
    :sswitch_6
    const-string v0, "PL"

    .line 107
    .line 108
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    if-nez p1, :cond_6

    .line 113
    .line 114
    goto/16 :goto_0

    .line 115
    .line 116
    :cond_6
    const/16 v1, 0x1b

    .line 117
    .line 118
    goto/16 :goto_0

    .line 119
    .line 120
    :sswitch_7
    const-string v0, "PH"

    .line 121
    .line 122
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    if-nez p1, :cond_7

    .line 127
    .line 128
    goto/16 :goto_0

    .line 129
    .line 130
    :cond_7
    const/16 v1, 0x1a

    .line 131
    .line 132
    goto/16 :goto_0

    .line 133
    .line 134
    :sswitch_8
    const-string v0, "NZ"

    .line 135
    .line 136
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    if-nez p1, :cond_8

    .line 141
    .line 142
    goto/16 :goto_0

    .line 143
    .line 144
    :cond_8
    const/16 v1, 0x19

    .line 145
    .line 146
    goto/16 :goto_0

    .line 147
    .line 148
    :sswitch_9
    const-string v0, "NO"

    .line 149
    .line 150
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result p1

    .line 154
    if-nez p1, :cond_9

    .line 155
    .line 156
    goto/16 :goto_0

    .line 157
    .line 158
    :cond_9
    const/16 v1, 0x18

    .line 159
    .line 160
    goto/16 :goto_0

    .line 161
    .line 162
    :sswitch_a
    const-string v0, "NL"

    .line 163
    .line 164
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result p1

    .line 168
    if-nez p1, :cond_a

    .line 169
    .line 170
    goto/16 :goto_0

    .line 171
    .line 172
    :cond_a
    const/16 v1, 0x17

    .line 173
    .line 174
    goto/16 :goto_0

    .line 175
    .line 176
    :sswitch_b
    const-string v0, "MY"

    .line 177
    .line 178
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result p1

    .line 182
    if-nez p1, :cond_b

    .line 183
    .line 184
    goto/16 :goto_0

    .line 185
    .line 186
    :cond_b
    const/16 v1, 0x16

    .line 187
    .line 188
    goto/16 :goto_0

    .line 189
    .line 190
    :sswitch_c
    const-string v0, "MX"

    .line 191
    .line 192
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result p1

    .line 196
    if-nez p1, :cond_c

    .line 197
    .line 198
    goto/16 :goto_0

    .line 199
    .line 200
    :cond_c
    const/16 v1, 0x15

    .line 201
    .line 202
    goto/16 :goto_0

    .line 203
    .line 204
    :sswitch_d
    const-string v0, "KR"

    .line 205
    .line 206
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result p1

    .line 210
    if-nez p1, :cond_d

    .line 211
    .line 212
    goto/16 :goto_0

    .line 213
    .line 214
    :cond_d
    const/16 v1, 0x14

    .line 215
    .line 216
    goto/16 :goto_0

    .line 217
    .line 218
    :sswitch_e
    const-string v0, "JP"

    .line 219
    .line 220
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-result p1

    .line 224
    if-nez p1, :cond_e

    .line 225
    .line 226
    goto/16 :goto_0

    .line 227
    .line 228
    :cond_e
    const/16 v1, 0x13

    .line 229
    .line 230
    goto/16 :goto_0

    .line 231
    .line 232
    :sswitch_f
    const-string v0, "IT"

    .line 233
    .line 234
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    move-result p1

    .line 238
    if-nez p1, :cond_f

    .line 239
    .line 240
    goto/16 :goto_0

    .line 241
    .line 242
    :cond_f
    const/16 v1, 0x12

    .line 243
    .line 244
    goto/16 :goto_0

    .line 245
    .line 246
    :sswitch_10
    const-string v0, "IN"

    .line 247
    .line 248
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-result p1

    .line 252
    if-nez p1, :cond_10

    .line 253
    .line 254
    goto/16 :goto_0

    .line 255
    .line 256
    :cond_10
    const/16 v1, 0x11

    .line 257
    .line 258
    goto/16 :goto_0

    .line 259
    .line 260
    :sswitch_11
    const-string v0, "ID"

    .line 261
    .line 262
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    move-result p1

    .line 266
    if-nez p1, :cond_11

    .line 267
    .line 268
    goto/16 :goto_0

    .line 269
    .line 270
    :cond_11
    const/16 v1, 0x10

    .line 271
    .line 272
    goto/16 :goto_0

    .line 273
    .line 274
    :sswitch_12
    const-string v0, "HK"

    .line 275
    .line 276
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    move-result p1

    .line 280
    if-nez p1, :cond_12

    .line 281
    .line 282
    goto/16 :goto_0

    .line 283
    .line 284
    :cond_12
    const/16 v1, 0xf

    .line 285
    .line 286
    goto/16 :goto_0

    .line 287
    .line 288
    :sswitch_13
    const-string v0, "GB"

    .line 289
    .line 290
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    move-result p1

    .line 294
    if-nez p1, :cond_13

    .line 295
    .line 296
    goto/16 :goto_0

    .line 297
    .line 298
    :cond_13
    const/16 v1, 0xe

    .line 299
    .line 300
    goto/16 :goto_0

    .line 301
    .line 302
    :sswitch_14
    const-string v0, "FR"

    .line 303
    .line 304
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 305
    .line 306
    .line 307
    move-result p1

    .line 308
    if-nez p1, :cond_14

    .line 309
    .line 310
    goto/16 :goto_0

    .line 311
    .line 312
    :cond_14
    const/16 v1, 0xd

    .line 313
    .line 314
    goto/16 :goto_0

    .line 315
    .line 316
    :sswitch_15
    const-string v0, "FI"

    .line 317
    .line 318
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 319
    .line 320
    .line 321
    move-result p1

    .line 322
    if-nez p1, :cond_15

    .line 323
    .line 324
    goto/16 :goto_0

    .line 325
    .line 326
    :cond_15
    const/16 v1, 0xc

    .line 327
    .line 328
    goto/16 :goto_0

    .line 329
    .line 330
    :sswitch_16
    const-string v0, "ES"

    .line 331
    .line 332
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 333
    .line 334
    .line 335
    move-result p1

    .line 336
    if-nez p1, :cond_16

    .line 337
    .line 338
    goto/16 :goto_0

    .line 339
    .line 340
    :cond_16
    const/16 v1, 0xb

    .line 341
    .line 342
    goto/16 :goto_0

    .line 343
    .line 344
    :sswitch_17
    const-string v0, "DK"

    .line 345
    .line 346
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 347
    .line 348
    .line 349
    move-result p1

    .line 350
    if-nez p1, :cond_17

    .line 351
    .line 352
    goto/16 :goto_0

    .line 353
    .line 354
    :cond_17
    const/16 v1, 0xa

    .line 355
    .line 356
    goto/16 :goto_0

    .line 357
    .line 358
    :sswitch_18
    const-string v0, "DE"

    .line 359
    .line 360
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 361
    .line 362
    .line 363
    move-result p1

    .line 364
    if-nez p1, :cond_18

    .line 365
    .line 366
    goto/16 :goto_0

    .line 367
    .line 368
    :cond_18
    const/16 v1, 0x9

    .line 369
    .line 370
    goto/16 :goto_0

    .line 371
    .line 372
    :sswitch_19
    const-string v0, "CN"

    .line 373
    .line 374
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 375
    .line 376
    .line 377
    move-result p1

    .line 378
    if-nez p1, :cond_19

    .line 379
    .line 380
    goto/16 :goto_0

    .line 381
    .line 382
    :cond_19
    const/16 v1, 0x8

    .line 383
    .line 384
    goto/16 :goto_0

    .line 385
    .line 386
    :sswitch_1a
    const-string v0, "CL"

    .line 387
    .line 388
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 389
    .line 390
    .line 391
    move-result p1

    .line 392
    if-nez p1, :cond_1a

    .line 393
    .line 394
    goto :goto_0

    .line 395
    :cond_1a
    const/4 v1, 0x7

    .line 396
    goto :goto_0

    .line 397
    :sswitch_1b
    const-string v0, "CH"

    .line 398
    .line 399
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 400
    .line 401
    .line 402
    move-result p1

    .line 403
    if-nez p1, :cond_1b

    .line 404
    .line 405
    goto :goto_0

    .line 406
    :cond_1b
    const/4 v1, 0x6

    .line 407
    goto :goto_0

    .line 408
    :sswitch_1c
    const-string v0, "CA"

    .line 409
    .line 410
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 411
    .line 412
    .line 413
    move-result p1

    .line 414
    if-nez p1, :cond_1c

    .line 415
    .line 416
    goto :goto_0

    .line 417
    :cond_1c
    const/4 v1, 0x5

    .line 418
    goto :goto_0

    .line 419
    :sswitch_1d
    const-string v0, "BR"

    .line 420
    .line 421
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 422
    .line 423
    .line 424
    move-result p1

    .line 425
    if-nez p1, :cond_1d

    .line 426
    .line 427
    goto :goto_0

    .line 428
    :cond_1d
    const/4 v1, 0x4

    .line 429
    goto :goto_0

    .line 430
    :sswitch_1e
    const-string v0, "BE"

    .line 431
    .line 432
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 433
    .line 434
    .line 435
    move-result p1

    .line 436
    if-nez p1, :cond_1e

    .line 437
    .line 438
    goto :goto_0

    .line 439
    :cond_1e
    const/4 v1, 0x3

    .line 440
    goto :goto_0

    .line 441
    :sswitch_1f
    const-string v0, "AU"

    .line 442
    .line 443
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 444
    .line 445
    .line 446
    move-result p1

    .line 447
    if-nez p1, :cond_1f

    .line 448
    .line 449
    goto :goto_0

    .line 450
    :cond_1f
    const/4 v1, 0x2

    .line 451
    goto :goto_0

    .line 452
    :sswitch_20
    const-string v0, "AT"

    .line 453
    .line 454
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 455
    .line 456
    .line 457
    move-result p1

    .line 458
    if-nez p1, :cond_20

    .line 459
    .line 460
    goto :goto_0

    .line 461
    :cond_20
    const/4 v1, 0x1

    .line 462
    goto :goto_0

    .line 463
    :sswitch_21
    const-string v0, "AR"

    .line 464
    .line 465
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 466
    .line 467
    .line 468
    move-result p1

    .line 469
    if-nez p1, :cond_21

    .line 470
    .line 471
    goto :goto_0

    .line 472
    :cond_21
    const/4 v1, 0x0

    .line 473
    :goto_0
    packed-switch v1, :pswitch_data_0

    .line 474
    .line 475
    .line 476
    const-string p0, ""

    .line 477
    .line 478
    return-object p0

    .line 479
    :pswitch_0
    const-string p0, "en-ZA"

    .line 480
    .line 481
    return-object p0

    .line 482
    :pswitch_1
    const-string p1, "es"

    .line 483
    .line 484
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 485
    .line 486
    .line 487
    move-result p0

    .line 488
    if-eqz p0, :cond_22

    .line 489
    .line 490
    const-string p0, "es-US"

    .line 491
    .line 492
    return-object p0

    .line 493
    :cond_22
    const-string p0, "en-US"

    .line 494
    .line 495
    return-object p0

    .line 496
    :pswitch_2
    const-string p0, "zh-TW"

    .line 497
    .line 498
    return-object p0

    .line 499
    :pswitch_3
    const-string p0, "tr-TR"

    .line 500
    .line 501
    return-object p0

    .line 502
    :pswitch_4
    const-string p0, "sv-SE"

    .line 503
    .line 504
    return-object p0

    .line 505
    :pswitch_5
    const-string p0, "ru-RU"

    .line 506
    .line 507
    return-object p0

    .line 508
    :pswitch_6
    const-string p0, "pl-PL"

    .line 509
    .line 510
    return-object p0

    .line 511
    :pswitch_7
    const-string p0, "en-PH"

    .line 512
    .line 513
    return-object p0

    .line 514
    :pswitch_8
    const-string p0, "en-NZ"

    .line 515
    .line 516
    return-object p0

    .line 517
    :pswitch_9
    const-string p0, "no-NO"

    .line 518
    .line 519
    return-object p0

    .line 520
    :pswitch_a
    const-string p0, "nl-NL"

    .line 521
    .line 522
    return-object p0

    .line 523
    :pswitch_b
    const-string p0, "en-MY"

    .line 524
    .line 525
    return-object p0

    .line 526
    :pswitch_c
    const-string p0, "es-MX"

    .line 527
    .line 528
    return-object p0

    .line 529
    :pswitch_d
    const-string p0, "ko-KR"

    .line 530
    .line 531
    return-object p0

    .line 532
    :pswitch_e
    const-string p0, "ja-JP"

    .line 533
    .line 534
    return-object p0

    .line 535
    :pswitch_f
    const-string p0, "it-IT"

    .line 536
    .line 537
    return-object p0

    .line 538
    :pswitch_10
    const-string p0, "en-IN"

    .line 539
    .line 540
    return-object p0

    .line 541
    :pswitch_11
    const-string p0, "en-ID"

    .line 542
    .line 543
    return-object p0

    .line 544
    :pswitch_12
    const-string p0, "zh-HK"

    .line 545
    .line 546
    return-object p0

    .line 547
    :pswitch_13
    const-string p0, "en-GB"

    .line 548
    .line 549
    return-object p0

    .line 550
    :pswitch_14
    const-string p0, "fr-FR"

    .line 551
    .line 552
    return-object p0

    .line 553
    :pswitch_15
    const-string p0, "fi-FI"

    .line 554
    .line 555
    return-object p0

    .line 556
    :pswitch_16
    const-string p0, "es-ES"

    .line 557
    .line 558
    return-object p0

    .line 559
    :pswitch_17
    const-string p0, "da-DK"

    .line 560
    .line 561
    return-object p0

    .line 562
    :pswitch_18
    const-string p0, "de-DE"

    .line 563
    .line 564
    return-object p0

    .line 565
    :pswitch_19
    const-string p0, "zh-CN"

    .line 566
    .line 567
    return-object p0

    .line 568
    :pswitch_1a
    const-string p0, "es-CL"

    .line 569
    .line 570
    return-object p0

    .line 571
    :pswitch_1b
    const-string p1, "de"

    .line 572
    .line 573
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 574
    .line 575
    .line 576
    move-result p0

    .line 577
    if-eqz p0, :cond_23

    .line 578
    .line 579
    const-string p0, "de-CH"

    .line 580
    .line 581
    return-object p0

    .line 582
    :cond_23
    const-string p0, "fr-CH"

    .line 583
    .line 584
    return-object p0

    .line 585
    :pswitch_1c
    const-string p1, "fr"

    .line 586
    .line 587
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 588
    .line 589
    .line 590
    move-result p0

    .line 591
    if-eqz p0, :cond_24

    .line 592
    .line 593
    const-string p0, "fr-CA"

    .line 594
    .line 595
    return-object p0

    .line 596
    :cond_24
    const-string p0, "en-CA"

    .line 597
    .line 598
    return-object p0

    .line 599
    :pswitch_1d
    const-string p0, "pt-BR"

    .line 600
    .line 601
    return-object p0

    .line 602
    :pswitch_1e
    const-string p1, "nl"

    .line 603
    .line 604
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 605
    .line 606
    .line 607
    move-result p0

    .line 608
    if-eqz p0, :cond_25

    .line 609
    .line 610
    const-string p0, "nl-BE"

    .line 611
    .line 612
    return-object p0

    .line 613
    :cond_25
    const-string p0, "fr-BE"

    .line 614
    .line 615
    return-object p0

    .line 616
    :pswitch_1f
    const-string p0, "en-AU"

    .line 617
    .line 618
    return-object p0

    .line 619
    :pswitch_20
    const-string p0, "de-AT"

    .line 620
    .line 621
    return-object p0

    .line 622
    :pswitch_21
    const-string p0, "es-AR"

    .line 623
    .line 624
    return-object p0

    .line 625
    :sswitch_data_0
    .sparse-switch
        0x831 -> :sswitch_21
        0x833 -> :sswitch_20
        0x834 -> :sswitch_1f
        0x843 -> :sswitch_1e
        0x850 -> :sswitch_1d
        0x85e -> :sswitch_1c
        0x865 -> :sswitch_1b
        0x869 -> :sswitch_1a
        0x86b -> :sswitch_19
        0x881 -> :sswitch_18
        0x887 -> :sswitch_17
        0x8ae -> :sswitch_16
        0x8c3 -> :sswitch_15
        0x8cc -> :sswitch_14
        0x8db -> :sswitch_13
        0x903 -> :sswitch_12
        0x91b -> :sswitch_11
        0x925 -> :sswitch_10
        0x92b -> :sswitch_f
        0x946 -> :sswitch_e
        0x967 -> :sswitch_d
        0x9ab -> :sswitch_c
        0x9ac -> :sswitch_b
        0x9be -> :sswitch_a
        0x9c1 -> :sswitch_9
        0x9cc -> :sswitch_8
        0x9f8 -> :sswitch_7
        0x9fc -> :sswitch_6
        0xa43 -> :sswitch_5
        0xa52 -> :sswitch_4
        0xa7e -> :sswitch_3
        0xa83 -> :sswitch_2
        0xa9e -> :sswitch_1
        0xb27 -> :sswitch_0
    .end sparse-switch

    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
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

.method public static getBingSetLanguage(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-static {p0}, Lacr/browser/lightning/constant/StartPageSettingsStore;->normalizeNewsLanguage(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p1}, Lacr/browser/lightning/constant/StartPageSettingsStore;->normalizeNewsCountry(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const-string v1, "en"

    .line 17
    .line 18
    const/4 v2, -0x1

    .line 19
    sparse-switch v0, :sswitch_data_0

    .line 20
    .line 21
    .line 22
    goto/16 :goto_0

    .line 23
    .line 24
    :sswitch_0
    const-string v0, "zh"

    .line 25
    .line 26
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    goto/16 :goto_0

    .line 33
    .line 34
    :cond_0
    const/16 v2, 0x2e

    .line 35
    .line 36
    goto/16 :goto_0

    .line 37
    .line 38
    :sswitch_1
    const-string v0, "vi"

    .line 39
    .line 40
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_1

    .line 45
    .line 46
    goto/16 :goto_0

    .line 47
    .line 48
    :cond_1
    const/16 v2, 0x2d

    .line 49
    .line 50
    goto/16 :goto_0

    .line 51
    .line 52
    :sswitch_2
    const-string v0, "uk"

    .line 53
    .line 54
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-nez v0, :cond_2

    .line 59
    .line 60
    goto/16 :goto_0

    .line 61
    .line 62
    :cond_2
    const/16 v2, 0x2c

    .line 63
    .line 64
    goto/16 :goto_0

    .line 65
    .line 66
    :sswitch_3
    const-string v0, "tr"

    .line 67
    .line 68
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-nez v0, :cond_3

    .line 73
    .line 74
    goto/16 :goto_0

    .line 75
    .line 76
    :cond_3
    const/16 v2, 0x2b

    .line 77
    .line 78
    goto/16 :goto_0

    .line 79
    .line 80
    :sswitch_4
    const-string v0, "th"

    .line 81
    .line 82
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-nez v0, :cond_4

    .line 87
    .line 88
    goto/16 :goto_0

    .line 89
    .line 90
    :cond_4
    const/16 v2, 0x2a

    .line 91
    .line 92
    goto/16 :goto_0

    .line 93
    .line 94
    :sswitch_5
    const-string v0, "te"

    .line 95
    .line 96
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-nez v0, :cond_5

    .line 101
    .line 102
    goto/16 :goto_0

    .line 103
    .line 104
    :cond_5
    const/16 v2, 0x29

    .line 105
    .line 106
    goto/16 :goto_0

    .line 107
    .line 108
    :sswitch_6
    const-string v0, "ta"

    .line 109
    .line 110
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-nez v0, :cond_6

    .line 115
    .line 116
    goto/16 :goto_0

    .line 117
    .line 118
    :cond_6
    const/16 v2, 0x28

    .line 119
    .line 120
    goto/16 :goto_0

    .line 121
    .line 122
    :sswitch_7
    const-string v0, "sv"

    .line 123
    .line 124
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    if-nez v0, :cond_7

    .line 129
    .line 130
    goto/16 :goto_0

    .line 131
    .line 132
    :cond_7
    const/16 v2, 0x27

    .line 133
    .line 134
    goto/16 :goto_0

    .line 135
    .line 136
    :sswitch_8
    const-string v0, "sr"

    .line 137
    .line 138
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    if-nez v0, :cond_8

    .line 143
    .line 144
    goto/16 :goto_0

    .line 145
    .line 146
    :cond_8
    const/16 v2, 0x26

    .line 147
    .line 148
    goto/16 :goto_0

    .line 149
    .line 150
    :sswitch_9
    const-string v0, "sl"

    .line 151
    .line 152
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    if-nez v0, :cond_9

    .line 157
    .line 158
    goto/16 :goto_0

    .line 159
    .line 160
    :cond_9
    const/16 v2, 0x25

    .line 161
    .line 162
    goto/16 :goto_0

    .line 163
    .line 164
    :sswitch_a
    const-string v0, "sk"

    .line 165
    .line 166
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    if-nez v0, :cond_a

    .line 171
    .line 172
    goto/16 :goto_0

    .line 173
    .line 174
    :cond_a
    const/16 v2, 0x24

    .line 175
    .line 176
    goto/16 :goto_0

    .line 177
    .line 178
    :sswitch_b
    const-string v0, "ru"

    .line 179
    .line 180
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    if-nez v0, :cond_b

    .line 185
    .line 186
    goto/16 :goto_0

    .line 187
    .line 188
    :cond_b
    const/16 v2, 0x23

    .line 189
    .line 190
    goto/16 :goto_0

    .line 191
    .line 192
    :sswitch_c
    const-string v0, "ro"

    .line 193
    .line 194
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    if-nez v0, :cond_c

    .line 199
    .line 200
    goto/16 :goto_0

    .line 201
    .line 202
    :cond_c
    const/16 v2, 0x22

    .line 203
    .line 204
    goto/16 :goto_0

    .line 205
    .line 206
    :sswitch_d
    const-string v0, "pt"

    .line 207
    .line 208
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-result v0

    .line 212
    if-nez v0, :cond_d

    .line 213
    .line 214
    goto/16 :goto_0

    .line 215
    .line 216
    :cond_d
    const/16 v2, 0x21

    .line 217
    .line 218
    goto/16 :goto_0

    .line 219
    .line 220
    :sswitch_e
    const-string v0, "pl"

    .line 221
    .line 222
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    move-result v0

    .line 226
    if-nez v0, :cond_e

    .line 227
    .line 228
    goto/16 :goto_0

    .line 229
    .line 230
    :cond_e
    const/16 v2, 0x20

    .line 231
    .line 232
    goto/16 :goto_0

    .line 233
    .line 234
    :sswitch_f
    const-string v0, "pa"

    .line 235
    .line 236
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result v0

    .line 240
    if-nez v0, :cond_f

    .line 241
    .line 242
    goto/16 :goto_0

    .line 243
    .line 244
    :cond_f
    const/16 v2, 0x1f

    .line 245
    .line 246
    goto/16 :goto_0

    .line 247
    .line 248
    :sswitch_10
    const-string v0, "no"

    .line 249
    .line 250
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    move-result v0

    .line 254
    if-nez v0, :cond_10

    .line 255
    .line 256
    goto/16 :goto_0

    .line 257
    .line 258
    :cond_10
    const/16 v2, 0x1e

    .line 259
    .line 260
    goto/16 :goto_0

    .line 261
    .line 262
    :sswitch_11
    const-string v0, "nl"

    .line 263
    .line 264
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    move-result v0

    .line 268
    if-nez v0, :cond_11

    .line 269
    .line 270
    goto/16 :goto_0

    .line 271
    .line 272
    :cond_11
    const/16 v2, 0x1d

    .line 273
    .line 274
    goto/16 :goto_0

    .line 275
    .line 276
    :sswitch_12
    const-string v0, "ms"

    .line 277
    .line 278
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    move-result v0

    .line 282
    if-nez v0, :cond_12

    .line 283
    .line 284
    goto/16 :goto_0

    .line 285
    .line 286
    :cond_12
    const/16 v2, 0x1c

    .line 287
    .line 288
    goto/16 :goto_0

    .line 289
    .line 290
    :sswitch_13
    const-string v0, "mr"

    .line 291
    .line 292
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    move-result v0

    .line 296
    if-nez v0, :cond_13

    .line 297
    .line 298
    goto/16 :goto_0

    .line 299
    .line 300
    :cond_13
    const/16 v2, 0x1b

    .line 301
    .line 302
    goto/16 :goto_0

    .line 303
    .line 304
    :sswitch_14
    const-string v0, "ml"

    .line 305
    .line 306
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 307
    .line 308
    .line 309
    move-result v0

    .line 310
    if-nez v0, :cond_14

    .line 311
    .line 312
    goto/16 :goto_0

    .line 313
    .line 314
    :cond_14
    const/16 v2, 0x1a

    .line 315
    .line 316
    goto/16 :goto_0

    .line 317
    .line 318
    :sswitch_15
    const-string v0, "lv"

    .line 319
    .line 320
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 321
    .line 322
    .line 323
    move-result v0

    .line 324
    if-nez v0, :cond_15

    .line 325
    .line 326
    goto/16 :goto_0

    .line 327
    .line 328
    :cond_15
    const/16 v2, 0x19

    .line 329
    .line 330
    goto/16 :goto_0

    .line 331
    .line 332
    :sswitch_16
    const-string v0, "lt"

    .line 333
    .line 334
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 335
    .line 336
    .line 337
    move-result v0

    .line 338
    if-nez v0, :cond_16

    .line 339
    .line 340
    goto/16 :goto_0

    .line 341
    .line 342
    :cond_16
    const/16 v2, 0x18

    .line 343
    .line 344
    goto/16 :goto_0

    .line 345
    .line 346
    :sswitch_17
    const-string v0, "ko"

    .line 347
    .line 348
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 349
    .line 350
    .line 351
    move-result v0

    .line 352
    if-nez v0, :cond_17

    .line 353
    .line 354
    goto/16 :goto_0

    .line 355
    .line 356
    :cond_17
    const/16 v2, 0x17

    .line 357
    .line 358
    goto/16 :goto_0

    .line 359
    .line 360
    :sswitch_18
    const-string v0, "kn"

    .line 361
    .line 362
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 363
    .line 364
    .line 365
    move-result v0

    .line 366
    if-nez v0, :cond_18

    .line 367
    .line 368
    goto/16 :goto_0

    .line 369
    .line 370
    :cond_18
    const/16 v2, 0x16

    .line 371
    .line 372
    goto/16 :goto_0

    .line 373
    .line 374
    :sswitch_19
    const-string v0, "ja"

    .line 375
    .line 376
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 377
    .line 378
    .line 379
    move-result v0

    .line 380
    if-nez v0, :cond_19

    .line 381
    .line 382
    goto/16 :goto_0

    .line 383
    .line 384
    :cond_19
    const/16 v2, 0x15

    .line 385
    .line 386
    goto/16 :goto_0

    .line 387
    .line 388
    :sswitch_1a
    const-string v0, "it"

    .line 389
    .line 390
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 391
    .line 392
    .line 393
    move-result v0

    .line 394
    if-nez v0, :cond_1a

    .line 395
    .line 396
    goto/16 :goto_0

    .line 397
    .line 398
    :cond_1a
    const/16 v2, 0x14

    .line 399
    .line 400
    goto/16 :goto_0

    .line 401
    .line 402
    :sswitch_1b
    const-string v0, "is"

    .line 403
    .line 404
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 405
    .line 406
    .line 407
    move-result v0

    .line 408
    if-nez v0, :cond_1b

    .line 409
    .line 410
    goto/16 :goto_0

    .line 411
    .line 412
    :cond_1b
    const/16 v2, 0x13

    .line 413
    .line 414
    goto/16 :goto_0

    .line 415
    .line 416
    :sswitch_1c
    const-string v0, "hu"

    .line 417
    .line 418
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 419
    .line 420
    .line 421
    move-result v0

    .line 422
    if-nez v0, :cond_1c

    .line 423
    .line 424
    goto/16 :goto_0

    .line 425
    .line 426
    :cond_1c
    const/16 v2, 0x12

    .line 427
    .line 428
    goto/16 :goto_0

    .line 429
    .line 430
    :sswitch_1d
    const-string v0, "hr"

    .line 431
    .line 432
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 433
    .line 434
    .line 435
    move-result v0

    .line 436
    if-nez v0, :cond_1d

    .line 437
    .line 438
    goto/16 :goto_0

    .line 439
    .line 440
    :cond_1d
    const/16 v2, 0x11

    .line 441
    .line 442
    goto/16 :goto_0

    .line 443
    .line 444
    :sswitch_1e
    const-string v0, "hi"

    .line 445
    .line 446
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 447
    .line 448
    .line 449
    move-result v0

    .line 450
    if-nez v0, :cond_1e

    .line 451
    .line 452
    goto/16 :goto_0

    .line 453
    .line 454
    :cond_1e
    const/16 v2, 0x10

    .line 455
    .line 456
    goto/16 :goto_0

    .line 457
    .line 458
    :sswitch_1f
    const-string v0, "he"

    .line 459
    .line 460
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 461
    .line 462
    .line 463
    move-result v0

    .line 464
    if-nez v0, :cond_1f

    .line 465
    .line 466
    goto/16 :goto_0

    .line 467
    .line 468
    :cond_1f
    const/16 v2, 0xf

    .line 469
    .line 470
    goto/16 :goto_0

    .line 471
    .line 472
    :sswitch_20
    const-string v0, "gu"

    .line 473
    .line 474
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 475
    .line 476
    .line 477
    move-result v0

    .line 478
    if-nez v0, :cond_20

    .line 479
    .line 480
    goto/16 :goto_0

    .line 481
    .line 482
    :cond_20
    const/16 v2, 0xe

    .line 483
    .line 484
    goto/16 :goto_0

    .line 485
    .line 486
    :sswitch_21
    const-string v0, "gl"

    .line 487
    .line 488
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 489
    .line 490
    .line 491
    move-result v0

    .line 492
    if-nez v0, :cond_21

    .line 493
    .line 494
    goto/16 :goto_0

    .line 495
    .line 496
    :cond_21
    const/16 v2, 0xd

    .line 497
    .line 498
    goto/16 :goto_0

    .line 499
    .line 500
    :sswitch_22
    const-string v0, "fr"

    .line 501
    .line 502
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 503
    .line 504
    .line 505
    move-result v0

    .line 506
    if-nez v0, :cond_22

    .line 507
    .line 508
    goto/16 :goto_0

    .line 509
    .line 510
    :cond_22
    const/16 v2, 0xc

    .line 511
    .line 512
    goto/16 :goto_0

    .line 513
    .line 514
    :sswitch_23
    const-string v0, "fi"

    .line 515
    .line 516
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 517
    .line 518
    .line 519
    move-result v0

    .line 520
    if-nez v0, :cond_23

    .line 521
    .line 522
    goto/16 :goto_0

    .line 523
    .line 524
    :cond_23
    const/16 v2, 0xb

    .line 525
    .line 526
    goto/16 :goto_0

    .line 527
    .line 528
    :sswitch_24
    const-string v0, "eu"

    .line 529
    .line 530
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 531
    .line 532
    .line 533
    move-result v0

    .line 534
    if-nez v0, :cond_24

    .line 535
    .line 536
    goto/16 :goto_0

    .line 537
    .line 538
    :cond_24
    const/16 v2, 0xa

    .line 539
    .line 540
    goto/16 :goto_0

    .line 541
    .line 542
    :sswitch_25
    const-string v0, "et"

    .line 543
    .line 544
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 545
    .line 546
    .line 547
    move-result v0

    .line 548
    if-nez v0, :cond_25

    .line 549
    .line 550
    goto/16 :goto_0

    .line 551
    .line 552
    :cond_25
    const/16 v2, 0x9

    .line 553
    .line 554
    goto/16 :goto_0

    .line 555
    .line 556
    :sswitch_26
    const-string v0, "es"

    .line 557
    .line 558
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 559
    .line 560
    .line 561
    move-result v0

    .line 562
    if-nez v0, :cond_26

    .line 563
    .line 564
    goto/16 :goto_0

    .line 565
    .line 566
    :cond_26
    const/16 v2, 0x8

    .line 567
    .line 568
    goto :goto_0

    .line 569
    :sswitch_27
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 570
    .line 571
    .line 572
    move-result v0

    .line 573
    if-nez v0, :cond_27

    .line 574
    .line 575
    goto :goto_0

    .line 576
    :cond_27
    const/4 v2, 0x7

    .line 577
    goto :goto_0

    .line 578
    :sswitch_28
    const-string v0, "de"

    .line 579
    .line 580
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 581
    .line 582
    .line 583
    move-result v0

    .line 584
    if-nez v0, :cond_28

    .line 585
    .line 586
    goto :goto_0

    .line 587
    :cond_28
    const/4 v2, 0x6

    .line 588
    goto :goto_0

    .line 589
    :sswitch_29
    const-string v0, "da"

    .line 590
    .line 591
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 592
    .line 593
    .line 594
    move-result v0

    .line 595
    if-nez v0, :cond_29

    .line 596
    .line 597
    goto :goto_0

    .line 598
    :cond_29
    const/4 v2, 0x5

    .line 599
    goto :goto_0

    .line 600
    :sswitch_2a
    const-string v0, "cs"

    .line 601
    .line 602
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 603
    .line 604
    .line 605
    move-result v0

    .line 606
    if-nez v0, :cond_2a

    .line 607
    .line 608
    goto :goto_0

    .line 609
    :cond_2a
    const/4 v2, 0x4

    .line 610
    goto :goto_0

    .line 611
    :sswitch_2b
    const-string v0, "ca"

    .line 612
    .line 613
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 614
    .line 615
    .line 616
    move-result v0

    .line 617
    if-nez v0, :cond_2b

    .line 618
    .line 619
    goto :goto_0

    .line 620
    :cond_2b
    const/4 v2, 0x3

    .line 621
    goto :goto_0

    .line 622
    :sswitch_2c
    const-string v0, "bn"

    .line 623
    .line 624
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 625
    .line 626
    .line 627
    move-result v0

    .line 628
    if-nez v0, :cond_2c

    .line 629
    .line 630
    goto :goto_0

    .line 631
    :cond_2c
    const/4 v2, 0x2

    .line 632
    goto :goto_0

    .line 633
    :sswitch_2d
    const-string v0, "bg"

    .line 634
    .line 635
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 636
    .line 637
    .line 638
    move-result v0

    .line 639
    if-nez v0, :cond_2d

    .line 640
    .line 641
    goto :goto_0

    .line 642
    :cond_2d
    const/4 v2, 0x1

    .line 643
    goto :goto_0

    .line 644
    :sswitch_2e
    const-string v0, "ar"

    .line 645
    .line 646
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 647
    .line 648
    .line 649
    move-result v0

    .line 650
    if-nez v0, :cond_2e

    .line 651
    .line 652
    goto :goto_0

    .line 653
    :cond_2e
    const/4 v2, 0x0

    .line 654
    :goto_0
    packed-switch v2, :pswitch_data_0

    .line 655
    .line 656
    .line 657
    return-object v1

    .line 658
    :pswitch_0
    const-string p0, "CN"

    .line 659
    .line 660
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 661
    .line 662
    .line 663
    move-result p0

    .line 664
    if-eqz p0, :cond_2f

    .line 665
    .line 666
    const-string p0, "zh-hans"

    .line 667
    .line 668
    return-object p0

    .line 669
    :cond_2f
    const-string p0, "zh-hant"

    .line 670
    .line 671
    return-object p0

    .line 672
    :pswitch_1
    const-string p0, "PT"

    .line 673
    .line 674
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 675
    .line 676
    .line 677
    move-result p0

    .line 678
    if-eqz p0, :cond_30

    .line 679
    .line 680
    const-string p0, "pt-pt"

    .line 681
    .line 682
    return-object p0

    .line 683
    :cond_30
    const-string p0, "pt-br"

    .line 684
    .line 685
    return-object p0

    .line 686
    :pswitch_2
    const-string p0, "nb"

    .line 687
    .line 688
    return-object p0

    .line 689
    :pswitch_3
    const-string p0, "jp"

    .line 690
    .line 691
    return-object p0

    .line 692
    :pswitch_4
    const-string p0, "GB"

    .line 693
    .line 694
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 695
    .line 696
    .line 697
    move-result p0

    .line 698
    if-eqz p0, :cond_31

    .line 699
    .line 700
    const-string p0, "en-gb"

    .line 701
    .line 702
    return-object p0

    .line 703
    :cond_31
    return-object v1

    .line 704
    :pswitch_5
    return-object p0

    .line 705
    :sswitch_data_0
    .sparse-switch
        0xc31 -> :sswitch_2e
        0xc45 -> :sswitch_2d
        0xc4c -> :sswitch_2c
        0xc5e -> :sswitch_2b
        0xc70 -> :sswitch_2a
        0xc7d -> :sswitch_29
        0xc81 -> :sswitch_28
        0xca9 -> :sswitch_27
        0xcae -> :sswitch_26
        0xcaf -> :sswitch_25
        0xcb0 -> :sswitch_24
        0xcc3 -> :sswitch_23
        0xccc -> :sswitch_22
        0xce5 -> :sswitch_21
        0xcee -> :sswitch_20
        0xcfd -> :sswitch_1f
        0xd01 -> :sswitch_1e
        0xd0a -> :sswitch_1d
        0xd0d -> :sswitch_1c
        0xd2a -> :sswitch_1b
        0xd2b -> :sswitch_1a
        0xd37 -> :sswitch_19
        0xd63 -> :sswitch_18
        0xd64 -> :sswitch_17
        0xd88 -> :sswitch_16
        0xd8a -> :sswitch_15
        0xd9f -> :sswitch_14
        0xda5 -> :sswitch_13
        0xda6 -> :sswitch_12
        0xdbe -> :sswitch_11
        0xdc1 -> :sswitch_10
        0xdf1 -> :sswitch_f
        0xdfc -> :sswitch_e
        0xe04 -> :sswitch_d
        0xe3d -> :sswitch_c
        0xe43 -> :sswitch_b
        0xe58 -> :sswitch_a
        0xe59 -> :sswitch_9
        0xe5f -> :sswitch_8
        0xe63 -> :sswitch_7
        0xe6d -> :sswitch_6
        0xe71 -> :sswitch_5
        0xe74 -> :sswitch_4
        0xe7e -> :sswitch_3
        0xe96 -> :sswitch_2
        0xeb3 -> :sswitch_1
        0xf2e -> :sswitch_0
    .end sparse-switch

    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_3
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_2
        :pswitch_5
        :pswitch_5
        :pswitch_1
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_0
    .end packed-switch
.end method

.method private static getCacheOptionLabel(Landroid/content/Context;I)Ljava/lang/String;
    .locals 1
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, v0, :cond_8

    .line 3
    .line 4
    const/4 v0, 0x5

    .line 5
    if-eq p1, v0, :cond_7

    .line 6
    .line 7
    const/16 v0, 0xa

    .line 8
    .line 9
    if-eq p1, v0, :cond_6

    .line 10
    .line 11
    const/16 v0, 0xf

    .line 12
    .line 13
    if-eq p1, v0, :cond_5

    .line 14
    .line 15
    const/16 v0, 0x1e

    .line 16
    .line 17
    if-eq p1, v0, :cond_4

    .line 18
    .line 19
    const/16 v0, 0x3c

    .line 20
    .line 21
    if-eq p1, v0, :cond_3

    .line 22
    .line 23
    const/16 v0, 0xb4

    .line 24
    .line 25
    if-eq p1, v0, :cond_2

    .line 26
    .line 27
    const/16 v0, 0x168

    .line 28
    .line 29
    if-eq p1, v0, :cond_1

    .line 30
    .line 31
    const/16 v0, 0x2d0

    .line 32
    .line 33
    if-eq p1, v0, :cond_0

    .line 34
    .line 35
    const-string p0, " min"

    .line 36
    .line 37
    invoke-static {p1, p0}, Li/yr7;->ۦۖ۠(ILjava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0

    .line 42
    :cond_0
    const p1, 0x7f130cf8

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0

    .line 50
    :cond_1
    const p1, 0x7f130cff

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    return-object p0

    .line 58
    :cond_2
    const p1, 0x7f130cfd

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    return-object p0

    .line 66
    :cond_3
    const p1, 0x7f130cfa

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    return-object p0

    .line 74
    :cond_4
    const p1, 0x7f130cfc

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    return-object p0

    .line 82
    :cond_5
    const p1, 0x7f130cf9

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    return-object p0

    .line 90
    :cond_6
    const p1, 0x7f130cf7

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    return-object p0

    .line 98
    :cond_7
    const p1, 0x7f130cfe

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    return-object p0

    .line 106
    :cond_8
    const p1, 0x7f130cfb

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    return-object p0
.end method

.method public static getGoogleNewsCountry(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-static {p0, p1}, Lacr/browser/lightning/constant/StartPageSettingsStore;->resolveGoogleNewsLocale(Ljava/lang/String;Ljava/lang/String;)Lacr/browser/lightning/constant/StartPageSettingsStore$GoogleNewsLocale;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lacr/browser/lightning/constant/StartPageSettingsStore$GoogleNewsLocale;->ۦۖ۫(Lacr/browser/lightning/constant/StartPageSettingsStore$GoogleNewsLocale;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static getGoogleNewsEditionLanguage(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-static {p0, p1}, Lacr/browser/lightning/constant/StartPageSettingsStore;->resolveGoogleNewsLocale(Ljava/lang/String;Ljava/lang/String;)Lacr/browser/lightning/constant/StartPageSettingsStore$GoogleNewsLocale;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lacr/browser/lightning/constant/StartPageSettingsStore$GoogleNewsLocale;->ۦۖۨ(Lacr/browser/lightning/constant/StartPageSettingsStore$GoogleNewsLocale;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static getGoogleNewsLanguageTag(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-static {p0, p1}, Lacr/browser/lightning/constant/StartPageSettingsStore;->resolveGoogleNewsLocale(Ljava/lang/String;Ljava/lang/String;)Lacr/browser/lightning/constant/StartPageSettingsStore$GoogleNewsLocale;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lacr/browser/lightning/constant/StartPageSettingsStore$GoogleNewsLocale;->ۦۖۢ(Lacr/browser/lightning/constant/StartPageSettingsStore$GoogleNewsLocale;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method private static getGoogleNewsLanguageTagForEdition(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, -0x1

    .line 9
    sparse-switch v0, :sswitch_data_0

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :sswitch_0
    const-string v0, "en"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v1, 0x4

    .line 23
    goto :goto_0

    .line 24
    :sswitch_1
    const-string v0, "zh-Hant"

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/4 v1, 0x3

    .line 34
    goto :goto_0

    .line 35
    :sswitch_2
    const-string v0, "zh-Hans"

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_2

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    const/4 v1, 0x2

    .line 45
    goto :goto_0

    .line 46
    :sswitch_3
    const-string v0, "pt-419"

    .line 47
    .line 48
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_3

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_3
    const/4 v1, 0x1

    .line 56
    goto :goto_0

    .line 57
    :sswitch_4
    const-string v0, "pt-150"

    .line 58
    .line 59
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-nez v0, :cond_4

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_4
    const/4 v1, 0x0

    .line 67
    :goto_0
    packed-switch v1, :pswitch_data_0

    .line 68
    .line 69
    .line 70
    return-object p1

    .line 71
    :pswitch_0
    const-string p1, "en-"

    .line 72
    .line 73
    invoke-static {p1, p0}, Li/gw3;->ۦۖۙ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    return-object p0

    .line 78
    :pswitch_1
    const-string p1, "HK"

    .line 79
    .line 80
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result p0

    .line 84
    if-eqz p0, :cond_5

    .line 85
    .line 86
    const-string p0, "zh-HK"

    .line 87
    .line 88
    return-object p0

    .line 89
    :cond_5
    const-string p0, "zh-TW"

    .line 90
    .line 91
    return-object p0

    .line 92
    :pswitch_2
    const-string p0, "zh-CN"

    .line 93
    .line 94
    return-object p0

    .line 95
    :pswitch_3
    const-string p0, "pt-BR"

    .line 96
    .line 97
    return-object p0

    .line 98
    :pswitch_4
    const-string p0, "pt-PT"

    .line 99
    .line 100
    return-object p0

    .line 101
    :sswitch_data_0
    .sparse-switch
        -0x3a6960bd -> :sswitch_4
        -0x3a6955ed -> :sswitch_3
        -0x16336c23 -> :sswitch_2
        -0x16336c22 -> :sswitch_1
        0xca9 -> :sswitch_0
    .end sparse-switch

    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static getNewsCacheMaxAgeMs(Lacr/browser/lightning/constant/StartPageSettingsStore$Settings;)J
    .locals 4
    .param p0    # Lacr/browser/lightning/constant/StartPageSettingsStore$Settings;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p0}, Lacr/browser/lightning/constant/StartPageSettingsStore$Settings;->ۦۖۨ(Lacr/browser/lightning/constant/StartPageSettingsStore$Settings;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    invoke-static {p0}, Lacr/browser/lightning/constant/StartPageSettingsStore;->normalizeNewsCacheMinutes(I)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    int-to-long v0, p0

    .line 10
    const-wide/32 v2, 0xea60

    .line 11
    .line 12
    .line 13
    mul-long/2addr v0, v2

    .line 14
    return-wide v0
.end method

.method private static getNewsCacheOptions(Landroid/content/Context;)Lorg/json/JSONArray;
    .locals 7
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 1
    new-instance v0, Lorg/json/JSONArray;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lacr/browser/lightning/constant/StartPageSettingsStore;->NEWS_CACHE_MINUTE_OPTIONS:[I

    .line 7
    .line 8
    array-length v2, v1

    .line 9
    const/4 v3, 0x0

    .line 10
    :goto_0
    if-ge v3, v2, :cond_0

    .line 11
    .line 12
    aget v4, v1, v3

    .line 13
    .line 14
    new-instance v5, Lorg/json/JSONObject;

    .line 15
    .line 16
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string v6, "value"

    .line 20
    .line 21
    invoke-virtual {v5, v6, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 22
    .line 23
    .line 24
    const-string v6, "label"

    .line 25
    .line 26
    invoke-static {p0, v4}, Lacr/browser/lightning/constant/StartPageSettingsStore;->getCacheOptionLabel(Landroid/content/Context;I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    invoke-virtual {v5, v6, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v5}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 34
    .line 35
    .line 36
    add-int/lit8 v3, v3, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    return-object v0
.end method

.method private static getNewsCountryOptions()Lorg/json/JSONArray;
    .locals 14
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 1
    new-instance v0, Lorg/json/JSONArray;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lacr/browser/lightning/constant/StartPageSettingsStore;->NEWS_COUNTRY_OPTIONS:[Ljava/lang/String;

    .line 7
    .line 8
    array-length v2, v1

    .line 9
    const/4 v3, 0x0

    .line 10
    move v4, v3

    .line 11
    :goto_0
    if-ge v4, v2, :cond_2

    .line 12
    .line 13
    aget-object v5, v1, v4

    .line 14
    .line 15
    new-instance v6, Lorg/json/JSONObject;

    .line 16
    .line 17
    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string v7, "value"

    .line 21
    .line 22
    invoke-virtual {v6, v7, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 23
    .line 24
    .line 25
    new-instance v7, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    new-instance v8, Ljava/util/Locale;

    .line 31
    .line 32
    const-string v9, ""

    .line 33
    .line 34
    invoke-direct {v8, v9, v5}, Ljava/util/Locale;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v8}, Ljava/util/Locale;->getDisplayCountry()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v8

    .line 41
    const/4 v10, 0x2

    .line 42
    new-array v11, v10, [Ljava/lang/CharSequence;

    .line 43
    .line 44
    aput-object v8, v11, v3

    .line 45
    .line 46
    const/4 v8, 0x1

    .line 47
    aput-object v5, v11, v8

    .line 48
    .line 49
    invoke-static {v11}, Li/wr7;->ۦۛۙ([Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v11

    .line 53
    const-string v12, " ("

    .line 54
    .line 55
    const-string v13, ")"

    .line 56
    .line 57
    invoke-static {v7, v11, v12, v5, v13}, Li/gw3;->ۥۡ۬ۗ(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    const-string v11, "label"

    .line 62
    .line 63
    invoke-virtual {v6, v11, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 64
    .line 65
    .line 66
    invoke-static {v5}, Lacr/browser/lightning/constant/StartPageSettingsStore;->isBingNewsCountrySupported(Ljava/lang/String;)Z

    .line 67
    .line 68
    .line 69
    move-result v7

    .line 70
    if-eqz v7, :cond_0

    .line 71
    .line 72
    const-string v7, "en"

    .line 73
    .line 74
    invoke-static {v7, v5}, Lacr/browser/lightning/constant/StartPageSettingsStore;->getBingNewsMarket(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    new-array v10, v10, [Ljava/lang/CharSequence;

    .line 79
    .line 80
    aput-object v7, v10, v3

    .line 81
    .line 82
    aput-object v5, v10, v8

    .line 83
    .line 84
    invoke-static {v10}, Li/wr7;->ۦۛۙ([Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v7

    .line 88
    goto :goto_1

    .line 89
    :cond_0
    move-object v7, v9

    .line 90
    :goto_1
    const-string v8, "bingMarket"

    .line 91
    .line 92
    invoke-virtual {v6, v8, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 93
    .line 94
    .line 95
    invoke-static {v5}, Lacr/browser/lightning/constant/StartPageSettingsStore;->isGoogleNewsCountrySupported(Ljava/lang/String;)Z

    .line 96
    .line 97
    .line 98
    move-result v7

    .line 99
    if-eqz v7, :cond_1

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_1
    move-object v5, v9

    .line 103
    :goto_2
    const-string v7, "googleCountry"

    .line 104
    .line 105
    invoke-virtual {v6, v7, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v6}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 109
    .line 110
    .line 111
    add-int/lit8 v4, v4, 0x1

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_2
    return-object v0
.end method

.method private static getNewsLanguageOptions(Landroid/content/Context;)Lorg/json/JSONArray;
    .locals 10
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 1
    new-instance p0, Lorg/json/JSONArray;

    .line 2
    .line 3
    invoke-direct {p0}, Lorg/json/JSONArray;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lacr/browser/lightning/constant/StartPageSettingsStore;->NEWS_LANGUAGE_OPTIONS:[Lacr/browser/lightning/constant/StartPageSettingsStore$NewsLanguageOption;

    .line 7
    .line 8
    array-length v1, v0

    .line 9
    const/4 v2, 0x0

    .line 10
    move v3, v2

    .line 11
    :goto_0
    if-ge v3, v1, :cond_2

    .line 12
    .line 13
    aget-object v4, v0, v3

    .line 14
    .line 15
    new-instance v5, Lorg/json/JSONObject;

    .line 16
    .line 17
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string v6, "value"

    .line 21
    .line 22
    invoke-static {v4}, Lacr/browser/lightning/constant/StartPageSettingsStore$NewsLanguageOption;->ۦۖۨ(Lacr/browser/lightning/constant/StartPageSettingsStore$NewsLanguageOption;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v7

    .line 26
    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 27
    .line 28
    .line 29
    new-instance v6, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-static {v4}, Lacr/browser/lightning/constant/StartPageSettingsStore$NewsLanguageOption;->ۦۖ۫(Lacr/browser/lightning/constant/StartPageSettingsStore$NewsLanguageOption;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v7

    .line 38
    invoke-static {v4}, Lacr/browser/lightning/constant/StartPageSettingsStore$NewsLanguageOption;->ۦۖۨ(Lacr/browser/lightning/constant/StartPageSettingsStore$NewsLanguageOption;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v8

    .line 42
    const/4 v9, 0x2

    .line 43
    new-array v9, v9, [Ljava/lang/CharSequence;

    .line 44
    .line 45
    aput-object v7, v9, v2

    .line 46
    .line 47
    const/4 v7, 0x1

    .line 48
    aput-object v8, v9, v7

    .line 49
    .line 50
    invoke-static {v9}, Li/wr7;->ۦۛۙ([Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v7

    .line 54
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string v7, " ("

    .line 58
    .line 59
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-static {v4}, Lacr/browser/lightning/constant/StartPageSettingsStore$NewsLanguageOption;->ۦۖۨ(Lacr/browser/lightning/constant/StartPageSettingsStore$NewsLanguageOption;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v7

    .line 66
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string v7, ")"

    .line 70
    .line 71
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    const-string v7, "label"

    .line 79
    .line 80
    invoke-virtual {v5, v7, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 81
    .line 82
    .line 83
    invoke-static {v4}, Lacr/browser/lightning/constant/StartPageSettingsStore$NewsLanguageOption;->ۦۖۨ(Lacr/browser/lightning/constant/StartPageSettingsStore$NewsLanguageOption;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    invoke-static {v6}, Lacr/browser/lightning/constant/StartPageSettingsStore;->isBingNewsLanguageSupported(Ljava/lang/String;)Z

    .line 88
    .line 89
    .line 90
    move-result v6

    .line 91
    const-string v7, ""

    .line 92
    .line 93
    const-string v8, "US"

    .line 94
    .line 95
    if-eqz v6, :cond_0

    .line 96
    .line 97
    invoke-static {v4}, Lacr/browser/lightning/constant/StartPageSettingsStore$NewsLanguageOption;->ۦۖۨ(Lacr/browser/lightning/constant/StartPageSettingsStore$NewsLanguageOption;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    invoke-static {v6, v8}, Lacr/browser/lightning/constant/StartPageSettingsStore;->getBingSetLanguage(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    goto :goto_1

    .line 106
    :cond_0
    move-object v6, v7

    .line 107
    :goto_1
    const-string v9, "bingSetLang"

    .line 108
    .line 109
    invoke-virtual {v5, v9, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 110
    .line 111
    .line 112
    invoke-static {v4}, Lacr/browser/lightning/constant/StartPageSettingsStore$NewsLanguageOption;->ۦۖۨ(Lacr/browser/lightning/constant/StartPageSettingsStore$NewsLanguageOption;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    invoke-static {v6}, Lacr/browser/lightning/constant/StartPageSettingsStore;->isGoogleNewsLanguageSupported(Ljava/lang/String;)Z

    .line 117
    .line 118
    .line 119
    move-result v6

    .line 120
    if-eqz v6, :cond_1

    .line 121
    .line 122
    invoke-static {v4}, Lacr/browser/lightning/constant/StartPageSettingsStore$NewsLanguageOption;->ۦۖۨ(Lacr/browser/lightning/constant/StartPageSettingsStore$NewsLanguageOption;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    invoke-static {v4, v8}, Lacr/browser/lightning/constant/StartPageSettingsStore;->getGoogleNewsLanguageTag(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v7

    .line 130
    :cond_1
    const-string v4, "googleLanguage"

    .line 131
    .line 132
    invoke-virtual {v5, v4, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 133
    .line 134
    .line 135
    invoke-virtual {p0, v5}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 136
    .line 137
    .line 138
    add-int/lit8 v3, v3, 0x1

    .line 139
    .line 140
    goto/16 :goto_0

    .line 141
    .line 142
    :cond_2
    return-object p0
.end method

.method public static getNewsLocaleOptionsJsonForScript(Landroid/content/Context;)Ljava/lang/String;
    .locals 3
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    const-string v1, "languages"

    .line 7
    .line 8
    invoke-static {p0}, Lacr/browser/lightning/constant/StartPageSettingsStore;->getNewsLanguageOptions(Landroid/content/Context;)Lorg/json/JSONArray;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 13
    .line 14
    .line 15
    const-string v1, "countries"

    .line 16
    .line 17
    invoke-static {}, Lacr/browser/lightning/constant/StartPageSettingsStore;->getNewsCountryOptions()Lorg/json/JSONArray;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 22
    .line 23
    .line 24
    const-string v1, "cacheTimes"

    .line 25
    .line 26
    invoke-static {p0}, Lacr/browser/lightning/constant/StartPageSettingsStore;->getNewsCacheOptions(Landroid/content/Context;)Lorg/json/JSONArray;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    .line 32
    .line 33
    :catch_0
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    const-string v0, "<"

    .line 38
    .line 39
    const-string v1, "\\u003C"

    .line 40
    .line 41
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    const-string v0, ">"

    .line 46
    .line 47
    const-string v1, "\\u003E"

    .line 48
    .line 49
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    const-string v0, "&"

    .line 54
    .line 55
    const-string v1, "\\u0026"

    .line 56
    .line 57
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0
.end method

.method public static getSettings(Landroid/content/Context;)Lacr/browser/lightning/constant/StartPageSettingsStore$Settings;
    .locals 2
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lacr/browser/lightning/constant/StartPageSettingsStore$Settings;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lacr/browser/lightning/constant/StartPageSettingsStore$Settings;-><init>(I)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    iget-object p0, p0, Li/x83;->ۦ۟ۤ:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 21
    .line 22
    invoke-direct {v1, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-static {v0, v1}, Lacr/browser/lightning/constant/StartPageSettingsStore;->applyStorageSettingsJson(Lacr/browser/lightning/constant/StartPageSettingsStore$Settings;Lorg/json/JSONObject;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    .line 27
    .line 28
    :catch_0
    :goto_0
    return-object v0
.end method

.method public static getSettings(Landroid/content/Context;Ljava/lang/String;)Lacr/browser/lightning/constant/StartPageSettingsStore$Settings;
    .locals 1
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 29
    invoke-static {p0}, Lacr/browser/lightning/constant/StartPageSettingsStore;->getSettings(Landroid/content/Context;)Lacr/browser/lightning/constant/StartPageSettingsStore$Settings;

    move-result-object p0

    .line 30
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 31
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {p0, v0}, Lacr/browser/lightning/constant/StartPageSettingsStore;->applyScriptSettingsJson(Lacr/browser/lightning/constant/StartPageSettingsStore$Settings;Lorg/json/JSONObject;)V

    :cond_0
    return-object p0
.end method

.method public static getSettingsJsonForScript(Landroid/content/Context;)Ljava/lang/String;
    .locals 2
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-static {p0}, Lacr/browser/lightning/constant/StartPageSettingsStore;->getSettings(Landroid/content/Context;)Lacr/browser/lightning/constant/StartPageSettingsStore$Settings;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lacr/browser/lightning/constant/StartPageSettingsStore;->toScriptJson(Lacr/browser/lightning/constant/StartPageSettingsStore$Settings;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const-string v0, "<"

    .line 10
    .line 11
    const-string v1, "\\u003C"

    .line 12
    .line 13
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const-string v0, ">"

    .line 18
    .line 19
    const-string v1, "\\u003E"

    .line 20
    .line 21
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    const-string v0, "&"

    .line 26
    .line 27
    const-string v1, "\\u0026"

    .line 28
    .line 29
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0
.end method

.method public static isBingNewsCountrySupported(Ljava/lang/String;)Z
    .locals 5

    .line 1
    invoke-static {p0}, Lacr/browser/lightning/constant/StartPageSettingsStore;->normalizeNewsCountry(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    return v1

    .line 13
    :cond_0
    sget-object v0, Lacr/browser/lightning/constant/StartPageSettingsStore;->BING_NEWS_COUNTRY_OPTIONS:[Ljava/lang/String;

    .line 14
    .line 15
    array-length v2, v0

    .line 16
    move v3, v1

    .line 17
    :goto_0
    if-ge v3, v2, :cond_2

    .line 18
    .line 19
    aget-object v4, v0, v3

    .line 20
    .line 21
    invoke-virtual {v4, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    if-eqz v4, :cond_1

    .line 26
    .line 27
    const/4 p0, 0x1

    .line 28
    return p0

    .line 29
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    return v1
.end method

.method public static isBingNewsLanguageSupported(Ljava/lang/String;)Z
    .locals 5

    .line 1
    invoke-static {p0}, Lacr/browser/lightning/constant/StartPageSettingsStore;->normalizeNewsLanguage(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    return v1

    .line 13
    :cond_0
    sget-object v0, Lacr/browser/lightning/constant/StartPageSettingsStore;->BING_NEWS_LANGUAGE_OPTIONS:[Ljava/lang/String;

    .line 14
    .line 15
    array-length v2, v0

    .line 16
    move v3, v1

    .line 17
    :goto_0
    if-ge v3, v2, :cond_2

    .line 18
    .line 19
    aget-object v4, v0, v3

    .line 20
    .line 21
    invoke-virtual {v4, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    if-eqz v4, :cond_1

    .line 26
    .line 27
    const/4 p0, 0x1

    .line 28
    return p0

    .line 29
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    return v1
.end method

.method public static isGoogleNewsCountrySupported(Ljava/lang/String;)Z
    .locals 5

    .line 1
    invoke-static {p0}, Lacr/browser/lightning/constant/StartPageSettingsStore;->normalizeNewsCountry(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    return v1

    .line 13
    :cond_0
    sget-object v0, Lacr/browser/lightning/constant/StartPageSettingsStore;->GOOGLE_NEWS_LOCALE_OPTIONS:[Ljava/lang/String;

    .line 14
    .line 15
    array-length v2, v0

    .line 16
    move v3, v1

    .line 17
    :goto_0
    if-ge v3, v2, :cond_2

    .line 18
    .line 19
    aget-object v4, v0, v3

    .line 20
    .line 21
    invoke-static {v4}, Lacr/browser/lightning/constant/StartPageSettingsStore;->parseGoogleNewsLocale(Ljava/lang/String;)Lacr/browser/lightning/constant/StartPageSettingsStore$GoogleNewsLocale;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    if-eqz v4, :cond_1

    .line 26
    .line 27
    invoke-static {v4}, Lacr/browser/lightning/constant/StartPageSettingsStore$GoogleNewsLocale;->ۦۖ۫(Lacr/browser/lightning/constant/StartPageSettingsStore$GoogleNewsLocale;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    invoke-virtual {v4, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-eqz v4, :cond_1

    .line 36
    .line 37
    const/4 p0, 0x1

    .line 38
    return p0

    .line 39
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    return v1
.end method

.method public static isGoogleNewsLanguageSupported(Ljava/lang/String;)Z
    .locals 5

    .line 1
    invoke-static {p0}, Lacr/browser/lightning/constant/StartPageSettingsStore;->normalizeNewsLanguage(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_0
    sget-object v0, Lacr/browser/lightning/constant/StartPageSettingsStore;->GOOGLE_NEWS_LOCALE_OPTIONS:[Ljava/lang/String;

    .line 14
    .line 15
    array-length v2, v0

    .line 16
    move v3, v1

    .line 17
    :goto_0
    if-ge v3, v2, :cond_2

    .line 18
    .line 19
    aget-object v4, v0, v3

    .line 20
    .line 21
    invoke-static {v4}, Lacr/browser/lightning/constant/StartPageSettingsStore;->parseGoogleNewsLocale(Ljava/lang/String;)Lacr/browser/lightning/constant/StartPageSettingsStore$GoogleNewsLocale;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    if-eqz v4, :cond_1

    .line 26
    .line 27
    invoke-static {v4}, Lacr/browser/lightning/constant/StartPageSettingsStore$GoogleNewsLocale;->ۦۖ۬(Lacr/browser/lightning/constant/StartPageSettingsStore$GoogleNewsLocale;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    invoke-virtual {v4, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-eqz v4, :cond_1

    .line 36
    .line 37
    const/4 p0, 0x1

    .line 38
    return p0

    .line 39
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    :goto_1
    return v1
.end method

.method private static isIsoCountryCode(Ljava/lang/String;)Z
    .locals 4
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    const/4 v2, 0x0

    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    return v2

    .line 10
    :cond_0
    move v0, v2

    .line 11
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-ge v0, v1, :cond_3

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/16 v3, 0x41

    .line 22
    .line 23
    if-lt v1, v3, :cond_2

    .line 24
    .line 25
    const/16 v3, 0x5a

    .line 26
    .line 27
    if-le v1, v3, :cond_1

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    :goto_1
    return v2

    .line 34
    :cond_3
    const/4 p0, 0x1

    .line 35
    return p0
.end method

.method private static isIsoLanguageCode(Ljava/lang/String;)Z
    .locals 4
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    const/4 v2, 0x0

    .line 7
    if-lt v0, v1, :cond_4

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x3

    .line 14
    if-le v0, v1, :cond_0

    .line 15
    .line 16
    goto :goto_2

    .line 17
    :cond_0
    move v0, v2

    .line 18
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-ge v0, v1, :cond_3

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    const/16 v3, 0x61

    .line 29
    .line 30
    if-lt v1, v3, :cond_2

    .line 31
    .line 32
    const/16 v3, 0x7a

    .line 33
    .line 34
    if-le v1, v3, :cond_1

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    :goto_1
    return v2

    .line 41
    :cond_3
    const/4 p0, 0x1

    .line 42
    return p0

    .line 43
    :cond_4
    :goto_2
    return v2
.end method

.method public static isNewsCountrySupported(Ljava/lang/String;)Z
    .locals 5

    .line 1
    invoke-static {p0}, Lacr/browser/lightning/constant/StartPageSettingsStore;->normalizeNewsCountry(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    return v1

    .line 13
    :cond_0
    sget-object v0, Lacr/browser/lightning/constant/StartPageSettingsStore;->NEWS_COUNTRY_OPTIONS:[Ljava/lang/String;

    .line 14
    .line 15
    array-length v2, v0

    .line 16
    move v3, v1

    .line 17
    :goto_0
    if-ge v3, v2, :cond_2

    .line 18
    .line 19
    aget-object v4, v0, v3

    .line 20
    .line 21
    invoke-virtual {v4, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    if-eqz v4, :cond_1

    .line 26
    .line 27
    const/4 p0, 0x1

    .line 28
    return p0

    .line 29
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    return v1
.end method

.method public static isNewsLanguageSupported(Ljava/lang/String;)Z
    .locals 5

    .line 1
    invoke-static {p0}, Lacr/browser/lightning/constant/StartPageSettingsStore;->normalizeNewsLanguage(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    return v1

    .line 13
    :cond_0
    sget-object v0, Lacr/browser/lightning/constant/StartPageSettingsStore;->NEWS_LANGUAGE_OPTIONS:[Lacr/browser/lightning/constant/StartPageSettingsStore$NewsLanguageOption;

    .line 14
    .line 15
    array-length v2, v0

    .line 16
    move v3, v1

    .line 17
    :goto_0
    if-ge v3, v2, :cond_2

    .line 18
    .line 19
    aget-object v4, v0, v3

    .line 20
    .line 21
    invoke-static {v4}, Lacr/browser/lightning/constant/StartPageSettingsStore$NewsLanguageOption;->ۦۖۨ(Lacr/browser/lightning/constant/StartPageSettingsStore$NewsLanguageOption;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    invoke-virtual {v4, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    if-eqz v4, :cond_1

    .line 30
    .line 31
    const/4 p0, 0x1

    .line 32
    return p0

    .line 33
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    return v1
.end method

.method private static isProviderNewsCountrySupported(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    .line 1
    const-string v0, "google"

    .line 2
    .line 3
    invoke-static {p0}, Lacr/browser/lightning/constant/StartPageSettingsStore;->normalizeNewsProvider(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-static {p1}, Lacr/browser/lightning/constant/StartPageSettingsStore;->isGoogleNewsCountrySupported(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0

    .line 18
    :cond_0
    invoke-static {p1}, Lacr/browser/lightning/constant/StartPageSettingsStore;->isBingNewsCountrySupported(Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    return p0
.end method

.method private static isProviderNewsLanguageSupported(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    .line 1
    const-string v0, "google"

    .line 2
    .line 3
    invoke-static {p0}, Lacr/browser/lightning/constant/StartPageSettingsStore;->normalizeNewsProvider(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-static {p1}, Lacr/browser/lightning/constant/StartPageSettingsStore;->isGoogleNewsLanguageSupported(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0

    .line 18
    :cond_0
    invoke-static {p1}, Lacr/browser/lightning/constant/StartPageSettingsStore;->isBingNewsLanguageSupported(Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    return p0
.end method

.method private static normalizeGoogleNewsEditionLanguage(Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string p0, ""

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    const-string v0, "zh-"

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    const-string p0, "zh"

    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_1
    const-string v0, "pt-"

    .line 26
    .line 27
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    const-string p0, "pt"

    .line 34
    .line 35
    return-object p0

    .line 36
    :cond_2
    const-string v0, "es-"

    .line 37
    .line 38
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_3

    .line 43
    .line 44
    const-string p0, "es"

    .line 45
    .line 46
    return-object p0

    .line 47
    :cond_3
    invoke-static {p0}, Lacr/browser/lightning/constant/StartPageSettingsStore;->normalizeNewsLanguage(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0
.end method

.method public static normalizeNewsCacheMinutes(I)I
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x5

    .line 3
    if-lt p0, v0, :cond_2

    .line 4
    .line 5
    const/16 v0, 0x5a0

    .line 6
    .line 7
    if-le p0, v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    sget-object v0, Lacr/browser/lightning/constant/StartPageSettingsStore;->NEWS_CACHE_MINUTE_OPTIONS:[I

    .line 11
    .line 12
    array-length v2, v0

    .line 13
    const/4 v3, 0x0

    .line 14
    :goto_0
    if-ge v3, v2, :cond_2

    .line 15
    .line 16
    aget v4, v0, v3

    .line 17
    .line 18
    if-ne v4, p0, :cond_1

    .line 19
    .line 20
    return p0

    .line 21
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_2
    :goto_1
    return v1
.end method

.method public static normalizeNewsCountry(Ljava/lang/String;)Ljava/lang/String;
    .locals 5
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string v1, ""

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-object v1

    .line 10
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    const/16 v0, 0x5f

    .line 15
    .line 16
    const/16 v2, 0x2d

    .line 17
    .line 18
    invoke-virtual {p0, v0, v2}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_4

    .line 27
    .line 28
    const-string v0, "default"

    .line 29
    .line 30
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const-string v0, "-"

    .line 38
    .line 39
    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    array-length v2, v0

    .line 44
    add-int/lit8 v2, v2, -0x1

    .line 45
    .line 46
    :goto_0
    if-ltz v2, :cond_3

    .line 47
    .line 48
    aget-object v3, v0, v2

    .line 49
    .line 50
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 55
    .line 56
    invoke-virtual {v3, v4}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-static {v3}, Lacr/browser/lightning/constant/StartPageSettingsStore;->isIsoCountryCode(Ljava/lang/String;)Z

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    if-eqz v4, :cond_2

    .line 65
    .line 66
    return-object v3

    .line 67
    :cond_2
    add-int/lit8 v2, v2, -0x1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_3
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 71
    .line 72
    invoke-virtual {p0, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-static {p0}, Lacr/browser/lightning/constant/StartPageSettingsStore;->isIsoCountryCode(Ljava/lang/String;)Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-eqz v0, :cond_4

    .line 81
    .line 82
    return-object p0

    .line 83
    :cond_4
    :goto_1
    return-object v1
.end method

.method public static normalizeNewsLanguage(Ljava/lang/String;)Ljava/lang/String;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string v1, ""

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-object v1

    .line 10
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    const/16 v0, 0x5f

    .line 15
    .line 16
    const/16 v2, 0x2d

    .line 17
    .line 18
    invoke-virtual {p0, v0, v2}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_6

    .line 27
    .line 28
    const-string v0, "default"

    .line 29
    .line 30
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const-string v0, "-"

    .line 38
    .line 39
    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    array-length v0, p0

    .line 44
    if-nez v0, :cond_2

    .line 45
    .line 46
    return-object v1

    .line 47
    :cond_2
    const/4 v0, 0x0

    .line 48
    aget-object p0, p0, v0

    .line 49
    .line 50
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 55
    .line 56
    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    const-string v0, "iw"

    .line 61
    .line 62
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_3

    .line 67
    .line 68
    const-string p0, "he"

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_3
    const-string v0, "in"

    .line 72
    .line 73
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_4

    .line 78
    .line 79
    const-string p0, "id"

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_4
    const-string v0, "ji"

    .line 83
    .line 84
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-eqz v0, :cond_5

    .line 89
    .line 90
    const-string p0, "yi"

    .line 91
    .line 92
    :cond_5
    :goto_0
    invoke-static {p0}, Lacr/browser/lightning/constant/StartPageSettingsStore;->isIsoLanguageCode(Ljava/lang/String;)Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-eqz v0, :cond_6

    .line 97
    .line 98
    return-object p0

    .line 99
    :cond_6
    :goto_1
    return-object v1
.end method

.method public static normalizeNewsProvider(Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    const-string v0, "google"

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    const-string p0, "bing"

    .line 11
    .line 12
    return-object p0
.end method

.method private static parseGoogleNewsLocale(Ljava/lang/String;)Lacr/browser/lightning/constant/StartPageSettingsStore$GoogleNewsLocale;
    .locals 8
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    const/16 v0, 0x3a

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_2

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    add-int/lit8 v1, v1, -0x1

    .line 14
    .line 15
    if-lt v0, v1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v1, 0x0

    .line 19
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-static {v1}, Lacr/browser/lightning/constant/StartPageSettingsStore;->normalizeNewsCountry(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    add-int/lit8 v0, v0, 0x1

    .line 28
    .line 29
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    invoke-static {v6}, Lacr/browser/lightning/constant/StartPageSettingsStore;->normalizeGoogleNewsEditionLanguage(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    if-nez p0, :cond_2

    .line 42
    .line 43
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    if-eqz p0, :cond_1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    new-instance v2, Lacr/browser/lightning/constant/StartPageSettingsStore$GoogleNewsLocale;

    .line 51
    .line 52
    invoke-static {v4, v6}, Lacr/browser/lightning/constant/StartPageSettingsStore;->getGoogleNewsLanguageTagForEdition(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v7

    .line 56
    const/4 v3, 0x0

    .line 57
    invoke-direct/range {v2 .. v7}, Lacr/browser/lightning/constant/StartPageSettingsStore$GoogleNewsLocale;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-object v2

    .line 61
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 62
    return-object p0
.end method

.method private static resolveGoogleNewsLocale(Ljava/lang/String;Ljava/lang/String;)Lacr/browser/lightning/constant/StartPageSettingsStore$GoogleNewsLocale;
    .locals 13
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-static {p0}, Lacr/browser/lightning/constant/StartPageSettingsStore;->normalizeNewsLanguage(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p1}, Lacr/browser/lightning/constant/StartPageSettingsStore;->normalizeNewsCountry(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    sget-object v0, Lacr/browser/lightning/constant/StartPageSettingsStore;->GOOGLE_NEWS_LOCALE_OPTIONS:[Ljava/lang/String;

    .line 10
    .line 11
    array-length v1, v0

    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x0

    .line 14
    move-object v4, v2

    .line 15
    move-object v5, v4

    .line 16
    move v6, v3

    .line 17
    move-object v3, v5

    .line 18
    :goto_0
    if-ge v6, v1, :cond_6

    .line 19
    .line 20
    aget-object v7, v0, v6

    .line 21
    .line 22
    invoke-static {v7}, Lacr/browser/lightning/constant/StartPageSettingsStore;->parseGoogleNewsLocale(Ljava/lang/String;)Lacr/browser/lightning/constant/StartPageSettingsStore$GoogleNewsLocale;

    .line 23
    .line 24
    .line 25
    move-result-object v7

    .line 26
    if-nez v7, :cond_0

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_0
    const-string v8, "US"

    .line 30
    .line 31
    invoke-static {v7}, Lacr/browser/lightning/constant/StartPageSettingsStore$GoogleNewsLocale;->ۦۖ۫(Lacr/browser/lightning/constant/StartPageSettingsStore$GoogleNewsLocale;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v9

    .line 35
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v8

    .line 39
    const-string v9, "en"

    .line 40
    .line 41
    if-eqz v8, :cond_1

    .line 42
    .line 43
    invoke-static {v7}, Lacr/browser/lightning/constant/StartPageSettingsStore$GoogleNewsLocale;->ۦۖ۬(Lacr/browser/lightning/constant/StartPageSettingsStore$GoogleNewsLocale;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v8

    .line 47
    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v8

    .line 51
    if-eqz v8, :cond_1

    .line 52
    .line 53
    move-object v5, v7

    .line 54
    :cond_1
    invoke-static {v7}, Lacr/browser/lightning/constant/StartPageSettingsStore$GoogleNewsLocale;->ۦۖ۫(Lacr/browser/lightning/constant/StartPageSettingsStore$GoogleNewsLocale;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v8

    .line 58
    invoke-virtual {v8, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v8

    .line 62
    invoke-static {v7}, Lacr/browser/lightning/constant/StartPageSettingsStore$GoogleNewsLocale;->ۦۖ۬(Lacr/browser/lightning/constant/StartPageSettingsStore$GoogleNewsLocale;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v10

    .line 66
    invoke-virtual {v10, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v10

    .line 70
    if-eqz v8, :cond_2

    .line 71
    .line 72
    if-eqz v10, :cond_2

    .line 73
    .line 74
    return-object v7

    .line 75
    :cond_2
    if-eqz v8, :cond_3

    .line 76
    .line 77
    if-nez v3, :cond_3

    .line 78
    .line 79
    move-object v3, v7

    .line 80
    :cond_3
    if-eqz v8, :cond_4

    .line 81
    .line 82
    invoke-static {v7}, Lacr/browser/lightning/constant/StartPageSettingsStore$GoogleNewsLocale;->ۦۖ۬(Lacr/browser/lightning/constant/StartPageSettingsStore$GoogleNewsLocale;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v8

    .line 86
    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v8

    .line 90
    if-eqz v8, :cond_4

    .line 91
    .line 92
    move-object v2, v7

    .line 93
    :cond_4
    if-eqz v10, :cond_5

    .line 94
    .line 95
    if-nez v4, :cond_5

    .line 96
    .line 97
    move-object v4, v7

    .line 98
    :cond_5
    :goto_1
    add-int/lit8 v6, v6, 0x1

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_6
    if-eqz v2, :cond_7

    .line 102
    .line 103
    return-object v2

    .line 104
    :cond_7
    if-eqz v3, :cond_8

    .line 105
    .line 106
    return-object v3

    .line 107
    :cond_8
    if-eqz v4, :cond_9

    .line 108
    .line 109
    return-object v4

    .line 110
    :cond_9
    if-nez v5, :cond_a

    .line 111
    .line 112
    new-instance v7, Lacr/browser/lightning/constant/StartPageSettingsStore$GoogleNewsLocale;

    .line 113
    .line 114
    const-string v12, "en-US"

    .line 115
    .line 116
    const/4 v8, 0x0

    .line 117
    const-string v9, "US"

    .line 118
    .line 119
    const-string v10, "en"

    .line 120
    .line 121
    const-string v11, "en"

    .line 122
    .line 123
    invoke-direct/range {v7 .. v12}, Lacr/browser/lightning/constant/StartPageSettingsStore$GoogleNewsLocale;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    return-object v7

    .line 127
    :cond_a
    return-object v5
.end method

.method public static resolveNewsCountry(Landroid/content/Context;Lacr/browser/lightning/constant/StartPageSettingsStore$Settings;)Ljava/lang/String;
    .locals 1
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lacr/browser/lightning/constant/StartPageSettingsStore$Settings;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 51
    invoke-static {p1}, Lacr/browser/lightning/constant/StartPageSettingsStore$Settings;->ۦۖۡ(Lacr/browser/lightning/constant/StartPageSettingsStore$Settings;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, p1, v0}, Lacr/browser/lightning/constant/StartPageSettingsStore;->resolveNewsCountry(Landroid/content/Context;Lacr/browser/lightning/constant/StartPageSettingsStore$Settings;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static resolveNewsCountry(Landroid/content/Context;Lacr/browser/lightning/constant/StartPageSettingsStore$Settings;Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lacr/browser/lightning/constant/StartPageSettingsStore$Settings;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-static {p1}, Lacr/browser/lightning/constant/StartPageSettingsStore$Settings;->ۦۖ۬(Lacr/browser/lightning/constant/StartPageSettingsStore$Settings;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p1}, Lacr/browser/lightning/constant/StartPageSettingsStore;->normalizeNewsCountry(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-static {p0}, Li/wr7;->ۦۡۘ(Landroid/content/Context;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-static {p0}, Lacr/browser/lightning/constant/StartPageSettingsStore;->normalizeNewsCountry(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-eqz p0, :cond_1

    .line 28
    .line 29
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {p0}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-static {p0}, Lacr/browser/lightning/constant/StartPageSettingsStore;->normalizeNewsCountry(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    :cond_1
    invoke-static {p2, p1}, Lacr/browser/lightning/constant/StartPageSettingsStore;->isProviderNewsCountrySupported(Ljava/lang/String;Ljava/lang/String;)Z

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    if-eqz p0, :cond_2

    .line 46
    .line 47
    return-object p1

    .line 48
    :cond_2
    const-string p0, "US"

    .line 49
    .line 50
    return-object p0
.end method

.method public static resolveNewsLanguage(Landroid/content/Context;Lacr/browser/lightning/constant/StartPageSettingsStore$Settings;)Ljava/lang/String;
    .locals 1
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lacr/browser/lightning/constant/StartPageSettingsStore$Settings;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 56
    invoke-static {p1}, Lacr/browser/lightning/constant/StartPageSettingsStore$Settings;->ۦۖۡ(Lacr/browser/lightning/constant/StartPageSettingsStore$Settings;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, p1, v0}, Lacr/browser/lightning/constant/StartPageSettingsStore;->resolveNewsLanguage(Landroid/content/Context;Lacr/browser/lightning/constant/StartPageSettingsStore$Settings;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static resolveNewsLanguage(Landroid/content/Context;Lacr/browser/lightning/constant/StartPageSettingsStore$Settings;Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lacr/browser/lightning/constant/StartPageSettingsStore$Settings;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-static {p1}, Lacr/browser/lightning/constant/StartPageSettingsStore$Settings;->ۦۖ۠(Lacr/browser/lightning/constant/StartPageSettingsStore$Settings;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p1}, Lacr/browser/lightning/constant/StartPageSettingsStore;->normalizeNewsLanguage(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    invoke-static {p0}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    iget-object p0, p0, Li/x83;->ۦۖۢ:Ljava/lang/String;

    .line 20
    .line 21
    if-nez p0, :cond_0

    .line 22
    .line 23
    const-string p0, ""

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const-string p1, "default"

    .line 27
    .line 28
    invoke-virtual {p0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {p0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    :cond_1
    :goto_0
    invoke-static {p0}, Lacr/browser/lightning/constant/StartPageSettingsStore;->normalizeNewsLanguage(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    :cond_2
    invoke-static {p2, p1}, Lacr/browser/lightning/constant/StartPageSettingsStore;->isProviderNewsLanguageSupported(Ljava/lang/String;Ljava/lang/String;)Z

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    if-eqz p0, :cond_3

    .line 51
    .line 52
    return-object p1

    .line 53
    :cond_3
    const-string p0, "en"

    .line 54
    .line 55
    return-object p0
.end method

.method public static saveSettings(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 1
    invoke-static {p0, p1}, Lacr/browser/lightning/constant/StartPageSettingsStore;->getSettings(Landroid/content/Context;Ljava/lang/String;)Lacr/browser/lightning/constant/StartPageSettingsStore$Settings;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p0}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {p1}, Lacr/browser/lightning/constant/StartPageSettingsStore;->toStorageJson(Lacr/browser/lightning/constant/StartPageSettingsStore$Settings;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Li/x83;->ۦ۟ۤ:Ljava/lang/String;

    .line 14
    .line 15
    const-string p0, "start_page_settings"

    .line 16
    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    sget-object p1, Li/wr7;->ۦۘۜ:Landroid/content/Context;

    .line 20
    .line 21
    invoke-static {p1}, Li/wr7;->ۦۢ۟(Landroid/content/Context;)Li/qd1;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1, p0}, Li/qd1;->ۦۗۥ(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    sget-object v0, Li/wr7;->ۦۘۜ:Landroid/content/Context;

    .line 30
    .line 31
    invoke-static {v0}, Li/wr7;->ۦۢ۟(Landroid/content/Context;)Li/qd1;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0, p0, p1}, Li/qd1;->ۦۗ۫(Ljava/lang/String;Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method private static toScriptJson(Lacr/browser/lightning/constant/StartPageSettingsStore$Settings;)Ljava/lang/String;
    .locals 3
    .param p0    # Lacr/browser/lightning/constant/StartPageSettingsStore$Settings;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    const-string v1, "imageSearch"

    .line 7
    .line 8
    invoke-static {p0}, Lacr/browser/lightning/constant/StartPageSettingsStore$Settings;->ۦۖ۫(Lacr/browser/lightning/constant/StartPageSettingsStore$Settings;)Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 13
    .line 14
    .line 15
    const-string v1, "voiceSearch"

    .line 16
    .line 17
    invoke-static {p0}, Lacr/browser/lightning/constant/StartPageSettingsStore$Settings;->ۦۖۧ(Lacr/browser/lightning/constant/StartPageSettingsStore$Settings;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 22
    .line 23
    .line 24
    const-string v1, "shortcutTiles"

    .line 25
    .line 26
    invoke-static {p0}, Lacr/browser/lightning/constant/StartPageSettingsStore$Settings;->ۦۖۦ(Lacr/browser/lightning/constant/StartPageSettingsStore$Settings;)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 31
    .line 32
    .line 33
    const-string v1, "newsFeed"

    .line 34
    .line 35
    invoke-static {p0}, Lacr/browser/lightning/constant/StartPageSettingsStore$Settings;->ۦۖۢ(Lacr/browser/lightning/constant/StartPageSettingsStore$Settings;)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 40
    .line 41
    .line 42
    const-string v1, "newsProvider"

    .line 43
    .line 44
    invoke-static {p0}, Lacr/browser/lightning/constant/StartPageSettingsStore$Settings;->ۦۖۡ(Lacr/browser/lightning/constant/StartPageSettingsStore$Settings;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-static {v2}, Lacr/browser/lightning/constant/StartPageSettingsStore;->normalizeNewsProvider(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 53
    .line 54
    .line 55
    const-string v1, "newsLanguage"

    .line 56
    .line 57
    invoke-static {p0}, Lacr/browser/lightning/constant/StartPageSettingsStore$Settings;->ۦۖ۠(Lacr/browser/lightning/constant/StartPageSettingsStore$Settings;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-static {v2}, Lacr/browser/lightning/constant/StartPageSettingsStore;->normalizeNewsLanguage(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 66
    .line 67
    .line 68
    const-string v1, "newsCountry"

    .line 69
    .line 70
    invoke-static {p0}, Lacr/browser/lightning/constant/StartPageSettingsStore$Settings;->ۦۖ۬(Lacr/browser/lightning/constant/StartPageSettingsStore$Settings;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-static {v2}, Lacr/browser/lightning/constant/StartPageSettingsStore;->normalizeNewsCountry(Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 79
    .line 80
    .line 81
    const-string v1, "newsCacheMinutes"

    .line 82
    .line 83
    invoke-static {p0}, Lacr/browser/lightning/constant/StartPageSettingsStore$Settings;->ۦۖۨ(Lacr/browser/lightning/constant/StartPageSettingsStore$Settings;)I

    .line 84
    .line 85
    .line 86
    move-result p0

    .line 87
    invoke-static {p0}, Lacr/browser/lightning/constant/StartPageSettingsStore;->normalizeNewsCacheMinutes(I)I

    .line 88
    .line 89
    .line 90
    move-result p0

    .line 91
    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 92
    .line 93
    .line 94
    :catch_0
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    return-object p0
.end method

.method private static toStorageJson(Lacr/browser/lightning/constant/StartPageSettingsStore$Settings;)Ljava/lang/String;
    .locals 3
    .param p0    # Lacr/browser/lightning/constant/StartPageSettingsStore$Settings;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    const-string v1, "i"

    .line 7
    .line 8
    invoke-static {p0}, Lacr/browser/lightning/constant/StartPageSettingsStore$Settings;->ۦۖ۫(Lacr/browser/lightning/constant/StartPageSettingsStore$Settings;)Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 13
    .line 14
    .line 15
    const-string v1, "v"

    .line 16
    .line 17
    invoke-static {p0}, Lacr/browser/lightning/constant/StartPageSettingsStore$Settings;->ۦۖۧ(Lacr/browser/lightning/constant/StartPageSettingsStore$Settings;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 22
    .line 23
    .line 24
    const-string v1, "t"

    .line 25
    .line 26
    invoke-static {p0}, Lacr/browser/lightning/constant/StartPageSettingsStore$Settings;->ۦۖۦ(Lacr/browser/lightning/constant/StartPageSettingsStore$Settings;)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 31
    .line 32
    .line 33
    const-string v1, "f"

    .line 34
    .line 35
    invoke-static {p0}, Lacr/browser/lightning/constant/StartPageSettingsStore$Settings;->ۦۖۢ(Lacr/browser/lightning/constant/StartPageSettingsStore$Settings;)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 40
    .line 41
    .line 42
    const-string v1, "p"

    .line 43
    .line 44
    invoke-static {p0}, Lacr/browser/lightning/constant/StartPageSettingsStore$Settings;->ۦۖۡ(Lacr/browser/lightning/constant/StartPageSettingsStore$Settings;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-static {v2}, Lacr/browser/lightning/constant/StartPageSettingsStore;->normalizeNewsProvider(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 53
    .line 54
    .line 55
    const-string v1, "l"

    .line 56
    .line 57
    invoke-static {p0}, Lacr/browser/lightning/constant/StartPageSettingsStore$Settings;->ۦۖ۠(Lacr/browser/lightning/constant/StartPageSettingsStore$Settings;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-static {v2}, Lacr/browser/lightning/constant/StartPageSettingsStore;->normalizeNewsLanguage(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 66
    .line 67
    .line 68
    const-string v1, "c"

    .line 69
    .line 70
    invoke-static {p0}, Lacr/browser/lightning/constant/StartPageSettingsStore$Settings;->ۦۖ۬(Lacr/browser/lightning/constant/StartPageSettingsStore$Settings;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-static {v2}, Lacr/browser/lightning/constant/StartPageSettingsStore;->normalizeNewsCountry(Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 79
    .line 80
    .line 81
    const-string v1, "m"

    .line 82
    .line 83
    invoke-static {p0}, Lacr/browser/lightning/constant/StartPageSettingsStore$Settings;->ۦۖۨ(Lacr/browser/lightning/constant/StartPageSettingsStore$Settings;)I

    .line 84
    .line 85
    .line 86
    move-result p0

    .line 87
    invoke-static {p0}, Lacr/browser/lightning/constant/StartPageSettingsStore;->normalizeNewsCacheMinutes(I)I

    .line 88
    .line 89
    .line 90
    move-result p0

    .line 91
    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 92
    .line 93
    .line 94
    :catch_0
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    return-object p0
.end method
