.class public final Lorg/bidon/zmaticoo/impl/b;
.super Lcom/maticoo/sdk/ad/banner/BannerAdListener;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# instance fields
.field public final synthetic ۦۖۨ:Lorg/bidon/zmaticoo/impl/a;

.field public final synthetic ۦۖ۫:Lorg/bidon/zmaticoo/impl/c;


# direct methods
.method public constructor <init>(Lorg/bidon/zmaticoo/impl/c;Lorg/bidon/zmaticoo/impl/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/bidon/zmaticoo/impl/b;->ۦۖ۫:Lorg/bidon/zmaticoo/impl/c;

    .line 2
    .line 3
    iput-object p2, p0, Lorg/bidon/zmaticoo/impl/b;->ۦۖۨ:Lorg/bidon/zmaticoo/impl/a;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/maticoo/sdk/ad/banner/BannerAdListener;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onBannerAdClicked(Lcom/zmaticoo/sdk/base/common/MaticooIds;)V
    .locals 1

    .line 1
    const-string p1, "ZmaticooBannerImpl"

    .line 2
    .line 3
    const-string v0, "onBannerAdClicked"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lorg/bidon/sdk/logs/logging/impl/LogExtKt;->logInfo(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance p1, Lorg/bidon/sdk/adapter/AdEvent$Clicked;

    .line 9
    .line 10
    iget-object p0, p0, Lorg/bidon/zmaticoo/impl/b;->ۦۖ۫:Lorg/bidon/zmaticoo/impl/c;

    .line 11
    .line 12
    iget-object v0, p0, Lorg/bidon/zmaticoo/impl/c;->ۦۖۨ:Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;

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
    iget-object p0, p0, Lorg/bidon/zmaticoo/impl/c;->ۦۖ۫:Lorg/bidon/sdk/adapter/impl/AdEventFlowImpl;

    .line 25
    .line 26
    invoke-virtual {p0, p1}, Lorg/bidon/sdk/adapter/impl/AdEventFlowImpl;->emitEvent(Lorg/bidon/sdk/adapter/AdEvent;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final onBannerAdClosed(Lcom/zmaticoo/sdk/base/common/MaticooIds;)V
    .locals 1

    .line 1
    const-string p1, "ZmaticooBannerImpl"

    .line 2
    .line 3
    const-string v0, "onBannerAdClosed"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lorg/bidon/sdk/logs/logging/impl/LogExtKt;->logInfo(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance p1, Lorg/bidon/sdk/adapter/AdEvent$Closed;

    .line 9
    .line 10
    iget-object p0, p0, Lorg/bidon/zmaticoo/impl/b;->ۦۖ۫:Lorg/bidon/zmaticoo/impl/c;

    .line 11
    .line 12
    iget-object v0, p0, Lorg/bidon/zmaticoo/impl/c;->ۦۖۨ:Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;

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
    iget-object p0, p0, Lorg/bidon/zmaticoo/impl/c;->ۦۖ۫:Lorg/bidon/sdk/adapter/impl/AdEventFlowImpl;

    .line 25
    .line 26
    invoke-virtual {p0, p1}, Lorg/bidon/sdk/adapter/impl/AdEventFlowImpl;->emitEvent(Lorg/bidon/sdk/adapter/AdEvent;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final onBannerAdFailed(Lcom/zmaticoo/sdk/base/common/MaticooIds;Lcom/zmaticoo/sdk/flow/model/ComponentError;)V
    .locals 1

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v0, "onBannerAdFailed: "

    .line 4
    .line 5
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const-string v0, "ZmaticooBannerImpl"

    .line 16
    .line 17
    invoke-static {v0, p1}, Lorg/bidon/sdk/logs/logging/impl/LogExtKt;->logInfo(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    new-instance p1, Lorg/bidon/sdk/adapter/AdEvent$LoadFailed;

    .line 21
    .line 22
    invoke-static {p2}, Lorg/bidon/zmaticoo/ext/a;->ۦۖ۫(Lcom/zmaticoo/sdk/flow/model/ComponentError;)Lorg/bidon/sdk/config/BidonError;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    invoke-direct {p1, p2}, Lorg/bidon/sdk/adapter/AdEvent$LoadFailed;-><init>(Lorg/bidon/sdk/config/BidonError;)V

    .line 27
    .line 28
    .line 29
    iget-object p0, p0, Lorg/bidon/zmaticoo/impl/b;->ۦۖ۫:Lorg/bidon/zmaticoo/impl/c;

    .line 30
    .line 31
    iget-object p0, p0, Lorg/bidon/zmaticoo/impl/c;->ۦۖ۫:Lorg/bidon/sdk/adapter/impl/AdEventFlowImpl;

    .line 32
    .line 33
    invoke-virtual {p0, p1}, Lorg/bidon/sdk/adapter/impl/AdEventFlowImpl;->emitEvent(Lorg/bidon/sdk/adapter/AdEvent;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final onBannerAdLeaveApp(Lcom/zmaticoo/sdk/base/common/MaticooIds;)V
    .locals 0

    .line 1
    const-string p0, "ZmaticooBannerImpl"

    .line 2
    .line 3
    const-string p1, "onBannerAdLeaveApp"

    .line 4
    .line 5
    invoke-static {p0, p1}, Lorg/bidon/sdk/logs/logging/impl/LogExtKt;->logInfo(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final onBannerAdReady(Lcom/zmaticoo/sdk/base/common/MaticooIds;Landroid/view/View;)V
    .locals 1

    .line 1
    const-string p1, "ZmaticooBannerImpl"

    .line 2
    .line 3
    const-string v0, "onBannerAdReady"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lorg/bidon/sdk/logs/logging/impl/LogExtKt;->logInfo(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lorg/bidon/zmaticoo/impl/b;->ۦۖ۫:Lorg/bidon/zmaticoo/impl/c;

    .line 9
    .line 10
    iput-object p2, p0, Lorg/bidon/zmaticoo/impl/c;->ۦۖۢ:Landroid/view/View;

    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    iput-boolean p1, p0, Lorg/bidon/zmaticoo/impl/c;->ۦۖ۠:Z

    .line 14
    .line 15
    new-instance p1, Lorg/bidon/sdk/adapter/AdEvent$Fill;

    .line 16
    .line 17
    iget-object p2, p0, Lorg/bidon/zmaticoo/impl/c;->ۦۖۨ:Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;

    .line 18
    .line 19
    invoke-virtual {p2}, Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;->getAd()Lorg/bidon/sdk/ads/Ad;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    if-nez p2, :cond_0

    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    invoke-direct {p1, p2}, Lorg/bidon/sdk/adapter/AdEvent$Fill;-><init>(Lorg/bidon/sdk/ads/Ad;)V

    .line 27
    .line 28
    .line 29
    iget-object p0, p0, Lorg/bidon/zmaticoo/impl/c;->ۦۖ۫:Lorg/bidon/sdk/adapter/impl/AdEventFlowImpl;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lorg/bidon/sdk/adapter/impl/AdEventFlowImpl;->emitEvent(Lorg/bidon/sdk/adapter/AdEvent;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final onBannerAdShow(Lcom/zmaticoo/sdk/base/common/MaticooIds;)V
    .locals 7

    .line 1
    const-string p1, "ZmaticooBannerImpl"

    .line 2
    .line 3
    const-string v0, "onBannerAdShow"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lorg/bidon/sdk/logs/logging/impl/LogExtKt;->logInfo(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lorg/bidon/zmaticoo/impl/b;->ۦۖ۫:Lorg/bidon/zmaticoo/impl/c;

    .line 9
    .line 10
    iget-object v0, p1, Lorg/bidon/zmaticoo/impl/c;->ۦۖۨ:Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;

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
    iget-object p1, p1, Lorg/bidon/zmaticoo/impl/c;->ۦۖ۫:Lorg/bidon/sdk/adapter/impl/AdEventFlowImpl;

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
    iget-object p0, p0, Lorg/bidon/zmaticoo/impl/b;->ۦۖۨ:Lorg/bidon/zmaticoo/impl/a;

    .line 33
    .line 34
    iget-wide v3, p0, Lorg/bidon/zmaticoo/impl/a;->ۦۖۢ:D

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

.method public final onBannerAdShowFailed(Lcom/zmaticoo/sdk/base/common/MaticooIds;Lcom/zmaticoo/sdk/flow/model/ComponentError;)V
    .locals 1

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v0, "onBannerAdShowFailed: "

    .line 4
    .line 5
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const-string v0, "ZmaticooBannerImpl"

    .line 16
    .line 17
    invoke-static {v0, p1}, Lorg/bidon/sdk/logs/logging/impl/LogExtKt;->logInfo(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    new-instance p1, Lorg/bidon/sdk/adapter/AdEvent$ShowFailed;

    .line 21
    .line 22
    invoke-static {p2}, Lorg/bidon/zmaticoo/ext/a;->ۦۖ۫(Lcom/zmaticoo/sdk/flow/model/ComponentError;)Lorg/bidon/sdk/config/BidonError;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    invoke-direct {p1, p2}, Lorg/bidon/sdk/adapter/AdEvent$ShowFailed;-><init>(Lorg/bidon/sdk/config/BidonError;)V

    .line 27
    .line 28
    .line 29
    iget-object p0, p0, Lorg/bidon/zmaticoo/impl/b;->ۦۖ۫:Lorg/bidon/zmaticoo/impl/c;

    .line 30
    .line 31
    iget-object p0, p0, Lorg/bidon/zmaticoo/impl/c;->ۦۖ۫:Lorg/bidon/sdk/adapter/impl/AdEventFlowImpl;

    .line 32
    .line 33
    invoke-virtual {p0, p1}, Lorg/bidon/sdk/adapter/impl/AdEventFlowImpl;->emitEvent(Lorg/bidon/sdk/adapter/AdEvent;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method
