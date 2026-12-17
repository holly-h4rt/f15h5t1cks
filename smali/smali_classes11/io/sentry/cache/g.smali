.class public final synthetic Lio/sentry/cache/g;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic O:Ljava/lang/Object;

.field public final synthetic ۦۗۥ:Ljava/lang/Object;

.field public final synthetic ۦۗۨ:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lio/sentry/cache/g;->ۦۗۨ:I

    .line 2
    .line 3
    iput-object p2, p0, Lio/sentry/cache/g;->ۦۗۥ:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lio/sentry/cache/g;->O:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget v0, p0, Lio/sentry/cache/g;->ۦۗۨ:I

    .line 2
    .line 3
    iget-object v1, p0, Lio/sentry/cache/g;->O:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object p0, p0, Lio/sentry/cache/g;->ۦۗۥ:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p0, Lorg/bidon/sdk/ads/rewarded/RewardedImpl;

    .line 11
    .line 12
    check-cast v1, Landroid/app/Activity;

    .line 13
    .line 14
    invoke-static {p0, v1}, Lorg/bidon/sdk/ads/rewarded/RewardedImpl;->ۦۖ۫(Lorg/bidon/sdk/ads/rewarded/RewardedImpl;Landroid/app/Activity;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    check-cast p0, Lorg/bidon/sdk/ads/interstitial/InterstitialImpl;

    .line 19
    .line 20
    check-cast v1, Landroid/app/Activity;

    .line 21
    .line 22
    invoke-static {p0, v1}, Lorg/bidon/sdk/ads/interstitial/InterstitialImpl;->ۦۖۨ(Lorg/bidon/sdk/ads/interstitial/InterstitialImpl;Landroid/app/Activity;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_1
    check-cast p0, Landroid/widget/FrameLayout;

    .line 27
    .line 28
    check-cast v1, Landroid/view/View;

    .line 29
    .line 30
    invoke-static {p0, v1}, Lorg/bidon/sdk/ads/banner/render/AdRendererImpl;->ۦۖۢ(Landroid/widget/FrameLayout;Landroid/view/View;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :pswitch_2
    check-cast p0, Lorg/bidon/sdk/ads/banner/BannerView;

    .line 35
    .line 36
    check-cast v1, Lorg/bidon/sdk/ads/banner/BannerManager;

    .line 37
    .line 38
    invoke-static {p0, v1}, Lorg/bidon/sdk/ads/banner/BannerManager$showAd$1$2;->ۦۖ۫(Lorg/bidon/sdk/ads/banner/BannerView;Lorg/bidon/sdk/ads/banner/BannerManager;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :pswitch_3
    check-cast p0, Lorg/bidon/sdk/ads/banner/BannerManager;

    .line 43
    .line 44
    check-cast v1, Lorg/bidon/sdk/config/BidonError;

    .line 45
    .line 46
    invoke-static {p0, v1}, Lorg/bidon/sdk/ads/banner/BannerManager$showAd$1$1;->ۦۖۨ(Lorg/bidon/sdk/ads/banner/BannerManager;Lorg/bidon/sdk/config/BidonError;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :pswitch_4
    check-cast p0, Lsg/bigo/ads/api/BannerAdLoader;

    .line 51
    .line 52
    check-cast v1, Lsg/bigo/ads/api/BannerAdRequest$Builder;

    .line 53
    .line 54
    invoke-static {p0, v1}, Lorg/bidon/bigoads/impl/e;->ۦۖۨ(Lsg/bigo/ads/api/BannerAdLoader;Lsg/bigo/ads/api/BannerAdRequest$Builder;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :pswitch_5
    check-cast p0, Lorg/bidon/bidmachine/impl/d;

    .line 59
    .line 60
    check-cast v1, Lorg/bidon/bidmachine/a;

    .line 61
    .line 62
    new-instance v0, Lio/bidmachine/banner/BannerView;

    .line 63
    .line 64
    iget-object v2, v1, Lorg/bidon/bidmachine/a;->ۦۖ۬:Landroid/app/Activity;

    .line 65
    .line 66
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-direct {v0, v2}, Lio/bidmachine/AdView;-><init>(Landroid/content/Context;)V

    .line 71
    .line 72
    .line 73
    iput-object v0, p0, Lorg/bidon/bidmachine/impl/d;->ۦۖ۠:Lio/bidmachine/banner/BannerView;

    .line 74
    .line 75
    iget-object v0, v1, Lorg/bidon/bidmachine/a;->ۦۖۨ:Lorg/bidon/sdk/auction/models/AdUnit;

    .line 76
    .line 77
    invoke-virtual {v0}, Lorg/bidon/sdk/auction/models/AdUnit;->getBidType()Lorg/bidon/sdk/stats/models/BidType;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    sget-object v2, Lio/bidmachine/AdPlacementConfig;->Companion:Lio/bidmachine/AdPlacementConfig$Companion;

    .line 82
    .line 83
    iget-object v3, v1, Lorg/bidon/bidmachine/a;->ۦۖۢ:Lorg/bidon/sdk/ads/banner/BannerFormat;

    .line 84
    .line 85
    invoke-static {v3}, Lorg/bidon/bidmachine/ext/b;->ۦۖۨ(Lorg/bidon/sdk/ads/banner/BannerFormat;)Lio/bidmachine/BannerAdSize;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    invoke-virtual {v2, v3}, Lio/bidmachine/AdPlacementConfig$Companion;->bannerBuilder(Lio/bidmachine/BannerAdSize;)Lio/bidmachine/AdPlacementConfig$Builder;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    iget-object v3, v1, Lorg/bidon/bidmachine/a;->ۦۖۤ:Ljava/lang/String;

    .line 94
    .line 95
    if-eqz v3, :cond_0

    .line 96
    .line 97
    invoke-virtual {v2, v3}, Lio/bidmachine/AdPlacementConfig$Builder;->withPlacementId(Ljava/lang/String;)Lio/bidmachine/AdPlacementConfig$Builder;

    .line 98
    .line 99
    .line 100
    :cond_0
    iget-object v3, v1, Lorg/bidon/bidmachine/a;->ۦۖۡ:Lio/bidmachine/CustomParams;

    .line 101
    .line 102
    invoke-virtual {v2, v3}, Lio/bidmachine/AdPlacementConfig$Builder;->withCustomParams(Lio/bidmachine/CustomParams;)Lio/bidmachine/AdPlacementConfig$Builder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v2}, Lio/bidmachine/AdPlacementConfig$Builder;->build()Lio/bidmachine/AdPlacementConfig;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    new-instance v3, Li/h20;

    .line 110
    .line 111
    invoke-direct {v3, v2}, Lio/bidmachine/AdRequest$AdRequestBuilderImpl;-><init>(Lio/bidmachine/AdPlacementConfig;)V

    .line 112
    .line 113
    .line 114
    sget-object v2, Lorg/bidon/bidmachine/impl/a;->$EnumSwitchMapping$0:[I

    .line 115
    .line 116
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 117
    .line 118
    .line 119
    move-result v4

    .line 120
    aget v2, v2, v4

    .line 121
    .line 122
    const/4 v4, 0x1

    .line 123
    if-eq v2, v4, :cond_3

    .line 124
    .line 125
    const/4 v4, 0x2

    .line 126
    if-ne v2, v4, :cond_2

    .line 127
    .line 128
    iget-object v2, v1, Lorg/bidon/bidmachine/a;->ۦۖۧ:Ljava/lang/String;

    .line 129
    .line 130
    if-nez v2, :cond_1

    .line 131
    .line 132
    new-instance v0, Lorg/bidon/sdk/config/BidonError$IncorrectAdUnit;

    .line 133
    .line 134
    iget-object v1, p0, Lorg/bidon/bidmachine/impl/d;->ۦۖۨ:Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;

    .line 135
    .line 136
    invoke-virtual {v1}, Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;->getDemandId()Lorg/bidon/sdk/adapter/DemandId;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    const-string v2, "Payload is null for RTB"

    .line 141
    .line 142
    invoke-direct {v0, v1, v2}, Lorg/bidon/sdk/config/BidonError$IncorrectAdUnit;-><init>(Lorg/bidon/sdk/adapter/DemandId;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    new-instance v1, Lorg/bidon/sdk/adapter/AdEvent$LoadFailed;

    .line 146
    .line 147
    invoke-direct {v1, v0}, Lorg/bidon/sdk/adapter/AdEvent$LoadFailed;-><init>(Lorg/bidon/sdk/config/BidonError;)V

    .line 148
    .line 149
    .line 150
    iget-object p0, p0, Lorg/bidon/bidmachine/impl/d;->ۦۖ۫:Lorg/bidon/sdk/adapter/impl/AdEventFlowImpl;

    .line 151
    .line 152
    invoke-virtual {p0, v1}, Lorg/bidon/sdk/adapter/impl/AdEventFlowImpl;->emitEvent(Lorg/bidon/sdk/adapter/AdEvent;)V

    .line 153
    .line 154
    .line 155
    goto :goto_1

    .line 156
    :cond_1
    invoke-virtual {v3, v2}, Lio/bidmachine/AdRequest$AdRequestBuilderImpl;->setBidPayload(Ljava/lang/String;)Li/qw5;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    check-cast v2, Li/h20;

    .line 161
    .line 162
    goto :goto_0

    .line 163
    :cond_2
    invoke-static {}, Li/fp8;->ۦۖۨ()V

    .line 164
    .line 165
    .line 166
    goto :goto_1

    .line 167
    :cond_3
    const-string v2, ""

    .line 168
    .line 169
    invoke-virtual {v3, v2}, Lio/bidmachine/AdRequest$AdRequestBuilderImpl;->setNetworks(Ljava/lang/String;)Li/qw5;

    .line 170
    .line 171
    .line 172
    iget-object v2, v1, Lorg/bidon/bidmachine/a;->ۦۖۦ:Lio/bidmachine/TargetingParams;

    .line 173
    .line 174
    invoke-virtual {v3, v2}, Lio/bidmachine/AdRequest$AdRequestBuilderImpl;->setTargetingParams(Lio/bidmachine/TargetingParams;)Li/qw5;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    check-cast v2, Li/h20;

    .line 179
    .line 180
    :goto_0
    new-instance v2, Lio/bidmachine/PriceFloorParams;

    .line 181
    .line 182
    invoke-direct {v2}, Lio/bidmachine/PriceFloorParams;-><init>()V

    .line 183
    .line 184
    .line 185
    iget-wide v4, v1, Lorg/bidon/bidmachine/a;->ۦۖ۫:D

    .line 186
    .line 187
    invoke-virtual {v2, v4, v5}, Lio/bidmachine/PriceFloorParams;->addPriceFloor(D)Lio/bidmachine/PriceFloorParams;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    invoke-virtual {v3, v2}, Lio/bidmachine/AdRequest$AdRequestBuilderImpl;->setPriceFloorParams(Lio/bidmachine/PriceFloorParams;)Li/qw5;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    check-cast v2, Li/h20;

    .line 196
    .line 197
    iget-wide v3, v1, Lorg/bidon/bidmachine/a;->ۦۖ۠:J

    .line 198
    .line 199
    long-to-int v3, v3

    .line 200
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 201
    .line 202
    .line 203
    move-result-object v3

    .line 204
    invoke-virtual {v2, v3}, Lio/bidmachine/AdRequest$AdRequestBuilderImpl;->setLoadingTimeOut(Ljava/lang/Integer;)Li/qw5;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    check-cast v2, Li/h20;

    .line 209
    .line 210
    new-instance v3, Lorg/bidon/bidmachine/impl/c;

    .line 211
    .line 212
    invoke-direct {v3, v1, p0, v0}, Lorg/bidon/bidmachine/impl/c;-><init>(Lorg/bidon/bidmachine/a;Lorg/bidon/bidmachine/impl/d;Lorg/bidon/sdk/stats/models/BidType;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v2, v3}, Lio/bidmachine/AdRequest$AdRequestBuilderImpl;->setListener(Lio/bidmachine/AdRequest$AdRequestListener;)Li/qw5;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    .line 221
    .line 222
    check-cast v0, Li/h20;

    .line 223
    .line 224
    invoke-virtual {v0}, Lio/bidmachine/AdRequest$AdRequestBuilderImpl;->build()Lio/bidmachine/AdRequest;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    check-cast v0, Li/j20;

    .line 229
    .line 230
    iput-object v0, p0, Lorg/bidon/bidmachine/impl/d;->ۦۖۢ:Li/j20;

    .line 231
    .line 232
    iget-object p0, v1, Lorg/bidon/bidmachine/a;->ۦۖ۬:Landroid/app/Activity;

    .line 233
    .line 234
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 235
    .line 236
    .line 237
    move-result-object p0

    .line 238
    invoke-virtual {v0, p0}, Lio/bidmachine/AdRequest;->request(Landroid/content/Context;)V

    .line 239
    .line 240
    .line 241
    :goto_1
    return-void

    .line 242
    :pswitch_6
    check-cast p0, Lio/sentry/cache/h;

    .line 243
    .line 244
    check-cast v1, Lio/sentry/protocol/e;

    .line 245
    .line 246
    iget-object p0, p0, Lio/sentry/cache/h;->ۦۖ۫:Lio/sentry/c7;

    .line 247
    .line 248
    const-string v0, ".scope-cache"

    .line 249
    .line 250
    const-string v2, "contexts.json"

    .line 251
    .line 252
    invoke-static {p0, v1, v0, v2}, Lio/sentry/cache/b;->ۦۖۢ(Lio/sentry/c7;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    return-void

    .line 256
    :pswitch_7
    check-cast p0, Lio/sentry/cache/h;

    .line 257
    .line 258
    check-cast v1, Ljava/lang/Runnable;

    .line 259
    .line 260
    :try_start_0
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 261
    .line 262
    .line 263
    goto :goto_2

    .line 264
    :catchall_0
    move-exception v0

    .line 265
    iget-object p0, p0, Lio/sentry/cache/h;->ۦۖ۫:Lio/sentry/c7;

    .line 266
    .line 267
    invoke-virtual {p0}, Lio/sentry/c7;->getLogger()Lio/sentry/ILogger;

    .line 268
    .line 269
    .line 270
    move-result-object p0

    .line 271
    sget-object v1, Lio/sentry/z5;->ERROR:Lio/sentry/z5;

    .line 272
    .line 273
    const-string v2, "Serialization task failed"

    .line 274
    .line 275
    invoke-interface {p0, v1, v2, v0}, Lio/sentry/ILogger;->ۦۖ۫(Lio/sentry/z5;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 276
    .line 277
    .line 278
    :goto_2
    return-void

    .line 279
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
