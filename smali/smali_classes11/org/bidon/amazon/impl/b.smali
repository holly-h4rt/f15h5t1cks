.class public final Lorg/bidon/amazon/impl/b;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Lcom/amazon/device/ads/DTBAdBannerListener;


# instance fields
.field public final synthetic ۦۗۥ:Lorg/bidon/amazon/impl/h;

.field public final synthetic ۦۗۨ:Lorg/bidon/amazon/impl/c;


# direct methods
.method public constructor <init>(Lorg/bidon/amazon/impl/c;Lorg/bidon/amazon/impl/h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/bidon/amazon/impl/b;->ۦۗۨ:Lorg/bidon/amazon/impl/c;

    .line 5
    .line 6
    iput-object p2, p0, Lorg/bidon/amazon/impl/b;->ۦۗۥ:Lorg/bidon/amazon/impl/h;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onAdClicked(Landroid/view/View;)V
    .locals 1

    .line 1
    const-string p1, "AmazonBannerImpl"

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
    iget-object p0, p0, Lorg/bidon/amazon/impl/b;->ۦۗۨ:Lorg/bidon/amazon/impl/c;

    .line 11
    .line 12
    iget-object v0, p0, Lorg/bidon/amazon/impl/c;->ۦۖۨ:Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;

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
    iget-object p0, p0, Lorg/bidon/amazon/impl/c;->ۦۖ۫:Lorg/bidon/sdk/adapter/impl/AdEventFlowImpl;

    .line 25
    .line 26
    invoke-virtual {p0, p1}, Lorg/bidon/sdk/adapter/impl/AdEventFlowImpl;->emitEvent(Lorg/bidon/sdk/adapter/AdEvent;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final onAdClosed(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onAdFailed(Landroid/view/View;)V
    .locals 2

    .line 1
    const-string p1, "AmazonBannerImpl"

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
    iget-object p0, p0, Lorg/bidon/amazon/impl/b;->ۦۗۨ:Lorg/bidon/amazon/impl/c;

    .line 13
    .line 14
    iget-object v1, p0, Lorg/bidon/amazon/impl/c;->ۦۖۨ:Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;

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
    iget-object p0, p0, Lorg/bidon/amazon/impl/c;->ۦۖ۫:Lorg/bidon/sdk/adapter/impl/AdEventFlowImpl;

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
    const-string p1, "AmazonBannerImpl"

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
    iget-object p0, p0, Lorg/bidon/amazon/impl/b;->ۦۗۨ:Lorg/bidon/amazon/impl/c;

    .line 11
    .line 12
    iget-object v0, p0, Lorg/bidon/amazon/impl/c;->ۦۖۨ:Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;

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
    iget-object p0, p0, Lorg/bidon/amazon/impl/c;->ۦۖ۫:Lorg/bidon/sdk/adapter/impl/AdEventFlowImpl;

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
    const-string p1, "AmazonBannerImpl"

    .line 2
    .line 3
    const-string v0, "onImpressionFired"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lorg/bidon/sdk/logs/logging/impl/LogExtKt;->logInfo(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance p1, Lorg/bidon/sdk/adapter/AdEvent$PaidRevenue;

    .line 9
    .line 10
    iget-object v0, p0, Lorg/bidon/amazon/impl/b;->ۦۗۨ:Lorg/bidon/amazon/impl/c;

    .line 11
    .line 12
    iget-object v1, v0, Lorg/bidon/amazon/impl/c;->ۦۖۨ:Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;

    .line 13
    .line 14
    invoke-virtual {v1}, Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;->getAd()Lorg/bidon/sdk/ads/Ad;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    new-instance v2, Lorg/bidon/sdk/logs/analytic/AdValue;

    .line 22
    .line 23
    iget-object p0, p0, Lorg/bidon/amazon/impl/b;->ۦۗۥ:Lorg/bidon/amazon/impl/h;

    .line 24
    .line 25
    iget-wide v3, p0, Lorg/bidon/amazon/impl/h;->ۦۖۢ:D

    .line 26
    .line 27
    const-wide v5, 0x408f400000000000L    # 1000.0

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    div-double/2addr v3, v5

    .line 33
    const-string p0, "USD"

    .line 34
    .line 35
    sget-object v5, Lorg/bidon/sdk/logs/analytic/Precision;->Precise:Lorg/bidon/sdk/logs/analytic/Precision;

    .line 36
    .line 37
    invoke-direct {v2, v3, v4, p0, v5}, Lorg/bidon/sdk/logs/analytic/AdValue;-><init>(DLjava/lang/String;Lorg/bidon/sdk/logs/analytic/Precision;)V

    .line 38
    .line 39
    .line 40
    invoke-direct {p1, v1, v2}, Lorg/bidon/sdk/adapter/AdEvent$PaidRevenue;-><init>(Lorg/bidon/sdk/ads/Ad;Lorg/bidon/sdk/logs/analytic/AdValue;)V

    .line 41
    .line 42
    .line 43
    iget-object p0, v0, Lorg/bidon/amazon/impl/c;->ۦۖ۫:Lorg/bidon/sdk/adapter/impl/AdEventFlowImpl;

    .line 44
    .line 45
    invoke-virtual {p0, p1}, Lorg/bidon/sdk/adapter/impl/AdEventFlowImpl;->emitEvent(Lorg/bidon/sdk/adapter/AdEvent;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method
