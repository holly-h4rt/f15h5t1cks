.class public final Lorg/bidon/yandex/b;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# direct methods
.method public static ۦۖ۫(Lorg/bidon/sdk/auction/AdTypeParam;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7

    .line 1
    new-instance v0, Li/ui0;

    .line 2
    .line 3
    invoke-static {p1}, Li/mp7;->ۦۗۚ(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-direct {v0, v1, p1}, Li/ui0;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Li/ui0;->ۦۗۡ()V

    .line 12
    .line 13
    .line 14
    instance-of p1, p0, Lorg/bidon/sdk/auction/AdTypeParam$Banner;

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    sget-object p1, Lcom/yandex/mobile/ads/common/AdType;->BANNER:Lcom/yandex/mobile/ads/common/AdType;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    instance-of p1, p0, Lorg/bidon/sdk/auction/AdTypeParam$Interstitial;

    .line 22
    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    sget-object p1, Lcom/yandex/mobile/ads/common/AdType;->INTERSTITIAL:Lcom/yandex/mobile/ads/common/AdType;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    instance-of p1, p0, Lorg/bidon/sdk/auction/AdTypeParam$Rewarded;

    .line 29
    .line 30
    if-eqz p1, :cond_3

    .line 31
    .line 32
    sget-object p1, Lcom/yandex/mobile/ads/common/AdType;->REWARDED:Lcom/yandex/mobile/ads/common/AdType;

    .line 33
    .line 34
    :goto_0
    new-instance v1, Lcom/yandex/mobile/ads/common/BidderTokenRequestConfiguration$Builder;

    .line 35
    .line 36
    invoke-direct {v1, p1}, Lcom/yandex/mobile/ads/common/BidderTokenRequestConfiguration$Builder;-><init>(Lcom/yandex/mobile/ads/common/AdType;)V

    .line 37
    .line 38
    .line 39
    invoke-interface {p0}, Lorg/bidon/sdk/auction/AdTypeParam;->getActivity()Landroid/app/Activity;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    instance-of v3, p0, Lorg/bidon/sdk/auction/AdTypeParam$Banner;

    .line 48
    .line 49
    if-eqz v3, :cond_2

    .line 50
    .line 51
    check-cast p0, Lorg/bidon/sdk/auction/AdTypeParam$Banner;

    .line 52
    .line 53
    invoke-virtual {p0}, Lorg/bidon/sdk/auction/AdTypeParam$Banner;->getBannerFormat()Lorg/bidon/sdk/ads/banner/BannerFormat;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    invoke-static {p0, v2}, Lorg/bidon/yandex/ext/b;->ۦۖ۬(Lorg/bidon/sdk/ads/banner/BannerFormat;Landroid/content/Context;)Lcom/yandex/mobile/ads/banner/BannerAdSize;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-virtual {v1, p0}, Lcom/yandex/mobile/ads/common/BidderTokenRequestConfiguration$Builder;->setBannerAdSize(Lcom/yandex/mobile/ads/banner/BannerAdSize;)Lcom/yandex/mobile/ads/common/BidderTokenRequestConfiguration$Builder;

    .line 65
    .line 66
    .line 67
    :cond_2
    new-instance p0, Lkotlin/Pair;

    .line 68
    .line 69
    const-string v3, "adapter_network_name"

    .line 70
    .line 71
    const-string v4, "Bidon"

    .line 72
    .line 73
    invoke-direct {p0, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    invoke-static {}, Lcom/yandex/mobile/ads/common/MobileAds;->getLibraryVersion()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    new-instance v4, Lkotlin/Pair;

    .line 81
    .line 82
    const-string v5, "adapter_version"

    .line 83
    .line 84
    invoke-direct {v4, v5, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    new-instance v3, Lkotlin/Pair;

    .line 88
    .line 89
    const-string v5, "adapter_network_sdk_version"

    .line 90
    .line 91
    const-string v6, "0.13.0"

    .line 92
    .line 93
    invoke-direct {v3, v5, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    filled-new-array {p0, v4, v3}, [Lkotlin/Pair;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    invoke-static {p0}, Li/c94;->ۦۙ۫([Lkotlin/Pair;)Ljava/util/Map;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    invoke-virtual {v1, p0}, Lcom/yandex/mobile/ads/common/BidderTokenRequestConfiguration$Builder;->setParameters(Ljava/util/Map;)Lcom/yandex/mobile/ads/common/BidderTokenRequestConfiguration$Builder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1}, Lcom/yandex/mobile/ads/common/BidderTokenRequestConfiguration$Builder;->build()Lcom/yandex/mobile/ads/common/BidderTokenRequestConfiguration;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    new-instance v1, Lorg/bidon/yandex/a;

    .line 115
    .line 116
    invoke-direct {v1, p1, v0}, Lorg/bidon/yandex/a;-><init>(Lcom/yandex/mobile/ads/common/AdType;Li/ui0;)V

    .line 117
    .line 118
    .line 119
    invoke-static {v2, p0, v1}, Lcom/yandex/mobile/ads/common/BidderTokenLoader;->loadBidderToken(Landroid/content/Context;Lcom/yandex/mobile/ads/common/BidderTokenRequestConfiguration;Lcom/yandex/mobile/ads/common/BidderTokenLoadListener;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0}, Li/ui0;->ۦۗ۬()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    return-object p0

    .line 127
    :cond_3
    invoke-static {}, Li/fp8;->ۦۖۨ()V

    .line 128
    .line 129
    .line 130
    const/4 p0, 0x0

    .line 131
    return-object p0
.end method
