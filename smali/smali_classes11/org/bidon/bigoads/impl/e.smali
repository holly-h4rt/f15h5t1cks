.class public final Lorg/bidon/bigoads/impl/e;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Lorg/bidon/sdk/adapter/AdSource$Banner;
.implements Lorg/bidon/sdk/adapter/impl/AdEventFlow;
.implements Lorg/bidon/sdk/stats/StatisticsCollector;


# instance fields
.field public final synthetic ۦۖۨ:Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;

.field public final synthetic ۦۖ۫:Lorg/bidon/sdk/adapter/impl/AdEventFlowImpl;

.field public ۦۖ۬:Lsg/bigo/ads/api/BannerAd;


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
    iput-object v0, p0, Lorg/bidon/bigoads/impl/e;->ۦۖ۫:Lorg/bidon/sdk/adapter/impl/AdEventFlowImpl;

    .line 10
    .line 11
    new-instance v0, Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;

    .line 12
    .line 13
    invoke-direct {v0}, Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lorg/bidon/bigoads/impl/e;->ۦۖۨ:Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;

    .line 17
    .line 18
    return-void
.end method

.method public static final ۦۖۨ(Lsg/bigo/ads/api/BannerAdLoader;Lsg/bigo/ads/api/BannerAdRequest$Builder;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lsg/bigo/ads/api/BannerAdRequest$Builder;->build()Lsg/bigo/ads/api/b;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Lsg/bigo/ads/api/BannerAdLoader;->loadAd(Lsg/bigo/ads/api/b;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final addAuctionConfigurationId(J)V
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/bidon/bigoads/impl/e;->ۦۖۨ:Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;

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
    iget-object p0, p0, Lorg/bidon/bigoads/impl/e;->ۦۖۨ:Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;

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
    iget-object p0, p0, Lorg/bidon/bigoads/impl/e;->ۦۖۨ:Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;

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
    iget-object p0, p0, Lorg/bidon/bigoads/impl/e;->ۦۖۨ:Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;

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
    iget-object p0, p0, Lorg/bidon/bigoads/impl/e;->ۦۖۨ:Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;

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
    iget-object p0, p0, Lorg/bidon/bigoads/impl/e;->ۦۖۨ:Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;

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
    iget-object v0, p0, Lorg/bidon/bigoads/impl/e;->ۦۖ۬:Lsg/bigo/ads/api/BannerAd;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lsg/bigo/ads/api/Ad;->destroy()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lorg/bidon/bigoads/impl/e;->ۦۖ۬:Lsg/bigo/ads/api/BannerAd;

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
    iget-object p0, p0, Lorg/bidon/bigoads/impl/e;->ۦۖ۫:Lorg/bidon/sdk/adapter/impl/AdEventFlowImpl;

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
    iget-object p0, p0, Lorg/bidon/bigoads/impl/e;->ۦۖۨ:Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;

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
    iget-object p0, p0, Lorg/bidon/bigoads/impl/e;->ۦۖ۫:Lorg/bidon/sdk/adapter/impl/AdEventFlowImpl;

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

.method public final getAdView()Lorg/bidon/sdk/adapter/AdViewHolder;
    .locals 1

    .line 1
    iget-object p0, p0, Lorg/bidon/bigoads/impl/e;->ۦۖ۬:Lsg/bigo/ads/api/BannerAd;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Lsg/bigo/ads/api/BannerAd;->adView()Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    new-instance v0, Lorg/bidon/sdk/adapter/AdViewHolder;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lorg/bidon/sdk/adapter/AdViewHolder;-><init>(Landroid/view/View;)V

    .line 14
    .line 15
    .line 16
    return-object v0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return-object p0
.end method

.method public final getAuctionId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/bidon/bigoads/impl/e;->ۦۖۨ:Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;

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
    new-instance p0, Lorg/bidon/amazon/impl/a;

    .line 5
    .line 6
    const/4 v0, 0x7

    .line 7
    invoke-direct {p0, v0}, Lorg/bidon/amazon/impl/a;-><init>(I)V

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
    iget-object p0, p0, Lorg/bidon/bigoads/impl/e;->ۦۖۨ:Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;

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
    iget-object p0, p0, Lorg/bidon/bigoads/impl/e;->ۦۖۨ:Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;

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
    iget-object p0, p0, Lorg/bidon/bigoads/impl/e;->ۦۖۨ:Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;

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
    .locals 1

    .line 1
    iget-object p0, p0, Lorg/bidon/bigoads/impl/e;->ۦۖ۬:Lsg/bigo/ads/api/BannerAd;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    invoke-interface {p0}, Lsg/bigo/ads/api/Ad;->isExpired()Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    if-nez p0, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x1

    .line 13
    return p0

    .line 14
    :cond_0
    return v0
.end method

.method public final bridge synthetic load(Lorg/bidon/sdk/adapter/AdAuctionParams;)V
    .locals 0

    .line 1
    check-cast p1, Lorg/bidon/bigoads/impl/b;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lorg/bidon/bigoads/impl/e;->ۦۖ۫(Lorg/bidon/bigoads/impl/b;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final markBelowPricefloor()V
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/bidon/bigoads/impl/e;->ۦۖۨ:Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;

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
    iget-object p0, p0, Lorg/bidon/bigoads/impl/e;->ۦۖۨ:Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;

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
    iget-object p0, p0, Lorg/bidon/bigoads/impl/e;->ۦۖۨ:Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;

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
    iget-object p0, p0, Lorg/bidon/bigoads/impl/e;->ۦۖۨ:Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;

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
    iget-object p0, p0, Lorg/bidon/bigoads/impl/e;->ۦۖۨ:Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;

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
    iget-object p0, p0, Lorg/bidon/bigoads/impl/e;->ۦۖۨ:Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;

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
    iget-object p0, p0, Lorg/bidon/bigoads/impl/e;->ۦۖۨ:Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;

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
    iget-object p0, p0, Lorg/bidon/bigoads/impl/e;->ۦۖۨ:Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;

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
    iget-object p0, p0, Lorg/bidon/bigoads/impl/e;->ۦۖۨ:Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;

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
    iget-object p0, p0, Lorg/bidon/bigoads/impl/e;->ۦۖۨ:Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;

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
    iget-object p0, p0, Lorg/bidon/bigoads/impl/e;->ۦۖۨ:Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;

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
    iget-object p0, p0, Lorg/bidon/bigoads/impl/e;->ۦۖۨ:Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;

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
    iget-object p0, p0, Lorg/bidon/bigoads/impl/e;->ۦۖۨ:Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;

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
    iget-object p0, p0, Lorg/bidon/bigoads/impl/e;->ۦۖۨ:Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;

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
    iget-object p0, p0, Lorg/bidon/bigoads/impl/e;->ۦۖۨ:Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;->setTokenInfo(Lorg/bidon/sdk/auction/models/TokenInfo;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final ۦۖ۫(Lorg/bidon/bigoads/impl/b;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lorg/bidon/bigoads/impl/b;->ۦۖ۠:Ljava/lang/String;

    .line 5
    .line 6
    iget-object v1, p0, Lorg/bidon/bigoads/impl/e;->ۦۖ۫:Lorg/bidon/sdk/adapter/impl/AdEventFlowImpl;

    .line 7
    .line 8
    iget-object v2, p0, Lorg/bidon/bigoads/impl/e;->ۦۖۨ:Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    new-instance p0, Lorg/bidon/sdk/adapter/AdEvent$LoadFailed;

    .line 13
    .line 14
    new-instance p1, Lorg/bidon/sdk/config/BidonError$IncorrectAdUnit;

    .line 15
    .line 16
    invoke-virtual {v2}, Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;->getDemandId()Lorg/bidon/sdk/adapter/DemandId;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string v2, "slotId"

    .line 21
    .line 22
    invoke-direct {p1, v0, v2}, Lorg/bidon/sdk/config/BidonError$IncorrectAdUnit;-><init>(Lorg/bidon/sdk/adapter/DemandId;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0, p1}, Lorg/bidon/sdk/adapter/AdEvent$LoadFailed;-><init>(Lorg/bidon/sdk/config/BidonError;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, p0}, Lorg/bidon/sdk/adapter/impl/AdEventFlowImpl;->emitEvent(Lorg/bidon/sdk/adapter/AdEvent;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    new-instance v3, Lsg/bigo/ads/api/BannerAdLoader$Builder;

    .line 33
    .line 34
    invoke-direct {v3}, Lsg/bigo/ads/api/BannerAdLoader$Builder;-><init>()V

    .line 35
    .line 36
    .line 37
    new-instance v4, Lorg/bidon/bigoads/impl/d;

    .line 38
    .line 39
    invoke-direct {v4, p0, p1}, Lorg/bidon/bigoads/impl/d;-><init>(Lorg/bidon/bigoads/impl/e;Lorg/bidon/bigoads/impl/b;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3, v4}, Lsg/bigo/ads/api/BannerAdLoader$Builder;->withAdLoadListener(Lsg/bigo/ads/api/AdLoadListener;)Lsg/bigo/ads/api/BannerAdLoader$Builder;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-virtual {p0}, Lsg/bigo/ads/api/BannerAdLoader$Builder;->build()Lsg/bigo/ads/api/BannerAdLoader;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    new-instance v3, Lsg/bigo/ads/api/BannerAdRequest$Builder;

    .line 54
    .line 55
    invoke-direct {v3}, Lsg/bigo/ads/api/BannerAdRequest$Builder;-><init>()V

    .line 56
    .line 57
    .line 58
    iget-object v4, p1, Lorg/bidon/bigoads/impl/b;->ۦۖۨ:Lorg/bidon/sdk/ads/banner/BannerFormat;

    .line 59
    .line 60
    sget-object v5, Lorg/bidon/bigoads/impl/a;->$EnumSwitchMapping$0:[I

    .line 61
    .line 62
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    aget v4, v5, v4

    .line 67
    .line 68
    const/4 v5, 0x1

    .line 69
    const/4 v6, 0x3

    .line 70
    if-eq v4, v5, :cond_5

    .line 71
    .line 72
    const/4 v5, 0x2

    .line 73
    if-eq v4, v5, :cond_4

    .line 74
    .line 75
    if-eq v4, v6, :cond_3

    .line 76
    .line 77
    const/4 v5, 0x4

    .line 78
    if-ne v4, v5, :cond_2

    .line 79
    .line 80
    sget-object v4, Lorg/bidon/sdk/ads/banner/helper/DeviceInfo;->INSTANCE:Lorg/bidon/sdk/ads/banner/helper/DeviceInfo;

    .line 81
    .line 82
    invoke-virtual {v4}, Lorg/bidon/sdk/ads/banner/helper/DeviceInfo;->isTablet()Z

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    if-eqz v4, :cond_1

    .line 87
    .line 88
    sget-object v4, Lsg/bigo/ads/api/AdSize;->LEADERBOARD:Lsg/bigo/ads/api/AdSize;

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_1
    sget-object v4, Lsg/bigo/ads/api/AdSize;->BANNER:Lsg/bigo/ads/api/AdSize;

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_2
    invoke-static {}, Li/fp8;->ۦۖۨ()V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :cond_3
    sget-object v4, Lsg/bigo/ads/api/AdSize;->LEADERBOARD:Lsg/bigo/ads/api/AdSize;

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_4
    sget-object v4, Lsg/bigo/ads/api/AdSize;->MEDIUM_RECTANGLE:Lsg/bigo/ads/api/AdSize;

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_5
    sget-object v4, Lsg/bigo/ads/api/AdSize;->BANNER:Lsg/bigo/ads/api/AdSize;

    .line 105
    .line 106
    :goto_0
    filled-new-array {v4}, [Lsg/bigo/ads/api/AdSize;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    invoke-virtual {v3, v4}, Lsg/bigo/ads/api/BannerAdRequest$Builder;->withAdSizes([Lsg/bigo/ads/api/AdSize;)Lsg/bigo/ads/api/BannerAdRequest$Builder;

    .line 111
    .line 112
    .line 113
    iget-object v4, p1, Lorg/bidon/bigoads/impl/b;->ۦۖ۬:Lorg/bidon/sdk/auction/models/AdUnit;

    .line 114
    .line 115
    invoke-virtual {v4}, Lorg/bidon/sdk/auction/models/AdUnit;->getBidType()Lorg/bidon/sdk/stats/models/BidType;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    sget-object v5, Lorg/bidon/sdk/stats/models/BidType;->RTB:Lorg/bidon/sdk/stats/models/BidType;

    .line 120
    .line 121
    if-ne v4, v5, :cond_7

    .line 122
    .line 123
    iget-object v4, p1, Lorg/bidon/bigoads/impl/b;->ۦۖۡ:Ljava/lang/String;

    .line 124
    .line 125
    if-nez v4, :cond_6

    .line 126
    .line 127
    new-instance p0, Lorg/bidon/sdk/adapter/AdEvent$LoadFailed;

    .line 128
    .line 129
    new-instance p1, Lorg/bidon/sdk/config/BidonError$IncorrectAdUnit;

    .line 130
    .line 131
    invoke-virtual {v2}, Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;->getDemandId()Lorg/bidon/sdk/adapter/DemandId;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    const-string v2, "payload"

    .line 136
    .line 137
    invoke-direct {p1, v0, v2}, Lorg/bidon/sdk/config/BidonError$IncorrectAdUnit;-><init>(Lorg/bidon/sdk/adapter/DemandId;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-direct {p0, p1}, Lorg/bidon/sdk/adapter/AdEvent$LoadFailed;-><init>(Lorg/bidon/sdk/config/BidonError;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v1, p0}, Lorg/bidon/sdk/adapter/impl/AdEventFlowImpl;->emitEvent(Lorg/bidon/sdk/adapter/AdEvent;)V

    .line 144
    .line 145
    .line 146
    return-void

    .line 147
    :cond_6
    invoke-virtual {v3, v4}, Lsg/bigo/ads/api/BannerAdRequest$Builder;->withBid(Ljava/lang/String;)Lsg/bigo/ads/api/c;

    .line 148
    .line 149
    .line 150
    :cond_7
    invoke-virtual {v3, v0}, Lsg/bigo/ads/api/BannerAdRequest$Builder;->withSlotId(Ljava/lang/String;)Lsg/bigo/ads/api/c;

    .line 151
    .line 152
    .line 153
    iget-object p1, p1, Lorg/bidon/bigoads/impl/b;->ۦۖ۫:Landroid/app/Activity;

    .line 154
    .line 155
    new-instance v0, Lio/sentry/cache/g;

    .line 156
    .line 157
    invoke-direct {v0, v6, p0, v3}, Lio/sentry/cache/g;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {p1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 161
    .line 162
    .line 163
    return-void
.end method
