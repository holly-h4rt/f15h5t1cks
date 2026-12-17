.class public final Lorg/bidon/vkads/impl/g;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Lorg/bidon/sdk/adapter/AdSource$Interstitial;
.implements Lorg/bidon/sdk/adapter/impl/AdEventFlow;
.implements Lorg/bidon/sdk/stats/StatisticsCollector;


# instance fields
.field public final synthetic ۦۖۨ:Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;

.field public final synthetic ۦۖ۫:Lorg/bidon/sdk/adapter/impl/AdEventFlowImpl;

.field public ۦۖ۬:Lcom/my/target/ads/InterstitialAd;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lorg/bidon/sdk/adapter/impl/AdEventFlowImpl;

    .line 5
    .line 6
    invoke-direct {v0}, Lorg/bidon/sdk/adapter/impl/AdEventFlowImpl;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lorg/bidon/vkads/impl/g;->ۦۖ۫:Lorg/bidon/sdk/adapter/impl/AdEventFlowImpl;

    .line 10
    .line 11
    new-instance v0, Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;

    .line 12
    .line 13
    invoke-direct {v0}, Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lorg/bidon/vkads/impl/g;->ۦۖۨ:Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final addAuctionConfigurationId(J)V
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/bidon/vkads/impl/g;->ۦۖۨ:Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;->addAuctionConfigurationId(J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final addAuctionConfigurationUid(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lorg/bidon/vkads/impl/g;->ۦۖۨ:Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;->addAuctionConfigurationUid(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final addDemandId(Lorg/bidon/sdk/adapter/DemandId;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lorg/bidon/vkads/impl/g;->ۦۖۨ:Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;->addDemandId(Lorg/bidon/sdk/adapter/DemandId;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final addExternalWinNotificationsEnabled(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/bidon/vkads/impl/g;->ۦۖۨ:Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;->addExternalWinNotificationsEnabled(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final addRoundInfo(Ljava/lang/String;Lorg/bidon/sdk/adapter/DemandAd;D)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lorg/bidon/vkads/impl/g;->ۦۖۨ:Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;

    .line 8
    .line 9
    invoke-virtual {p0, p1, p2, p3, p4}, Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;->addRoundInfo(Ljava/lang/String;Lorg/bidon/sdk/adapter/DemandAd;D)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final canSendWinLoseNotifications()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/bidon/vkads/impl/g;->ۦۖۨ:Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;->canSendWinLoseNotifications()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final destroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/bidon/vkads/impl/g;->ۦۖ۬:Lcom/my/target/ads/InterstitialAd;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/my/target/ads/InterstitialAd;->destroy()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lorg/bidon/vkads/impl/g;->ۦۖ۬:Lcom/my/target/ads/InterstitialAd;

    .line 10
    .line 11
    return-void
.end method

.method public final emitEvent(Lorg/bidon/sdk/adapter/AdEvent;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lorg/bidon/vkads/impl/g;->ۦۖ۫:Lorg/bidon/sdk/adapter/impl/AdEventFlowImpl;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lorg/bidon/sdk/adapter/impl/AdEventFlowImpl;->emitEvent(Lorg/bidon/sdk/adapter/AdEvent;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final getAd()Lorg/bidon/sdk/ads/Ad;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/bidon/vkads/impl/g;->ۦۖۨ:Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;->getAd()Lorg/bidon/sdk/ads/Ad;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getAdEvent()Lkotlinx/coroutines/flow/SharedFlow;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/bidon/vkads/impl/g;->ۦۖ۫:Lorg/bidon/sdk/adapter/impl/AdEventFlowImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/bidon/sdk/adapter/impl/AdEventFlowImpl;->getAdEvent()Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getAuctionId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/bidon/vkads/impl/g;->ۦۖۨ:Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;->getAuctionId()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getAuctionParam-IoAF18A(Lorg/bidon/sdk/adapter/AdAuctionParamSource;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p0, Lorg/bidon/startio/impl/a;

    .line 5
    .line 6
    const/4 v0, 0x3

    .line 7
    invoke-direct {p0, p1, v0}, Lorg/bidon/startio/impl/a;-><init>(Lorg/bidon/sdk/adapter/AdAuctionParamSource;I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, p0}, Lorg/bidon/sdk/adapter/AdAuctionParamSource;->invoke-IoAF18A(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public final getDemandAd()Lorg/bidon/sdk/adapter/DemandAd;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/bidon/vkads/impl/g;->ۦۖۨ:Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;->getDemandAd()Lorg/bidon/sdk/adapter/DemandAd;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getDemandId()Lorg/bidon/sdk/adapter/DemandId;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/bidon/vkads/impl/g;->ۦۖۨ:Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;->getDemandId()Lorg/bidon/sdk/adapter/DemandId;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getStats()Lorg/bidon/sdk/stats/models/BidStat;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/bidon/vkads/impl/g;->ۦۖۨ:Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;->getStats()Lorg/bidon/sdk/stats/models/BidStat;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final isAdReadyToShow()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/bidon/vkads/impl/g;->ۦۖ۬:Lcom/my/target/ads/InterstitialAd;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public final load(Lorg/bidon/sdk/adapter/AdAuctionParams;)V
    .locals 6

    .line 1
    check-cast p1, Lorg/bidon/vkads/impl/c;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Lorg/bidon/vkads/impl/c;->ۦۖ۠:Ljava/lang/Integer;

    .line 7
    .line 8
    iget-object v1, p0, Lorg/bidon/vkads/impl/g;->ۦۖ۫:Lorg/bidon/sdk/adapter/impl/AdEventFlowImpl;

    .line 9
    .line 10
    iget-object v2, p0, Lorg/bidon/vkads/impl/g;->ۦۖۨ:Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;

    .line 11
    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    new-instance v3, Lcom/my/target/ads/InterstitialAd;

    .line 19
    .line 20
    iget-object v4, p1, Lorg/bidon/vkads/impl/c;->ۦۖ۫:Landroid/app/Activity;

    .line 21
    .line 22
    invoke-direct {v3, v0, v4}, Lcom/my/target/ads/InterstitialAd;-><init>(ILandroid/content/Context;)V

    .line 23
    .line 24
    .line 25
    iput-object v3, p0, Lorg/bidon/vkads/impl/g;->ۦۖ۬:Lcom/my/target/ads/InterstitialAd;

    .line 26
    .line 27
    invoke-virtual {v3}, Lcom/my/target/common/BaseAd;->getCustomParams()Lcom/my/target/common/CustomParams;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string v4, "mediation"

    .line 32
    .line 33
    iget-object v5, p1, Lorg/bidon/vkads/impl/c;->ۦۖۢ:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v0, v4, v5}, Lcom/my/target/common/CustomParams;->setCustomParam(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    new-instance v0, Lorg/bidon/vkads/impl/d;

    .line 39
    .line 40
    invoke-direct {v0, p0, p1}, Lorg/bidon/vkads/impl/d;-><init>(Lorg/bidon/vkads/impl/g;Lorg/bidon/vkads/impl/c;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3, v0}, Lcom/my/target/ads/InterstitialAd;->setListener2(Lcom/my/target/ads/InterstitialAd$InterstitialAdListener2;)V

    .line 44
    .line 45
    .line 46
    new-instance v0, Lorg/bidon/vkads/impl/e;

    .line 47
    .line 48
    invoke-direct {v0, p0}, Lorg/bidon/vkads/impl/e;-><init>(Lorg/bidon/vkads/impl/g;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3, v0}, Lcom/my/target/ads/InterstitialAd;->setBannerListener(Lcom/my/target/ads/InterstitialAd$InterstitialAdBannerListener;)V

    .line 52
    .line 53
    .line 54
    new-instance p0, Lorg/bidon/vkads/impl/f;

    .line 55
    .line 56
    invoke-direct {p0}, Lcom/my/target/ads/InterstitialAd$InterstitialVideoListener;-><init>()V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3, p0}, Lcom/my/target/ads/InterstitialAd;->setVideoListener(Lcom/my/target/ads/InterstitialAd$InterstitialVideoListener;)V

    .line 60
    .line 61
    .line 62
    iget-object p0, p1, Lorg/bidon/vkads/impl/c;->ۦۖۨ:Lorg/bidon/sdk/auction/models/AdUnit;

    .line 63
    .line 64
    invoke-virtual {p0}, Lorg/bidon/sdk/auction/models/AdUnit;->getBidType()Lorg/bidon/sdk/stats/models/BidType;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    sget-object v0, Lorg/bidon/sdk/stats/models/BidType;->RTB:Lorg/bidon/sdk/stats/models/BidType;

    .line 69
    .line 70
    if-ne p0, v0, :cond_1

    .line 71
    .line 72
    iget-object p0, p1, Lorg/bidon/vkads/impl/c;->ۦۖۡ:Ljava/lang/String;

    .line 73
    .line 74
    if-nez p0, :cond_0

    .line 75
    .line 76
    new-instance p0, Lorg/bidon/sdk/adapter/AdEvent$LoadFailed;

    .line 77
    .line 78
    new-instance p1, Lorg/bidon/sdk/config/BidonError$IncorrectAdUnit;

    .line 79
    .line 80
    invoke-virtual {v2}, Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;->getDemandId()Lorg/bidon/sdk/adapter/DemandId;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    const-string v2, "bidId"

    .line 85
    .line 86
    invoke-direct {p1, v0, v2}, Lorg/bidon/sdk/config/BidonError$IncorrectAdUnit;-><init>(Lorg/bidon/sdk/adapter/DemandId;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-direct {p0, p1}, Lorg/bidon/sdk/adapter/AdEvent$LoadFailed;-><init>(Lorg/bidon/sdk/config/BidonError;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1, p0}, Lorg/bidon/sdk/adapter/impl/AdEventFlowImpl;->emitEvent(Lorg/bidon/sdk/adapter/AdEvent;)V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :cond_0
    invoke-virtual {v3, p0}, Lcom/my/target/ads/BaseInterstitialAd;->loadFromBid(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :cond_1
    invoke-virtual {v3}, Lcom/my/target/ads/BaseInterstitialAd;->load()V

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :cond_2
    new-instance p0, Lorg/bidon/sdk/adapter/AdEvent$LoadFailed;

    .line 105
    .line 106
    new-instance p1, Lorg/bidon/sdk/config/BidonError$IncorrectAdUnit;

    .line 107
    .line 108
    invoke-virtual {v2}, Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;->getDemandId()Lorg/bidon/sdk/adapter/DemandId;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    const-string v2, "slotId"

    .line 113
    .line 114
    invoke-direct {p1, v0, v2}, Lorg/bidon/sdk/config/BidonError$IncorrectAdUnit;-><init>(Lorg/bidon/sdk/adapter/DemandId;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-direct {p0, p1}, Lorg/bidon/sdk/adapter/AdEvent$LoadFailed;-><init>(Lorg/bidon/sdk/config/BidonError;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1, p0}, Lorg/bidon/sdk/adapter/impl/AdEventFlowImpl;->emitEvent(Lorg/bidon/sdk/adapter/AdEvent;)V

    .line 121
    .line 122
    .line 123
    return-void
.end method

.method public final markBelowPricefloor()V
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/bidon/vkads/impl/g;->ۦۖۨ:Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;->markBelowPricefloor()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final markFillFinished(Lorg/bidon/sdk/stats/models/RoundStatus;Ljava/lang/Double;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lorg/bidon/vkads/impl/g;->ۦۖۨ:Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;

    .line 5
    .line 6
    invoke-virtual {p0, p1, p2}, Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;->markFillFinished(Lorg/bidon/sdk/stats/models/RoundStatus;Ljava/lang/Double;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final markFillStarted(Lorg/bidon/sdk/auction/models/AdUnit;Ljava/lang/Double;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lorg/bidon/vkads/impl/g;->ۦۖۨ:Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;

    .line 5
    .line 6
    invoke-virtual {p0, p1, p2}, Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;->markFillStarted(Lorg/bidon/sdk/auction/models/AdUnit;Ljava/lang/Double;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final markLoss()V
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/bidon/vkads/impl/g;->ۦۖۨ:Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;->markLoss()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final markWin()V
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/bidon/vkads/impl/g;->ۦۖۨ:Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;->markWin()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final markWinLoseNotificationsSent()V
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/bidon/vkads/impl/g;->ۦۖۨ:Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;->markWinLoseNotificationsSent()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final sendClickImpression()V
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/bidon/vkads/impl/g;->ۦۖۨ:Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;->sendClickImpression()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final sendLoss(Ljava/lang/String;D)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lorg/bidon/vkads/impl/g;->ۦۖۨ:Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;

    .line 5
    .line 6
    invoke-virtual {p0, p1, p2, p3}, Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;->sendLoss(Ljava/lang/String;D)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final sendRewardImpression()V
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/bidon/vkads/impl/g;->ۦۖۨ:Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;->sendRewardImpression()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final sendShowImpression()V
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/bidon/vkads/impl/g;->ۦۖۨ:Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;->sendShowImpression()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final sendWin()V
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/bidon/vkads/impl/g;->ۦۖۨ:Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;->sendWin()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setDsp(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/bidon/vkads/impl/g;->ۦۖۨ:Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;->setDsp(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setPrice(D)V
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/bidon/vkads/impl/g;->ۦۖۨ:Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;->setPrice(D)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setStatisticAdType(Lorg/bidon/sdk/stats/StatisticsCollector$AdType;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lorg/bidon/vkads/impl/g;->ۦۖۨ:Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;->setStatisticAdType(Lorg/bidon/sdk/stats/StatisticsCollector$AdType;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final setTokenInfo(Lorg/bidon/sdk/auction/models/TokenInfo;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lorg/bidon/vkads/impl/g;->ۦۖۨ:Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;->setTokenInfo(Lorg/bidon/sdk/auction/models/TokenInfo;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final show(Landroid/app/Activity;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lorg/bidon/vkads/impl/g;->ۦۖ۬:Lcom/my/target/ads/InterstitialAd;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/my/target/ads/BaseInterstitialAd;->show()V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    new-instance p1, Lorg/bidon/sdk/adapter/AdEvent$ShowFailed;

    .line 13
    .line 14
    sget-object v0, Lorg/bidon/sdk/config/BidonError$AdNotReady;->INSTANCE:Lorg/bidon/sdk/config/BidonError$AdNotReady;

    .line 15
    .line 16
    invoke-direct {p1, v0}, Lorg/bidon/sdk/adapter/AdEvent$ShowFailed;-><init>(Lorg/bidon/sdk/config/BidonError;)V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Lorg/bidon/vkads/impl/g;->ۦۖ۫:Lorg/bidon/sdk/adapter/impl/AdEventFlowImpl;

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Lorg/bidon/sdk/adapter/impl/AdEventFlowImpl;->emitEvent(Lorg/bidon/sdk/adapter/AdEvent;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
