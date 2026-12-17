.class Lio/bidmachine/ads/networks/amazon/AmazonAdapter;
.super Lio/bidmachine/HeaderBiddingAdapter;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# direct methods
.method public constructor <init>()V
    .locals 9

    .line 1
    sget-object v0, Lio/bidmachine/AdsType;->Banner:Lio/bidmachine/AdsType;

    .line 2
    .line 3
    sget-object v1, Lio/bidmachine/AdsType;->Interstitial:Lio/bidmachine/AdsType;

    .line 4
    .line 5
    sget-object v2, Lio/bidmachine/AdsType;->Rewarded:Lio/bidmachine/AdsType;

    .line 6
    .line 7
    filled-new-array {v0, v1, v2}, [Lio/bidmachine/AdsType;

    .line 8
    .line 9
    .line 10
    move-result-object v8

    .line 11
    const-string v6, "12.0.0.0"

    .line 12
    .line 13
    const/16 v7, 0x18

    .line 14
    .line 15
    const-string v4, "amazon"

    .line 16
    .line 17
    const-string v5, "12.0.0"

    .line 18
    .line 19
    move-object v3, p0

    .line 20
    invoke-direct/range {v3 .. v8}, Lio/bidmachine/HeaderBiddingAdapter;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I[Lio/bidmachine/AdsType;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private static configure(ZLi/x61;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/amazon/device/ads/AdRegistration;->enableTesting(Z)V

    .line 2
    .line 3
    .line 4
    invoke-interface {p1}, Li/x61;->getHasPreciseLocationPermission()Z

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    invoke-static {p0}, Lcom/amazon/device/ads/AdRegistration;->useGeoLocation(Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static mapError(Lcom/amazon/device/ads/AdError;Li/fx;)Li/fx;
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-object p1

    .line 4
    :cond_0
    sget-object v0, Li/oh8;->ۦۖ۫:[I

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/amazon/device/ads/AdError;->getCode()Lcom/amazon/device/ads/AdError$ErrorCode;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    aget v0, v0, v1

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    if-eq v0, v1, :cond_4

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    if-eq v0, v1, :cond_3

    .line 21
    .line 22
    const/4 v1, 0x3

    .line 23
    if-eq v0, v1, :cond_2

    .line 24
    .line 25
    const/4 v1, 0x4

    .line 26
    if-eq v0, v1, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    sget-object p1, Li/fx;->ۦۖۡ:Li/fx;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    sget-object p1, Li/fx;->ۦۖۦ:Li/fx;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_3
    sget-object p1, Li/fx;->ۦۖ۠:Li/fx;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_4
    sget-object p1, Li/fx;->ۥۡ۬ۗ:Li/fx;

    .line 39
    .line 40
    :goto_0
    invoke-virtual {p0}, Lcom/amazon/device/ads/AdError;->getMessage()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_5

    .line 49
    .line 50
    return-object p1

    .line 51
    :cond_5
    new-instance v0, Li/fx;

    .line 52
    .line 53
    const/4 v1, -0x1

    .line 54
    invoke-direct {v0, p1, v1, p0}, Li/fx;-><init>(Li/fx;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-object v0
.end method


# virtual methods
.method public createBanner()Li/mi7;
    .locals 1

    .line 1
    new-instance p0, Li/j9;

    .line 2
    .line 3
    const/4 v0, 0x3

    .line 4
    invoke-direct {p0, v0}, Li/j9;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-object p0
.end method

.method public createInterstitial()Li/oi7;
    .locals 1

    .line 1
    new-instance p0, Li/bx8;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-direct {p0, v0}, Li/bx8;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-object p0
.end method

.method public createRewarded()Li/oi7;
    .locals 1

    .line 1
    new-instance p0, Li/bx8;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-direct {p0, v0}, Li/bx8;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-object p0
.end method

.method public isNetworkInitializationStatusCheckSupported()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public isNetworkInitialized(Lio/bidmachine/ContextProvider;)Z
    .locals 0

    .line 1
    invoke-static {}, Lcom/amazon/device/ads/AdRegistration;->isInitialized()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public onCollectHeaderBiddingParams(Lio/bidmachine/ContextProvider;Li/li7;Lio/bidmachine/NetworkAdUnit;Lio/bidmachine/HeaderBiddingAdRequestParams;Lio/bidmachine/HeaderBiddingCollectParamsCallback;)V
    .locals 3

    .line 1
    const-string p0, "slot_uuid"

    .line 2
    .line 3
    invoke-virtual {p3, p0}, Lio/bidmachine/NetworkAdUnit;->getMediationParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-static {p0}, Li/fx;->ۦۖۨ(Ljava/lang/String;)Li/fx;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-interface {p5, p0}, Lio/bidmachine/HeaderBiddingCollectParamsCallback;->onCollectFail(Li/fx;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    const-string p0, "app_key"

    .line 22
    .line 23
    invoke-virtual {p3, p0}, Lio/bidmachine/NetworkAdUnit;->getMediationParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p3

    .line 27
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result p3

    .line 31
    if-eqz p3, :cond_1

    .line 32
    .line 33
    invoke-static {p0}, Li/fx;->ۦۖۨ(Ljava/lang/String;)Li/fx;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-interface {p5, p0}, Lio/bidmachine/HeaderBiddingCollectParamsCallback;->onCollectFail(Li/fx;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    invoke-interface {p2}, Lio/bidmachine/GeneralParams;->isTestMode()Z

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    invoke-interface {p2}, Lio/bidmachine/GeneralParams;->getDataRestrictions()Li/x61;

    .line 46
    .line 47
    .line 48
    move-result-object p3

    .line 49
    invoke-static {p0, p3}, Lio/bidmachine/ads/networks/amazon/AmazonAdapter;->configure(ZLi/x61;)V

    .line 50
    .line 51
    .line 52
    invoke-interface {p4}, Lio/bidmachine/HeaderBiddingAdRequestParams;->getAdsType()Lio/bidmachine/AdsType;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-interface {p2}, Lio/bidmachine/GeneralParams;->getDataRestrictions()Li/x61;

    .line 57
    .line 58
    .line 59
    move-result-object p3

    .line 60
    invoke-interface {p3}, Li/x61;->getUsPrivacyString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p3

    .line 64
    sget-object v1, Lio/bidmachine/AdsType;->Banner:Lio/bidmachine/AdsType;

    .line 65
    .line 66
    const/4 v2, 0x0

    .line 67
    if-ne p0, v1, :cond_2

    .line 68
    .line 69
    invoke-interface {p2}, Li/li7;->getAdRequestParameters()Lio/bidmachine/AdRequestParameters;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    check-cast p0, Li/w10;

    .line 74
    .line 75
    iget-object p0, p0, Li/w10;->ۦۖ۫:Lio/bidmachine/BannerAdSize;

    .line 76
    .line 77
    new-instance p1, Li/gr8;

    .line 78
    .line 79
    invoke-direct {p1, p5, v2}, Li/gr8;-><init>(Lio/bidmachine/HeaderBiddingCollectParamsCallback;I)V

    .line 80
    .line 81
    .line 82
    iput-object p3, p1, Li/h3;->ۦۖ۫:Ljava/lang/Object;

    .line 83
    .line 84
    new-instance p2, Lcom/amazon/device/ads/DTBAdSize;

    .line 85
    .line 86
    invoke-virtual {p0}, Lio/bidmachine/BannerAdSize;->getWidth()I

    .line 87
    .line 88
    .line 89
    move-result p3

    .line 90
    invoke-virtual {p0}, Lio/bidmachine/BannerAdSize;->getHeight()I

    .line 91
    .line 92
    .line 93
    move-result p0

    .line 94
    invoke-direct {p2, p3, p0, v0}, Lcom/amazon/device/ads/DTBAdSize;-><init>(IILjava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1, p2}, Li/h3;->ۦۖۢ(Lcom/amazon/device/ads/DTBAdSize;)V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :cond_2
    sget-object p2, Lio/bidmachine/AdsType;->Interstitial:Lio/bidmachine/AdsType;

    .line 102
    .line 103
    if-eq p0, p2, :cond_4

    .line 104
    .line 105
    sget-object p2, Lio/bidmachine/AdsType;->Rewarded:Lio/bidmachine/AdsType;

    .line 106
    .line 107
    if-ne p0, p2, :cond_3

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    const-string p2, "This AdsType is not supported by Amazon - "

    .line 113
    .line 114
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    invoke-static {p0}, Li/fx;->ۦۖ۫(Ljava/lang/String;)Li/fx;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    invoke-interface {p5, p0}, Lio/bidmachine/HeaderBiddingCollectParamsCallback;->onCollectFail(Li/fx;)V

    .line 129
    .line 130
    .line 131
    return-void

    .line 132
    :cond_4
    :goto_0
    invoke-interface {p4}, Lio/bidmachine/HeaderBiddingAdRequestParams;->getAdContentType()Lio/bidmachine/AdContentType;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    sget-object p2, Lio/bidmachine/AdContentType;->Video:Lio/bidmachine/AdContentType;

    .line 137
    .line 138
    if-ne p0, p2, :cond_5

    .line 139
    .line 140
    invoke-interface {p1}, Lio/bidmachine/ContextProvider;->getContext()Landroid/content/Context;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    new-instance p1, Li/gr8;

    .line 153
    .line 154
    const/4 p2, 0x1

    .line 155
    invoke-direct {p1, p5, p2}, Li/gr8;-><init>(Lio/bidmachine/HeaderBiddingCollectParamsCallback;I)V

    .line 156
    .line 157
    .line 158
    iput-object p3, p1, Li/h3;->ۦۖ۫:Ljava/lang/Object;

    .line 159
    .line 160
    new-instance p2, Lcom/amazon/device/ads/DTBAdSize$DTBVideo;

    .line 161
    .line 162
    iget p3, p0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 163
    .line 164
    iget p0, p0, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 165
    .line 166
    invoke-direct {p2, p3, p0, v0}, Lcom/amazon/device/ads/DTBAdSize$DTBVideo;-><init>(IILjava/lang/String;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {p1, p2}, Li/h3;->ۦۖۢ(Lcom/amazon/device/ads/DTBAdSize;)V

    .line 170
    .line 171
    .line 172
    return-void

    .line 173
    :cond_5
    new-instance p0, Li/gr8;

    .line 174
    .line 175
    invoke-direct {p0, p5, v2}, Li/gr8;-><init>(Lio/bidmachine/HeaderBiddingCollectParamsCallback;I)V

    .line 176
    .line 177
    .line 178
    iput-object p3, p0, Li/h3;->ۦۖ۫:Ljava/lang/Object;

    .line 179
    .line 180
    new-instance p1, Lcom/amazon/device/ads/DTBAdSize$DTBInterstitialAdSize;

    .line 181
    .line 182
    invoke-direct {p1, v0}, Lcom/amazon/device/ads/DTBAdSize$DTBInterstitialAdSize;-><init>(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {p0, p1}, Li/h3;->ۦۖۢ(Lcom/amazon/device/ads/DTBAdSize;)V

    .line 186
    .line 187
    .line 188
    return-void
.end method

.method public onNetworkInitialize(Lio/bidmachine/ContextProvider;Lio/bidmachine/InitializationParams;Lio/bidmachine/NetworkConfigParams;Lio/bidmachine/NetworkInitializationCallback;)V
    .locals 0

    .line 1
    invoke-interface {p3}, Lio/bidmachine/NetworkConfigParams;->obtainNetworkParams()Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string p3, "app_key"

    .line 6
    .line 7
    invoke-interface {p0, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result p3

    .line 17
    if-eqz p3, :cond_0

    .line 18
    .line 19
    const-string p0, "app_key not provided"

    .line 20
    .line 21
    invoke-interface {p4, p0}, Lio/bidmachine/NetworkInitializationCallback;->onFail(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    invoke-interface {p1}, Lio/bidmachine/ContextProvider;->getContext()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-static {p0, p1}, Lcom/amazon/device/ads/AdRegistration;->getInstance(Ljava/lang/String;Landroid/content/Context;)Lcom/amazon/device/ads/AdRegistration;

    .line 34
    .line 35
    .line 36
    const-string p0, "2.0"

    .line 37
    .line 38
    const-string p1, "3.0"

    .line 39
    .line 40
    const-string p3, "1.0"

    .line 41
    .line 42
    filled-new-array {p3, p0, p1}, [Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-static {p0}, Lcom/amazon/device/ads/AdRegistration;->setMRAIDSupportedVersions([Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    sget-object p0, Lcom/amazon/device/ads/MRAIDPolicy;->CUSTOM:Lcom/amazon/device/ads/MRAIDPolicy;

    .line 50
    .line 51
    invoke-static {p0}, Lcom/amazon/device/ads/AdRegistration;->setMRAIDPolicy(Lcom/amazon/device/ads/MRAIDPolicy;)V

    .line 52
    .line 53
    .line 54
    invoke-interface {p2}, Lio/bidmachine/GeneralParams;->isTestMode()Z

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    invoke-interface {p2}, Lio/bidmachine/GeneralParams;->getDataRestrictions()Li/x61;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-static {p0, p1}, Lio/bidmachine/ads/networks/amazon/AmazonAdapter;->configure(ZLi/x61;)V

    .line 63
    .line 64
    .line 65
    invoke-interface {p4}, Lio/bidmachine/NetworkInitializationCallback;->onSuccess()V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public setLogging(Z)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/amazon/device/ads/AdRegistration;->enableLogging(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
