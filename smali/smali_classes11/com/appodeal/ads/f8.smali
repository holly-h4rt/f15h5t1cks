.class public final synthetic Lcom/appodeal/ads/f8;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic O:Ljava/lang/Object;

.field public final synthetic ۦۗۛ:Ljava/lang/Object;

.field public final synthetic ۦۗۥ:Ljava/lang/Object;

.field public final synthetic ۦۗۦ:Ljava/lang/Object;

.field public final synthetic ۦۗۨ:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p5, p0, Lcom/appodeal/ads/f8;->ۦۗۨ:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/appodeal/ads/f8;->O:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/appodeal/ads/f8;->ۦۗۥ:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lcom/appodeal/ads/f8;->ۦۗۦ:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p4, p0, Lcom/appodeal/ads/f8;->ۦۗۛ:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    .line 1
    iget v0, p0, Lcom/appodeal/ads/f8;->ۦۗۨ:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x4

    .line 6
    const/4 v4, 0x2

    .line 7
    iget-object v5, p0, Lcom/appodeal/ads/f8;->ۦۗۛ:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v6, p0, Lcom/appodeal/ads/f8;->ۦۗۦ:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v7, p0, Lcom/appodeal/ads/f8;->ۦۗۥ:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object p0, p0, Lcom/appodeal/ads/f8;->O:Ljava/lang/Object;

    .line 14
    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    check-cast p0, Lorg/bidon/mintegral/e;

    .line 19
    .line 20
    check-cast v7, Ljava/lang/String;

    .line 21
    .line 22
    check-cast v6, Ljava/lang/String;

    .line 23
    .line 24
    check-cast v5, Lorg/bidon/mintegral/impl/b;

    .line 25
    .line 26
    new-instance v0, Lcom/mbridge/msdk/out/MBBannerView;

    .line 27
    .line 28
    iget-object v8, p0, Lorg/bidon/mintegral/e;->ۦۖ۫:Landroid/app/Activity;

    .line 29
    .line 30
    invoke-virtual {v8}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 31
    .line 32
    .line 33
    move-result-object v8

    .line 34
    invoke-direct {v0, v8}, Lcom/mbridge/msdk/out/MBBannerView;-><init>(Landroid/content/Context;)V

    .line 35
    .line 36
    .line 37
    iput-object v0, v5, Lorg/bidon/mintegral/impl/b;->ۦۖ۬:Lcom/mbridge/msdk/out/MBBannerView;

    .line 38
    .line 39
    iget-object v8, p0, Lorg/bidon/mintegral/e;->ۦۖۨ:Lorg/bidon/sdk/ads/banner/BannerFormat;

    .line 40
    .line 41
    sget-object v9, Lorg/bidon/mintegral/d;->$EnumSwitchMapping$0:[I

    .line 42
    .line 43
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 44
    .line 45
    .line 46
    move-result v8

    .line 47
    aget v8, v9, v8

    .line 48
    .line 49
    const/16 v9, 0x32

    .line 50
    .line 51
    const/16 v10, 0x140

    .line 52
    .line 53
    if-eq v8, v2, :cond_4

    .line 54
    .line 55
    const/16 v2, 0x5a

    .line 56
    .line 57
    const/16 v11, 0x2d8

    .line 58
    .line 59
    const/4 v12, 0x5

    .line 60
    if-eq v8, v4, :cond_3

    .line 61
    .line 62
    if-eq v8, v1, :cond_2

    .line 63
    .line 64
    if-ne v8, v3, :cond_1

    .line 65
    .line 66
    sget-object v1, Lorg/bidon/sdk/ads/banner/helper/DeviceInfo;->INSTANCE:Lorg/bidon/sdk/ads/banner/helper/DeviceInfo;

    .line 67
    .line 68
    invoke-virtual {v1}, Lorg/bidon/sdk/ads/banner/helper/DeviceInfo;->isTablet()Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-eqz v1, :cond_0

    .line 73
    .line 74
    new-instance v1, Lcom/mbridge/msdk/out/BannerSize;

    .line 75
    .line 76
    invoke-direct {v1, v12, v11, v2}, Lcom/mbridge/msdk/out/BannerSize;-><init>(III)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_0
    new-instance v1, Lcom/mbridge/msdk/out/BannerSize;

    .line 81
    .line 82
    invoke-direct {v1, v3, v10, v9}, Lcom/mbridge/msdk/out/BannerSize;-><init>(III)V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_1
    invoke-static {}, Li/fp8;->ۦۖۨ()V

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_2
    new-instance v1, Lcom/mbridge/msdk/out/BannerSize;

    .line 91
    .line 92
    const/16 v2, 0x12c

    .line 93
    .line 94
    const/16 v3, 0xfa

    .line 95
    .line 96
    invoke-direct {v1, v4, v2, v3}, Lcom/mbridge/msdk/out/BannerSize;-><init>(III)V

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_3
    new-instance v1, Lcom/mbridge/msdk/out/BannerSize;

    .line 101
    .line 102
    invoke-direct {v1, v12, v11, v2}, Lcom/mbridge/msdk/out/BannerSize;-><init>(III)V

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_4
    new-instance v1, Lcom/mbridge/msdk/out/BannerSize;

    .line 107
    .line 108
    invoke-direct {v1, v3, v10, v9}, Lcom/mbridge/msdk/out/BannerSize;-><init>(III)V

    .line 109
    .line 110
    .line 111
    :goto_0
    invoke-virtual {v0, v1, v7, v6}, Lcom/mbridge/msdk/out/MBBannerView;->init(Lcom/mbridge/msdk/out/BannerSize;Ljava/lang/String;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    const/4 v1, 0x0

    .line 115
    invoke-virtual {v0, v1}, Lcom/mbridge/msdk/out/MBBannerView;->setAllowShowCloseBtn(Z)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v1}, Lcom/mbridge/msdk/out/MBBannerView;->setRefreshTime(I)V

    .line 119
    .line 120
    .line 121
    new-instance v1, Lorg/bidon/mintegral/impl/a;

    .line 122
    .line 123
    invoke-direct {v1, v5, p0}, Lorg/bidon/mintegral/impl/a;-><init>(Lorg/bidon/mintegral/impl/b;Lorg/bidon/mintegral/e;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, v1}, Lcom/mbridge/msdk/out/MBBannerView;->setBannerAdListener(Lcom/mbridge/msdk/out/BannerAdListener;)V

    .line 127
    .line 128
    .line 129
    iget-object v1, p0, Lorg/bidon/mintegral/e;->ۦۖ۬:Lorg/bidon/sdk/auction/models/AdUnit;

    .line 130
    .line 131
    invoke-virtual {v1}, Lorg/bidon/sdk/auction/models/AdUnit;->getBidType()Lorg/bidon/sdk/stats/models/BidType;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    sget-object v2, Lorg/bidon/sdk/stats/models/BidType;->CPM:Lorg/bidon/sdk/stats/models/BidType;

    .line 136
    .line 137
    if-ne v1, v2, :cond_5

    .line 138
    .line 139
    invoke-virtual {v0}, Lcom/mbridge/msdk/out/MBBannerView;->load()V

    .line 140
    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_5
    iget-object p0, p0, Lorg/bidon/mintegral/e;->ۦۖۦ:Ljava/lang/String;

    .line 144
    .line 145
    if-nez p0, :cond_6

    .line 146
    .line 147
    new-instance p0, Lorg/bidon/sdk/adapter/AdEvent$LoadFailed;

    .line 148
    .line 149
    new-instance v0, Lorg/bidon/sdk/config/BidonError$IncorrectAdUnit;

    .line 150
    .line 151
    iget-object v1, v5, Lorg/bidon/mintegral/impl/b;->ۦۖۨ:Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;

    .line 152
    .line 153
    invoke-virtual {v1}, Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;->getDemandId()Lorg/bidon/sdk/adapter/DemandId;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    const-string v2, "payload"

    .line 158
    .line 159
    invoke-direct {v0, v1, v2}, Lorg/bidon/sdk/config/BidonError$IncorrectAdUnit;-><init>(Lorg/bidon/sdk/adapter/DemandId;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    invoke-direct {p0, v0}, Lorg/bidon/sdk/adapter/AdEvent$LoadFailed;-><init>(Lorg/bidon/sdk/config/BidonError;)V

    .line 163
    .line 164
    .line 165
    iget-object v0, v5, Lorg/bidon/mintegral/impl/b;->ۦۖ۫:Lorg/bidon/sdk/adapter/impl/AdEventFlowImpl;

    .line 166
    .line 167
    invoke-virtual {v0, p0}, Lorg/bidon/sdk/adapter/impl/AdEventFlowImpl;->emitEvent(Lorg/bidon/sdk/adapter/AdEvent;)V

    .line 168
    .line 169
    .line 170
    goto :goto_1

    .line 171
    :cond_6
    invoke-virtual {v0, p0}, Lcom/mbridge/msdk/out/MBBannerView;->loadFromBid(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    :goto_1
    return-void

    .line 175
    :pswitch_0
    check-cast p0, Lorg/bidon/applovin/d;

    .line 176
    .line 177
    check-cast v7, Ljava/lang/String;

    .line 178
    .line 179
    check-cast v6, Lorg/bidon/applovin/impl/c;

    .line 180
    .line 181
    iget-object v0, v6, Lorg/bidon/applovin/impl/c;->ۦۖ۠:Li/tx6;

    .line 182
    .line 183
    check-cast v5, Lorg/bidon/applovin/impl/b;

    .line 184
    .line 185
    new-instance v8, Lcom/applovin/adview/AppLovinAdView;

    .line 186
    .line 187
    iget-object p0, p0, Lorg/bidon/applovin/d;->ۦۖۨ:Lorg/bidon/sdk/ads/banner/BannerFormat;

    .line 188
    .line 189
    sget-object v9, Lorg/bidon/applovin/c;->$EnumSwitchMapping$0:[I

    .line 190
    .line 191
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 192
    .line 193
    .line 194
    move-result p0

    .line 195
    aget p0, v9, p0

    .line 196
    .line 197
    if-eq p0, v2, :cond_b

    .line 198
    .line 199
    if-eq p0, v4, :cond_a

    .line 200
    .line 201
    if-eq p0, v1, :cond_9

    .line 202
    .line 203
    if-ne p0, v3, :cond_8

    .line 204
    .line 205
    sget-object p0, Lorg/bidon/sdk/ads/banner/helper/DeviceInfo;->INSTANCE:Lorg/bidon/sdk/ads/banner/helper/DeviceInfo;

    .line 206
    .line 207
    invoke-virtual {p0}, Lorg/bidon/sdk/ads/banner/helper/DeviceInfo;->isTablet()Z

    .line 208
    .line 209
    .line 210
    move-result p0

    .line 211
    if-eqz p0, :cond_7

    .line 212
    .line 213
    sget-object p0, Lcom/applovin/sdk/AppLovinAdSize;->LEADER:Lcom/applovin/sdk/AppLovinAdSize;

    .line 214
    .line 215
    goto :goto_2

    .line 216
    :cond_7
    sget-object p0, Lcom/applovin/sdk/AppLovinAdSize;->BANNER:Lcom/applovin/sdk/AppLovinAdSize;

    .line 217
    .line 218
    goto :goto_2

    .line 219
    :cond_8
    invoke-static {}, Li/fp8;->ۦۖۨ()V

    .line 220
    .line 221
    .line 222
    goto :goto_3

    .line 223
    :cond_9
    sget-object p0, Lcom/applovin/sdk/AppLovinAdSize;->LEADER:Lcom/applovin/sdk/AppLovinAdSize;

    .line 224
    .line 225
    goto :goto_2

    .line 226
    :cond_a
    sget-object p0, Lcom/applovin/sdk/AppLovinAdSize;->BANNER:Lcom/applovin/sdk/AppLovinAdSize;

    .line 227
    .line 228
    goto :goto_2

    .line 229
    :cond_b
    sget-object p0, Lcom/applovin/sdk/AppLovinAdSize;->MREC:Lcom/applovin/sdk/AppLovinAdSize;

    .line 230
    .line 231
    :goto_2
    invoke-direct {v8, p0, v7}, Lcom/applovin/adview/AppLovinAdView;-><init>(Lcom/applovin/sdk/AppLovinAdSize;Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    iput-object v8, v6, Lorg/bidon/applovin/impl/c;->ۦۖ۬:Lcom/applovin/adview/AppLovinAdView;

    .line 235
    .line 236
    invoke-virtual {v0}, Li/tx6;->getValue()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object p0

    .line 240
    check-cast p0, Lorg/bidon/applovin/impl/a;

    .line 241
    .line 242
    invoke-virtual {v8, p0}, Lcom/applovin/adview/AppLovinAdView;->setAdClickListener(Lcom/applovin/sdk/AppLovinAdClickListener;)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v0}, Li/tx6;->getValue()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object p0

    .line 249
    check-cast p0, Lorg/bidon/applovin/impl/a;

    .line 250
    .line 251
    invoke-virtual {v8, p0}, Lcom/applovin/adview/AppLovinAdView;->setAdDisplayListener(Lcom/applovin/sdk/AppLovinAdDisplayListener;)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v8, v5}, Lcom/applovin/adview/AppLovinAdView;->setAdLoadListener(Lcom/applovin/sdk/AppLovinAdLoadListener;)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v8}, Lcom/applovin/adview/AppLovinAdView;->loadNextAd()V

    .line 258
    .line 259
    .line 260
    :goto_3
    return-void

    .line 261
    :pswitch_1
    check-cast p0, Landroid/view/View;

    .line 262
    .line 263
    check-cast v7, Landroid/graphics/Canvas;

    .line 264
    .line 265
    check-cast v6, Lio/sentry/ILogger;

    .line 266
    .line 267
    check-cast v5, Ljava/util/concurrent/CountDownLatch;

    .line 268
    .line 269
    :try_start_0
    invoke-virtual {p0, v7}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 270
    .line 271
    .line 272
    :goto_4
    invoke-virtual {v5}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 273
    .line 274
    .line 275
    goto :goto_5

    .line 276
    :catchall_0
    move-exception p0

    .line 277
    :try_start_1
    sget-object v0, Lio/sentry/z5;->ERROR:Lio/sentry/z5;

    .line 278
    .line 279
    const-string v1, "Taking screenshot failed (view.draw)."

    .line 280
    .line 281
    invoke-interface {v6, v0, v1, p0}, Lio/sentry/ILogger;->ۦۖ۫(Lio/sentry/z5;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 282
    .line 283
    .line 284
    goto :goto_4

    .line 285
    :goto_5
    return-void

    .line 286
    :catchall_1
    move-exception p0

    .line 287
    invoke-virtual {v5}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 288
    .line 289
    .line 290
    throw p0

    .line 291
    :pswitch_2
    check-cast p0, Landroid/view/Window;

    .line 292
    .line 293
    check-cast v7, Landroid/view/Window$Callback;

    .line 294
    .line 295
    check-cast v6, Ljava/lang/Runnable;

    .line 296
    .line 297
    check-cast v5, Lio/sentry/android/core/h0;

    .line 298
    .line 299
    invoke-virtual {p0}, Landroid/view/Window;->peekDecorView()Landroid/view/View;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    if-eqz v0, :cond_c

    .line 304
    .line 305
    invoke-virtual {p0, v7}, Landroid/view/Window;->setCallback(Landroid/view/Window$Callback;)V

    .line 306
    .line 307
    .line 308
    invoke-static {v0, v6, v5}, Lio/sentry/android/core/internal/util/j;->ۦۖۨ(Landroid/view/View;Ljava/lang/Runnable;Lio/sentry/android/core/h0;)V

    .line 309
    .line 310
    .line 311
    :cond_c
    return-void

    .line 312
    :pswitch_3
    check-cast p0, Lio/sentry/android/core/ScreenshotEventProcessor;

    .line 313
    .line 314
    check-cast v7, Ljava/util/concurrent/atomic/AtomicReference;

    .line 315
    .line 316
    check-cast v6, Landroid/app/Activity;

    .line 317
    .line 318
    check-cast v5, Ljava/util/concurrent/CountDownLatch;

    .line 319
    .line 320
    :try_start_2
    invoke-virtual {p0, v6}, Lio/sentry/android/core/ScreenshotEventProcessor;->ۦۖ۫(Landroid/app/Activity;)Lio/sentry/android/replay/viewhierarchy/g;

    .line 321
    .line 322
    .line 323
    move-result-object p0

    .line 324
    invoke-virtual {v7, p0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 325
    .line 326
    .line 327
    invoke-virtual {v5}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 328
    .line 329
    .line 330
    return-void

    .line 331
    :catchall_2
    move-exception p0

    .line 332
    invoke-virtual {v5}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 333
    .line 334
    .line 335
    throw p0

    .line 336
    :pswitch_4
    check-cast p0, Lcom/appodeal/ads/f0;

    .line 337
    .line 338
    check-cast v7, Lcom/appodeal/ads/v;

    .line 339
    .line 340
    check-cast v6, Lcom/appodeal/ads/AdObject;

    .line 341
    .line 342
    check-cast v5, Lcom/appodeal/ads/networking/LoadingError;

    .line 343
    .line 344
    invoke-static {p0, v7, v6, v5}, Lcom/appodeal/ads/f0;->a(Lcom/appodeal/ads/f0;Lcom/appodeal/ads/v;Lcom/appodeal/ads/AdObject;Lcom/appodeal/ads/networking/LoadingError;)V

    .line 345
    .line 346
    .line 347
    return-void

    .line 348
    :pswitch_5
    check-cast p0, Lcom/appodeal/ads/modules/common/internal/context/ContextProvider;

    .line 349
    .line 350
    check-cast v7, Lcom/appodeal/ads/v;

    .line 351
    .line 352
    check-cast v6, Lcom/appodeal/ads/e0;

    .line 353
    .line 354
    check-cast v5, Lcom/appodeal/ads/AdNetworkInitializationListener;

    .line 355
    .line 356
    invoke-static {p0, v7, v6, v5}, Lcom/appodeal/ads/b2;->a(Lcom/appodeal/ads/modules/common/internal/context/ContextProvider;Lcom/appodeal/ads/v;Lcom/appodeal/ads/e0;Lcom/appodeal/ads/AdNetworkInitializationListener;)V

    .line 357
    .line 358
    .line 359
    return-void

    .line 360
    nop

    .line 361
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
