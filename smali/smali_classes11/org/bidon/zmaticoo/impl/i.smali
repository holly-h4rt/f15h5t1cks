.class public final Lorg/bidon/zmaticoo/impl/i;
.super Lcom/maticoo/sdk/ad/video/RewardedVideoListener;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# instance fields
.field public final synthetic ۦۖۨ:Lorg/bidon/zmaticoo/impl/d;

.field public final synthetic ۦۖ۫:Lorg/bidon/zmaticoo/impl/j;


# direct methods
.method public constructor <init>(Lorg/bidon/zmaticoo/impl/j;Lorg/bidon/zmaticoo/impl/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/bidon/zmaticoo/impl/i;->ۦۖ۫:Lorg/bidon/zmaticoo/impl/j;

    .line 2
    .line 3
    iput-object p2, p0, Lorg/bidon/zmaticoo/impl/i;->ۦۖۨ:Lorg/bidon/zmaticoo/impl/d;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/maticoo/sdk/ad/video/RewardedVideoListener;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onRewardedVideoAdClicked(Lcom/zmaticoo/sdk/base/common/MaticooIds;)V
    .locals 1

    .line 1
    const-string p1, "ZmaticooRewardedImpl"

    .line 2
    .line 3
    const-string v0, "onRewardedVideoAdClicked"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lorg/bidon/sdk/logs/logging/impl/LogExtKt;->logInfo(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance p1, Lorg/bidon/sdk/adapter/AdEvent$Clicked;

    .line 9
    .line 10
    iget-object p0, p0, Lorg/bidon/zmaticoo/impl/i;->ۦۖ۫:Lorg/bidon/zmaticoo/impl/j;

    .line 11
    .line 12
    iget-object v0, p0, Lorg/bidon/zmaticoo/impl/j;->ۦۖۨ:Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;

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
    iget-object p0, p0, Lorg/bidon/zmaticoo/impl/j;->ۦۖ۫:Lorg/bidon/sdk/adapter/impl/AdEventFlowImpl;

    .line 25
    .line 26
    invoke-virtual {p0, p1}, Lorg/bidon/sdk/adapter/impl/AdEventFlowImpl;->emitEvent(Lorg/bidon/sdk/adapter/AdEvent;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final onRewardedVideoAdClosed(Lcom/zmaticoo/sdk/base/common/MaticooIds;)V
    .locals 1

    .line 1
    const-string p1, "ZmaticooRewardedImpl"

    .line 2
    .line 3
    const-string v0, "onRewardedVideoAdClosed"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lorg/bidon/sdk/logs/logging/impl/LogExtKt;->logInfo(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance p1, Lorg/bidon/sdk/adapter/AdEvent$Closed;

    .line 9
    .line 10
    iget-object p0, p0, Lorg/bidon/zmaticoo/impl/i;->ۦۖ۫:Lorg/bidon/zmaticoo/impl/j;

    .line 11
    .line 12
    iget-object v0, p0, Lorg/bidon/zmaticoo/impl/j;->ۦۖۨ:Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;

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
    invoke-direct {p1, v0}, Lorg/bidon/sdk/adapter/AdEvent$Closed;-><init>(Lorg/bidon/sdk/ads/Ad;)V

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Lorg/bidon/zmaticoo/impl/j;->ۦۖ۫:Lorg/bidon/sdk/adapter/impl/AdEventFlowImpl;

    .line 25
    .line 26
    invoke-virtual {p0, p1}, Lorg/bidon/sdk/adapter/impl/AdEventFlowImpl;->emitEvent(Lorg/bidon/sdk/adapter/AdEvent;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final onRewardedVideoAdCompleted(Lcom/zmaticoo/sdk/base/common/MaticooIds;)V
    .locals 0

    .line 1
    const-string p0, "ZmaticooRewardedImpl"

    .line 2
    .line 3
    const-string p1, "onRewardedVideoAdCompleted"

    .line 4
    .line 5
    invoke-static {p0, p1}, Lorg/bidon/sdk/logs/logging/impl/LogExtKt;->logInfo(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final onRewardedVideoAdLoadFailed(Lcom/zmaticoo/sdk/base/common/MaticooIds;Lcom/zmaticoo/sdk/flow/model/ComponentError;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance p1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v0, "onRewardedVideoAdLoadFailed: "

    .line 10
    .line 11
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const-string v0, "ZmaticooRewardedImpl"

    .line 22
    .line 23
    invoke-static {v0, p1}, Lorg/bidon/sdk/logs/logging/impl/LogExtKt;->logInfo(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    new-instance p1, Lorg/bidon/sdk/adapter/AdEvent$LoadFailed;

    .line 27
    .line 28
    invoke-static {p2}, Lorg/bidon/zmaticoo/ext/a;->ۦۖ۫(Lcom/zmaticoo/sdk/flow/model/ComponentError;)Lorg/bidon/sdk/config/BidonError;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    invoke-direct {p1, p2}, Lorg/bidon/sdk/adapter/AdEvent$LoadFailed;-><init>(Lorg/bidon/sdk/config/BidonError;)V

    .line 33
    .line 34
    .line 35
    iget-object p0, p0, Lorg/bidon/zmaticoo/impl/i;->ۦۖ۫:Lorg/bidon/zmaticoo/impl/j;

    .line 36
    .line 37
    iget-object p0, p0, Lorg/bidon/zmaticoo/impl/j;->ۦۖ۫:Lorg/bidon/sdk/adapter/impl/AdEventFlowImpl;

    .line 38
    .line 39
    invoke-virtual {p0, p1}, Lorg/bidon/sdk/adapter/impl/AdEventFlowImpl;->emitEvent(Lorg/bidon/sdk/adapter/AdEvent;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final onRewardedVideoAdLoadSuccess(Lcom/zmaticoo/sdk/base/common/MaticooIds;)V
    .locals 1

    .line 1
    const-string p1, "ZmaticooRewardedImpl"

    .line 2
    .line 3
    const-string v0, "onRewardedVideoAdLoadSuccess"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lorg/bidon/sdk/logs/logging/impl/LogExtKt;->logInfo(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance p1, Lorg/bidon/sdk/adapter/AdEvent$Fill;

    .line 9
    .line 10
    iget-object p0, p0, Lorg/bidon/zmaticoo/impl/i;->ۦۖ۫:Lorg/bidon/zmaticoo/impl/j;

    .line 11
    .line 12
    iget-object v0, p0, Lorg/bidon/zmaticoo/impl/j;->ۦۖۨ:Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;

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
    iget-object p0, p0, Lorg/bidon/zmaticoo/impl/j;->ۦۖ۫:Lorg/bidon/sdk/adapter/impl/AdEventFlowImpl;

    .line 25
    .line 26
    invoke-virtual {p0, p1}, Lorg/bidon/sdk/adapter/impl/AdEventFlowImpl;->emitEvent(Lorg/bidon/sdk/adapter/AdEvent;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final onRewardedVideoAdRewarded(Lcom/zmaticoo/sdk/base/common/MaticooIds;Lcom/zmaticoo/sdk/ads/rewardads/MaticooRewardInfo;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    const-string p1, "ZmaticooRewardedImpl"

    .line 8
    .line 9
    const-string v0, "onRewardedVideoAdRewarded"

    .line 10
    .line 11
    invoke-static {p1, v0}, Lorg/bidon/sdk/logs/logging/impl/LogExtKt;->logInfo(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    new-instance p1, Lorg/bidon/sdk/adapter/AdEvent$OnReward;

    .line 15
    .line 16
    iget-object p0, p0, Lorg/bidon/zmaticoo/impl/i;->ۦۖ۫:Lorg/bidon/zmaticoo/impl/j;

    .line 17
    .line 18
    iget-object v0, p0, Lorg/bidon/zmaticoo/impl/j;->ۦۖۨ:Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;

    .line 19
    .line 20
    invoke-virtual {v0}, Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;->getAd()Lorg/bidon/sdk/ads/Ad;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    new-instance v1, Lorg/bidon/sdk/ads/rewarded/Reward;

    .line 28
    .line 29
    invoke-virtual {p2}, Lcom/zmaticoo/sdk/ads/rewardads/MaticooRewardInfo;->getRewardName()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2}, Lcom/zmaticoo/sdk/ads/rewardads/MaticooRewardInfo;->getRewardAmount()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    invoke-static {p2}, Li/pt6;->ۦۛۗ(Ljava/lang/String;)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    if-eqz p2, :cond_1

    .line 48
    .line 49
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    goto :goto_0

    .line 54
    :cond_1
    const/4 p2, 0x0

    .line 55
    :goto_0
    invoke-direct {v1, v2, p2}, Lorg/bidon/sdk/ads/rewarded/Reward;-><init>(Ljava/lang/String;I)V

    .line 56
    .line 57
    .line 58
    invoke-direct {p1, v0, v1}, Lorg/bidon/sdk/adapter/AdEvent$OnReward;-><init>(Lorg/bidon/sdk/ads/Ad;Lorg/bidon/sdk/ads/rewarded/Reward;)V

    .line 59
    .line 60
    .line 61
    iget-object p0, p0, Lorg/bidon/zmaticoo/impl/j;->ۦۖ۫:Lorg/bidon/sdk/adapter/impl/AdEventFlowImpl;

    .line 62
    .line 63
    invoke-virtual {p0, p1}, Lorg/bidon/sdk/adapter/impl/AdEventFlowImpl;->emitEvent(Lorg/bidon/sdk/adapter/AdEvent;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public final onRewardedVideoAdShowFailed(Lcom/zmaticoo/sdk/base/common/MaticooIds;Lcom/zmaticoo/sdk/flow/model/ComponentError;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance p1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v0, "onRewardedVideoAdShowFailed: "

    .line 10
    .line 11
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const-string v0, "ZmaticooRewardedImpl"

    .line 22
    .line 23
    invoke-static {v0, p1}, Lorg/bidon/sdk/logs/logging/impl/LogExtKt;->logInfo(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    new-instance p1, Lorg/bidon/sdk/adapter/AdEvent$ShowFailed;

    .line 27
    .line 28
    invoke-static {p2}, Lorg/bidon/zmaticoo/ext/a;->ۦۖ۫(Lcom/zmaticoo/sdk/flow/model/ComponentError;)Lorg/bidon/sdk/config/BidonError;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    invoke-direct {p1, p2}, Lorg/bidon/sdk/adapter/AdEvent$ShowFailed;-><init>(Lorg/bidon/sdk/config/BidonError;)V

    .line 33
    .line 34
    .line 35
    iget-object p0, p0, Lorg/bidon/zmaticoo/impl/i;->ۦۖ۫:Lorg/bidon/zmaticoo/impl/j;

    .line 36
    .line 37
    iget-object p0, p0, Lorg/bidon/zmaticoo/impl/j;->ۦۖ۫:Lorg/bidon/sdk/adapter/impl/AdEventFlowImpl;

    .line 38
    .line 39
    invoke-virtual {p0, p1}, Lorg/bidon/sdk/adapter/impl/AdEventFlowImpl;->emitEvent(Lorg/bidon/sdk/adapter/AdEvent;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final onRewardedVideoAdShowed(Lcom/zmaticoo/sdk/base/common/MaticooIds;)V
    .locals 7

    .line 1
    const-string p1, "ZmaticooRewardedImpl"

    .line 2
    .line 3
    const-string v0, "onRewardedVideoAdShowed"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lorg/bidon/sdk/logs/logging/impl/LogExtKt;->logInfo(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lorg/bidon/zmaticoo/impl/i;->ۦۖ۫:Lorg/bidon/zmaticoo/impl/j;

    .line 9
    .line 10
    iget-object v0, p1, Lorg/bidon/zmaticoo/impl/j;->ۦۖۨ:Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;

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
    iget-object p1, p1, Lorg/bidon/zmaticoo/impl/j;->ۦۖ۫:Lorg/bidon/sdk/adapter/impl/AdEventFlowImpl;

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
    iget-object p0, p0, Lorg/bidon/zmaticoo/impl/i;->ۦۖۨ:Lorg/bidon/zmaticoo/impl/d;

    .line 33
    .line 34
    iget-wide v3, p0, Lorg/bidon/zmaticoo/impl/d;->ۦۖۨ:D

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

.method public final onRewardedVideoAdStarted(Lcom/zmaticoo/sdk/base/common/MaticooIds;)V
    .locals 0

    .line 1
    const-string p0, "ZmaticooRewardedImpl"

    .line 2
    .line 3
    const-string p1, "onRewardedVideoAdStarted"

    .line 4
    .line 5
    invoke-static {p0, p1}, Lorg/bidon/sdk/logs/logging/impl/LogExtKt;->logInfo(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
