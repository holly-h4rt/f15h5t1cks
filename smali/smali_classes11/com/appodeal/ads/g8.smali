.class public final synthetic Lcom/appodeal/ads/g8;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic O:Ljava/lang/Object;

.field public final synthetic ۦۗۥ:Ljava/lang/Object;

.field public final synthetic ۦۗۨ:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/appodeal/ads/g8;->ۦۗۨ:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/appodeal/ads/g8;->ۦۗۥ:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/appodeal/ads/g8;->O:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    .line 11
    iput p4, p0, Lcom/appodeal/ads/g8;->ۦۗۨ:I

    iput-object p1, p0, Lcom/appodeal/ads/g8;->ۦۗۥ:Ljava/lang/Object;

    iput-object p2, p0, Lcom/appodeal/ads/g8;->O:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lcom/appodeal/ads/g8;->ۦۗۨ:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    sget-object v2, Lkotlin/Unit;->ۦۖ۫:Lkotlin/Unit;

    .line 5
    .line 6
    iget-object v3, p0, Lcom/appodeal/ads/g8;->O:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object p0, p0, Lcom/appodeal/ads/g8;->ۦۗۥ:Ljava/lang/Object;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast p0, Lorg/bidon/moloco/impl/l;

    .line 14
    .line 15
    check-cast v3, Lorg/bidon/moloco/impl/f;

    .line 16
    .line 17
    check-cast p1, Lcom/moloco/sdk/publisher/RewardedInterstitialAd;

    .line 18
    .line 19
    check-cast p2, Lcom/moloco/sdk/publisher/MolocoAdError$AdCreateError;

    .line 20
    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    iput-object p1, p0, Lorg/bidon/moloco/impl/l;->ۦۖ۬:Lcom/moloco/sdk/publisher/RewardedInterstitialAd;

    .line 24
    .line 25
    iget-object p2, v3, Lorg/bidon/moloco/impl/f;->ۦۖۢ:Ljava/lang/String;

    .line 26
    .line 27
    iget-object p0, p0, Lorg/bidon/moloco/impl/l;->ۦۖۢ:Lorg/bidon/moloco/impl/j;

    .line 28
    .line 29
    invoke-interface {p1, p2, p0}, Lcom/moloco/sdk/publisher/AdLoad;->load(Ljava/lang/String;Lcom/moloco/sdk/publisher/AdLoad$Listener;)V

    .line 30
    .line 31
    .line 32
    goto :goto_3

    .line 33
    :cond_0
    new-instance p1, Lorg/bidon/sdk/adapter/AdEvent$LoadFailed;

    .line 34
    .line 35
    new-instance v3, Lorg/bidon/sdk/config/BidonError$Unspecified;

    .line 36
    .line 37
    sget-object v4, Lorg/bidon/moloco/d;->ۦۖ۫:Lorg/bidon/sdk/adapter/DemandId;

    .line 38
    .line 39
    if-eqz p2, :cond_2

    .line 40
    .line 41
    invoke-virtual {p2}, Lcom/moloco/sdk/publisher/MolocoAdError$AdCreateError;->getDescription()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    if-nez p2, :cond_1

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    :goto_0
    move-object v6, p2

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    :goto_1
    const-string p2, "Created rewarded is null."

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :goto_2
    const/4 v7, 0x2

    .line 54
    const/4 v8, 0x0

    .line 55
    const/4 v5, 0x0

    .line 56
    invoke-direct/range {v3 .. v8}, Lorg/bidon/sdk/config/BidonError$Unspecified;-><init>(Lorg/bidon/sdk/adapter/DemandId;Ljava/lang/Throwable;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 57
    .line 58
    .line 59
    invoke-direct {p1, v3}, Lorg/bidon/sdk/adapter/AdEvent$LoadFailed;-><init>(Lorg/bidon/sdk/config/BidonError;)V

    .line 60
    .line 61
    .line 62
    iget-object p0, p0, Lorg/bidon/moloco/impl/l;->ۦۖ۫:Lorg/bidon/sdk/adapter/impl/AdEventFlowImpl;

    .line 63
    .line 64
    invoke-virtual {p0, p1}, Lorg/bidon/sdk/adapter/impl/AdEventFlowImpl;->emitEvent(Lorg/bidon/sdk/adapter/AdEvent;)V

    .line 65
    .line 66
    .line 67
    :goto_3
    return-object v2

    .line 68
    :pswitch_0
    check-cast p0, Lorg/bidon/moloco/impl/i;

    .line 69
    .line 70
    check-cast v3, Lorg/bidon/moloco/impl/f;

    .line 71
    .line 72
    check-cast p1, Lcom/moloco/sdk/publisher/InterstitialAd;

    .line 73
    .line 74
    check-cast p2, Lcom/moloco/sdk/publisher/MolocoAdError$AdCreateError;

    .line 75
    .line 76
    if-eqz p1, :cond_3

    .line 77
    .line 78
    iput-object p1, p0, Lorg/bidon/moloco/impl/i;->ۦۖ۬:Lcom/moloco/sdk/publisher/InterstitialAd;

    .line 79
    .line 80
    iget-object p2, v3, Lorg/bidon/moloco/impl/f;->ۦۖۢ:Ljava/lang/String;

    .line 81
    .line 82
    iget-object p0, p0, Lorg/bidon/moloco/impl/i;->ۦۖۢ:Lorg/bidon/moloco/impl/g;

    .line 83
    .line 84
    invoke-interface {p1, p2, p0}, Lcom/moloco/sdk/publisher/AdLoad;->load(Ljava/lang/String;Lcom/moloco/sdk/publisher/AdLoad$Listener;)V

    .line 85
    .line 86
    .line 87
    goto :goto_7

    .line 88
    :cond_3
    new-instance p1, Lorg/bidon/sdk/adapter/AdEvent$LoadFailed;

    .line 89
    .line 90
    new-instance v3, Lorg/bidon/sdk/config/BidonError$Unspecified;

    .line 91
    .line 92
    sget-object v4, Lorg/bidon/moloco/d;->ۦۖ۫:Lorg/bidon/sdk/adapter/DemandId;

    .line 93
    .line 94
    if-eqz p2, :cond_5

    .line 95
    .line 96
    invoke-virtual {p2}, Lcom/moloco/sdk/publisher/MolocoAdError$AdCreateError;->getDescription()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    if-nez p2, :cond_4

    .line 101
    .line 102
    goto :goto_5

    .line 103
    :cond_4
    :goto_4
    move-object v6, p2

    .line 104
    goto :goto_6

    .line 105
    :cond_5
    :goto_5
    const-string p2, "Created interstitial is null."

    .line 106
    .line 107
    goto :goto_4

    .line 108
    :goto_6
    const/4 v7, 0x2

    .line 109
    const/4 v8, 0x0

    .line 110
    const/4 v5, 0x0

    .line 111
    invoke-direct/range {v3 .. v8}, Lorg/bidon/sdk/config/BidonError$Unspecified;-><init>(Lorg/bidon/sdk/adapter/DemandId;Ljava/lang/Throwable;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 112
    .line 113
    .line 114
    invoke-direct {p1, v3}, Lorg/bidon/sdk/adapter/AdEvent$LoadFailed;-><init>(Lorg/bidon/sdk/config/BidonError;)V

    .line 115
    .line 116
    .line 117
    iget-object p0, p0, Lorg/bidon/moloco/impl/i;->ۦۖ۫:Lorg/bidon/sdk/adapter/impl/AdEventFlowImpl;

    .line 118
    .line 119
    invoke-virtual {p0, p1}, Lorg/bidon/sdk/adapter/impl/AdEventFlowImpl;->emitEvent(Lorg/bidon/sdk/adapter/AdEvent;)V

    .line 120
    .line 121
    .line 122
    :goto_7
    return-object v2

    .line 123
    :pswitch_1
    check-cast p0, Lorg/bidon/moloco/impl/e;

    .line 124
    .line 125
    check-cast v3, Lorg/bidon/moloco/impl/b;

    .line 126
    .line 127
    check-cast p1, Lcom/moloco/sdk/publisher/Banner;

    .line 128
    .line 129
    check-cast p2, Ljava/lang/Throwable;

    .line 130
    .line 131
    if-eqz p1, :cond_6

    .line 132
    .line 133
    iput-object p1, p0, Lorg/bidon/moloco/impl/e;->ۦۖ۬:Lcom/moloco/sdk/publisher/Banner;

    .line 134
    .line 135
    iget-object p2, v3, Lorg/bidon/moloco/impl/b;->ۦۖ۠:Ljava/lang/String;

    .line 136
    .line 137
    iget-object p0, p0, Lorg/bidon/moloco/impl/e;->ۦۖۢ:Lorg/bidon/moloco/impl/c;

    .line 138
    .line 139
    invoke-interface {p1, p2, p0}, Lcom/moloco/sdk/publisher/AdLoad;->load(Ljava/lang/String;Lcom/moloco/sdk/publisher/AdLoad$Listener;)V

    .line 140
    .line 141
    .line 142
    goto :goto_b

    .line 143
    :cond_6
    new-instance p1, Lorg/bidon/sdk/adapter/AdEvent$LoadFailed;

    .line 144
    .line 145
    new-instance v3, Lorg/bidon/sdk/config/BidonError$Unspecified;

    .line 146
    .line 147
    sget-object v4, Lorg/bidon/moloco/d;->ۦۖ۫:Lorg/bidon/sdk/adapter/DemandId;

    .line 148
    .line 149
    if-eqz p2, :cond_8

    .line 150
    .line 151
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p2

    .line 155
    if-nez p2, :cond_7

    .line 156
    .line 157
    goto :goto_9

    .line 158
    :cond_7
    :goto_8
    move-object v6, p2

    .line 159
    goto :goto_a

    .line 160
    :cond_8
    :goto_9
    const-string p2, "Created banner is null."

    .line 161
    .line 162
    goto :goto_8

    .line 163
    :goto_a
    const/4 v7, 0x2

    .line 164
    const/4 v8, 0x0

    .line 165
    const/4 v5, 0x0

    .line 166
    invoke-direct/range {v3 .. v8}, Lorg/bidon/sdk/config/BidonError$Unspecified;-><init>(Lorg/bidon/sdk/adapter/DemandId;Ljava/lang/Throwable;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 167
    .line 168
    .line 169
    invoke-direct {p1, v3}, Lorg/bidon/sdk/adapter/AdEvent$LoadFailed;-><init>(Lorg/bidon/sdk/config/BidonError;)V

    .line 170
    .line 171
    .line 172
    iget-object p0, p0, Lorg/bidon/moloco/impl/e;->ۦۖ۫:Lorg/bidon/sdk/adapter/impl/AdEventFlowImpl;

    .line 173
    .line 174
    invoke-virtual {p0, p1}, Lorg/bidon/sdk/adapter/impl/AdEventFlowImpl;->emitEvent(Lorg/bidon/sdk/adapter/AdEvent;)V

    .line 175
    .line 176
    .line 177
    :goto_b
    return-object v2

    .line 178
    :pswitch_2
    check-cast p0, Lcom/appodeal/ads/g8;

    .line 179
    .line 180
    check-cast v3, Lorg/bidon/sdk/ads/banner/BannerFormat;

    .line 181
    .line 182
    check-cast p1, Lcom/moloco/sdk/publisher/Banner;

    .line 183
    .line 184
    check-cast p2, Lcom/moloco/sdk/publisher/MolocoAdError$AdCreateError;

    .line 185
    .line 186
    const/4 v0, 0x0

    .line 187
    if-eqz p1, :cond_9

    .line 188
    .line 189
    invoke-virtual {p0, p1, v0}, Lcom/appodeal/ads/g8;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    goto :goto_e

    .line 193
    :cond_9
    new-instance p1, Ljava/lang/Exception;

    .line 194
    .line 195
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    if-eqz p2, :cond_a

    .line 200
    .line 201
    invoke-virtual {p2}, Lcom/moloco/sdk/publisher/MolocoAdError$AdCreateError;->getDescription()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v3

    .line 205
    goto :goto_c

    .line 206
    :cond_a
    move-object v3, v0

    .line 207
    :goto_c
    if-eqz p2, :cond_b

    .line 208
    .line 209
    invoke-virtual {p2}, Lcom/moloco/sdk/publisher/MolocoAdError$AdCreateError;->getErrorCode()I

    .line 210
    .line 211
    .line 212
    move-result p2

    .line 213
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 214
    .line 215
    .line 216
    move-result-object p2

    .line 217
    goto :goto_d

    .line 218
    :cond_b
    move-object p2, v0

    .line 219
    :goto_d
    new-instance v4, Ljava/lang/StringBuilder;

    .line 220
    .line 221
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    const-string v1, " wasn\'t created. Error: "

    .line 228
    .line 229
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    const-string v1, ", code: "

    .line 236
    .line 237
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object p2

    .line 247
    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {p0, v0, p1}, Lcom/appodeal/ads/g8;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    :goto_e
    return-object v2

    .line 254
    :pswitch_3
    check-cast p0, Lkotlin/jvm/functions/Function0;

    .line 255
    .line 256
    check-cast v3, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/render/linear/e;

    .line 257
    .line 258
    check-cast p1, Li/j35;

    .line 259
    .line 260
    check-cast p2, Li/j35;

    .line 261
    .line 262
    if-eqz p0, :cond_c

    .line 263
    .line 264
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    goto :goto_f

    .line 268
    :cond_c
    iget-wide p0, p1, Li/j35;->ۦۖ۫:J

    .line 269
    .line 270
    invoke-static {p0, p1}, Li/j35;->ۦۖۨ(J)F

    .line 271
    .line 272
    .line 273
    move-result p2

    .line 274
    float-to-int p2, p2

    .line 275
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    int-to-float p2, p2

    .line 284
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 285
    .line 286
    div-float/2addr p2, v0

    .line 287
    invoke-static {p0, p1}, Li/j35;->ۦۖ۬(J)F

    .line 288
    .line 289
    .line 290
    move-result p0

    .line 291
    float-to-int p0, p0

    .line 292
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    .line 293
    .line 294
    .line 295
    move-result-object p1

    .line 296
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 297
    .line 298
    .line 299
    move-result-object p1

    .line 300
    int-to-float p0, p0

    .line 301
    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    .line 302
    .line 303
    div-float/2addr p0, p1

    .line 304
    new-instance p1, Lcom/moloco/sdk/xenoss/sdkdevkit/android/core/services/g;

    .line 305
    .line 306
    invoke-direct {p1, p2, p0}, Lcom/moloco/sdk/xenoss/sdkdevkit/android/core/services/g;-><init>(FF)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v3, v1, p1}, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/render/linear/e;->ۦۖ۠(ZLcom/moloco/sdk/xenoss/sdkdevkit/android/core/services/g;)V

    .line 310
    .line 311
    .line 312
    :goto_f
    return-object v2

    .line 313
    :pswitch_4
    check-cast p0, Lkotlin/jvm/functions/Function0;

    .line 314
    .line 315
    check-cast v3, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/render/dec/b;

    .line 316
    .line 317
    check-cast p1, Li/j35;

    .line 318
    .line 319
    check-cast p2, Li/j35;

    .line 320
    .line 321
    if-eqz p0, :cond_d

    .line 322
    .line 323
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    goto :goto_10

    .line 327
    :cond_d
    iget-wide p0, p1, Li/j35;->ۦۖ۫:J

    .line 328
    .line 329
    invoke-static {p0, p1}, Li/j35;->ۦۖۨ(J)F

    .line 330
    .line 331
    .line 332
    move-result p2

    .line 333
    float-to-int p2, p2

    .line 334
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    int-to-float p2, p2

    .line 343
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 344
    .line 345
    div-float/2addr p2, v0

    .line 346
    invoke-static {p0, p1}, Li/j35;->ۦۖ۬(J)F

    .line 347
    .line 348
    .line 349
    move-result p0

    .line 350
    float-to-int p0, p0

    .line 351
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    .line 352
    .line 353
    .line 354
    move-result-object p1

    .line 355
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 356
    .line 357
    .line 358
    move-result-object p1

    .line 359
    int-to-float p0, p0

    .line 360
    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    .line 361
    .line 362
    div-float/2addr p0, p1

    .line 363
    new-instance p1, Lcom/moloco/sdk/xenoss/sdkdevkit/android/core/services/g;

    .line 364
    .line 365
    invoke-direct {p1, p2, p0}, Lcom/moloco/sdk/xenoss/sdkdevkit/android/core/services/g;-><init>(FF)V

    .line 366
    .line 367
    .line 368
    invoke-virtual {v3, p1}, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/render/dec/b;->ۦۖ۫(Lcom/moloco/sdk/xenoss/sdkdevkit/android/core/services/g;)V

    .line 369
    .line 370
    .line 371
    :goto_10
    return-object v2

    .line 372
    :pswitch_5
    check-cast p0, Lkotlin/jvm/functions/Function0;

    .line 373
    .line 374
    check-cast v3, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/render/compose/r;

    .line 375
    .line 376
    check-cast p1, Lcom/moloco/sdk/xenoss/sdkdevkit/android/core/services/g;

    .line 377
    .line 378
    check-cast p2, Lcom/moloco/sdk/xenoss/sdkdevkit/android/core/services/g;

    .line 379
    .line 380
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 381
    .line 382
    .line 383
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 384
    .line 385
    .line 386
    if-eqz p0, :cond_e

    .line 387
    .line 388
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    goto :goto_11

    .line 392
    :cond_e
    iget-object p0, v3, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/render/compose/r;->ۦۗۨ:Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/render/dec/b;

    .line 393
    .line 394
    invoke-virtual {p0, p1}, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/render/dec/b;->ۦۖ۫(Lcom/moloco/sdk/xenoss/sdkdevkit/android/core/services/g;)V

    .line 395
    .line 396
    .line 397
    :goto_11
    return-object v2

    .line 398
    :pswitch_6
    check-cast p0, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/render/companion/g;

    .line 399
    .line 400
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 401
    .line 402
    check-cast p1, Li/j35;

    .line 403
    .line 404
    check-cast p2, Li/j35;

    .line 405
    .line 406
    iget-wide v0, p1, Li/j35;->ۦۖ۫:J

    .line 407
    .line 408
    invoke-static {v0, v1}, Li/j35;->ۦۖۨ(J)F

    .line 409
    .line 410
    .line 411
    move-result p2

    .line 412
    float-to-int p2, p2

    .line 413
    invoke-static {p2}, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/render/compose/a0;->ۦۖ۫(I)F

    .line 414
    .line 415
    .line 416
    move-result p2

    .line 417
    invoke-static {v0, v1}, Li/j35;->ۦۖ۬(J)F

    .line 418
    .line 419
    .line 420
    move-result v0

    .line 421
    float-to-int v0, v0

    .line 422
    invoke-static {v0}, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/render/compose/a0;->ۦۖ۫(I)F

    .line 423
    .line 424
    .line 425
    move-result v0

    .line 426
    new-instance v1, Lcom/moloco/sdk/xenoss/sdkdevkit/android/core/services/g;

    .line 427
    .line 428
    invoke-direct {v1, p2, v0}, Lcom/moloco/sdk/xenoss/sdkdevkit/android/core/services/g;-><init>(FF)V

    .line 429
    .line 430
    .line 431
    iput-object v1, p0, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/render/companion/g;->ۦۗ۟:Lcom/moloco/sdk/xenoss/sdkdevkit/android/core/services/g;

    .line 432
    .line 433
    if-eqz v3, :cond_f

    .line 434
    .line 435
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    goto :goto_12

    .line 439
    :cond_f
    iget-wide p1, p1, Li/j35;->ۦۖ۫:J

    .line 440
    .line 441
    invoke-static {p1, p2}, Li/j35;->ۦۖۨ(J)F

    .line 442
    .line 443
    .line 444
    move-result v0

    .line 445
    float-to-int v0, v0

    .line 446
    invoke-static {v0}, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/render/compose/a0;->ۦۖ۫(I)F

    .line 447
    .line 448
    .line 449
    move-result v0

    .line 450
    invoke-static {p1, p2}, Li/j35;->ۦۖ۬(J)F

    .line 451
    .line 452
    .line 453
    move-result p1

    .line 454
    float-to-int p1, p1

    .line 455
    invoke-static {p1}, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/render/compose/a0;->ۦۖ۫(I)F

    .line 456
    .line 457
    .line 458
    move-result p1

    .line 459
    new-instance p2, Lcom/moloco/sdk/xenoss/sdkdevkit/android/core/services/g;

    .line 460
    .line 461
    invoke-direct {p2, v0, p1}, Lcom/moloco/sdk/xenoss/sdkdevkit/android/core/services/g;-><init>(FF)V

    .line 462
    .line 463
    .line 464
    invoke-virtual {p0, p2}, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/render/companion/g;->ۦۖۨ(Lcom/moloco/sdk/xenoss/sdkdevkit/android/core/services/g;)V

    .line 465
    .line 466
    .line 467
    :goto_12
    return-object v2

    .line 468
    :pswitch_7
    check-cast p0, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/render/r;

    .line 469
    .line 470
    check-cast v3, Li/tl4;

    .line 471
    .line 472
    check-cast p1, Li/ww0;

    .line 473
    .line 474
    check-cast p2, Ljava/lang/Integer;

    .line 475
    .line 476
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 477
    .line 478
    .line 479
    invoke-static {p0, v3, p1, v1}, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/render/linear/freeze/d;->ۦۖۙ(Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/render/r;Li/tl4;Li/ww0;I)V

    .line 480
    .line 481
    .line 482
    return-object v2

    .line 483
    :pswitch_8
    check-cast p0, Li/tl4;

    .line 484
    .line 485
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 486
    .line 487
    check-cast p1, Li/ww0;

    .line 488
    .line 489
    check-cast p2, Ljava/lang/Integer;

    .line 490
    .line 491
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 492
    .line 493
    .line 494
    invoke-static {v1, p1, p0, v3}, Lcom/moloco/sdk/internal/publisher/n0;->ۦۖۚ(ILi/ww0;Li/tl4;Lkotlin/jvm/functions/Function1;)V

    .line 495
    .line 496
    .line 497
    return-object v2

    .line 498
    :pswitch_9
    check-cast p0, Ljava/lang/Integer;

    .line 499
    .line 500
    check-cast v3, Ljava/lang/Integer;

    .line 501
    .line 502
    check-cast p1, Landroid/content/Context;

    .line 503
    .line 504
    check-cast p2, Lkotlinx/coroutines/flow/Flow;

    .line 505
    .line 506
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 507
    .line 508
    .line 509
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 510
    .line 511
    .line 512
    new-instance v0, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/render/compose/c0;

    .line 513
    .line 514
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 515
    .line 516
    .line 517
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 518
    .line 519
    .line 520
    move-result p0

    .line 521
    if-eqz v3, :cond_10

    .line 522
    .line 523
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 524
    .line 525
    .line 526
    move-result v1

    .line 527
    goto :goto_13

    .line 528
    :cond_10
    const/4 v1, 0x0

    .line 529
    :goto_13
    int-to-float v1, v1

    .line 530
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 531
    .line 532
    .line 533
    move-result-object v2

    .line 534
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 535
    .line 536
    .line 537
    move-result-object v2

    .line 538
    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    .line 539
    .line 540
    mul-float/2addr v1, v2

    .line 541
    float-to-int v1, v1

    .line 542
    invoke-direct {v0, p1, p2, p0, v1}, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/render/compose/c0;-><init>(Landroid/content/Context;Lkotlinx/coroutines/flow/Flow;II)V

    .line 543
    .line 544
    .line 545
    return-object v0

    .line 546
    :pswitch_a
    check-cast p0, Lcom/appodeal/ads/e0;

    .line 547
    .line 548
    check-cast v3, Lcom/appodeal/ads/v;

    .line 549
    .line 550
    check-cast p1, Ljava/lang/Integer;

    .line 551
    .line 552
    check-cast p2, Ljava/lang/Boolean;

    .line 553
    .line 554
    invoke-static {p0, v3, p1, p2}, Lcom/appodeal/ads/b2;->a(Lcom/appodeal/ads/e0;Lcom/appodeal/ads/v;Ljava/lang/Integer;Ljava/lang/Boolean;)Lkotlin/Unit;

    .line 555
    .line 556
    .line 557
    move-result-object p0

    .line 558
    return-object p0

    .line 559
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
