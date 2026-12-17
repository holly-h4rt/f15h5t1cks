.class public final Lorg/bidon/amazon/impl/f;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Lcom/amazon/device/ads/DTBAdInterstitialListener;


# instance fields
.field public final synthetic ۦۗۥ:Lorg/bidon/amazon/impl/i;

.field public final synthetic ۦۗۨ:Lorg/bidon/amazon/impl/g;


# direct methods
.method public constructor <init>(Lorg/bidon/amazon/impl/g;Lorg/bidon/amazon/impl/i;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/bidon/amazon/impl/f;->ۦۗۨ:Lorg/bidon/amazon/impl/g;

    .line 5
    .line 6
    iput-object p2, p0, Lorg/bidon/amazon/impl/f;->ۦۗۥ:Lorg/bidon/amazon/impl/i;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onAdClicked(Landroid/view/View;)V
    .locals 1

    .line 1
    const-string p1, "AmazonRewardedImpl"

    .line 2
    .line 3
    const-string v0, "onAdClicked"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lorg/bidon/sdk/logs/logging/impl/LogExtKt;->logInfo(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance p1, Lorg/bidon/sdk/adapter/AdEvent$Clicked;

    .line 9
    .line 10
    iget-object p0, p0, Lorg/bidon/amazon/impl/f;->ۦۗۨ:Lorg/bidon/amazon/impl/g;

    .line 11
    .line 12
    iget-object v0, p0, Lorg/bidon/amazon/impl/g;->ۦۖۨ:Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;

    .line 13
    .line 14
    invoke-virtual {v0}, Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;->getAd()Lorg/bidon/sdk/ads/Ad;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-direct {p1, v0}, Lorg/bidon/sdk/adapter/AdEvent$Clicked;-><init>(Lorg/bidon/sdk/ads/Ad;)V

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Lorg/bidon/amazon/impl/g;->ۦۖ۫:Lorg/bidon/sdk/adapter/impl/AdEventFlowImpl;

    .line 25
    .line 26
    invoke-virtual {p0, p1}, Lorg/bidon/sdk/adapter/impl/AdEventFlowImpl;->emitEvent(Lorg/bidon/sdk/adapter/AdEvent;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final onAdClosed(Landroid/view/View;)V
    .locals 3

    .line 1
    const-string p1, "AmazonRewardedImpl"

    .line 2
    .line 3
    const-string v0, "onAdClosed"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lorg/bidon/sdk/logs/logging/impl/LogExtKt;->logInfo(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lorg/bidon/amazon/impl/f;->ۦۗۨ:Lorg/bidon/amazon/impl/g;

    .line 9
    .line 10
    iget-object p1, p0, Lorg/bidon/amazon/impl/g;->ۦۖۨ:Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;

    .line 11
    .line 12
    invoke-virtual {p1}, Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;->getAd()Lorg/bidon/sdk/ads/Ad;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const/4 v0, 0x0

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    new-instance v1, Lorg/bidon/sdk/adapter/AdEvent$OnReward;

    .line 20
    .line 21
    invoke-direct {v1, p1, v0}, Lorg/bidon/sdk/adapter/AdEvent$OnReward;-><init>(Lorg/bidon/sdk/ads/Ad;Lorg/bidon/sdk/ads/rewarded/Reward;)V

    .line 22
    .line 23
    .line 24
    iget-object v2, p0, Lorg/bidon/amazon/impl/g;->ۦۖ۫:Lorg/bidon/sdk/adapter/impl/AdEventFlowImpl;

    .line 25
    .line 26
    invoke-virtual {v2, v1}, Lorg/bidon/sdk/adapter/impl/AdEventFlowImpl;->emitEvent(Lorg/bidon/sdk/adapter/AdEvent;)V

    .line 27
    .line 28
    .line 29
    new-instance v1, Lorg/bidon/sdk/adapter/AdEvent$Closed;

    .line 30
    .line 31
    invoke-direct {v1, p1}, Lorg/bidon/sdk/adapter/AdEvent$Closed;-><init>(Lorg/bidon/sdk/ads/Ad;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v1}, Lorg/bidon/sdk/adapter/impl/AdEventFlowImpl;->emitEvent(Lorg/bidon/sdk/adapter/AdEvent;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    iput-object v0, p0, Lorg/bidon/amazon/impl/g;->ۦۖۢ:Lcom/amazon/device/ads/DTBAdInterstitial;

    .line 38
    .line 39
    return-void
.end method

.method public final onAdFailed(Landroid/view/View;)V
    .locals 2

    .line 1
    const-string p1, "AmazonRewardedImpl"

    .line 2
    .line 3
    const-string v0, "onAdFailed"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lorg/bidon/sdk/logs/logging/impl/LogExtKt;->logInfo(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance p1, Lorg/bidon/sdk/adapter/AdEvent$LoadFailed;

    .line 9
    .line 10
    new-instance v0, Lorg/bidon/sdk/config/BidonError$NoFill;

    .line 11
    .line 12
    iget-object p0, p0, Lorg/bidon/amazon/impl/f;->ۦۗۨ:Lorg/bidon/amazon/impl/g;

    .line 13
    .line 14
    iget-object v1, p0, Lorg/bidon/amazon/impl/g;->ۦۖۨ:Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;

    .line 15
    .line 16
    invoke-virtual {v1}, Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;->getDemandId()Lorg/bidon/sdk/adapter/DemandId;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-direct {v0, v1}, Lorg/bidon/sdk/config/BidonError$NoFill;-><init>(Lorg/bidon/sdk/adapter/DemandId;)V

    .line 21
    .line 22
    .line 23
    invoke-direct {p1, v0}, Lorg/bidon/sdk/adapter/AdEvent$LoadFailed;-><init>(Lorg/bidon/sdk/config/BidonError;)V

    .line 24
    .line 25
    .line 26
    iget-object p0, p0, Lorg/bidon/amazon/impl/g;->ۦۖ۫:Lorg/bidon/sdk/adapter/impl/AdEventFlowImpl;

    .line 27
    .line 28
    invoke-virtual {p0, p1}, Lorg/bidon/sdk/adapter/impl/AdEventFlowImpl;->emitEvent(Lorg/bidon/sdk/adapter/AdEvent;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final onAdLeftApplication(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onAdLoaded(Landroid/view/View;)V
    .locals 1

    .line 1
    const-string p1, "AmazonRewardedImpl"

    .line 2
    .line 3
    const-string v0, "onAdLoaded"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lorg/bidon/sdk/logs/logging/impl/LogExtKt;->logInfo(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance p1, Lorg/bidon/sdk/adapter/AdEvent$Fill;

    .line 9
    .line 10
    iget-object p0, p0, Lorg/bidon/amazon/impl/f;->ۦۗۨ:Lorg/bidon/amazon/impl/g;

    .line 11
    .line 12
    iget-object v0, p0, Lorg/bidon/amazon/impl/g;->ۦۖۨ:Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;

    .line 13
    .line 14
    invoke-virtual {v0}, Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;->getAd()Lorg/bidon/sdk/ads/Ad;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-direct {p1, v0}, Lorg/bidon/sdk/adapter/AdEvent$Fill;-><init>(Lorg/bidon/sdk/ads/Ad;)V

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Lorg/bidon/amazon/impl/g;->ۦۖ۫:Lorg/bidon/sdk/adapter/impl/AdEventFlowImpl;

    .line 25
    .line 26
    invoke-virtual {p0, p1}, Lorg/bidon/sdk/adapter/impl/AdEventFlowImpl;->emitEvent(Lorg/bidon/sdk/adapter/AdEvent;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final onAdOpen(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onImpressionFired(Landroid/view/View;)V
    .locals 7

    .line 1
    const-string p1, "AmazonRewardedImpl"

    .line 2
    .line 3
    const-string v0, "onImpressionFired"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lorg/bidon/sdk/logs/logging/impl/LogExtKt;->logInfo(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lorg/bidon/amazon/impl/f;->ۦۗۨ:Lorg/bidon/amazon/impl/g;

    .line 9
    .line 10
    iget-object v0, p1, Lorg/bidon/amazon/impl/g;->ۦۖۨ:Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;

    .line 11
    .line 12
    invoke-virtual {v0}, Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;->getAd()Lorg/bidon/sdk/ads/Ad;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    new-instance v1, Lorg/bidon/sdk/adapter/AdEvent$Shown;

    .line 19
    .line 20
    invoke-direct {v1, v0}, Lorg/bidon/sdk/adapter/AdEvent$Shown;-><init>(Lorg/bidon/sdk/ads/Ad;)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p1, Lorg/bidon/amazon/impl/g;->ۦۖ۫:Lorg/bidon/sdk/adapter/impl/AdEventFlowImpl;

    .line 24
    .line 25
    invoke-virtual {p1, v1}, Lorg/bidon/sdk/adapter/impl/AdEventFlowImpl;->emitEvent(Lorg/bidon/sdk/adapter/AdEvent;)V

    .line 26
    .line 27
    .line 28
    new-instance v1, Lorg/bidon/sdk/adapter/AdEvent$PaidRevenue;

    .line 29
    .line 30
    new-instance v2, Lorg/bidon/sdk/logs/analytic/AdValue;

    .line 31
    .line 32
    iget-object p0, p0, Lorg/bidon/amazon/impl/f;->ۦۗۥ:Lorg/bidon/amazon/impl/i;

    .line 33
    .line 34
    iget-wide v3, p0, Lorg/bidon/amazon/impl/i;->ۦۖ۬:D

    .line 35
    .line 36
    const-wide v5, 0x408f400000000000L    # 1000.0

    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    div-double/2addr v3, v5

    .line 42
    const-string p0, "USD"

    .line 43
    .line 44
    sget-object v5, Lorg/bidon/sdk/logs/analytic/Precision;->Precise:Lorg/bidon/sdk/logs/analytic/Precision;

    .line 45
    .line 46
    invoke-direct {v2, v3, v4, p0, v5}, Lorg/bidon/sdk/logs/analytic/AdValue;-><init>(DLjava/lang/String;Lorg/bidon/sdk/logs/analytic/Precision;)V

    .line 47
    .line 48
    .line 49
    invoke-direct {v1, v0, v2}, Lorg/bidon/sdk/adapter/AdEvent$PaidRevenue;-><init>(Lorg/bidon/sdk/ads/Ad;Lorg/bidon/sdk/logs/analytic/AdValue;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v1}, Lorg/bidon/sdk/adapter/impl/AdEventFlowImpl;->emitEvent(Lorg/bidon/sdk/adapter/AdEvent;)V

    .line 53
    .line 54
    .line 55
    :cond_0
    return-void
.end method

.method public final onVideoCompleted(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/amazon/device/ads/DTBAdVideoListener;->onVideoCompleted(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    const-string p0, "AmazonRewardedImpl"

    .line 5
    .line 6
    const-string p1, "onVideoCompleted"

    .line 7
    .line 8
    invoke-static {p0, p1}, Lorg/bidon/sdk/logs/logging/impl/LogExtKt;->logInfo(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
