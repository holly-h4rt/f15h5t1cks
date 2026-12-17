.class public final synthetic Lcom/appodeal/ads/adapters/bidmachine/j;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic O:Ljava/lang/Object;

.field public final synthetic ۦۗۥ:Ljava/lang/Object;

.field public final synthetic ۦۗۦ:Ljava/lang/Object;

.field public final synthetic ۦۗۨ:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, Lcom/appodeal/ads/adapters/bidmachine/j;->ۦۗۨ:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/appodeal/ads/adapters/bidmachine/j;->ۦۗۥ:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/appodeal/ads/adapters/bidmachine/j;->O:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lcom/appodeal/ads/adapters/bidmachine/j;->ۦۗۦ:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget v0, p0, Lcom/appodeal/ads/adapters/bidmachine/j;->ۦۗۨ:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lcom/appodeal/ads/adapters/bidmachine/j;->ۦۗۦ:Ljava/lang/Object;

    .line 5
    .line 6
    iget-object v3, p0, Lcom/appodeal/ads/adapters/bidmachine/j;->O:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object p0, p0, Lcom/appodeal/ads/adapters/bidmachine/j;->ۦۗۥ:Ljava/lang/Object;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast p0, Lorg/bidon/vungle/impl/b;

    .line 14
    .line 15
    check-cast v3, Ljava/lang/String;

    .line 16
    .line 17
    check-cast v2, Lorg/bidon/vungle/impl/d;

    .line 18
    .line 19
    new-instance v0, Lcom/vungle/ads/VungleBannerView;

    .line 20
    .line 21
    iget-object v1, p0, Lorg/bidon/vungle/impl/b;->ۦۖ۫:Landroid/app/Activity;

    .line 22
    .line 23
    iget-object v4, p0, Lorg/bidon/vungle/impl/b;->ۦۖۨ:Lorg/bidon/sdk/ads/banner/BannerFormat;

    .line 24
    .line 25
    sget-object v5, Lorg/bidon/vungle/impl/a;->$EnumSwitchMapping$0:[I

    .line 26
    .line 27
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    aget v4, v5, v4

    .line 32
    .line 33
    const/4 v5, 0x1

    .line 34
    if-eq v4, v5, :cond_4

    .line 35
    .line 36
    const/4 v5, 0x2

    .line 37
    if-eq v4, v5, :cond_3

    .line 38
    .line 39
    const/4 v5, 0x3

    .line 40
    if-eq v4, v5, :cond_2

    .line 41
    .line 42
    const/4 v5, 0x4

    .line 43
    if-ne v4, v5, :cond_1

    .line 44
    .line 45
    sget-object v4, Lorg/bidon/sdk/ads/banner/helper/DeviceInfo;->INSTANCE:Lorg/bidon/sdk/ads/banner/helper/DeviceInfo;

    .line 46
    .line 47
    invoke-virtual {v4}, Lorg/bidon/sdk/ads/banner/helper/DeviceInfo;->isTablet()Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-eqz v4, :cond_0

    .line 52
    .line 53
    sget-object v4, Lcom/vungle/ads/VungleAdSize;->BANNER_LEADERBOARD:Lcom/vungle/ads/VungleAdSize;

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    sget-object v4, Lcom/vungle/ads/VungleAdSize;->BANNER:Lcom/vungle/ads/VungleAdSize;

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    invoke-static {}, Li/fp8;->ۦۖۨ()V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_2
    sget-object v4, Lcom/vungle/ads/VungleAdSize;->BANNER:Lcom/vungle/ads/VungleAdSize;

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_3
    sget-object v4, Lcom/vungle/ads/VungleAdSize;->BANNER_LEADERBOARD:Lcom/vungle/ads/VungleAdSize;

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_4
    sget-object v4, Lcom/vungle/ads/VungleAdSize;->MREC:Lcom/vungle/ads/VungleAdSize;

    .line 70
    .line 71
    :goto_0
    invoke-direct {v0, v1, v3, v4}, Lcom/vungle/ads/VungleBannerView;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/vungle/ads/VungleAdSize;)V

    .line 72
    .line 73
    .line 74
    iput-object v0, v2, Lorg/bidon/vungle/impl/d;->ۦۖ۬:Lcom/vungle/ads/VungleBannerView;

    .line 75
    .line 76
    new-instance v1, Lorg/bidon/vungle/impl/c;

    .line 77
    .line 78
    invoke-direct {v1, v2, p0}, Lorg/bidon/vungle/impl/c;-><init>(Lorg/bidon/vungle/impl/d;Lorg/bidon/vungle/impl/b;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v1}, Lcom/vungle/ads/VungleBannerView;->setAdListener(Lcom/vungle/ads/BannerAdListener;)V

    .line 82
    .line 83
    .line 84
    iget-object v1, p0, Lorg/bidon/vungle/impl/b;->ۦۖ۬:Lorg/bidon/sdk/auction/models/AdUnit;

    .line 85
    .line 86
    invoke-virtual {v1}, Lorg/bidon/sdk/auction/models/AdUnit;->getBidType()Lorg/bidon/sdk/stats/models/BidType;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    sget-object v3, Lorg/bidon/sdk/stats/models/BidType;->RTB:Lorg/bidon/sdk/stats/models/BidType;

    .line 91
    .line 92
    if-ne v1, v3, :cond_6

    .line 93
    .line 94
    iget-object p0, p0, Lorg/bidon/vungle/impl/b;->ۦۖۡ:Ljava/lang/String;

    .line 95
    .line 96
    if-nez p0, :cond_5

    .line 97
    .line 98
    new-instance p0, Lorg/bidon/sdk/adapter/AdEvent$LoadFailed;

    .line 99
    .line 100
    new-instance v0, Lorg/bidon/sdk/config/BidonError$IncorrectAdUnit;

    .line 101
    .line 102
    iget-object v1, v2, Lorg/bidon/vungle/impl/d;->ۦۖۨ:Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;

    .line 103
    .line 104
    invoke-virtual {v1}, Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;->getDemandId()Lorg/bidon/sdk/adapter/DemandId;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    const-string v3, "payload"

    .line 109
    .line 110
    invoke-direct {v0, v1, v3}, Lorg/bidon/sdk/config/BidonError$IncorrectAdUnit;-><init>(Lorg/bidon/sdk/adapter/DemandId;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-direct {p0, v0}, Lorg/bidon/sdk/adapter/AdEvent$LoadFailed;-><init>(Lorg/bidon/sdk/config/BidonError;)V

    .line 114
    .line 115
    .line 116
    iget-object v0, v2, Lorg/bidon/vungle/impl/d;->ۦۖ۫:Lorg/bidon/sdk/adapter/impl/AdEventFlowImpl;

    .line 117
    .line 118
    invoke-virtual {v0, p0}, Lorg/bidon/sdk/adapter/impl/AdEventFlowImpl;->emitEvent(Lorg/bidon/sdk/adapter/AdEvent;)V

    .line 119
    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_5
    invoke-virtual {v0, p0}, Lcom/vungle/ads/VungleBannerView;->load(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_6
    invoke-virtual {v0}, Lcom/vungle/ads/VungleBannerView;->load()V

    .line 127
    .line 128
    .line 129
    :goto_1
    return-void

    .line 130
    :pswitch_0
    check-cast p0, Lorg/bidon/unityads/impl/c;

    .line 131
    .line 132
    check-cast v3, Ljava/lang/String;

    .line 133
    .line 134
    check-cast v2, Lorg/bidon/unityads/impl/b;

    .line 135
    .line 136
    new-instance v0, Lcom/unity3d/services/banners/UnityBannerSize;

    .line 137
    .line 138
    iget-object v1, p0, Lorg/bidon/unityads/impl/c;->ۦۖۨ:Lorg/bidon/sdk/ads/banner/BannerFormat;

    .line 139
    .line 140
    invoke-static {v1}, Lorg/bidon/sdk/ads/banner/ext/BannerFormatExtKt;->getWidth(Lorg/bidon/sdk/ads/banner/BannerFormat;)I

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    iget-object v4, p0, Lorg/bidon/unityads/impl/c;->ۦۖۨ:Lorg/bidon/sdk/ads/banner/BannerFormat;

    .line 145
    .line 146
    invoke-static {v4}, Lorg/bidon/sdk/ads/banner/ext/BannerFormatExtKt;->getHeight(Lorg/bidon/sdk/ads/banner/BannerFormat;)I

    .line 147
    .line 148
    .line 149
    move-result v4

    .line 150
    invoke-direct {v0, v1, v4}, Lcom/unity3d/services/banners/UnityBannerSize;-><init>(II)V

    .line 151
    .line 152
    .line 153
    new-instance v1, Lcom/unity3d/services/banners/BannerView;

    .line 154
    .line 155
    iget-object p0, p0, Lorg/bidon/unityads/impl/c;->ۦۖ۫:Landroid/app/Activity;

    .line 156
    .line 157
    invoke-direct {v1, p0, v3, v0}, Lcom/unity3d/services/banners/BannerView;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/unity3d/services/banners/UnityBannerSize;)V

    .line 158
    .line 159
    .line 160
    iput-object v1, v2, Lorg/bidon/unityads/impl/b;->ۦۖ۬:Lcom/unity3d/services/banners/BannerView;

    .line 161
    .line 162
    new-instance p0, Lorg/bidon/unityads/impl/a;

    .line 163
    .line 164
    invoke-direct {p0, v2}, Lorg/bidon/unityads/impl/a;-><init>(Lorg/bidon/unityads/impl/b;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v1, p0}, Lcom/unity3d/services/banners/BannerView;->setListener(Lcom/unity3d/services/banners/BannerView$IListener;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v1}, Lcom/unity3d/services/banners/BannerView;->load()V

    .line 171
    .line 172
    .line 173
    return-void

    .line 174
    :pswitch_1
    check-cast p0, Lkotlin/jvm/functions/Function3;

    .line 175
    .line 176
    check-cast v3, Lkotlin/Pair;

    .line 177
    .line 178
    check-cast v2, Lorg/bidon/sdk/ads/banner/BannerView;

    .line 179
    .line 180
    invoke-static {p0, v3, v2}, Lorg/bidon/sdk/ads/banner/refresh/BannersCacheImpl;->ۦۖۨ(Lkotlin/jvm/functions/Function3;Lkotlin/Pair;Lorg/bidon/sdk/ads/banner/BannerView;)V

    .line 181
    .line 182
    .line 183
    return-void

    .line 184
    :pswitch_2
    check-cast p0, Lorg/bidon/sdk/ads/banner/BannerManager;

    .line 185
    .line 186
    check-cast v3, Lorg/bidon/sdk/ads/Ad;

    .line 187
    .line 188
    check-cast v2, Lorg/bidon/sdk/logs/analytic/AdValue;

    .line 189
    .line 190
    invoke-static {p0, v3, v2}, Lorg/bidon/sdk/ads/banner/BannerManager$showAd$1$1;->ۦۖۢ(Lorg/bidon/sdk/ads/banner/BannerManager;Lorg/bidon/sdk/ads/Ad;Lorg/bidon/sdk/logs/analytic/AdValue;)V

    .line 191
    .line 192
    .line 193
    return-void

    .line 194
    :pswitch_3
    check-cast p0, Lorg/bidon/dtexchange/impl/d;

    .line 195
    .line 196
    check-cast v3, Lcom/fyber/inneractive/sdk/external/InneractiveAdSpot;

    .line 197
    .line 198
    check-cast v2, Landroid/content/Context;

    .line 199
    .line 200
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    .line 202
    .line 203
    if-eqz v3, :cond_7

    .line 204
    .line 205
    invoke-interface {v3}, Lcom/fyber/inneractive/sdk/external/InneractiveAdSpot;->getSelectedUnitController()Lcom/fyber/inneractive/sdk/external/InneractiveUnitController;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    goto :goto_2

    .line 210
    :cond_7
    move-object v0, v1

    .line 211
    :goto_2
    instance-of v3, v0, Lcom/fyber/inneractive/sdk/external/InneractiveAdViewUnitController;

    .line 212
    .line 213
    if-eqz v3, :cond_8

    .line 214
    .line 215
    move-object v1, v0

    .line 216
    check-cast v1, Lcom/fyber/inneractive/sdk/external/InneractiveAdViewUnitController;

    .line 217
    .line 218
    :cond_8
    if-nez v1, :cond_9

    .line 219
    .line 220
    goto :goto_3

    .line 221
    :cond_9
    new-instance v0, Landroid/widget/FrameLayout;

    .line 222
    .line 223
    invoke-direct {v0, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 224
    .line 225
    .line 226
    new-instance v2, Lorg/bidon/dtexchange/impl/b;

    .line 227
    .line 228
    invoke-direct {v2, p0}, Lorg/bidon/dtexchange/impl/b;-><init>(Lorg/bidon/dtexchange/impl/d;)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v1, v2}, Lcom/fyber/inneractive/sdk/flow/u0;->setEventsListener(Lcom/fyber/inneractive/sdk/external/InneractiveUnitController$EventsListener;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v1, v0}, Lcom/fyber/inneractive/sdk/external/InneractiveAdViewUnitController;->bindView(Landroid/view/ViewGroup;)V

    .line 235
    .line 236
    .line 237
    new-instance v1, Lorg/bidon/sdk/adapter/AdViewHolder;

    .line 238
    .line 239
    invoke-direct {v1, v0}, Lorg/bidon/sdk/adapter/AdViewHolder;-><init>(Landroid/view/View;)V

    .line 240
    .line 241
    .line 242
    iput-object v1, p0, Lorg/bidon/dtexchange/impl/d;->ۦۖۢ:Lorg/bidon/sdk/adapter/AdViewHolder;

    .line 243
    .line 244
    :goto_3
    iget-object v0, p0, Lorg/bidon/dtexchange/impl/d;->ۦۖۨ:Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;

    .line 245
    .line 246
    invoke-virtual {v0}, Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;->getAd()Lorg/bidon/sdk/ads/Ad;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    if-eqz v0, :cond_a

    .line 251
    .line 252
    new-instance v1, Lorg/bidon/sdk/adapter/AdEvent$Fill;

    .line 253
    .line 254
    invoke-direct {v1, v0}, Lorg/bidon/sdk/adapter/AdEvent$Fill;-><init>(Lorg/bidon/sdk/ads/Ad;)V

    .line 255
    .line 256
    .line 257
    iget-object p0, p0, Lorg/bidon/dtexchange/impl/d;->ۦۖ۫:Lorg/bidon/sdk/adapter/impl/AdEventFlowImpl;

    .line 258
    .line 259
    invoke-virtual {p0, v1}, Lorg/bidon/sdk/adapter/impl/AdEventFlowImpl;->emitEvent(Lorg/bidon/sdk/adapter/AdEvent;)V

    .line 260
    .line 261
    .line 262
    :cond_a
    return-void

    .line 263
    :pswitch_4
    check-cast p0, Lio/sentry/cache/h;

    .line 264
    .line 265
    iget-object p0, p0, Lio/sentry/cache/h;->ۦۖ۫:Lio/sentry/c7;

    .line 266
    .line 267
    check-cast v3, Lio/sentry/r7;

    .line 268
    .line 269
    check-cast v2, Lio/sentry/m4;

    .line 270
    .line 271
    const-string v0, ".scope-cache"

    .line 272
    .line 273
    const-string v4, "trace.json"

    .line 274
    .line 275
    if-nez v3, :cond_b

    .line 276
    .line 277
    iget-object v2, v2, Lio/sentry/m4;->ۦۖۗ:Lio/sentry/d4;

    .line 278
    .line 279
    new-instance v3, Lio/sentry/r7;

    .line 280
    .line 281
    iget-object v5, v2, Lio/sentry/d4;->ۦۖ۫:Lio/sentry/protocol/w;

    .line 282
    .line 283
    iget-object v2, v2, Lio/sentry/d4;->ۦۖۨ:Lio/sentry/u7;

    .line 284
    .line 285
    const-string v6, "default"

    .line 286
    .line 287
    invoke-direct {v3, v5, v2, v6, v1}, Lio/sentry/r7;-><init>(Lio/sentry/protocol/w;Lio/sentry/u7;Ljava/lang/String;Lio/sentry/u7;)V

    .line 288
    .line 289
    .line 290
    const-string v1, "auto"

    .line 291
    .line 292
    iput-object v1, v3, Lio/sentry/r7;->ۦۗ۟:Ljava/lang/String;

    .line 293
    .line 294
    invoke-static {p0, v3, v0, v4}, Lio/sentry/cache/b;->ۦۖۢ(Lio/sentry/c7;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    goto :goto_4

    .line 298
    :cond_b
    invoke-static {p0, v3, v0, v4}, Lio/sentry/cache/b;->ۦۖۢ(Lio/sentry/c7;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    :goto_4
    return-void

    .line 302
    :pswitch_5
    check-cast p0, Landroid/content/Context;

    .line 303
    .line 304
    check-cast v3, Lcom/pubmatic/sdk/webrendering/dsa/POBDsaHtmlContent;

    .line 305
    .line 306
    check-cast v2, Lcom/pubmatic/sdk/webrendering/dsa/POBDsaHtmlContent$OnContentListener;

    .line 307
    .line 308
    invoke-static {p0, v3, v2}, Lcom/pubmatic/sdk/webrendering/dsa/POBDsaHtmlContent;->ۦۖ۫(Landroid/content/Context;Lcom/pubmatic/sdk/webrendering/dsa/POBDsaHtmlContent;Lcom/pubmatic/sdk/webrendering/dsa/POBDsaHtmlContent$OnContentListener;)V

    .line 309
    .line 310
    .line 311
    return-void

    .line 312
    :pswitch_6
    check-cast p0, Ljava/lang/String;

    .line 313
    .line 314
    check-cast v3, Lcom/pubmatic/sdk/webrendering/dsa/POBDsaHtmlContent;

    .line 315
    .line 316
    check-cast v2, Lcom/pubmatic/sdk/webrendering/dsa/POBDsaHtmlContent$OnContentListener;

    .line 317
    .line 318
    invoke-static {p0, v3, v2}, Lcom/pubmatic/sdk/webrendering/dsa/POBDsaHtmlContent;->ۦۖۨ(Ljava/lang/String;Lcom/pubmatic/sdk/webrendering/dsa/POBDsaHtmlContent;Lcom/pubmatic/sdk/webrendering/dsa/POBDsaHtmlContent$OnContentListener;)V

    .line 319
    .line 320
    .line 321
    return-void

    .line 322
    :pswitch_7
    check-cast p0, Lcom/moloco/sdk/internal/unity_bridge/MolocoUnityLoadCallback;

    .line 323
    .line 324
    check-cast v3, Ljava/lang/String;

    .line 325
    .line 326
    check-cast v2, Lcom/moloco/sdk/publisher/MolocoAdError;

    .line 327
    .line 328
    invoke-virtual {v2}, Lcom/moloco/sdk/publisher/MolocoAdError;->toString()Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    invoke-interface {p0, v3, v0}, Lcom/moloco/sdk/internal/unity_bridge/MolocoUnityLoadCallback;->onAdLoadFailed(Ljava/lang/String;Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    return-void

    .line 336
    :pswitch_8
    check-cast p0, Lcom/moloco/sdk/internal/unity_bridge/MolocoUnityLoadCallback;

    .line 337
    .line 338
    check-cast v3, Ljava/lang/String;

    .line 339
    .line 340
    check-cast v2, Lcom/moloco/sdk/publisher/MolocoAdError$AdCreateError;

    .line 341
    .line 342
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    invoke-interface {p0, v3, v0}, Lcom/moloco/sdk/internal/unity_bridge/MolocoUnityLoadCallback;->onAdLoadFailed(Ljava/lang/String;Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    return-void

    .line 350
    :pswitch_9
    check-cast p0, Lcom/appodeal/ads/e0;

    .line 351
    .line 352
    check-cast v3, Lcom/appodeal/ads/n7;

    .line 353
    .line 354
    check-cast v2, Lcom/appodeal/ads/b7;

    .line 355
    .line 356
    invoke-static {p0, v3, v2}, Lcom/appodeal/ads/l7;->a(Lcom/appodeal/ads/e0;Lcom/appodeal/ads/n7;Lcom/appodeal/ads/b7;)V

    .line 357
    .line 358
    .line 359
    return-void

    .line 360
    :pswitch_a
    check-cast p0, Lcom/appodeal/ads/m;

    .line 361
    .line 362
    check-cast v3, Lcom/appodeal/ads/v;

    .line 363
    .line 364
    check-cast v2, Lcom/appodeal/ads/networking/LoadingError;

    .line 365
    .line 366
    invoke-static {p0, v3, v2}, Lcom/appodeal/ads/l;->a(Lcom/appodeal/ads/m;Lcom/appodeal/ads/v;Lcom/appodeal/ads/networking/LoadingError;)V

    .line 367
    .line 368
    .line 369
    return-void

    .line 370
    :pswitch_b
    check-cast p0, Lcom/appodeal/ads/adapters/bidonmediation/banner/AdmobBannerImpl;

    .line 371
    .line 372
    check-cast v3, Lcom/appodeal/ads/adapters/bidonmediation/AdmobBannerAuctionParams;

    .line 373
    .line 374
    check-cast v2, Ljava/lang/String;

    .line 375
    .line 376
    invoke-static {p0, v3, v2}, Lcom/appodeal/ads/adapters/bidonmediation/banner/AdmobBannerImpl;->ۦۖ۫(Lcom/appodeal/ads/adapters/bidonmediation/banner/AdmobBannerImpl;Lcom/appodeal/ads/adapters/bidonmediation/AdmobBannerAuctionParams;Ljava/lang/String;)V

    .line 377
    .line 378
    .line 379
    return-void

    .line 380
    :pswitch_c
    check-cast p0, Lcom/appodeal/ads/adapters/bidmachine/b;

    .line 381
    .line 382
    check-cast v3, Ljava/util/ArrayList;

    .line 383
    .line 384
    check-cast v2, Lcom/appodeal/ads/networking/LoadingError;

    .line 385
    .line 386
    invoke-virtual {p0, v3, v2}, Lcom/appodeal/ads/adapters/bidmachine/b;->a(Ljava/util/List;Lcom/appodeal/ads/networking/LoadingError;)V

    .line 387
    .line 388
    .line 389
    return-void

    .line 390
    nop

    .line 391
    :pswitch_data_0
    .packed-switch 0x0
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
