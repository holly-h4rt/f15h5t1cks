.class public final synthetic Lio/sentry/util/v;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Lio/sentry/j4;
.implements Lcom/fyber/inneractive/sdk/external/InneractiveFullScreenAdRewardedListener;
.implements Lcom/startapp/sdk/adsbase/adlisteners/VideoListener;


# instance fields
.field public final synthetic ۦۗۨ:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/sentry/util/v;->ۦۗۨ:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAdRewarded(Lcom/fyber/inneractive/sdk/external/InneractiveAdSpot;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lio/sentry/util/v;->ۦۗۨ:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lorg/bidon/dtexchange/impl/k;

    .line 4
    .line 5
    iget-object p1, p0, Lorg/bidon/dtexchange/impl/k;->ۦۖۨ:Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;

    .line 6
    .line 7
    invoke-virtual {p1}, Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;->getAd()Lorg/bidon/sdk/ads/Ad;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    new-instance v0, Lorg/bidon/sdk/adapter/AdEvent$OnReward;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-direct {v0, p1, v1}, Lorg/bidon/sdk/adapter/AdEvent$OnReward;-><init>(Lorg/bidon/sdk/ads/Ad;Lorg/bidon/sdk/ads/rewarded/Reward;)V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Lorg/bidon/dtexchange/impl/k;->ۦۖ۫:Lorg/bidon/sdk/adapter/impl/AdEventFlowImpl;

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lorg/bidon/sdk/adapter/impl/AdEventFlowImpl;->emitEvent(Lorg/bidon/sdk/adapter/AdEvent;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public onVideoCompleted()V
    .locals 3

    .line 1
    iget-object p0, p0, Lio/sentry/util/v;->ۦۗۨ:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lorg/bidon/startio/impl/l;

    .line 4
    .line 5
    const-string v0, "StartIoRewardedImpl"

    .line 6
    .line 7
    const-string v1, "onVideoCompleted"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lorg/bidon/sdk/logs/logging/impl/LogExtKt;->logInfo(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lorg/bidon/startio/impl/l;->ۦۖۨ:Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;

    .line 13
    .line 14
    invoke-virtual {v0}, Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;->getAd()Lorg/bidon/sdk/ads/Ad;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    new-instance v1, Lorg/bidon/sdk/adapter/AdEvent$OnReward;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-direct {v1, v0, v2}, Lorg/bidon/sdk/adapter/AdEvent$OnReward;-><init>(Lorg/bidon/sdk/ads/Ad;Lorg/bidon/sdk/ads/rewarded/Reward;)V

    .line 24
    .line 25
    .line 26
    iget-object p0, p0, Lorg/bidon/startio/impl/l;->ۦۖ۫:Lorg/bidon/sdk/adapter/impl/AdEventFlowImpl;

    .line 27
    .line 28
    invoke-virtual {p0, v1}, Lorg/bidon/sdk/adapter/impl/AdEventFlowImpl;->emitEvent(Lorg/bidon/sdk/adapter/AdEvent;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method public ۦۖ۬(Lio/sentry/d4;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lio/sentry/util/v;->ۦۗۨ:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lio/sentry/f1;

    .line 4
    .line 5
    new-instance p1, Lio/sentry/d4;

    .line 6
    .line 7
    invoke-direct {p1}, Lio/sentry/d4;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-interface {p0, p1}, Lio/sentry/f1;->ۦۗۡ(Lio/sentry/d4;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
