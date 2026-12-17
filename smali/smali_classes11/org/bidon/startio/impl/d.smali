.class public final Lorg/bidon/startio/impl/d;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Lcom/startapp/sdk/ads/banner/BannerListener;


# instance fields
.field public final synthetic ۦۖ۫:Lorg/bidon/startio/impl/e;


# direct methods
.method public constructor <init>(Lorg/bidon/startio/impl/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/bidon/startio/impl/d;->ۦۖ۫:Lorg/bidon/startio/impl/e;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    const-string p1, "StartIoBannerImpl"

    .line 2
    .line 3
    const-string v0, "Banner ad clicked"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lorg/bidon/sdk/logs/logging/impl/LogExtKt;->logInfo(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lorg/bidon/startio/impl/d;->ۦۖ۫:Lorg/bidon/startio/impl/e;

    .line 9
    .line 10
    iget-object p1, p0, Lorg/bidon/startio/impl/e;->ۦۖۨ:Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;

    .line 11
    .line 12
    invoke-virtual {p1}, Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;->getAd()Lorg/bidon/sdk/ads/Ad;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    new-instance v0, Lorg/bidon/sdk/adapter/AdEvent$Clicked;

    .line 19
    .line 20
    invoke-direct {v0, p1}, Lorg/bidon/sdk/adapter/AdEvent$Clicked;-><init>(Lorg/bidon/sdk/ads/Ad;)V

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Lorg/bidon/startio/impl/e;->ۦۖ۫:Lorg/bidon/sdk/adapter/impl/AdEventFlowImpl;

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Lorg/bidon/sdk/adapter/impl/AdEventFlowImpl;->emitEvent(Lorg/bidon/sdk/adapter/AdEvent;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public final onFailedToReceiveAd(Landroid/view/View;)V
    .locals 8

    .line 1
    const/4 p1, 0x0

    .line 2
    iget-object p0, p0, Lorg/bidon/startio/impl/d;->ۦۖ۫:Lorg/bidon/startio/impl/e;

    .line 3
    .line 4
    iput-boolean p1, p0, Lorg/bidon/startio/impl/e;->ۦۖۢ:Z

    .line 5
    .line 6
    iget-object p1, p0, Lorg/bidon/startio/impl/e;->ۦۖ۬:Lcom/startapp/sdk/ads/banner/bannerstandard/BannerStandard;

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/startapp/sdk/ads/banner/BannerBase;->getErrorMessage()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    const-string v1, "onFailedToReceiveAd: "

    .line 19
    .line 20
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    const-string p1, "StartIoBannerImpl"

    .line 31
    .line 32
    invoke-static {p1, v5}, Lorg/bidon/sdk/logs/logging/impl/LogExtKt;->logInfo(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    new-instance p1, Lorg/bidon/sdk/adapter/AdEvent$LoadFailed;

    .line 36
    .line 37
    new-instance v2, Lorg/bidon/sdk/config/BidonError$Unspecified;

    .line 38
    .line 39
    sget-object v3, Lorg/bidon/startio/b;->ۦۖ۫:Lorg/bidon/sdk/adapter/DemandId;

    .line 40
    .line 41
    const/4 v6, 0x2

    .line 42
    const/4 v7, 0x0

    .line 43
    const/4 v4, 0x0

    .line 44
    invoke-direct/range {v2 .. v7}, Lorg/bidon/sdk/config/BidonError$Unspecified;-><init>(Lorg/bidon/sdk/adapter/DemandId;Ljava/lang/Throwable;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 45
    .line 46
    .line 47
    invoke-direct {p1, v2}, Lorg/bidon/sdk/adapter/AdEvent$LoadFailed;-><init>(Lorg/bidon/sdk/config/BidonError;)V

    .line 48
    .line 49
    .line 50
    iget-object p0, p0, Lorg/bidon/startio/impl/e;->ۦۖ۫:Lorg/bidon/sdk/adapter/impl/AdEventFlowImpl;

    .line 51
    .line 52
    invoke-virtual {p0, p1}, Lorg/bidon/sdk/adapter/impl/AdEventFlowImpl;->emitEvent(Lorg/bidon/sdk/adapter/AdEvent;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public final onImpression(Landroid/view/View;)V
    .locals 6

    .line 1
    const-string p1, "StartIoBannerImpl"

    .line 2
    .line 3
    const-string v0, "Banner ad shown successfully"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lorg/bidon/sdk/logs/logging/impl/LogExtKt;->logInfo(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lorg/bidon/startio/impl/d;->ۦۖ۫:Lorg/bidon/startio/impl/e;

    .line 9
    .line 10
    iget-object p1, p0, Lorg/bidon/startio/impl/e;->ۦۖۨ:Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;

    .line 11
    .line 12
    invoke-virtual {p1}, Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;->getAd()Lorg/bidon/sdk/ads/Ad;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    new-instance v0, Lorg/bidon/sdk/adapter/AdEvent$PaidRevenue;

    .line 19
    .line 20
    iget-wide v1, p0, Lorg/bidon/startio/impl/e;->ۦۖ۠:D

    .line 21
    .line 22
    const-wide v3, 0x408f400000000000L    # 1000.0

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    div-double/2addr v1, v3

    .line 28
    sget-object v3, Lorg/bidon/sdk/logs/analytic/Precision;->Estimated:Lorg/bidon/sdk/logs/analytic/Precision;

    .line 29
    .line 30
    new-instance v4, Lorg/bidon/sdk/logs/analytic/AdValue;

    .line 31
    .line 32
    const-string v5, "USD"

    .line 33
    .line 34
    invoke-direct {v4, v1, v2, v5, v3}, Lorg/bidon/sdk/logs/analytic/AdValue;-><init>(DLjava/lang/String;Lorg/bidon/sdk/logs/analytic/Precision;)V

    .line 35
    .line 36
    .line 37
    invoke-direct {v0, p1, v4}, Lorg/bidon/sdk/adapter/AdEvent$PaidRevenue;-><init>(Lorg/bidon/sdk/ads/Ad;Lorg/bidon/sdk/logs/analytic/AdValue;)V

    .line 38
    .line 39
    .line 40
    iget-object p0, p0, Lorg/bidon/startio/impl/e;->ۦۖ۫:Lorg/bidon/sdk/adapter/impl/AdEventFlowImpl;

    .line 41
    .line 42
    invoke-virtual {p0, v0}, Lorg/bidon/sdk/adapter/impl/AdEventFlowImpl;->emitEvent(Lorg/bidon/sdk/adapter/AdEvent;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    return-void
.end method

.method public final onReceiveAd(Landroid/view/View;)V
    .locals 1

    .line 1
    const/4 p1, 0x1

    .line 2
    iget-object p0, p0, Lorg/bidon/startio/impl/d;->ۦۖ۫:Lorg/bidon/startio/impl/e;

    .line 3
    .line 4
    iput-boolean p1, p0, Lorg/bidon/startio/impl/e;->ۦۖۢ:Z

    .line 5
    .line 6
    const-string p1, "StartIoBannerImpl"

    .line 7
    .line 8
    const-string v0, "Banner ad loaded successfully"

    .line 9
    .line 10
    invoke-static {p1, v0}, Lorg/bidon/sdk/logs/logging/impl/LogExtKt;->logInfo(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lorg/bidon/startio/impl/e;->ۦۖۨ:Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;

    .line 14
    .line 15
    invoke-virtual {p1}, Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;->getAd()Lorg/bidon/sdk/ads/Ad;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    new-instance v0, Lorg/bidon/sdk/adapter/AdEvent$Fill;

    .line 22
    .line 23
    invoke-direct {v0, p1}, Lorg/bidon/sdk/adapter/AdEvent$Fill;-><init>(Lorg/bidon/sdk/ads/Ad;)V

    .line 24
    .line 25
    .line 26
    iget-object p0, p0, Lorg/bidon/startio/impl/e;->ۦۖ۫:Lorg/bidon/sdk/adapter/impl/AdEventFlowImpl;

    .line 27
    .line 28
    invoke-virtual {p0, v0}, Lorg/bidon/sdk/adapter/impl/AdEventFlowImpl;->emitEvent(Lorg/bidon/sdk/adapter/AdEvent;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method
