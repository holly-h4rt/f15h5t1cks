.class public final Lorg/bidon/bidmachine/impl/j;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Li/xy5;


# instance fields
.field public final synthetic ۦۗۥ:Lorg/bidon/sdk/stats/models/BidType;

.field public final synthetic ۦۗۨ:Lorg/bidon/bidmachine/impl/l;


# direct methods
.method public constructor <init>(Lorg/bidon/bidmachine/impl/l;Lorg/bidon/sdk/stats/models/BidType;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/bidon/bidmachine/impl/j;->ۦۗۨ:Lorg/bidon/bidmachine/impl/l;

    .line 5
    .line 6
    iput-object p2, p0, Lorg/bidon/bidmachine/impl/j;->ۦۗۥ:Lorg/bidon/sdk/stats/models/BidType;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onAdClicked(Lio/bidmachine/IAd;)V
    .locals 1

    .line 1
    check-cast p1, Li/uy5;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance p1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    const-string v0, "onAdClicked: "

    .line 9
    .line 10
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const-string v0, "BidMachineRewarded"

    .line 21
    .line 22
    invoke-static {v0, p1}, Lorg/bidon/sdk/logs/logging/impl/LogExtKt;->logInfo(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object p0, p0, Lorg/bidon/bidmachine/impl/j;->ۦۗۨ:Lorg/bidon/bidmachine/impl/l;

    .line 26
    .line 27
    iget-object p1, p0, Lorg/bidon/bidmachine/impl/l;->ۦۖۨ:Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;

    .line 28
    .line 29
    invoke-virtual {p1}, Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;->getAd()Lorg/bidon/sdk/ads/Ad;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    if-eqz p1, :cond_0

    .line 34
    .line 35
    new-instance v0, Lorg/bidon/sdk/adapter/AdEvent$Clicked;

    .line 36
    .line 37
    invoke-direct {v0, p1}, Lorg/bidon/sdk/adapter/AdEvent$Clicked;-><init>(Lorg/bidon/sdk/ads/Ad;)V

    .line 38
    .line 39
    .line 40
    iget-object p0, p0, Lorg/bidon/bidmachine/impl/l;->ۦۖ۫:Lorg/bidon/sdk/adapter/impl/AdEventFlowImpl;

    .line 41
    .line 42
    invoke-virtual {p0, v0}, Lorg/bidon/sdk/adapter/impl/AdEventFlowImpl;->emitEvent(Lorg/bidon/sdk/adapter/AdEvent;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    return-void
.end method

.method public final onAdClosed(Lio/bidmachine/IAd;Z)V
    .locals 0

    .line 1
    check-cast p1, Li/uy5;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance p1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    const-string p2, "onAdClosed: "

    .line 9
    .line 10
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const-string p2, "BidMachineRewarded"

    .line 21
    .line 22
    invoke-static {p2, p1}, Lorg/bidon/sdk/logs/logging/impl/LogExtKt;->logInfo(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object p0, p0, Lorg/bidon/bidmachine/impl/j;->ۦۗۨ:Lorg/bidon/bidmachine/impl/l;

    .line 26
    .line 27
    iget-object p1, p0, Lorg/bidon/bidmachine/impl/l;->ۦۖۨ:Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;

    .line 28
    .line 29
    invoke-virtual {p1}, Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;->getAd()Lorg/bidon/sdk/ads/Ad;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    if-eqz p1, :cond_0

    .line 34
    .line 35
    new-instance p2, Lorg/bidon/sdk/adapter/AdEvent$Closed;

    .line 36
    .line 37
    invoke-direct {p2, p1}, Lorg/bidon/sdk/adapter/AdEvent$Closed;-><init>(Lorg/bidon/sdk/ads/Ad;)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lorg/bidon/bidmachine/impl/l;->ۦۖ۫:Lorg/bidon/sdk/adapter/impl/AdEventFlowImpl;

    .line 41
    .line 42
    invoke-virtual {p1, p2}, Lorg/bidon/sdk/adapter/impl/AdEventFlowImpl;->emitEvent(Lorg/bidon/sdk/adapter/AdEvent;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    const/4 p1, 0x0

    .line 46
    iput-object p1, p0, Lorg/bidon/bidmachine/impl/l;->ۦۖۡ:Li/uy5;

    .line 47
    .line 48
    iput-object p1, p0, Lorg/bidon/bidmachine/impl/l;->ۦۖ۠:Li/bz5;

    .line 49
    .line 50
    return-void
.end method

.method public final onAdExpired(Lio/bidmachine/IAd;)V
    .locals 1

    .line 1
    check-cast p1, Li/uy5;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance p1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    const-string v0, "onAdExpired: "

    .line 9
    .line 10
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const-string v0, "BidMachineRewarded"

    .line 21
    .line 22
    invoke-static {v0, p1}, Lorg/bidon/sdk/logs/logging/impl/LogExtKt;->logInfo(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object p0, p0, Lorg/bidon/bidmachine/impl/j;->ۦۗۨ:Lorg/bidon/bidmachine/impl/l;

    .line 26
    .line 27
    iget-object p1, p0, Lorg/bidon/bidmachine/impl/l;->ۦۖۨ:Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;

    .line 28
    .line 29
    invoke-virtual {p1}, Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;->getAd()Lorg/bidon/sdk/ads/Ad;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    if-eqz p1, :cond_0

    .line 34
    .line 35
    new-instance v0, Lorg/bidon/sdk/adapter/AdEvent$Expired;

    .line 36
    .line 37
    invoke-direct {v0, p1}, Lorg/bidon/sdk/adapter/AdEvent$Expired;-><init>(Lorg/bidon/sdk/ads/Ad;)V

    .line 38
    .line 39
    .line 40
    iget-object p0, p0, Lorg/bidon/bidmachine/impl/l;->ۦۖ۫:Lorg/bidon/sdk/adapter/impl/AdEventFlowImpl;

    .line 41
    .line 42
    invoke-virtual {p0, v0}, Lorg/bidon/sdk/adapter/impl/AdEventFlowImpl;->emitEvent(Lorg/bidon/sdk/adapter/AdEvent;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    return-void
.end method

.method public final onAdImpression(Lio/bidmachine/IAd;)V
    .locals 2

    .line 1
    check-cast p1, Li/uy5;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    const-string v1, "onAdShown: "

    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string v1, "BidMachineRewarded"

    .line 21
    .line 22
    invoke-static {v1, v0}, Lorg/bidon/sdk/logs/logging/impl/LogExtKt;->logInfo(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object p0, p0, Lorg/bidon/bidmachine/impl/j;->ۦۗۨ:Lorg/bidon/bidmachine/impl/l;

    .line 26
    .line 27
    iget-object v0, p0, Lorg/bidon/bidmachine/impl/l;->ۦۖۨ:Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;

    .line 28
    .line 29
    invoke-virtual {v0}, Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;->getAd()Lorg/bidon/sdk/ads/Ad;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    new-instance v1, Lorg/bidon/sdk/adapter/AdEvent$Shown;

    .line 36
    .line 37
    invoke-direct {v1, v0}, Lorg/bidon/sdk/adapter/AdEvent$Shown;-><init>(Lorg/bidon/sdk/ads/Ad;)V

    .line 38
    .line 39
    .line 40
    iget-object p0, p0, Lorg/bidon/bidmachine/impl/l;->ۦۖ۫:Lorg/bidon/sdk/adapter/impl/AdEventFlowImpl;

    .line 41
    .line 42
    invoke-virtual {p0, v1}, Lorg/bidon/sdk/adapter/impl/AdEventFlowImpl;->emitEvent(Lorg/bidon/sdk/adapter/AdEvent;)V

    .line 43
    .line 44
    .line 45
    new-instance v1, Lorg/bidon/sdk/adapter/AdEvent$PaidRevenue;

    .line 46
    .line 47
    invoke-virtual {p1}, Lio/bidmachine/BidMachineAd;->getAuctionResult()Li/sq;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-static {p1}, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/render/linear/freeze/d;->ۥۡ۬ۗ(Li/sq;)Lorg/bidon/sdk/logs/analytic/AdValue;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-direct {v1, v0, p1}, Lorg/bidon/sdk/adapter/AdEvent$PaidRevenue;-><init>(Lorg/bidon/sdk/ads/Ad;Lorg/bidon/sdk/logs/analytic/AdValue;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, v1}, Lorg/bidon/sdk/adapter/impl/AdEventFlowImpl;->emitEvent(Lorg/bidon/sdk/adapter/AdEvent;)V

    .line 59
    .line 60
    .line 61
    :cond_0
    return-void
.end method

.method public final onAdLoadFailed(Lio/bidmachine/IAd;Li/fx;)V
    .locals 3

    .line 1
    check-cast p1, Li/uy5;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lorg/bidon/bidmachine/impl/j;->ۦۗۨ:Lorg/bidon/bidmachine/impl/l;

    .line 10
    .line 11
    iget-object v0, p1, Lorg/bidon/bidmachine/impl/l;->ۦۖۨ:Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;

    .line 12
    .line 13
    invoke-virtual {v0}, Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;->getDemandId()Lorg/bidon/sdk/adapter/DemandId;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {p2, v1}, Lorg/bidon/bidmachine/e;->ۦۖۨ(Li/fx;Lorg/bidon/sdk/adapter/DemandId;)Lorg/bidon/sdk/config/BidonError;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    const-string v2, "onAdLoadFailed: "

    .line 24
    .line 25
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    const-string v1, "BidMachineRewarded"

    .line 36
    .line 37
    invoke-static {v1, p0, p2}, Lorg/bidon/sdk/logs/logging/impl/LogExtKt;->logError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;->getAd()Lorg/bidon/sdk/ads/Ad;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    if-eqz p0, :cond_0

    .line 45
    .line 46
    new-instance p0, Lorg/bidon/sdk/adapter/AdEvent$LoadFailed;

    .line 47
    .line 48
    invoke-direct {p0, p2}, Lorg/bidon/sdk/adapter/AdEvent$LoadFailed;-><init>(Lorg/bidon/sdk/config/BidonError;)V

    .line 49
    .line 50
    .line 51
    iget-object p1, p1, Lorg/bidon/bidmachine/impl/l;->ۦۖ۫:Lorg/bidon/sdk/adapter/impl/AdEventFlowImpl;

    .line 52
    .line 53
    invoke-virtual {p1, p0}, Lorg/bidon/sdk/adapter/impl/AdEventFlowImpl;->emitEvent(Lorg/bidon/sdk/adapter/AdEvent;)V

    .line 54
    .line 55
    .line 56
    :cond_0
    return-void
.end method

.method public final onAdLoaded(Lio/bidmachine/IAd;)V
    .locals 2

    .line 1
    check-cast p1, Li/uy5;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    const-string v1, "onAdLoaded: "

    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string v1, "BidMachineRewarded"

    .line 21
    .line 22
    invoke-static {v1, v0}, Lorg/bidon/sdk/logs/logging/impl/LogExtKt;->logInfo(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Lio/bidmachine/BidMachineAd;->getAuctionResult()Li/sq;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    check-cast v0, Li/hv8;

    .line 32
    .line 33
    iget-object v0, v0, Li/hv8;->ۦۖۨ:Ljava/lang/String;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v0, 0x0

    .line 37
    :goto_0
    iget-object v1, p0, Lorg/bidon/bidmachine/impl/j;->ۦۗۨ:Lorg/bidon/bidmachine/impl/l;

    .line 38
    .line 39
    invoke-virtual {v1, v0}, Lorg/bidon/bidmachine/impl/l;->setDsp(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object p0, p0, Lorg/bidon/bidmachine/impl/j;->ۦۗۥ:Lorg/bidon/sdk/stats/models/BidType;

    .line 43
    .line 44
    sget-object v0, Lorg/bidon/sdk/stats/models/BidType;->CPM:Lorg/bidon/sdk/stats/models/BidType;

    .line 45
    .line 46
    if-ne p0, v0, :cond_2

    .line 47
    .line 48
    invoke-virtual {p1}, Lio/bidmachine/BidMachineAd;->getAuctionResult()Li/sq;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    if-eqz p0, :cond_1

    .line 53
    .line 54
    check-cast p0, Li/hv8;

    .line 55
    .line 56
    iget-wide p0, p0, Li/hv8;->ۦۖ۬:D

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    const-wide/16 p0, 0x0

    .line 60
    .line 61
    :goto_1
    invoke-virtual {v1, p0, p1}, Lorg/bidon/bidmachine/impl/l;->setPrice(D)V

    .line 62
    .line 63
    .line 64
    :cond_2
    iget-object p0, v1, Lorg/bidon/bidmachine/impl/l;->ۦۖۨ:Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;

    .line 65
    .line 66
    invoke-virtual {p0}, Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;->getAd()Lorg/bidon/sdk/ads/Ad;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    if-eqz p0, :cond_3

    .line 71
    .line 72
    new-instance p1, Lorg/bidon/sdk/adapter/AdEvent$Fill;

    .line 73
    .line 74
    invoke-direct {p1, p0}, Lorg/bidon/sdk/adapter/AdEvent$Fill;-><init>(Lorg/bidon/sdk/ads/Ad;)V

    .line 75
    .line 76
    .line 77
    iget-object p0, v1, Lorg/bidon/bidmachine/impl/l;->ۦۖ۫:Lorg/bidon/sdk/adapter/impl/AdEventFlowImpl;

    .line 78
    .line 79
    invoke-virtual {p0, p1}, Lorg/bidon/sdk/adapter/impl/AdEventFlowImpl;->emitEvent(Lorg/bidon/sdk/adapter/AdEvent;)V

    .line 80
    .line 81
    .line 82
    :cond_3
    return-void
.end method

.method public final onAdRewarded(Lio/bidmachine/IAd;)V
    .locals 2

    .line 1
    check-cast p1, Li/uy5;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    const-string v1, "onAdRewarded "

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
    const-string p1, ": "

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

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
    move-result-object p1

    .line 28
    const-string v0, "BidMachineRewarded"

    .line 29
    .line 30
    invoke-static {v0, p1}, Lorg/bidon/sdk/logs/logging/impl/LogExtKt;->logInfo(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object p0, p0, Lorg/bidon/bidmachine/impl/j;->ۦۗۨ:Lorg/bidon/bidmachine/impl/l;

    .line 34
    .line 35
    iget-object p1, p0, Lorg/bidon/bidmachine/impl/l;->ۦۖۨ:Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;

    .line 36
    .line 37
    invoke-virtual {p1}, Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;->getAd()Lorg/bidon/sdk/ads/Ad;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    if-eqz p1, :cond_0

    .line 42
    .line 43
    new-instance v0, Lorg/bidon/sdk/adapter/AdEvent$OnReward;

    .line 44
    .line 45
    const/4 v1, 0x0

    .line 46
    invoke-direct {v0, p1, v1}, Lorg/bidon/sdk/adapter/AdEvent$OnReward;-><init>(Lorg/bidon/sdk/ads/Ad;Lorg/bidon/sdk/ads/rewarded/Reward;)V

    .line 47
    .line 48
    .line 49
    iget-object p0, p0, Lorg/bidon/bidmachine/impl/l;->ۦۖ۫:Lorg/bidon/sdk/adapter/impl/AdEventFlowImpl;

    .line 50
    .line 51
    invoke-virtual {p0, v0}, Lorg/bidon/sdk/adapter/impl/AdEventFlowImpl;->emitEvent(Lorg/bidon/sdk/adapter/AdEvent;)V

    .line 52
    .line 53
    .line 54
    :cond_0
    return-void
.end method

.method public final onAdShowFailed(Lio/bidmachine/IAd;Li/fx;)V
    .locals 2

    .line 1
    check-cast p1, Li/uy5;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lorg/bidon/bidmachine/impl/j;->ۦۗۨ:Lorg/bidon/bidmachine/impl/l;

    .line 10
    .line 11
    iget-object v0, p1, Lorg/bidon/bidmachine/impl/l;->ۦۖۨ:Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;

    .line 12
    .line 13
    invoke-virtual {v0}, Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;->getDemandId()Lorg/bidon/sdk/adapter/DemandId;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {p2, v0}, Lorg/bidon/bidmachine/e;->ۦۖۨ(Li/fx;Lorg/bidon/sdk/adapter/DemandId;)Lorg/bidon/sdk/config/BidonError;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    const-string v1, "onAdShowFailed: "

    .line 24
    .line 25
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    const-string v0, "BidMachineRewarded"

    .line 36
    .line 37
    invoke-static {v0, p0, p2}, Lorg/bidon/sdk/logs/logging/impl/LogExtKt;->logError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 38
    .line 39
    .line 40
    new-instance p0, Lorg/bidon/sdk/adapter/AdEvent$ShowFailed;

    .line 41
    .line 42
    invoke-direct {p0, p2}, Lorg/bidon/sdk/adapter/AdEvent$ShowFailed;-><init>(Lorg/bidon/sdk/config/BidonError;)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p1, Lorg/bidon/bidmachine/impl/l;->ۦۖ۫:Lorg/bidon/sdk/adapter/impl/AdEventFlowImpl;

    .line 46
    .line 47
    invoke-virtual {p1, p0}, Lorg/bidon/sdk/adapter/impl/AdEventFlowImpl;->emitEvent(Lorg/bidon/sdk/adapter/AdEvent;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method
