.class public final Lorg/bidon/taurusx/impl/d;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Lcom/taurusx/tax/api/OnTaurusXBannerListener;


# instance fields
.field public final synthetic ۦۖۨ:Lcom/taurusx/tax/api/TaurusXBannerAds;

.field public final synthetic ۦۖ۫:Lorg/bidon/taurusx/impl/e;


# direct methods
.method public constructor <init>(Lorg/bidon/taurusx/impl/e;Lcom/taurusx/tax/api/TaurusXBannerAds;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/bidon/taurusx/impl/d;->ۦۖ۫:Lorg/bidon/taurusx/impl/e;

    .line 5
    .line 6
    iput-object p2, p0, Lorg/bidon/taurusx/impl/d;->ۦۖۨ:Lcom/taurusx/tax/api/TaurusXBannerAds;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onAdClicked()V
    .locals 2

    .line 1
    const-string v0, "TaurusXBannerImpl"

    .line 2
    .line 3
    const-string v1, "Banner ad clicked"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lorg/bidon/sdk/logs/logging/impl/LogExtKt;->logInfo(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lorg/bidon/taurusx/impl/d;->ۦۖ۫:Lorg/bidon/taurusx/impl/e;

    .line 9
    .line 10
    iget-object v0, p0, Lorg/bidon/taurusx/impl/e;->ۦۖۨ:Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;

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
    new-instance v1, Lorg/bidon/sdk/adapter/AdEvent$Clicked;

    .line 19
    .line 20
    invoke-direct {v1, v0}, Lorg/bidon/sdk/adapter/AdEvent$Clicked;-><init>(Lorg/bidon/sdk/ads/Ad;)V

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Lorg/bidon/taurusx/impl/e;->ۦۖ۫:Lorg/bidon/sdk/adapter/impl/AdEventFlowImpl;

    .line 24
    .line 25
    invoke-virtual {p0, v1}, Lorg/bidon/sdk/adapter/impl/AdEventFlowImpl;->emitEvent(Lorg/bidon/sdk/adapter/AdEvent;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public final onAdClosed()V
    .locals 1

    .line 1
    const-string p0, "TaurusXBannerImpl"

    .line 2
    .line 3
    const-string v0, "Banner ad closed"

    .line 4
    .line 5
    invoke-static {p0, v0}, Lorg/bidon/sdk/logs/logging/impl/LogExtKt;->logInfo(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final onAdFailedToLoad(Lcom/taurusx/tax/api/TaurusXAdError;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/taurusx/tax/api/TaurusXAdError;->getMessage()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const-string v2, "Banner ad load failed: "

    .line 12
    .line 13
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v1, "TaurusXBannerImpl"

    .line 24
    .line 25
    invoke-static {v1, v0}, Lorg/bidon/sdk/logs/logging/impl/LogExtKt;->logInfo(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    iget-object p0, p0, Lorg/bidon/taurusx/impl/d;->ۦۖ۫:Lorg/bidon/taurusx/impl/e;

    .line 30
    .line 31
    iput-boolean v0, p0, Lorg/bidon/taurusx/impl/e;->ۦۖۢ:Z

    .line 32
    .line 33
    new-instance v0, Lorg/bidon/sdk/adapter/AdEvent$LoadFailed;

    .line 34
    .line 35
    invoke-static {p1}, Lorg/bidon/taurusx/ext/a;->ۦۖ۫(Lcom/taurusx/tax/api/TaurusXAdError;)Lorg/bidon/sdk/config/BidonError;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-direct {v0, p1}, Lorg/bidon/sdk/adapter/AdEvent$LoadFailed;-><init>(Lorg/bidon/sdk/config/BidonError;)V

    .line 40
    .line 41
    .line 42
    iget-object p0, p0, Lorg/bidon/taurusx/impl/e;->ۦۖ۫:Lorg/bidon/sdk/adapter/impl/AdEventFlowImpl;

    .line 43
    .line 44
    invoke-virtual {p0, v0}, Lorg/bidon/sdk/adapter/impl/AdEventFlowImpl;->emitEvent(Lorg/bidon/sdk/adapter/AdEvent;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final onAdLoaded()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iget-object p0, p0, Lorg/bidon/taurusx/impl/d;->ۦۖ۫:Lorg/bidon/taurusx/impl/e;

    .line 3
    .line 4
    iput-boolean v0, p0, Lorg/bidon/taurusx/impl/e;->ۦۖۢ:Z

    .line 5
    .line 6
    const-string v0, "TaurusXBannerImpl"

    .line 7
    .line 8
    const-string v1, "Banner ad loaded successfully"

    .line 9
    .line 10
    invoke-static {v0, v1}, Lorg/bidon/sdk/logs/logging/impl/LogExtKt;->logInfo(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lorg/bidon/taurusx/impl/e;->ۦۖۨ:Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;

    .line 14
    .line 15
    invoke-virtual {v0}, Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;->getAd()Lorg/bidon/sdk/ads/Ad;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    new-instance v1, Lorg/bidon/sdk/adapter/AdEvent$Fill;

    .line 22
    .line 23
    invoke-direct {v1, v0}, Lorg/bidon/sdk/adapter/AdEvent$Fill;-><init>(Lorg/bidon/sdk/ads/Ad;)V

    .line 24
    .line 25
    .line 26
    iget-object p0, p0, Lorg/bidon/taurusx/impl/e;->ۦۖ۫:Lorg/bidon/sdk/adapter/impl/AdEventFlowImpl;

    .line 27
    .line 28
    invoke-virtual {p0, v1}, Lorg/bidon/sdk/adapter/impl/AdEventFlowImpl;->emitEvent(Lorg/bidon/sdk/adapter/AdEvent;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method public final onAdShown()V
    .locals 8

    .line 1
    const-string v0, "TaurusXBannerImpl"

    .line 2
    .line 3
    const-string v1, "Banner ad shown successfully"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lorg/bidon/sdk/logs/logging/impl/LogExtKt;->logInfo(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lorg/bidon/taurusx/impl/d;->ۦۖ۫:Lorg/bidon/taurusx/impl/e;

    .line 9
    .line 10
    iget-object v1, v0, Lorg/bidon/taurusx/impl/e;->ۦۖۨ:Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;

    .line 11
    .line 12
    invoke-virtual {v1}, Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;->getAd()Lorg/bidon/sdk/ads/Ad;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    new-instance v2, Lorg/bidon/sdk/adapter/AdEvent$PaidRevenue;

    .line 19
    .line 20
    new-instance v3, Lorg/bidon/sdk/logs/analytic/AdValue;

    .line 21
    .line 22
    iget-object p0, p0, Lorg/bidon/taurusx/impl/d;->ۦۖۨ:Lcom/taurusx/tax/api/TaurusXBannerAds;

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/taurusx/tax/api/TaurusXBannerAds;->getPrice()F

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    float-to-double v4, p0

    .line 29
    const-wide v6, 0x408f400000000000L    # 1000.0

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    div-double/2addr v4, v6

    .line 35
    const-string p0, "USD"

    .line 36
    .line 37
    sget-object v6, Lorg/bidon/sdk/logs/analytic/Precision;->Precise:Lorg/bidon/sdk/logs/analytic/Precision;

    .line 38
    .line 39
    invoke-direct {v3, v4, v5, p0, v6}, Lorg/bidon/sdk/logs/analytic/AdValue;-><init>(DLjava/lang/String;Lorg/bidon/sdk/logs/analytic/Precision;)V

    .line 40
    .line 41
    .line 42
    invoke-direct {v2, v1, v3}, Lorg/bidon/sdk/adapter/AdEvent$PaidRevenue;-><init>(Lorg/bidon/sdk/ads/Ad;Lorg/bidon/sdk/logs/analytic/AdValue;)V

    .line 43
    .line 44
    .line 45
    iget-object p0, v0, Lorg/bidon/taurusx/impl/e;->ۦۖ۫:Lorg/bidon/sdk/adapter/impl/AdEventFlowImpl;

    .line 46
    .line 47
    invoke-virtual {p0, v2}, Lorg/bidon/sdk/adapter/impl/AdEventFlowImpl;->emitEvent(Lorg/bidon/sdk/adapter/AdEvent;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    return-void
.end method
