.class public final synthetic Lorg/bidon/amazon/impl/a;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic ۦۗۨ:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 8
    iput p1, p0, Lorg/bidon/amazon/impl/a;->ۦۗۨ:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lio/sentry/hints/k;)V
    .locals 0

    .line 1
    const/4 p1, 0x6

    .line 2
    iput p1, p0, Lorg/bidon/amazon/impl/a;->ۦۗۨ:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget p0, p0, Lorg/bidon/amazon/impl/a;->ۦۗۨ:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lorg/bidon/sdk/adapter/AdAuctionParamSource;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    new-instance p0, Lorg/bidon/taurusx/impl/c;

    .line 12
    .line 13
    invoke-virtual {p1}, Lorg/bidon/sdk/adapter/AdAuctionParamSource;->getActivity()Landroid/app/Activity;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p1}, Lorg/bidon/sdk/adapter/AdAuctionParamSource;->getBannerFormat()Lorg/bidon/sdk/ads/banner/BannerFormat;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {p1}, Lorg/bidon/sdk/adapter/AdAuctionParamSource;->getAdUnit()Lorg/bidon/sdk/auction/models/AdUnit;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-direct {p0, v0, v1, p1}, Lorg/bidon/taurusx/impl/c;-><init>(Landroid/app/Activity;Lorg/bidon/sdk/ads/banner/BannerFormat;Lorg/bidon/sdk/auction/models/AdUnit;)V

    .line 26
    .line 27
    .line 28
    return-object p0

    .line 29
    :pswitch_0
    check-cast p1, Lorg/bidon/sdk/utils/di/SimpleDiScope;

    .line 30
    .line 31
    invoke-static {p1}, Lorg/bidon/sdk/utils/di/FlavoredDI;->ۦۖ۫(Lorg/bidon/sdk/utils/di/SimpleDiScope;)Lkotlin/Unit;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :pswitch_1
    check-cast p1, Lorg/bidon/sdk/utils/di/SimpleDiScope;

    .line 37
    .line 38
    invoke-static {p1}, Lorg/bidon/sdk/utils/di/DI;->ۦۖۜ(Lorg/bidon/sdk/utils/di/SimpleDiScope;)Lkotlin/Unit;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    :pswitch_2
    check-cast p1, Lorg/bidon/sdk/auction/models/AuctionResult;

    .line 44
    .line 45
    invoke-static {p1}, Lorg/bidon/sdk/ads/cache/impl/AdCacheImpl;->ۦۖۨ(Lorg/bidon/sdk/auction/models/AuctionResult;)Ljava/lang/CharSequence;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0

    .line 50
    :pswitch_3
    check-cast p1, Lorg/bidon/sdk/adapter/AdAuctionParamSource;

    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    new-instance p0, Lorg/bidon/moloco/impl/f;

    .line 56
    .line 57
    invoke-virtual {p1}, Lorg/bidon/sdk/adapter/AdAuctionParamSource;->getAdUnit()Lorg/bidon/sdk/auction/models/AdUnit;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-direct {p0, p1}, Lorg/bidon/moloco/impl/f;-><init>(Lorg/bidon/sdk/auction/models/AdUnit;)V

    .line 62
    .line 63
    .line 64
    return-object p0

    .line 65
    :pswitch_4
    check-cast p1, Lorg/bidon/sdk/adapter/AdAuctionParamSource;

    .line 66
    .line 67
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    new-instance p0, Lorg/bidon/moloco/impl/b;

    .line 71
    .line 72
    invoke-virtual {p1}, Lorg/bidon/sdk/adapter/AdAuctionParamSource;->getBannerFormat()Lorg/bidon/sdk/ads/banner/BannerFormat;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {p1}, Lorg/bidon/sdk/adapter/AdAuctionParamSource;->getAdUnit()Lorg/bidon/sdk/auction/models/AdUnit;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-direct {p0, v0, p1}, Lorg/bidon/moloco/impl/b;-><init>(Lorg/bidon/sdk/ads/banner/BannerFormat;Lorg/bidon/sdk/auction/models/AdUnit;)V

    .line 81
    .line 82
    .line 83
    return-object p0

    .line 84
    :pswitch_5
    check-cast p1, Lorg/bidon/sdk/adapter/AdAuctionParamSource;

    .line 85
    .line 86
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    new-instance p0, Lorg/bidon/mobilefuse/impl/a;

    .line 90
    .line 91
    invoke-virtual {p1}, Lorg/bidon/sdk/adapter/AdAuctionParamSource;->getActivity()Landroid/app/Activity;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {p1}, Lorg/bidon/sdk/adapter/AdAuctionParamSource;->getBannerFormat()Lorg/bidon/sdk/ads/banner/BannerFormat;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-virtual {p1}, Lorg/bidon/sdk/adapter/AdAuctionParamSource;->getAdUnit()Lorg/bidon/sdk/auction/models/AdUnit;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-direct {p0, v0, v1, p1}, Lorg/bidon/mobilefuse/impl/a;-><init>(Landroid/app/Activity;Lorg/bidon/sdk/ads/banner/BannerFormat;Lorg/bidon/sdk/auction/models/AdUnit;)V

    .line 104
    .line 105
    .line 106
    return-object p0

    .line 107
    :pswitch_6
    check-cast p1, Lorg/bidon/sdk/adapter/AdAuctionParamSource;

    .line 108
    .line 109
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    new-instance p0, Lorg/bidon/mobilefuse/impl/f;

    .line 113
    .line 114
    invoke-virtual {p1}, Lorg/bidon/sdk/adapter/AdAuctionParamSource;->getActivity()Landroid/app/Activity;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-virtual {p1}, Lorg/bidon/sdk/adapter/AdAuctionParamSource;->getAdUnit()Lorg/bidon/sdk/auction/models/AdUnit;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-direct {p0, v0, p1}, Lorg/bidon/mobilefuse/impl/f;-><init>(Landroid/app/Activity;Lorg/bidon/sdk/auction/models/AdUnit;)V

    .line 123
    .line 124
    .line 125
    return-object p0

    .line 126
    :pswitch_7
    check-cast p1, Lorg/bidon/sdk/adapter/AdAuctionParamSource;

    .line 127
    .line 128
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    new-instance p0, Lorg/bidon/mintegral/c;

    .line 132
    .line 133
    invoke-virtual {p1}, Lorg/bidon/sdk/adapter/AdAuctionParamSource;->getActivity()Landroid/app/Activity;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-virtual {p1}, Lorg/bidon/sdk/adapter/AdAuctionParamSource;->getAdUnit()Lorg/bidon/sdk/auction/models/AdUnit;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    invoke-direct {p0, v0, p1}, Lorg/bidon/mintegral/c;-><init>(Landroid/app/Activity;Lorg/bidon/sdk/auction/models/AdUnit;)V

    .line 142
    .line 143
    .line 144
    return-object p0

    .line 145
    :pswitch_8
    check-cast p1, Lorg/bidon/sdk/adapter/AdAuctionParamSource;

    .line 146
    .line 147
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    new-instance p0, Lorg/bidon/mintegral/c;

    .line 151
    .line 152
    invoke-virtual {p1}, Lorg/bidon/sdk/adapter/AdAuctionParamSource;->getActivity()Landroid/app/Activity;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-virtual {p1}, Lorg/bidon/sdk/adapter/AdAuctionParamSource;->getAdUnit()Lorg/bidon/sdk/auction/models/AdUnit;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    invoke-direct {p0, v0, p1}, Lorg/bidon/mintegral/c;-><init>(Landroid/app/Activity;Lorg/bidon/sdk/auction/models/AdUnit;)V

    .line 161
    .line 162
    .line 163
    return-object p0

    .line 164
    :pswitch_9
    check-cast p1, Lorg/bidon/sdk/adapter/AdAuctionParamSource;

    .line 165
    .line 166
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    new-instance p0, Lorg/bidon/mintegral/e;

    .line 170
    .line 171
    invoke-virtual {p1}, Lorg/bidon/sdk/adapter/AdAuctionParamSource;->getActivity()Landroid/app/Activity;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    invoke-virtual {p1}, Lorg/bidon/sdk/adapter/AdAuctionParamSource;->getBannerFormat()Lorg/bidon/sdk/ads/banner/BannerFormat;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    invoke-virtual {p1}, Lorg/bidon/sdk/adapter/AdAuctionParamSource;->getAdUnit()Lorg/bidon/sdk/auction/models/AdUnit;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    invoke-direct {p0, v0, v1, p1}, Lorg/bidon/mintegral/e;-><init>(Landroid/app/Activity;Lorg/bidon/sdk/ads/banner/BannerFormat;Lorg/bidon/sdk/auction/models/AdUnit;)V

    .line 184
    .line 185
    .line 186
    return-object p0

    .line 187
    :pswitch_a
    check-cast p1, Lorg/bidon/sdk/adapter/AdAuctionParamSource;

    .line 188
    .line 189
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    .line 191
    .line 192
    new-instance p0, Lorg/bidon/ironsource/impl/o;

    .line 193
    .line 194
    invoke-virtual {p1}, Lorg/bidon/sdk/adapter/AdAuctionParamSource;->getActivity()Landroid/app/Activity;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    invoke-virtual {p1}, Lorg/bidon/sdk/adapter/AdAuctionParamSource;->getAdUnit()Lorg/bidon/sdk/auction/models/AdUnit;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    invoke-direct {p0, v0, p1}, Lorg/bidon/ironsource/impl/o;-><init>(Landroid/app/Activity;Lorg/bidon/sdk/auction/models/AdUnit;)V

    .line 203
    .line 204
    .line 205
    return-object p0

    .line 206
    :pswitch_b
    check-cast p1, Lorg/bidon/sdk/adapter/AdAuctionParamSource;

    .line 207
    .line 208
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    .line 210
    .line 211
    new-instance p0, Lorg/bidon/ironsource/impl/o;

    .line 212
    .line 213
    invoke-virtual {p1}, Lorg/bidon/sdk/adapter/AdAuctionParamSource;->getActivity()Landroid/app/Activity;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    invoke-virtual {p1}, Lorg/bidon/sdk/adapter/AdAuctionParamSource;->getAdUnit()Lorg/bidon/sdk/auction/models/AdUnit;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    invoke-direct {p0, v0, p1}, Lorg/bidon/ironsource/impl/o;-><init>(Landroid/app/Activity;Lorg/bidon/sdk/auction/models/AdUnit;)V

    .line 222
    .line 223
    .line 224
    return-object p0

    .line 225
    :pswitch_c
    check-cast p1, Lorg/bidon/sdk/adapter/AdAuctionParamSource;

    .line 226
    .line 227
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 228
    .line 229
    .line 230
    new-instance p0, Lorg/bidon/ironsource/impl/c;

    .line 231
    .line 232
    invoke-virtual {p1}, Lorg/bidon/sdk/adapter/AdAuctionParamSource;->getActivity()Landroid/app/Activity;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    invoke-virtual {p1}, Lorg/bidon/sdk/adapter/AdAuctionParamSource;->getBannerFormat()Lorg/bidon/sdk/ads/banner/BannerFormat;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    invoke-virtual {p1}, Lorg/bidon/sdk/adapter/AdAuctionParamSource;->getAdUnit()Lorg/bidon/sdk/auction/models/AdUnit;

    .line 241
    .line 242
    .line 243
    move-result-object p1

    .line 244
    invoke-direct {p0, v0, v1, p1}, Lorg/bidon/ironsource/impl/c;-><init>(Landroid/app/Activity;Lorg/bidon/sdk/ads/banner/BannerFormat;Lorg/bidon/sdk/auction/models/AdUnit;)V

    .line 245
    .line 246
    .line 247
    return-object p0

    .line 248
    :pswitch_d
    check-cast p1, Lorg/bidon/sdk/adapter/AdAuctionParamSource;

    .line 249
    .line 250
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 251
    .line 252
    .line 253
    invoke-virtual {p1}, Lorg/bidon/sdk/adapter/AdAuctionParamSource;->getAdUnit()Lorg/bidon/sdk/auction/models/AdUnit;

    .line 254
    .line 255
    .line 256
    move-result-object p0

    .line 257
    new-instance p1, Lorg/bidon/dtexchange/impl/a;

    .line 258
    .line 259
    invoke-direct {p1, p0}, Lorg/bidon/dtexchange/impl/a;-><init>(Lorg/bidon/sdk/auction/models/AdUnit;)V

    .line 260
    .line 261
    .line 262
    return-object p1

    .line 263
    :pswitch_e
    check-cast p1, Lorg/bidon/sdk/adapter/AdAuctionParamSource;

    .line 264
    .line 265
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 266
    .line 267
    .line 268
    new-instance p0, Lorg/bidon/dtexchange/impl/a;

    .line 269
    .line 270
    invoke-virtual {p1}, Lorg/bidon/sdk/adapter/AdAuctionParamSource;->getAdUnit()Lorg/bidon/sdk/auction/models/AdUnit;

    .line 271
    .line 272
    .line 273
    move-result-object p1

    .line 274
    invoke-direct {p0, p1}, Lorg/bidon/dtexchange/impl/a;-><init>(Lorg/bidon/sdk/auction/models/AdUnit;)V

    .line 275
    .line 276
    .line 277
    return-object p0

    .line 278
    :pswitch_f
    check-cast p1, Lorg/bidon/sdk/adapter/AdAuctionParamSource;

    .line 279
    .line 280
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 281
    .line 282
    .line 283
    invoke-virtual {p1}, Lorg/bidon/sdk/adapter/AdAuctionParamSource;->getAdUnit()Lorg/bidon/sdk/auction/models/AdUnit;

    .line 284
    .line 285
    .line 286
    move-result-object p0

    .line 287
    invoke-virtual {p1}, Lorg/bidon/sdk/adapter/AdAuctionParamSource;->getBannerFormat()Lorg/bidon/sdk/ads/banner/BannerFormat;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    invoke-virtual {p1}, Lorg/bidon/sdk/adapter/AdAuctionParamSource;->getActivity()Landroid/app/Activity;

    .line 292
    .line 293
    .line 294
    move-result-object p1

    .line 295
    new-instance v1, Lorg/bidon/dtexchange/impl/e;

    .line 296
    .line 297
    invoke-direct {v1, p1, v0, p0}, Lorg/bidon/dtexchange/impl/e;-><init>(Landroid/app/Activity;Lorg/bidon/sdk/ads/banner/BannerFormat;Lorg/bidon/sdk/auction/models/AdUnit;)V

    .line 298
    .line 299
    .line 300
    return-object v1

    .line 301
    :pswitch_10
    check-cast p1, Lorg/bidon/sdk/adapter/AdAuctionParamSource;

    .line 302
    .line 303
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 304
    .line 305
    .line 306
    new-instance p0, Lorg/bidon/chartboost/impl/f;

    .line 307
    .line 308
    invoke-virtual {p1}, Lorg/bidon/sdk/adapter/AdAuctionParamSource;->getAdUnit()Lorg/bidon/sdk/auction/models/AdUnit;

    .line 309
    .line 310
    .line 311
    move-result-object p1

    .line 312
    invoke-direct {p0, p1}, Lorg/bidon/chartboost/impl/f;-><init>(Lorg/bidon/sdk/auction/models/AdUnit;)V

    .line 313
    .line 314
    .line 315
    return-object p0

    .line 316
    :pswitch_11
    check-cast p1, Lorg/bidon/sdk/adapter/AdAuctionParamSource;

    .line 317
    .line 318
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 319
    .line 320
    .line 321
    new-instance p0, Lorg/bidon/chartboost/impl/f;

    .line 322
    .line 323
    invoke-virtual {p1}, Lorg/bidon/sdk/adapter/AdAuctionParamSource;->getAdUnit()Lorg/bidon/sdk/auction/models/AdUnit;

    .line 324
    .line 325
    .line 326
    move-result-object p1

    .line 327
    invoke-direct {p0, p1}, Lorg/bidon/chartboost/impl/f;-><init>(Lorg/bidon/sdk/auction/models/AdUnit;)V

    .line 328
    .line 329
    .line 330
    return-object p0

    .line 331
    :pswitch_12
    check-cast p1, Lorg/bidon/sdk/adapter/AdAuctionParamSource;

    .line 332
    .line 333
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 334
    .line 335
    .line 336
    new-instance p0, Lorg/bidon/chartboost/impl/c;

    .line 337
    .line 338
    invoke-virtual {p1}, Lorg/bidon/sdk/adapter/AdAuctionParamSource;->getActivity()Landroid/app/Activity;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    invoke-virtual {p1}, Lorg/bidon/sdk/adapter/AdAuctionParamSource;->getBannerFormat()Lorg/bidon/sdk/ads/banner/BannerFormat;

    .line 343
    .line 344
    .line 345
    move-result-object v1

    .line 346
    invoke-virtual {p1}, Lorg/bidon/sdk/adapter/AdAuctionParamSource;->getAdUnit()Lorg/bidon/sdk/auction/models/AdUnit;

    .line 347
    .line 348
    .line 349
    move-result-object p1

    .line 350
    invoke-direct {p0, v0, v1, p1}, Lorg/bidon/chartboost/impl/c;-><init>(Landroid/app/Activity;Lorg/bidon/sdk/ads/banner/BannerFormat;Lorg/bidon/sdk/auction/models/AdUnit;)V

    .line 351
    .line 352
    .line 353
    return-object p0

    .line 354
    :pswitch_13
    check-cast p1, Lorg/bidon/sdk/adapter/AdAuctionParamSource;

    .line 355
    .line 356
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 357
    .line 358
    .line 359
    new-instance p0, Lorg/bidon/bigoads/impl/f;

    .line 360
    .line 361
    invoke-virtual {p1}, Lorg/bidon/sdk/adapter/AdAuctionParamSource;->getAdUnit()Lorg/bidon/sdk/auction/models/AdUnit;

    .line 362
    .line 363
    .line 364
    move-result-object p1

    .line 365
    invoke-direct {p0, p1}, Lorg/bidon/bigoads/impl/f;-><init>(Lorg/bidon/sdk/auction/models/AdUnit;)V

    .line 366
    .line 367
    .line 368
    return-object p0

    .line 369
    :pswitch_14
    check-cast p1, Lorg/bidon/sdk/adapter/AdAuctionParamSource;

    .line 370
    .line 371
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 372
    .line 373
    .line 374
    new-instance p0, Lorg/bidon/bigoads/impl/f;

    .line 375
    .line 376
    invoke-virtual {p1}, Lorg/bidon/sdk/adapter/AdAuctionParamSource;->getAdUnit()Lorg/bidon/sdk/auction/models/AdUnit;

    .line 377
    .line 378
    .line 379
    move-result-object p1

    .line 380
    invoke-direct {p0, p1}, Lorg/bidon/bigoads/impl/f;-><init>(Lorg/bidon/sdk/auction/models/AdUnit;)V

    .line 381
    .line 382
    .line 383
    return-object p0

    .line 384
    :pswitch_15
    check-cast p1, Lorg/bidon/sdk/adapter/AdAuctionParamSource;

    .line 385
    .line 386
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 387
    .line 388
    .line 389
    new-instance p0, Lorg/bidon/bigoads/impl/b;

    .line 390
    .line 391
    invoke-virtual {p1}, Lorg/bidon/sdk/adapter/AdAuctionParamSource;->getActivity()Landroid/app/Activity;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    invoke-virtual {p1}, Lorg/bidon/sdk/adapter/AdAuctionParamSource;->getBannerFormat()Lorg/bidon/sdk/ads/banner/BannerFormat;

    .line 396
    .line 397
    .line 398
    move-result-object v1

    .line 399
    invoke-virtual {p1}, Lorg/bidon/sdk/adapter/AdAuctionParamSource;->getAdUnit()Lorg/bidon/sdk/auction/models/AdUnit;

    .line 400
    .line 401
    .line 402
    move-result-object p1

    .line 403
    invoke-direct {p0, v0, v1, p1}, Lorg/bidon/bigoads/impl/b;-><init>(Landroid/app/Activity;Lorg/bidon/sdk/ads/banner/BannerFormat;Lorg/bidon/sdk/auction/models/AdUnit;)V

    .line 404
    .line 405
    .line 406
    return-object p0

    .line 407
    :pswitch_16
    check-cast p1, Lorg/bidon/sdk/adapter/AdAuctionParamSource;

    .line 408
    .line 409
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 410
    .line 411
    .line 412
    invoke-virtual {p1}, Lorg/bidon/sdk/adapter/AdAuctionParamSource;->getAdUnit()Lorg/bidon/sdk/auction/models/AdUnit;

    .line 413
    .line 414
    .line 415
    move-result-object p0

    .line 416
    invoke-virtual {p0}, Lorg/bidon/sdk/auction/models/AdUnit;->getExtra()Lorg/json/JSONObject;

    .line 417
    .line 418
    .line 419
    move-result-object p0

    .line 420
    invoke-virtual {p1}, Lorg/bidon/sdk/adapter/AdAuctionParamSource;->getAdUnit()Lorg/bidon/sdk/auction/models/AdUnit;

    .line 421
    .line 422
    .line 423
    move-result-object v0

    .line 424
    invoke-virtual {v0}, Lorg/bidon/sdk/auction/models/AdUnit;->getPricefloor()D

    .line 425
    .line 426
    .line 427
    move-result-wide v2

    .line 428
    invoke-virtual {p1}, Lorg/bidon/sdk/adapter/AdAuctionParamSource;->getAdUnit()Lorg/bidon/sdk/auction/models/AdUnit;

    .line 429
    .line 430
    .line 431
    move-result-object v0

    .line 432
    invoke-virtual {v0}, Lorg/bidon/sdk/auction/models/AdUnit;->getTimeout()J

    .line 433
    .line 434
    .line 435
    move-result-wide v6

    .line 436
    invoke-virtual {p1}, Lorg/bidon/sdk/adapter/AdAuctionParamSource;->getActivity()Landroid/app/Activity;

    .line 437
    .line 438
    .line 439
    move-result-object v0

    .line 440
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 441
    .line 442
    .line 443
    move-result-object v5

    .line 444
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 445
    .line 446
    .line 447
    invoke-virtual {p1}, Lorg/bidon/sdk/adapter/AdAuctionParamSource;->getAdUnit()Lorg/bidon/sdk/auction/models/AdUnit;

    .line 448
    .line 449
    .line 450
    move-result-object v4

    .line 451
    invoke-static {p0}, Lio/sentry/hints/k;->ۦۖۥ(Lorg/json/JSONObject;)Lio/bidmachine/CustomParams;

    .line 452
    .line 453
    .line 454
    move-result-object v8

    .line 455
    invoke-static {p0}, Lio/sentry/hints/k;->ۦۖۚ(Lorg/json/JSONObject;)Lio/bidmachine/TargetingParams;

    .line 456
    .line 457
    .line 458
    move-result-object v9

    .line 459
    const/4 p1, 0x0

    .line 460
    if-eqz p0, :cond_0

    .line 461
    .line 462
    const-string v0, "payload"

    .line 463
    .line 464
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 465
    .line 466
    .line 467
    move-result-object v0

    .line 468
    move-object v10, v0

    .line 469
    goto :goto_0

    .line 470
    :cond_0
    move-object v10, p1

    .line 471
    :goto_0
    if-eqz p0, :cond_1

    .line 472
    .line 473
    const-string p1, "placement"

    .line 474
    .line 475
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 476
    .line 477
    .line 478
    move-result-object p1

    .line 479
    :cond_1
    move-object v11, p1

    .line 480
    new-instance v1, Lorg/bidon/bidmachine/b;

    .line 481
    .line 482
    invoke-direct/range {v1 .. v11}, Lorg/bidon/bidmachine/b;-><init>(DLorg/bidon/sdk/auction/models/AdUnit;Landroid/content/Context;JLio/bidmachine/CustomParams;Lio/bidmachine/TargetingParams;Ljava/lang/String;Ljava/lang/String;)V

    .line 483
    .line 484
    .line 485
    return-object v1

    .line 486
    :pswitch_17
    check-cast p1, Lorg/bidon/sdk/adapter/AdAuctionParamSource;

    .line 487
    .line 488
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 489
    .line 490
    .line 491
    new-instance p0, Lorg/bidon/applovin/e;

    .line 492
    .line 493
    invoke-virtual {p1}, Lorg/bidon/sdk/adapter/AdAuctionParamSource;->getAdUnit()Lorg/bidon/sdk/auction/models/AdUnit;

    .line 494
    .line 495
    .line 496
    move-result-object p1

    .line 497
    invoke-direct {p0, p1}, Lorg/bidon/applovin/e;-><init>(Lorg/bidon/sdk/auction/models/AdUnit;)V

    .line 498
    .line 499
    .line 500
    return-object p0

    .line 501
    :pswitch_18
    check-cast p1, Lorg/bidon/sdk/adapter/AdAuctionParamSource;

    .line 502
    .line 503
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 504
    .line 505
    .line 506
    new-instance p0, Lorg/bidon/applovin/e;

    .line 507
    .line 508
    invoke-virtual {p1}, Lorg/bidon/sdk/adapter/AdAuctionParamSource;->getAdUnit()Lorg/bidon/sdk/auction/models/AdUnit;

    .line 509
    .line 510
    .line 511
    move-result-object p1

    .line 512
    invoke-direct {p0, p1}, Lorg/bidon/applovin/e;-><init>(Lorg/bidon/sdk/auction/models/AdUnit;)V

    .line 513
    .line 514
    .line 515
    return-object p0

    .line 516
    :pswitch_19
    check-cast p1, Lorg/bidon/sdk/adapter/AdAuctionParamSource;

    .line 517
    .line 518
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 519
    .line 520
    .line 521
    invoke-virtual {p1}, Lorg/bidon/sdk/adapter/AdAuctionParamSource;->getActivity()Landroid/app/Activity;

    .line 522
    .line 523
    .line 524
    move-result-object p0

    .line 525
    invoke-virtual {p1}, Lorg/bidon/sdk/adapter/AdAuctionParamSource;->getAdUnit()Lorg/bidon/sdk/auction/models/AdUnit;

    .line 526
    .line 527
    .line 528
    move-result-object v0

    .line 529
    invoke-virtual {p1}, Lorg/bidon/sdk/adapter/AdAuctionParamSource;->getBannerFormat()Lorg/bidon/sdk/ads/banner/BannerFormat;

    .line 530
    .line 531
    .line 532
    move-result-object p1

    .line 533
    new-instance v1, Lorg/bidon/applovin/d;

    .line 534
    .line 535
    invoke-direct {v1, p0, p1, v0}, Lorg/bidon/applovin/d;-><init>(Landroid/app/Activity;Lorg/bidon/sdk/ads/banner/BannerFormat;Lorg/bidon/sdk/auction/models/AdUnit;)V

    .line 536
    .line 537
    .line 538
    return-object v1

    .line 539
    :pswitch_1a
    check-cast p1, Lorg/bidon/sdk/adapter/AdAuctionParamSource;

    .line 540
    .line 541
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 542
    .line 543
    .line 544
    new-instance p0, Lorg/bidon/amazon/impl/i;

    .line 545
    .line 546
    invoke-virtual {p1}, Lorg/bidon/sdk/adapter/AdAuctionParamSource;->getActivity()Landroid/app/Activity;

    .line 547
    .line 548
    .line 549
    move-result-object v0

    .line 550
    invoke-virtual {p1}, Lorg/bidon/sdk/adapter/AdAuctionParamSource;->getAdUnit()Lorg/bidon/sdk/auction/models/AdUnit;

    .line 551
    .line 552
    .line 553
    move-result-object p1

    .line 554
    invoke-direct {p0, v0, p1}, Lorg/bidon/amazon/impl/i;-><init>(Landroid/app/Activity;Lorg/bidon/sdk/auction/models/AdUnit;)V

    .line 555
    .line 556
    .line 557
    return-object p0

    .line 558
    :pswitch_1b
    check-cast p1, Lorg/bidon/sdk/adapter/AdAuctionParamSource;

    .line 559
    .line 560
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 561
    .line 562
    .line 563
    new-instance p0, Lorg/bidon/amazon/impl/i;

    .line 564
    .line 565
    invoke-virtual {p1}, Lorg/bidon/sdk/adapter/AdAuctionParamSource;->getActivity()Landroid/app/Activity;

    .line 566
    .line 567
    .line 568
    move-result-object v0

    .line 569
    invoke-virtual {p1}, Lorg/bidon/sdk/adapter/AdAuctionParamSource;->getAdUnit()Lorg/bidon/sdk/auction/models/AdUnit;

    .line 570
    .line 571
    .line 572
    move-result-object p1

    .line 573
    invoke-direct {p0, v0, p1}, Lorg/bidon/amazon/impl/i;-><init>(Landroid/app/Activity;Lorg/bidon/sdk/auction/models/AdUnit;)V

    .line 574
    .line 575
    .line 576
    return-object p0

    .line 577
    :pswitch_1c
    check-cast p1, Lorg/bidon/sdk/adapter/AdAuctionParamSource;

    .line 578
    .line 579
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 580
    .line 581
    .line 582
    invoke-virtual {p1}, Lorg/bidon/sdk/adapter/AdAuctionParamSource;->getActivity()Landroid/app/Activity;

    .line 583
    .line 584
    .line 585
    move-result-object p0

    .line 586
    invoke-virtual {p1}, Lorg/bidon/sdk/adapter/AdAuctionParamSource;->getBannerFormat()Lorg/bidon/sdk/ads/banner/BannerFormat;

    .line 587
    .line 588
    .line 589
    move-result-object v0

    .line 590
    invoke-virtual {p1}, Lorg/bidon/sdk/adapter/AdAuctionParamSource;->getAdUnit()Lorg/bidon/sdk/auction/models/AdUnit;

    .line 591
    .line 592
    .line 593
    move-result-object p1

    .line 594
    new-instance v1, Lorg/bidon/amazon/impl/h;

    .line 595
    .line 596
    invoke-direct {v1, p0, v0, p1}, Lorg/bidon/amazon/impl/h;-><init>(Landroid/app/Activity;Lorg/bidon/sdk/ads/banner/BannerFormat;Lorg/bidon/sdk/auction/models/AdUnit;)V

    .line 597
    .line 598
    .line 599
    return-object v1

    .line 600
    nop

    .line 601
    :pswitch_data_0
    .packed-switch 0x0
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
