.class public final Lorg/bidon/mintegral/impl/e;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Lcom/mbridge/msdk/out/RewardVideoListener;


# instance fields
.field public final synthetic ۦۖۨ:Lorg/bidon/mintegral/c;

.field public final synthetic ۦۖ۫:Lorg/bidon/mintegral/impl/f;


# direct methods
.method public constructor <init>(Lorg/bidon/mintegral/impl/f;Lorg/bidon/mintegral/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/bidon/mintegral/impl/e;->ۦۖ۫:Lorg/bidon/mintegral/impl/f;

    .line 5
    .line 6
    iput-object p2, p0, Lorg/bidon/mintegral/impl/e;->ۦۖۨ:Lorg/bidon/mintegral/c;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onAdClose(Lcom/mbridge/msdk/out/MBridgeIds;Lcom/mbridge/msdk/out/RewardInfo;)V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "onAdClose "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string p1, ", "

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const-string v0, "MintegralRewardedImpl"

    .line 24
    .line 25
    invoke-static {v0, p1}, Lorg/bidon/sdk/logs/logging/impl/LogExtKt;->logInfo(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Lorg/bidon/mintegral/impl/e;->ۦۖ۫:Lorg/bidon/mintegral/impl/f;

    .line 29
    .line 30
    iget-object p1, p0, Lorg/bidon/mintegral/impl/f;->ۦۖ۫:Lorg/bidon/sdk/adapter/impl/AdEventFlowImpl;

    .line 31
    .line 32
    iget-object v0, p0, Lorg/bidon/mintegral/impl/f;->ۦۖۨ:Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;

    .line 33
    .line 34
    invoke-virtual {v0}, Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;->getAd()Lorg/bidon/sdk/ads/Ad;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-nez v0, :cond_0

    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    const/4 v1, 0x0

    .line 42
    if-eqz p2, :cond_2

    .line 43
    .line 44
    new-instance v2, Lorg/bidon/sdk/ads/rewarded/Reward;

    .line 45
    .line 46
    invoke-virtual {p2}, Lcom/mbridge/msdk/out/RewardInfo;->getRewardName()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p2}, Lcom/mbridge/msdk/out/RewardInfo;->getRewardAmount()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    invoke-static {p2}, Li/pt6;->ۦۛۗ(Ljava/lang/String;)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    if-eqz p2, :cond_1

    .line 65
    .line 66
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 67
    .line 68
    .line 69
    move-result p2

    .line 70
    goto :goto_0

    .line 71
    :cond_1
    const/4 p2, 0x0

    .line 72
    :goto_0
    invoke-direct {v2, v3, p2}, Lorg/bidon/sdk/ads/rewarded/Reward;-><init>(Ljava/lang/String;I)V

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_2
    move-object v2, v1

    .line 77
    :goto_1
    new-instance p2, Lorg/bidon/sdk/adapter/AdEvent$OnReward;

    .line 78
    .line 79
    invoke-direct {p2, v0, v2}, Lorg/bidon/sdk/adapter/AdEvent$OnReward;-><init>(Lorg/bidon/sdk/ads/Ad;Lorg/bidon/sdk/ads/rewarded/Reward;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, p2}, Lorg/bidon/sdk/adapter/impl/AdEventFlowImpl;->emitEvent(Lorg/bidon/sdk/adapter/AdEvent;)V

    .line 83
    .line 84
    .line 85
    new-instance p2, Lorg/bidon/sdk/adapter/AdEvent$Closed;

    .line 86
    .line 87
    invoke-direct {p2, v0}, Lorg/bidon/sdk/adapter/AdEvent$Closed;-><init>(Lorg/bidon/sdk/ads/Ad;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, p2}, Lorg/bidon/sdk/adapter/impl/AdEventFlowImpl;->emitEvent(Lorg/bidon/sdk/adapter/AdEvent;)V

    .line 91
    .line 92
    .line 93
    iput-object v1, p0, Lorg/bidon/mintegral/impl/f;->ۦۖۢ:Lcom/mbridge/msdk/out/MBBidRewardVideoHandler;

    .line 94
    .line 95
    return-void
.end method

.method public final onAdShow(Lcom/mbridge/msdk/out/MBridgeIds;)V
    .locals 6

    .line 1
    const-string v0, "MintegralRewardedImpl"

    .line 2
    .line 3
    const-string v1, "onAdShow "

    .line 4
    .line 5
    invoke-static {v1, p1, v0}, Lcom/applovin/mediation/adapters/b;->ۦۖ۟(Ljava/lang/String;Lcom/mbridge/msdk/out/MBridgeIds;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lorg/bidon/mintegral/impl/e;->ۦۖ۫:Lorg/bidon/mintegral/impl/f;

    .line 9
    .line 10
    iget-object v0, p1, Lorg/bidon/mintegral/impl/f;->ۦۖ۫:Lorg/bidon/sdk/adapter/impl/AdEventFlowImpl;

    .line 11
    .line 12
    iget-object p1, p1, Lorg/bidon/mintegral/impl/f;->ۦۖۨ:Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;

    .line 13
    .line 14
    invoke-virtual {p1}, Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;->getAd()Lorg/bidon/sdk/ads/Ad;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    new-instance v1, Lorg/bidon/sdk/adapter/AdEvent$Shown;

    .line 22
    .line 23
    invoke-direct {v1, p1}, Lorg/bidon/sdk/adapter/AdEvent$Shown;-><init>(Lorg/bidon/sdk/ads/Ad;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lorg/bidon/sdk/adapter/impl/AdEventFlowImpl;->emitEvent(Lorg/bidon/sdk/adapter/AdEvent;)V

    .line 27
    .line 28
    .line 29
    new-instance v1, Lorg/bidon/sdk/adapter/AdEvent$PaidRevenue;

    .line 30
    .line 31
    iget-object p0, p0, Lorg/bidon/mintegral/impl/e;->ۦۖۨ:Lorg/bidon/mintegral/c;

    .line 32
    .line 33
    iget-wide v2, p0, Lorg/bidon/mintegral/c;->ۦۖ۬:D

    .line 34
    .line 35
    const-wide v4, 0x408f400000000000L    # 1000.0

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    div-double/2addr v2, v4

    .line 41
    sget-object p0, Lorg/bidon/sdk/logs/analytic/Precision;->Precise:Lorg/bidon/sdk/logs/analytic/Precision;

    .line 42
    .line 43
    new-instance v4, Lorg/bidon/sdk/logs/analytic/AdValue;

    .line 44
    .line 45
    const-string v5, "USD"

    .line 46
    .line 47
    invoke-direct {v4, v2, v3, v5, p0}, Lorg/bidon/sdk/logs/analytic/AdValue;-><init>(DLjava/lang/String;Lorg/bidon/sdk/logs/analytic/Precision;)V

    .line 48
    .line 49
    .line 50
    invoke-direct {v1, p1, v4}, Lorg/bidon/sdk/adapter/AdEvent$PaidRevenue;-><init>(Lorg/bidon/sdk/ads/Ad;Lorg/bidon/sdk/logs/analytic/AdValue;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Lorg/bidon/sdk/adapter/impl/AdEventFlowImpl;->emitEvent(Lorg/bidon/sdk/adapter/AdEvent;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public final onEndcardShow(Lcom/mbridge/msdk/out/MBridgeIds;)V
    .locals 1

    .line 1
    const-string p0, "MintegralRewardedImpl"

    .line 2
    .line 3
    const-string v0, "onEndcardShow "

    .line 4
    .line 5
    invoke-static {v0, p1, p0}, Lcom/applovin/mediation/adapters/b;->ۦۖ۟(Ljava/lang/String;Lcom/mbridge/msdk/out/MBridgeIds;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final onLoadSuccess(Lcom/mbridge/msdk/out/MBridgeIds;)V
    .locals 2

    .line 1
    const-string v0, "MintegralRewardedImpl"

    .line 2
    .line 3
    const-string v1, "onLoadSuccess "

    .line 4
    .line 5
    invoke-static {v1, p1, v0}, Lcom/applovin/mediation/adapters/b;->ۦۖ۟(Ljava/lang/String;Lcom/mbridge/msdk/out/MBridgeIds;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lorg/bidon/mintegral/impl/e;->ۦۖ۫:Lorg/bidon/mintegral/impl/f;

    .line 9
    .line 10
    iget-object p1, p0, Lorg/bidon/mintegral/impl/f;->ۦۖۨ:Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;

    .line 11
    .line 12
    invoke-virtual {p1}, Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;->getAd()Lorg/bidon/sdk/ads/Ad;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance v0, Lorg/bidon/sdk/adapter/AdEvent$Fill;

    .line 20
    .line 21
    invoke-direct {v0, p1}, Lorg/bidon/sdk/adapter/AdEvent$Fill;-><init>(Lorg/bidon/sdk/ads/Ad;)V

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Lorg/bidon/mintegral/impl/f;->ۦۖ۫:Lorg/bidon/sdk/adapter/impl/AdEventFlowImpl;

    .line 25
    .line 26
    invoke-virtual {p0, v0}, Lorg/bidon/sdk/adapter/impl/AdEventFlowImpl;->emitEvent(Lorg/bidon/sdk/adapter/AdEvent;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final onShowFail(Lcom/mbridge/msdk/out/MBridgeIds;Ljava/lang/String;)V
    .locals 6

    .line 1
    new-instance v0, Lorg/bidon/sdk/config/BidonError$Unspecified;

    .line 2
    .line 3
    iget-object p0, p0, Lorg/bidon/mintegral/impl/e;->ۦۖ۫:Lorg/bidon/mintegral/impl/f;

    .line 4
    .line 5
    iget-object v1, p0, Lorg/bidon/mintegral/impl/f;->ۦۖۨ:Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;

    .line 6
    .line 7
    invoke-virtual {v1}, Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;->getDemandId()Lorg/bidon/sdk/adapter/DemandId;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    new-instance v2, Ljava/lang/Throwable;

    .line 12
    .line 13
    invoke-direct {v2, p2}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 v4, 0x4

    .line 17
    const/4 v5, 0x0

    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-direct/range {v0 .. v5}, Lorg/bidon/sdk/config/BidonError$Unspecified;-><init>(Lorg/bidon/sdk/adapter/DemandId;Ljava/lang/Throwable;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 20
    .line 21
    .line 22
    new-instance p2, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    const-string v1, "onShowFail "

    .line 25
    .line 26
    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const-string p2, "MintegralRewardedImpl"

    .line 37
    .line 38
    invoke-static {p2, p1, v0}, Lorg/bidon/sdk/logs/logging/impl/LogExtKt;->logError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 39
    .line 40
    .line 41
    new-instance p1, Lorg/bidon/sdk/adapter/AdEvent$ShowFailed;

    .line 42
    .line 43
    invoke-direct {p1, v0}, Lorg/bidon/sdk/adapter/AdEvent$ShowFailed;-><init>(Lorg/bidon/sdk/config/BidonError;)V

    .line 44
    .line 45
    .line 46
    iget-object p0, p0, Lorg/bidon/mintegral/impl/f;->ۦۖ۫:Lorg/bidon/sdk/adapter/impl/AdEventFlowImpl;

    .line 47
    .line 48
    invoke-virtual {p0, p1}, Lorg/bidon/sdk/adapter/impl/AdEventFlowImpl;->emitEvent(Lorg/bidon/sdk/adapter/AdEvent;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public final onVideoAdClicked(Lcom/mbridge/msdk/out/MBridgeIds;)V
    .locals 2

    .line 1
    const-string v0, "MintegralRewardedImpl"

    .line 2
    .line 3
    const-string v1, "onVideoAdClicked "

    .line 4
    .line 5
    invoke-static {v1, p1, v0}, Lcom/applovin/mediation/adapters/b;->ۦۖ۟(Ljava/lang/String;Lcom/mbridge/msdk/out/MBridgeIds;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lorg/bidon/mintegral/impl/e;->ۦۖ۫:Lorg/bidon/mintegral/impl/f;

    .line 9
    .line 10
    iget-object p1, p0, Lorg/bidon/mintegral/impl/f;->ۦۖۨ:Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;

    .line 11
    .line 12
    invoke-virtual {p1}, Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;->getAd()Lorg/bidon/sdk/ads/Ad;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance v0, Lorg/bidon/sdk/adapter/AdEvent$Clicked;

    .line 20
    .line 21
    invoke-direct {v0, p1}, Lorg/bidon/sdk/adapter/AdEvent$Clicked;-><init>(Lorg/bidon/sdk/ads/Ad;)V

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Lorg/bidon/mintegral/impl/f;->ۦۖ۫:Lorg/bidon/sdk/adapter/impl/AdEventFlowImpl;

    .line 25
    .line 26
    invoke-virtual {p0, v0}, Lorg/bidon/sdk/adapter/impl/AdEventFlowImpl;->emitEvent(Lorg/bidon/sdk/adapter/AdEvent;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final onVideoComplete(Lcom/mbridge/msdk/out/MBridgeIds;)V
    .locals 1

    .line 1
    const-string p0, "MintegralRewardedImpl"

    .line 2
    .line 3
    const-string v0, "onVideoComplete "

    .line 4
    .line 5
    invoke-static {v0, p1, p0}, Lcom/applovin/mediation/adapters/b;->ۦۖ۟(Ljava/lang/String;Lcom/mbridge/msdk/out/MBridgeIds;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final onVideoLoadFail(Lcom/mbridge/msdk/out/MBridgeIds;Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "MintegralRewardedImpl"

    .line 2
    .line 3
    const-string v1, "onVideoLoadFail "

    .line 4
    .line 5
    invoke-static {v1, p1, v0}, Lcom/applovin/mediation/adapters/b;->ۦۖ۟(Ljava/lang/String;Lcom/mbridge/msdk/out/MBridgeIds;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance p1, Lorg/bidon/sdk/adapter/AdEvent$LoadFailed;

    .line 9
    .line 10
    invoke-static {p2}, Lorg/bidon/mintegral/ext/a;->ۦۖ۫(Ljava/lang/String;)Lorg/bidon/sdk/config/BidonError;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    invoke-direct {p1, p2}, Lorg/bidon/sdk/adapter/AdEvent$LoadFailed;-><init>(Lorg/bidon/sdk/config/BidonError;)V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lorg/bidon/mintegral/impl/e;->ۦۖ۫:Lorg/bidon/mintegral/impl/f;

    .line 18
    .line 19
    iget-object p0, p0, Lorg/bidon/mintegral/impl/f;->ۦۖ۫:Lorg/bidon/sdk/adapter/impl/AdEventFlowImpl;

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Lorg/bidon/sdk/adapter/impl/AdEventFlowImpl;->emitEvent(Lorg/bidon/sdk/adapter/AdEvent;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final onVideoLoadSuccess(Lcom/mbridge/msdk/out/MBridgeIds;)V
    .locals 1

    .line 1
    const-string p0, "MintegralRewardedImpl"

    .line 2
    .line 3
    const-string v0, "onVideoLoadSuccess "

    .line 4
    .line 5
    invoke-static {v0, p1, p0}, Lcom/applovin/mediation/adapters/b;->ۦۖ۟(Ljava/lang/String;Lcom/mbridge/msdk/out/MBridgeIds;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
