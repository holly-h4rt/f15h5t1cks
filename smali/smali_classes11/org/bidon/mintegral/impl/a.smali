.class public final Lorg/bidon/mintegral/impl/a;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Lcom/mbridge/msdk/out/BannerAdListener;


# instance fields
.field public final synthetic ۦۖۨ:Lorg/bidon/mintegral/e;

.field public final synthetic ۦۖ۫:Lorg/bidon/mintegral/impl/b;


# direct methods
.method public constructor <init>(Lorg/bidon/mintegral/impl/b;Lorg/bidon/mintegral/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/bidon/mintegral/impl/a;->ۦۖ۫:Lorg/bidon/mintegral/impl/b;

    .line 5
    .line 6
    iput-object p2, p0, Lorg/bidon/mintegral/impl/a;->ۦۖۨ:Lorg/bidon/mintegral/e;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final closeFullScreen(Lcom/mbridge/msdk/out/MBridgeIds;)V
    .locals 1

    .line 1
    const-string p0, "MintegralBannerImpl"

    .line 2
    .line 3
    const-string v0, "closeFullScreen "

    .line 4
    .line 5
    invoke-static {v0, p1, p0}, Lcom/applovin/mediation/adapters/b;->ۦۖ۟(Ljava/lang/String;Lcom/mbridge/msdk/out/MBridgeIds;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final onClick(Lcom/mbridge/msdk/out/MBridgeIds;)V
    .locals 2

    .line 1
    const-string v0, "MintegralBannerImpl"

    .line 2
    .line 3
    const-string v1, "onAdClicked "

    .line 4
    .line 5
    invoke-static {v1, p1, v0}, Lcom/applovin/mediation/adapters/b;->ۦۖ۟(Ljava/lang/String;Lcom/mbridge/msdk/out/MBridgeIds;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lorg/bidon/mintegral/impl/a;->ۦۖ۫:Lorg/bidon/mintegral/impl/b;

    .line 9
    .line 10
    iget-object p1, p0, Lorg/bidon/mintegral/impl/b;->ۦۖۨ:Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;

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
    iget-object p0, p0, Lorg/bidon/mintegral/impl/b;->ۦۖ۫:Lorg/bidon/sdk/adapter/impl/AdEventFlowImpl;

    .line 25
    .line 26
    invoke-virtual {p0, v0}, Lorg/bidon/sdk/adapter/impl/AdEventFlowImpl;->emitEvent(Lorg/bidon/sdk/adapter/AdEvent;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final onCloseBanner(Lcom/mbridge/msdk/out/MBridgeIds;)V
    .locals 1

    .line 1
    const-string p0, "MintegralBannerImpl"

    .line 2
    .line 3
    const-string v0, "onCloseBanner "

    .line 4
    .line 5
    invoke-static {v0, p1, p0}, Lcom/applovin/mediation/adapters/b;->ۦۖ۟(Ljava/lang/String;Lcom/mbridge/msdk/out/MBridgeIds;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final onLeaveApp(Lcom/mbridge/msdk/out/MBridgeIds;)V
    .locals 1

    .line 1
    const-string p0, "MintegralBannerImpl"

    .line 2
    .line 3
    const-string v0, "onLeaveApp "

    .line 4
    .line 5
    invoke-static {v0, p1, p0}, Lcom/applovin/mediation/adapters/b;->ۦۖ۟(Ljava/lang/String;Lcom/mbridge/msdk/out/MBridgeIds;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final onLoadFailed(Lcom/mbridge/msdk/out/MBridgeIds;Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "MintegralBannerImpl"

    .line 2
    .line 3
    const-string v1, "onLoadFailed "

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
    iget-object p0, p0, Lorg/bidon/mintegral/impl/a;->ۦۖ۫:Lorg/bidon/mintegral/impl/b;

    .line 18
    .line 19
    iget-object p0, p0, Lorg/bidon/mintegral/impl/b;->ۦۖ۫:Lorg/bidon/sdk/adapter/impl/AdEventFlowImpl;

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Lorg/bidon/sdk/adapter/impl/AdEventFlowImpl;->emitEvent(Lorg/bidon/sdk/adapter/AdEvent;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final onLoadSuccessed(Lcom/mbridge/msdk/out/MBridgeIds;)V
    .locals 2

    .line 1
    const-string v0, "MintegralBannerImpl"

    .line 2
    .line 3
    const-string v1, "onLoadSuccessed "

    .line 4
    .line 5
    invoke-static {v1, p1, v0}, Lcom/applovin/mediation/adapters/b;->ۦۖ۟(Ljava/lang/String;Lcom/mbridge/msdk/out/MBridgeIds;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lorg/bidon/mintegral/impl/a;->ۦۖ۫:Lorg/bidon/mintegral/impl/b;

    .line 9
    .line 10
    iget-object p1, p0, Lorg/bidon/mintegral/impl/b;->ۦۖۨ:Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;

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
    iget-object p1, p0, Lorg/bidon/mintegral/impl/b;->ۦۖ۫:Lorg/bidon/sdk/adapter/impl/AdEventFlowImpl;

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Lorg/bidon/sdk/adapter/impl/AdEventFlowImpl;->emitEvent(Lorg/bidon/sdk/adapter/AdEvent;)V

    .line 27
    .line 28
    .line 29
    const/4 p1, 0x1

    .line 30
    iput-boolean p1, p0, Lorg/bidon/mintegral/impl/b;->ۦۖۢ:Z

    .line 31
    .line 32
    return-void
.end method

.method public final onLogImpression(Lcom/mbridge/msdk/out/MBridgeIds;)V
    .locals 6

    .line 1
    const-string v0, "MintegralBannerImpl"

    .line 2
    .line 3
    const-string v1, "onLogImpression "

    .line 4
    .line 5
    invoke-static {v1, p1, v0}, Lcom/applovin/mediation/adapters/b;->ۦۖ۟(Ljava/lang/String;Lcom/mbridge/msdk/out/MBridgeIds;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lorg/bidon/mintegral/impl/a;->ۦۖ۫:Lorg/bidon/mintegral/impl/b;

    .line 9
    .line 10
    iget-object v0, p1, Lorg/bidon/mintegral/impl/b;->ۦۖۨ:Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;

    .line 11
    .line 12
    invoke-virtual {v0}, Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;->getAd()Lorg/bidon/sdk/ads/Ad;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance v1, Lorg/bidon/sdk/adapter/AdEvent$PaidRevenue;

    .line 20
    .line 21
    iget-object p0, p0, Lorg/bidon/mintegral/impl/a;->ۦۖۨ:Lorg/bidon/mintegral/e;

    .line 22
    .line 23
    iget-wide v2, p0, Lorg/bidon/mintegral/e;->ۦۖۢ:D

    .line 24
    .line 25
    const-wide v4, 0x408f400000000000L    # 1000.0

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    div-double/2addr v2, v4

    .line 31
    sget-object p0, Lorg/bidon/sdk/logs/analytic/Precision;->Precise:Lorg/bidon/sdk/logs/analytic/Precision;

    .line 32
    .line 33
    new-instance v4, Lorg/bidon/sdk/logs/analytic/AdValue;

    .line 34
    .line 35
    const-string v5, "USD"

    .line 36
    .line 37
    invoke-direct {v4, v2, v3, v5, p0}, Lorg/bidon/sdk/logs/analytic/AdValue;-><init>(DLjava/lang/String;Lorg/bidon/sdk/logs/analytic/Precision;)V

    .line 38
    .line 39
    .line 40
    invoke-direct {v1, v0, v4}, Lorg/bidon/sdk/adapter/AdEvent$PaidRevenue;-><init>(Lorg/bidon/sdk/ads/Ad;Lorg/bidon/sdk/logs/analytic/AdValue;)V

    .line 41
    .line 42
    .line 43
    iget-object p0, p1, Lorg/bidon/mintegral/impl/b;->ۦۖ۫:Lorg/bidon/sdk/adapter/impl/AdEventFlowImpl;

    .line 44
    .line 45
    invoke-virtual {p0, v1}, Lorg/bidon/sdk/adapter/impl/AdEventFlowImpl;->emitEvent(Lorg/bidon/sdk/adapter/AdEvent;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public final showFullScreen(Lcom/mbridge/msdk/out/MBridgeIds;)V
    .locals 1

    .line 1
    const-string p0, "MintegralBannerImpl"

    .line 2
    .line 3
    const-string v0, "showFullScreen "

    .line 4
    .line 5
    invoke-static {v0, p1, p0}, Lcom/applovin/mediation/adapters/b;->ۦۖ۟(Ljava/lang/String;Lcom/mbridge/msdk/out/MBridgeIds;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
