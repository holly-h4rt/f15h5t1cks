.class public final Lorg/bidon/bigoads/impl/k;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Lsg/bigo/ads/api/AdLoadListener;


# instance fields
.field public final synthetic ۦۖۨ:Lorg/bidon/bigoads/impl/f;

.field public final synthetic ۦۖ۫:Lorg/bidon/bigoads/impl/l;


# direct methods
.method public constructor <init>(Lorg/bidon/bigoads/impl/l;Lorg/bidon/bigoads/impl/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/bidon/bigoads/impl/k;->ۦۖ۫:Lorg/bidon/bigoads/impl/l;

    .line 5
    .line 6
    iput-object p2, p0, Lorg/bidon/bigoads/impl/k;->ۦۖۨ:Lorg/bidon/bigoads/impl/f;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onAdLoaded(Lsg/bigo/ads/api/Ad;)V
    .locals 2

    .line 1
    check-cast p1, Lsg/bigo/ads/api/RewardVideoAd;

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
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v1, ", "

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
    const-string v1, "BigoAdsRewardedAd"

    .line 29
    .line 30
    invoke-static {v1, v0}, Lorg/bidon/sdk/logs/logging/impl/LogExtKt;->logInfo(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lorg/bidon/bigoads/impl/k;->ۦۖ۫:Lorg/bidon/bigoads/impl/l;

    .line 34
    .line 35
    iput-object p1, v0, Lorg/bidon/bigoads/impl/l;->ۦۖ۬:Lsg/bigo/ads/api/RewardVideoAd;

    .line 36
    .line 37
    new-instance v1, Lorg/bidon/bigoads/impl/j;

    .line 38
    .line 39
    iget-object p0, p0, Lorg/bidon/bigoads/impl/k;->ۦۖۨ:Lorg/bidon/bigoads/impl/f;

    .line 40
    .line 41
    invoke-direct {v1, v0, p0}, Lorg/bidon/bigoads/impl/j;-><init>(Lorg/bidon/bigoads/impl/l;Lorg/bidon/bigoads/impl/f;)V

    .line 42
    .line 43
    .line 44
    invoke-interface {p1, v1}, Lsg/bigo/ads/api/RewardVideoAd;->setAdInteractionListener(Lsg/bigo/ads/api/RewardAdInteractionListener;)V

    .line 45
    .line 46
    .line 47
    iget-object p0, v0, Lorg/bidon/bigoads/impl/l;->ۦۖۨ:Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;

    .line 48
    .line 49
    invoke-virtual {p0}, Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;->getAd()Lorg/bidon/sdk/ads/Ad;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    if-eqz p0, :cond_0

    .line 54
    .line 55
    new-instance p1, Lorg/bidon/sdk/adapter/AdEvent$Fill;

    .line 56
    .line 57
    invoke-direct {p1, p0}, Lorg/bidon/sdk/adapter/AdEvent$Fill;-><init>(Lorg/bidon/sdk/ads/Ad;)V

    .line 58
    .line 59
    .line 60
    iget-object p0, v0, Lorg/bidon/bigoads/impl/l;->ۦۖ۫:Lorg/bidon/sdk/adapter/impl/AdEventFlowImpl;

    .line 61
    .line 62
    invoke-virtual {p0, p1}, Lorg/bidon/sdk/adapter/impl/AdEventFlowImpl;->emitEvent(Lorg/bidon/sdk/adapter/AdEvent;)V

    .line 63
    .line 64
    .line 65
    :cond_0
    return-void
.end method

.method public final onError(Lsg/bigo/ads/api/AdError;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lorg/bidon/bigoads/ext/a;->ۦۖ۫(Lsg/bigo/ads/api/AdError;)Lorg/bidon/sdk/config/BidonError;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {p1}, Lsg/bigo/ads/api/AdError;->getCode()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-virtual {p1}, Lsg/bigo/ads/api/AdError;->getMessage()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const-string v2, " "

    .line 17
    .line 18
    const-string v3, ". "

    .line 19
    .line 20
    const-string v4, "Error while loading ad: "

    .line 21
    .line 22
    invoke-static {v1, v4, v2, p1, v3}, Li/pu4;->ۥۡ۬ۗ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const-string v1, "BigoAdsRewardedAd"

    .line 34
    .line 35
    invoke-static {v1, p1, v0}, Lorg/bidon/sdk/logs/logging/impl/LogExtKt;->logError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 36
    .line 37
    .line 38
    new-instance p1, Lorg/bidon/sdk/adapter/AdEvent$LoadFailed;

    .line 39
    .line 40
    invoke-direct {p1, v0}, Lorg/bidon/sdk/adapter/AdEvent$LoadFailed;-><init>(Lorg/bidon/sdk/config/BidonError;)V

    .line 41
    .line 42
    .line 43
    iget-object p0, p0, Lorg/bidon/bigoads/impl/k;->ۦۖ۫:Lorg/bidon/bigoads/impl/l;

    .line 44
    .line 45
    iget-object p0, p0, Lorg/bidon/bigoads/impl/l;->ۦۖ۫:Lorg/bidon/sdk/adapter/impl/AdEventFlowImpl;

    .line 46
    .line 47
    invoke-virtual {p0, p1}, Lorg/bidon/sdk/adapter/impl/AdEventFlowImpl;->emitEvent(Lorg/bidon/sdk/adapter/AdEvent;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method
