.class public final Lorg/bidon/zmaticoo/impl/g;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Lorg/bidon/sdk/adapter/AdSource$Interstitial;
.implements Lorg/bidon/sdk/adapter/impl/AdEventFlow;
.implements Lorg/bidon/sdk/stats/StatisticsCollector;


# instance fields
.field public final synthetic ۦۖۨ:Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;

.field public final synthetic ۦۖ۫:Lorg/bidon/sdk/adapter/impl/AdEventFlowImpl;

.field public ۦۖ۬:Ljava/lang/String;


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
    iput-object v0, p0, Lorg/bidon/zmaticoo/impl/g;->ۦۖ۫:Lorg/bidon/sdk/adapter/impl/AdEventFlowImpl;

    .line 10
    .line 11
    new-instance v0, Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;

    .line 12
    .line 13
    invoke-direct {v0}, Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lorg/bidon/zmaticoo/impl/g;->ۦۖۨ:Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final addAuctionConfigurationId(J)V
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/bidon/zmaticoo/impl/g;->ۦۖۨ:Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;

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
    iget-object p0, p0, Lorg/bidon/zmaticoo/impl/g;->ۦۖۨ:Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;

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
    iget-object p0, p0, Lorg/bidon/zmaticoo/impl/g;->ۦۖۨ:Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;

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
    iget-object p0, p0, Lorg/bidon/zmaticoo/impl/g;->ۦۖۨ:Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;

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
    iget-object p0, p0, Lorg/bidon/zmaticoo/impl/g;->ۦۖۨ:Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;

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
    iget-object p0, p0, Lorg/bidon/zmaticoo/impl/g;->ۦۖۨ:Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;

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
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "destroy "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "ZmaticooInterstitialImpl"

    .line 16
    .line 17
    invoke-static {v1, v0}, Lorg/bidon/sdk/logs/logging/impl/LogExtKt;->logInfo(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lorg/bidon/zmaticoo/impl/g;->ۦۖ۬:Ljava/lang/String;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    new-instance v1, Lorg/bidon/zmaticoo/impl/e;

    .line 25
    .line 26
    invoke-direct {v1}, Lcom/maticoo/sdk/ad/interstitial/InterstitialAdListener;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-static {v0, v1}, Lcom/maticoo/sdk/ad/interstitial/InterstitialAd;->setAdListener(Ljava/lang/String;Lcom/maticoo/sdk/ad/interstitial/InterstitialAdListener;)V

    .line 30
    .line 31
    .line 32
    invoke-static {v0}, Lcom/maticoo/sdk/ad/interstitial/InterstitialAd;->destroy(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    const/4 v0, 0x0

    .line 36
    iput-object v0, p0, Lorg/bidon/zmaticoo/impl/g;->ۦۖ۬:Ljava/lang/String;

    .line 37
    .line 38
    return-void
.end method

.method public final emitEvent(Lorg/bidon/sdk/adapter/AdEvent;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lorg/bidon/zmaticoo/impl/g;->ۦۖ۫:Lorg/bidon/sdk/adapter/impl/AdEventFlowImpl;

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
    iget-object p0, p0, Lorg/bidon/zmaticoo/impl/g;->ۦۖۨ:Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;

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
    iget-object p0, p0, Lorg/bidon/zmaticoo/impl/g;->ۦۖ۫:Lorg/bidon/sdk/adapter/impl/AdEventFlowImpl;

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
    iget-object p0, p0, Lorg/bidon/zmaticoo/impl/g;->ۦۖۨ:Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;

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
    new-instance p0, Lorg/bidon/taurusx/impl/a;

    .line 5
    .line 6
    const/16 v0, 0xb

    .line 7
    .line 8
    invoke-direct {p0, v0}, Lorg/bidon/taurusx/impl/a;-><init>(I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, p0}, Lorg/bidon/sdk/adapter/AdAuctionParamSource;->invoke-IoAF18A(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final getDemandAd()Lorg/bidon/sdk/adapter/DemandAd;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/bidon/zmaticoo/impl/g;->ۦۖۨ:Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;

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
    iget-object p0, p0, Lorg/bidon/zmaticoo/impl/g;->ۦۖۨ:Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;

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
    iget-object p0, p0, Lorg/bidon/zmaticoo/impl/g;->ۦۖۨ:Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;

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
    iget-object p0, p0, Lorg/bidon/zmaticoo/impl/g;->ۦۖ۬:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-static {p0}, Lcom/maticoo/sdk/ad/interstitial/InterstitialAd;->isReady(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0
.end method

.method public final load(Lorg/bidon/sdk/adapter/AdAuctionParams;)V
    .locals 4

    .line 1
    check-cast p1, Lorg/bidon/zmaticoo/impl/d;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    const-string v1, "Starting with "

    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v1, ": "

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string v1, "ZmaticooInterstitialImpl"

    .line 29
    .line 30
    invoke-static {v1, v0}, Lorg/bidon/sdk/logs/logging/impl/LogExtKt;->logInfo(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p1, Lorg/bidon/zmaticoo/impl/d;->ۦۖ۬:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v1, p0, Lorg/bidon/zmaticoo/impl/g;->ۦۖ۫:Lorg/bidon/sdk/adapter/impl/AdEventFlowImpl;

    .line 36
    .line 37
    iget-object v2, p0, Lorg/bidon/zmaticoo/impl/g;->ۦۖۨ:Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;

    .line 38
    .line 39
    if-nez v0, :cond_0

    .line 40
    .line 41
    new-instance p0, Lorg/bidon/sdk/adapter/AdEvent$LoadFailed;

    .line 42
    .line 43
    new-instance p1, Lorg/bidon/sdk/config/BidonError$IncorrectAdUnit;

    .line 44
    .line 45
    invoke-virtual {v2}, Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;->getDemandId()Lorg/bidon/sdk/adapter/DemandId;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const-string v2, "placementId is null"

    .line 50
    .line 51
    invoke-direct {p1, v0, v2}, Lorg/bidon/sdk/config/BidonError$IncorrectAdUnit;-><init>(Lorg/bidon/sdk/adapter/DemandId;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-direct {p0, p1}, Lorg/bidon/sdk/adapter/AdEvent$LoadFailed;-><init>(Lorg/bidon/sdk/config/BidonError;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, p0}, Lorg/bidon/sdk/adapter/impl/AdEventFlowImpl;->emitEvent(Lorg/bidon/sdk/adapter/AdEvent;)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_0
    iput-object v0, p0, Lorg/bidon/zmaticoo/impl/g;->ۦۖ۬:Ljava/lang/String;

    .line 62
    .line 63
    iget-object v3, p1, Lorg/bidon/zmaticoo/impl/d;->ۦۖۢ:Ljava/lang/String;

    .line 64
    .line 65
    if-nez v3, :cond_1

    .line 66
    .line 67
    new-instance p0, Lorg/bidon/sdk/adapter/AdEvent$LoadFailed;

    .line 68
    .line 69
    new-instance p1, Lorg/bidon/sdk/config/BidonError$IncorrectAdUnit;

    .line 70
    .line 71
    invoke-virtual {v2}, Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;->getDemandId()Lorg/bidon/sdk/adapter/DemandId;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    const-string v2, "payload is null"

    .line 76
    .line 77
    invoke-direct {p1, v0, v2}, Lorg/bidon/sdk/config/BidonError$IncorrectAdUnit;-><init>(Lorg/bidon/sdk/adapter/DemandId;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-direct {p0, p1}, Lorg/bidon/sdk/adapter/AdEvent$LoadFailed;-><init>(Lorg/bidon/sdk/config/BidonError;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, p0}, Lorg/bidon/sdk/adapter/impl/AdEventFlowImpl;->emitEvent(Lorg/bidon/sdk/adapter/AdEvent;)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :cond_1
    new-instance v1, Lorg/bidon/zmaticoo/impl/f;

    .line 88
    .line 89
    invoke-direct {v1, p0, p1}, Lorg/bidon/zmaticoo/impl/f;-><init>(Lorg/bidon/zmaticoo/impl/g;Lorg/bidon/zmaticoo/impl/d;)V

    .line 90
    .line 91
    .line 92
    invoke-static {v0, v1}, Lcom/maticoo/sdk/ad/interstitial/InterstitialAd;->setAdListener(Ljava/lang/String;Lcom/maticoo/sdk/ad/interstitial/InterstitialAdListener;)V

    .line 93
    .line 94
    .line 95
    invoke-static {v0, v3}, Lcom/maticoo/sdk/ad/interstitial/InterstitialAd;->loadAd(Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    return-void
.end method

.method public final markBelowPricefloor()V
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/bidon/zmaticoo/impl/g;->ۦۖۨ:Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;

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
    iget-object p0, p0, Lorg/bidon/zmaticoo/impl/g;->ۦۖۨ:Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;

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
    iget-object p0, p0, Lorg/bidon/zmaticoo/impl/g;->ۦۖۨ:Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;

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
    iget-object p0, p0, Lorg/bidon/zmaticoo/impl/g;->ۦۖۨ:Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;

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
    iget-object p0, p0, Lorg/bidon/zmaticoo/impl/g;->ۦۖۨ:Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;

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
    iget-object p0, p0, Lorg/bidon/zmaticoo/impl/g;->ۦۖۨ:Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;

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
    iget-object p0, p0, Lorg/bidon/zmaticoo/impl/g;->ۦۖۨ:Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;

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
    iget-object p0, p0, Lorg/bidon/zmaticoo/impl/g;->ۦۖۨ:Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;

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
    iget-object p0, p0, Lorg/bidon/zmaticoo/impl/g;->ۦۖۨ:Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;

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
    iget-object p0, p0, Lorg/bidon/zmaticoo/impl/g;->ۦۖۨ:Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;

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
    iget-object p0, p0, Lorg/bidon/zmaticoo/impl/g;->ۦۖۨ:Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;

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
    iget-object p0, p0, Lorg/bidon/zmaticoo/impl/g;->ۦۖۨ:Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;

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
    iget-object p0, p0, Lorg/bidon/zmaticoo/impl/g;->ۦۖۨ:Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;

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
    iget-object p0, p0, Lorg/bidon/zmaticoo/impl/g;->ۦۖۨ:Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;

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
    iget-object p0, p0, Lorg/bidon/zmaticoo/impl/g;->ۦۖۨ:Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;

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
    new-instance p1, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    const-string v0, "Starting show: "

    .line 7
    .line 8
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const-string v0, "ZmaticooInterstitialImpl"

    .line 19
    .line 20
    invoke-static {v0, p1}, Lorg/bidon/sdk/logs/logging/impl/LogExtKt;->logInfo(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lorg/bidon/zmaticoo/impl/g;->ۦۖ۬:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v0, p0, Lorg/bidon/zmaticoo/impl/g;->ۦۖ۫:Lorg/bidon/sdk/adapter/impl/AdEventFlowImpl;

    .line 26
    .line 27
    if-nez p1, :cond_0

    .line 28
    .line 29
    new-instance p0, Lorg/bidon/sdk/adapter/AdEvent$ShowFailed;

    .line 30
    .line 31
    sget-object p1, Lorg/bidon/sdk/config/BidonError$AdNotReady;->INSTANCE:Lorg/bidon/sdk/config/BidonError$AdNotReady;

    .line 32
    .line 33
    invoke-direct {p0, p1}, Lorg/bidon/sdk/adapter/AdEvent$ShowFailed;-><init>(Lorg/bidon/sdk/config/BidonError;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p0}, Lorg/bidon/sdk/adapter/impl/AdEventFlowImpl;->emitEvent(Lorg/bidon/sdk/adapter/AdEvent;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    invoke-virtual {p0}, Lorg/bidon/zmaticoo/impl/g;->isAdReadyToShow()Z

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    if-eqz p0, :cond_1

    .line 45
    .line 46
    invoke-static {p1}, Lcom/maticoo/sdk/ad/interstitial/InterstitialAd;->showAd(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_1
    new-instance p0, Lorg/bidon/sdk/adapter/AdEvent$ShowFailed;

    .line 51
    .line 52
    sget-object p1, Lorg/bidon/sdk/config/BidonError$AdNotReady;->INSTANCE:Lorg/bidon/sdk/config/BidonError$AdNotReady;

    .line 53
    .line 54
    invoke-direct {p0, p1}, Lorg/bidon/sdk/adapter/AdEvent$ShowFailed;-><init>(Lorg/bidon/sdk/config/BidonError;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, p0}, Lorg/bidon/sdk/adapter/impl/AdEventFlowImpl;->emitEvent(Lorg/bidon/sdk/adapter/AdEvent;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method
