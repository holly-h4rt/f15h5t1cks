.class public final Lorg/bidon/mintegral/impl/d;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Lorg/bidon/sdk/adapter/AdSource$Interstitial;
.implements Lorg/bidon/sdk/adapter/impl/AdEventFlow;
.implements Lorg/bidon/sdk/stats/StatisticsCollector;


# instance fields
.field public ۦۖۢ:Lcom/mbridge/msdk/newinterstitial/out/MBBidNewInterstitialHandler;

.field public final synthetic ۦۖۨ:Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;

.field public final synthetic ۦۖ۫:Lorg/bidon/sdk/adapter/impl/AdEventFlowImpl;

.field public ۦۖ۬:Lcom/mbridge/msdk/newinterstitial/out/MBNewInterstitialHandler;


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
    iput-object v0, p0, Lorg/bidon/mintegral/impl/d;->ۦۖ۫:Lorg/bidon/sdk/adapter/impl/AdEventFlowImpl;

    .line 10
    .line 11
    new-instance v0, Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;

    .line 12
    .line 13
    invoke-direct {v0}, Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lorg/bidon/mintegral/impl/d;->ۦۖۨ:Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final addAuctionConfigurationId(J)V
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/bidon/mintegral/impl/d;->ۦۖۨ:Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;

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
    iget-object p0, p0, Lorg/bidon/mintegral/impl/d;->ۦۖۨ:Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;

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
    iget-object p0, p0, Lorg/bidon/mintegral/impl/d;->ۦۖۨ:Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;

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
    iget-object p0, p0, Lorg/bidon/mintegral/impl/d;->ۦۖۨ:Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;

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
    iget-object p0, p0, Lorg/bidon/mintegral/impl/d;->ۦۖۨ:Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;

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
    iget-object p0, p0, Lorg/bidon/mintegral/impl/d;->ۦۖۨ:Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;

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
    const-string v1, "MintegralInterstitialImpl"

    .line 16
    .line 17
    invoke-static {v1, v0}, Lorg/bidon/sdk/logs/logging/impl/LogExtKt;->logInfo(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lorg/bidon/mintegral/impl/d;->ۦۖ۬:Lcom/mbridge/msdk/newinterstitial/out/MBNewInterstitialHandler;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/mbridge/msdk/out/strategy/base/NonBidAdHandler;->clearVideoCache()V

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-object v0, p0, Lorg/bidon/mintegral/impl/d;->ۦۖ۬:Lcom/mbridge/msdk/newinterstitial/out/MBNewInterstitialHandler;

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lcom/mbridge/msdk/out/strategy/base/NonBidAdHandler;->setInterstitialVideoListener(Lcom/mbridge/msdk/newinterstitial/out/NewInterstitialListener;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    iput-object v1, p0, Lorg/bidon/mintegral/impl/d;->ۦۖ۬:Lcom/mbridge/msdk/newinterstitial/out/MBNewInterstitialHandler;

    .line 36
    .line 37
    iget-object v0, p0, Lorg/bidon/mintegral/impl/d;->ۦۖۢ:Lcom/mbridge/msdk/newinterstitial/out/MBBidNewInterstitialHandler;

    .line 38
    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/mbridge/msdk/out/strategy/base/BidAdHandler;->clearVideoCache()V

    .line 42
    .line 43
    .line 44
    :cond_2
    iget-object v0, p0, Lorg/bidon/mintegral/impl/d;->ۦۖۢ:Lcom/mbridge/msdk/newinterstitial/out/MBBidNewInterstitialHandler;

    .line 45
    .line 46
    if-eqz v0, :cond_3

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Lcom/mbridge/msdk/out/strategy/base/BidAdHandler;->setInterstitialVideoListener(Lcom/mbridge/msdk/newinterstitial/out/NewInterstitialListener;)V

    .line 49
    .line 50
    .line 51
    :cond_3
    iput-object v1, p0, Lorg/bidon/mintegral/impl/d;->ۦۖۢ:Lcom/mbridge/msdk/newinterstitial/out/MBBidNewInterstitialHandler;

    .line 52
    .line 53
    return-void
.end method

.method public final emitEvent(Lorg/bidon/sdk/adapter/AdEvent;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lorg/bidon/mintegral/impl/d;->ۦۖ۫:Lorg/bidon/sdk/adapter/impl/AdEventFlowImpl;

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
    iget-object p0, p0, Lorg/bidon/mintegral/impl/d;->ۦۖۨ:Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;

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
    iget-object p0, p0, Lorg/bidon/mintegral/impl/d;->ۦۖ۫:Lorg/bidon/sdk/adapter/impl/AdEventFlowImpl;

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
    iget-object p0, p0, Lorg/bidon/mintegral/impl/d;->ۦۖۨ:Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;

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
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p0, Lorg/bidon/amazon/impl/a;

    .line 5
    .line 6
    const/16 v0, 0x14

    .line 7
    .line 8
    invoke-direct {p0, v0}, Lorg/bidon/amazon/impl/a;-><init>(I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, p0}, Lorg/bidon/sdk/adapter/AdAuctionParamSource;->invoke-IoAF18A(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-static {p0}, Li/by5;->ۦۖۨ(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    const-string v0, "MintegralInterstitialImpl"

    .line 22
    .line 23
    const-string v1, "Failed to get auction param"

    .line 24
    .line 25
    invoke-static {v0, v1, p1}, Lorg/bidon/sdk/logs/logging/impl/LogExtKt;->logError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-object p0
.end method

.method public final getDemandAd()Lorg/bidon/sdk/adapter/DemandAd;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/bidon/mintegral/impl/d;->ۦۖۨ:Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;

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
    iget-object p0, p0, Lorg/bidon/mintegral/impl/d;->ۦۖۨ:Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;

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
    iget-object p0, p0, Lorg/bidon/mintegral/impl/d;->ۦۖۨ:Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;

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
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/bidon/mintegral/impl/d;->ۦۖ۬:Lcom/mbridge/msdk/newinterstitial/out/MBNewInterstitialHandler;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/mbridge/msdk/out/strategy/base/NonBidAdHandler;->isReady()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-ne v0, v2, :cond_0

    .line 12
    .line 13
    move v0, v2

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v0, v1

    .line 16
    :goto_0
    iget-object p0, p0, Lorg/bidon/mintegral/impl/d;->ۦۖۢ:Lcom/mbridge/msdk/newinterstitial/out/MBBidNewInterstitialHandler;

    .line 17
    .line 18
    if-eqz p0, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/mbridge/msdk/out/strategy/base/BidAdHandler;->isBidReady()Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    if-ne p0, v2, :cond_1

    .line 25
    .line 26
    move v1, v2

    .line 27
    :cond_1
    or-int p0, v0, v1

    .line 28
    .line 29
    return p0
.end method

.method public final load(Lorg/bidon/sdk/adapter/AdAuctionParams;)V
    .locals 8

    .line 1
    check-cast p1, Lorg/bidon/mintegral/c;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Lorg/bidon/mintegral/c;->ۦۖ۫:Landroid/app/Activity;

    .line 7
    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    const-string v2, "Starting with "

    .line 11
    .line 12
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string v2, ": "

    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const-string v2, "MintegralInterstitialImpl"

    .line 31
    .line 32
    invoke-static {v2, v1}, Lorg/bidon/sdk/logs/logging/impl/LogExtKt;->logInfo(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object v1, p1, Lorg/bidon/mintegral/c;->ۦۖ۠:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v2, p0, Lorg/bidon/mintegral/impl/d;->ۦۖ۫:Lorg/bidon/sdk/adapter/impl/AdEventFlowImpl;

    .line 38
    .line 39
    iget-object v3, p0, Lorg/bidon/mintegral/impl/d;->ۦۖۨ:Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;

    .line 40
    .line 41
    if-nez v1, :cond_0

    .line 42
    .line 43
    new-instance p0, Lorg/bidon/sdk/adapter/AdEvent$LoadFailed;

    .line 44
    .line 45
    new-instance p1, Lorg/bidon/sdk/config/BidonError$IncorrectAdUnit;

    .line 46
    .line 47
    invoke-virtual {v3}, Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;->getDemandId()Lorg/bidon/sdk/adapter/DemandId;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const-string v1, "placementId"

    .line 52
    .line 53
    invoke-direct {p1, v0, v1}, Lorg/bidon/sdk/config/BidonError$IncorrectAdUnit;-><init>(Lorg/bidon/sdk/adapter/DemandId;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-direct {p0, p1}, Lorg/bidon/sdk/adapter/AdEvent$LoadFailed;-><init>(Lorg/bidon/sdk/config/BidonError;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, p0}, Lorg/bidon/sdk/adapter/impl/AdEventFlowImpl;->emitEvent(Lorg/bidon/sdk/adapter/AdEvent;)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_0
    iget-object v4, p1, Lorg/bidon/mintegral/c;->ۦۖۢ:Ljava/lang/String;

    .line 64
    .line 65
    if-nez v4, :cond_1

    .line 66
    .line 67
    new-instance p0, Lorg/bidon/sdk/adapter/AdEvent$LoadFailed;

    .line 68
    .line 69
    new-instance p1, Lorg/bidon/sdk/config/BidonError$IncorrectAdUnit;

    .line 70
    .line 71
    invoke-virtual {v3}, Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;->getDemandId()Lorg/bidon/sdk/adapter/DemandId;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    const-string v1, "unitId"

    .line 76
    .line 77
    invoke-direct {p1, v0, v1}, Lorg/bidon/sdk/config/BidonError$IncorrectAdUnit;-><init>(Lorg/bidon/sdk/adapter/DemandId;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-direct {p0, p1}, Lorg/bidon/sdk/adapter/AdEvent$LoadFailed;-><init>(Lorg/bidon/sdk/config/BidonError;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2, p0}, Lorg/bidon/sdk/adapter/impl/AdEventFlowImpl;->emitEvent(Lorg/bidon/sdk/adapter/AdEvent;)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :cond_1
    new-instance v5, Lorg/bidon/mintegral/impl/c;

    .line 88
    .line 89
    invoke-direct {v5, p0, p1}, Lorg/bidon/mintegral/impl/c;-><init>(Lorg/bidon/mintegral/impl/d;Lorg/bidon/mintegral/c;)V

    .line 90
    .line 91
    .line 92
    iget-object v6, p1, Lorg/bidon/mintegral/c;->ۦۖۨ:Lorg/bidon/sdk/auction/models/AdUnit;

    .line 93
    .line 94
    invoke-virtual {v6}, Lorg/bidon/sdk/auction/models/AdUnit;->getBidType()Lorg/bidon/sdk/stats/models/BidType;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    sget-object v7, Lorg/bidon/sdk/stats/models/BidType;->CPM:Lorg/bidon/sdk/stats/models/BidType;

    .line 99
    .line 100
    if-ne v6, v7, :cond_2

    .line 101
    .line 102
    new-instance p1, Lcom/mbridge/msdk/newinterstitial/out/MBNewInterstitialHandler;

    .line 103
    .line 104
    invoke-direct {p1, v0, v1, v4}, Lcom/mbridge/msdk/newinterstitial/out/MBNewInterstitialHandler;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1, v5}, Lcom/mbridge/msdk/out/strategy/base/NonBidAdHandler;->setInterstitialVideoListener(Lcom/mbridge/msdk/newinterstitial/out/NewInterstitialListener;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1}, Lcom/mbridge/msdk/out/strategy/base/NonBidAdHandler;->load()V

    .line 111
    .line 112
    .line 113
    iput-object p1, p0, Lorg/bidon/mintegral/impl/d;->ۦۖ۬:Lcom/mbridge/msdk/newinterstitial/out/MBNewInterstitialHandler;

    .line 114
    .line 115
    return-void

    .line 116
    :cond_2
    iget-object p1, p1, Lorg/bidon/mintegral/c;->ۦۖۡ:Ljava/lang/String;

    .line 117
    .line 118
    if-nez p1, :cond_3

    .line 119
    .line 120
    new-instance p0, Lorg/bidon/sdk/adapter/AdEvent$LoadFailed;

    .line 121
    .line 122
    new-instance p1, Lorg/bidon/sdk/config/BidonError$IncorrectAdUnit;

    .line 123
    .line 124
    invoke-virtual {v3}, Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;->getDemandId()Lorg/bidon/sdk/adapter/DemandId;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    const-string v1, "payload"

    .line 129
    .line 130
    invoke-direct {p1, v0, v1}, Lorg/bidon/sdk/config/BidonError$IncorrectAdUnit;-><init>(Lorg/bidon/sdk/adapter/DemandId;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    invoke-direct {p0, p1}, Lorg/bidon/sdk/adapter/AdEvent$LoadFailed;-><init>(Lorg/bidon/sdk/config/BidonError;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v2, p0}, Lorg/bidon/sdk/adapter/impl/AdEventFlowImpl;->emitEvent(Lorg/bidon/sdk/adapter/AdEvent;)V

    .line 137
    .line 138
    .line 139
    return-void

    .line 140
    :cond_3
    new-instance v2, Lcom/mbridge/msdk/newinterstitial/out/MBBidNewInterstitialHandler;

    .line 141
    .line 142
    invoke-direct {v2, v0, v1, v4}, Lcom/mbridge/msdk/newinterstitial/out/MBBidNewInterstitialHandler;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v2, v5}, Lcom/mbridge/msdk/out/strategy/base/BidAdHandler;->setInterstitialVideoListener(Lcom/mbridge/msdk/newinterstitial/out/NewInterstitialListener;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v2, p1}, Lcom/mbridge/msdk/out/strategy/base/BidAdHandler;->loadFromBid(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    iput-object v2, p0, Lorg/bidon/mintegral/impl/d;->ۦۖۢ:Lcom/mbridge/msdk/newinterstitial/out/MBBidNewInterstitialHandler;

    .line 152
    .line 153
    return-void
.end method

.method public final markBelowPricefloor()V
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/bidon/mintegral/impl/d;->ۦۖۨ:Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;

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
    iget-object p0, p0, Lorg/bidon/mintegral/impl/d;->ۦۖۨ:Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;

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
    iget-object p0, p0, Lorg/bidon/mintegral/impl/d;->ۦۖۨ:Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;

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
    iget-object p0, p0, Lorg/bidon/mintegral/impl/d;->ۦۖۨ:Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;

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
    iget-object p0, p0, Lorg/bidon/mintegral/impl/d;->ۦۖۨ:Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;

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
    iget-object p0, p0, Lorg/bidon/mintegral/impl/d;->ۦۖۨ:Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;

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
    iget-object p0, p0, Lorg/bidon/mintegral/impl/d;->ۦۖۨ:Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;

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
    iget-object p0, p0, Lorg/bidon/mintegral/impl/d;->ۦۖۨ:Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;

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
    iget-object p0, p0, Lorg/bidon/mintegral/impl/d;->ۦۖۨ:Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;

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
    iget-object p0, p0, Lorg/bidon/mintegral/impl/d;->ۦۖۨ:Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;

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
    iget-object p0, p0, Lorg/bidon/mintegral/impl/d;->ۦۖۨ:Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;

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
    iget-object p0, p0, Lorg/bidon/mintegral/impl/d;->ۦۖۨ:Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;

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
    iget-object p0, p0, Lorg/bidon/mintegral/impl/d;->ۦۖۨ:Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;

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
    iget-object p0, p0, Lorg/bidon/mintegral/impl/d;->ۦۖۨ:Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;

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
    iget-object p0, p0, Lorg/bidon/mintegral/impl/d;->ۦۖۨ:Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;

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
    const-string v0, "MintegralInterstitialImpl"

    .line 19
    .line 20
    invoke-static {v0, p1}, Lorg/bidon/sdk/logs/logging/impl/LogExtKt;->logInfo(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lorg/bidon/mintegral/impl/d;->ۦۖ۬:Lcom/mbridge/msdk/newinterstitial/out/MBNewInterstitialHandler;

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/mbridge/msdk/out/strategy/base/NonBidAdHandler;->isReady()Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-ne p1, v0, :cond_0

    .line 33
    .line 34
    iget-object p0, p0, Lorg/bidon/mintegral/impl/d;->ۦۖ۬:Lcom/mbridge/msdk/newinterstitial/out/MBNewInterstitialHandler;

    .line 35
    .line 36
    if-eqz p0, :cond_1

    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/mbridge/msdk/out/strategy/base/NonBidAdHandler;->show()V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    iget-object p1, p0, Lorg/bidon/mintegral/impl/d;->ۦۖۢ:Lcom/mbridge/msdk/newinterstitial/out/MBBidNewInterstitialHandler;

    .line 43
    .line 44
    if-eqz p1, :cond_2

    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/mbridge/msdk/out/strategy/base/BidAdHandler;->isBidReady()Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-ne p1, v0, :cond_2

    .line 51
    .line 52
    iget-object p0, p0, Lorg/bidon/mintegral/impl/d;->ۦۖۢ:Lcom/mbridge/msdk/newinterstitial/out/MBBidNewInterstitialHandler;

    .line 53
    .line 54
    if-eqz p0, :cond_1

    .line 55
    .line 56
    invoke-virtual {p0}, Lcom/mbridge/msdk/out/strategy/base/BidAdHandler;->showFromBid()V

    .line 57
    .line 58
    .line 59
    :cond_1
    return-void

    .line 60
    :cond_2
    new-instance p1, Lorg/bidon/sdk/adapter/AdEvent$ShowFailed;

    .line 61
    .line 62
    sget-object v0, Lorg/bidon/sdk/config/BidonError$AdNotReady;->INSTANCE:Lorg/bidon/sdk/config/BidonError$AdNotReady;

    .line 63
    .line 64
    invoke-direct {p1, v0}, Lorg/bidon/sdk/adapter/AdEvent$ShowFailed;-><init>(Lorg/bidon/sdk/config/BidonError;)V

    .line 65
    .line 66
    .line 67
    iget-object p0, p0, Lorg/bidon/mintegral/impl/d;->ۦۖ۫:Lorg/bidon/sdk/adapter/impl/AdEventFlowImpl;

    .line 68
    .line 69
    invoke-virtual {p0, p1}, Lorg/bidon/sdk/adapter/impl/AdEventFlowImpl;->emitEvent(Lorg/bidon/sdk/adapter/AdEvent;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method
