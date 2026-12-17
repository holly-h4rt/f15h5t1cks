.class public final Lorg/bidon/dtexchange/impl/i;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Lcom/fyber/inneractive/sdk/external/InneractiveFullscreenAdEventsListenerWithImpressionData;


# instance fields
.field public final synthetic ۦۗۨ:Lorg/bidon/dtexchange/impl/k;


# direct methods
.method public constructor <init>(Lorg/bidon/dtexchange/impl/k;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/bidon/dtexchange/impl/i;->ۦۗۨ:Lorg/bidon/dtexchange/impl/k;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onAdClicked(Lcom/fyber/inneractive/sdk/external/InneractiveAdSpot;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lorg/bidon/dtexchange/impl/i;->ۦۗۨ:Lorg/bidon/dtexchange/impl/k;

    .line 2
    .line 3
    iget-object p1, p0, Lorg/bidon/dtexchange/impl/k;->ۦۖۨ:Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;

    .line 4
    .line 5
    invoke-virtual {p1}, Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;->getAd()Lorg/bidon/sdk/ads/Ad;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    new-instance v0, Lorg/bidon/sdk/adapter/AdEvent$Clicked;

    .line 12
    .line 13
    invoke-direct {v0, p1}, Lorg/bidon/sdk/adapter/AdEvent$Clicked;-><init>(Lorg/bidon/sdk/ads/Ad;)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lorg/bidon/dtexchange/impl/k;->ۦۖ۫:Lorg/bidon/sdk/adapter/impl/AdEventFlowImpl;

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lorg/bidon/sdk/adapter/impl/AdEventFlowImpl;->emitEvent(Lorg/bidon/sdk/adapter/AdEvent;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final onAdDismissed(Lcom/fyber/inneractive/sdk/external/InneractiveAdSpot;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lorg/bidon/dtexchange/impl/i;->ۦۗۨ:Lorg/bidon/dtexchange/impl/k;

    .line 2
    .line 3
    iget-object p1, p0, Lorg/bidon/dtexchange/impl/k;->ۦۖۨ:Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;

    .line 4
    .line 5
    invoke-virtual {p1}, Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;->getAd()Lorg/bidon/sdk/ads/Ad;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    new-instance v0, Lorg/bidon/sdk/adapter/AdEvent$Closed;

    .line 12
    .line 13
    invoke-direct {v0, p1}, Lorg/bidon/sdk/adapter/AdEvent$Closed;-><init>(Lorg/bidon/sdk/ads/Ad;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lorg/bidon/dtexchange/impl/k;->ۦۖ۫:Lorg/bidon/sdk/adapter/impl/AdEventFlowImpl;

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Lorg/bidon/sdk/adapter/impl/AdEventFlowImpl;->emitEvent(Lorg/bidon/sdk/adapter/AdEvent;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object p1, p0, Lorg/bidon/dtexchange/impl/k;->ۦۖ۬:Lcom/fyber/inneractive/sdk/external/InneractiveAdSpot;

    .line 22
    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    invoke-interface {p1}, Lcom/fyber/inneractive/sdk/external/InneractiveAdSpot;->destroy()V

    .line 26
    .line 27
    .line 28
    :cond_1
    const/4 p1, 0x0

    .line 29
    iput-object p1, p0, Lorg/bidon/dtexchange/impl/k;->ۦۖ۬:Lcom/fyber/inneractive/sdk/external/InneractiveAdSpot;

    .line 30
    .line 31
    return-void
.end method

.method public final onAdEnteredErrorState(Lcom/fyber/inneractive/sdk/external/InneractiveAdSpot;Lcom/fyber/inneractive/sdk/external/InneractiveUnitController$AdDisplayError;)V
    .locals 6

    .line 1
    new-instance p1, Lorg/bidon/sdk/adapter/AdEvent$ShowFailed;

    .line 2
    .line 3
    new-instance v0, Lorg/bidon/sdk/config/BidonError$Unspecified;

    .line 4
    .line 5
    sget-object v1, Lorg/bidon/dtexchange/d;->ۦۖ۫:Lorg/bidon/sdk/adapter/DemandId;

    .line 6
    .line 7
    const/4 v4, 0x4

    .line 8
    const/4 v5, 0x0

    .line 9
    const/4 v3, 0x0

    .line 10
    move-object v2, p2

    .line 11
    invoke-direct/range {v0 .. v5}, Lorg/bidon/sdk/config/BidonError$Unspecified;-><init>(Lorg/bidon/sdk/adapter/DemandId;Ljava/lang/Throwable;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {p1, v0}, Lorg/bidon/sdk/adapter/AdEvent$ShowFailed;-><init>(Lorg/bidon/sdk/config/BidonError;)V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lorg/bidon/dtexchange/impl/i;->ۦۗۨ:Lorg/bidon/dtexchange/impl/k;

    .line 18
    .line 19
    iget-object p0, p0, Lorg/bidon/dtexchange/impl/k;->ۦۖ۫:Lorg/bidon/sdk/adapter/impl/AdEventFlowImpl;

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Lorg/bidon/sdk/adapter/impl/AdEventFlowImpl;->emitEvent(Lorg/bidon/sdk/adapter/AdEvent;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final onAdImpression(Lcom/fyber/inneractive/sdk/external/InneractiveAdSpot;)V
    .locals 0

    .line 46
    return-void
.end method

.method public final onAdImpression(Lcom/fyber/inneractive/sdk/external/InneractiveAdSpot;Lcom/fyber/inneractive/sdk/external/ImpressionData;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lorg/bidon/dtexchange/impl/i;->ۦۗۨ:Lorg/bidon/dtexchange/impl/k;

    .line 2
    .line 3
    iget-object p1, p0, Lorg/bidon/dtexchange/impl/k;->ۦۖ۫:Lorg/bidon/sdk/adapter/impl/AdEventFlowImpl;

    .line 4
    .line 5
    if-eqz p2, :cond_1

    .line 6
    .line 7
    invoke-static {p2}, Lorg/bidon/dtexchange/ext/b;->ۦۖ۫(Lcom/fyber/inneractive/sdk/external/ImpressionData;)Lorg/bidon/sdk/logs/analytic/AdValue;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p2}, Lcom/fyber/inneractive/sdk/external/ImpressionData;->getDemandSource()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    iput-object p2, p0, Lorg/bidon/dtexchange/impl/k;->ۦۖۢ:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {p0, p2}, Lorg/bidon/dtexchange/impl/k;->setDsp(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Lorg/bidon/dtexchange/impl/k;->ۦۖۨ:Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;

    .line 21
    .line 22
    invoke-virtual {p0}, Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;->getAd()Lorg/bidon/sdk/ads/Ad;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    if-nez p0, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    new-instance p2, Lorg/bidon/sdk/adapter/AdEvent$PaidRevenue;

    .line 30
    .line 31
    invoke-direct {p2, p0, v0}, Lorg/bidon/sdk/adapter/AdEvent$PaidRevenue;-><init>(Lorg/bidon/sdk/ads/Ad;Lorg/bidon/sdk/logs/analytic/AdValue;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, p2}, Lorg/bidon/sdk/adapter/impl/AdEventFlowImpl;->emitEvent(Lorg/bidon/sdk/adapter/AdEvent;)V

    .line 35
    .line 36
    .line 37
    new-instance p2, Lorg/bidon/sdk/adapter/AdEvent$Shown;

    .line 38
    .line 39
    invoke-direct {p2, p0}, Lorg/bidon/sdk/adapter/AdEvent$Shown;-><init>(Lorg/bidon/sdk/ads/Ad;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, p2}, Lorg/bidon/sdk/adapter/impl/AdEventFlowImpl;->emitEvent(Lorg/bidon/sdk/adapter/AdEvent;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    :goto_0
    return-void
.end method

.method public final onAdWillCloseInternalBrowser(Lcom/fyber/inneractive/sdk/external/InneractiveAdSpot;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onAdWillOpenExternalApp(Lcom/fyber/inneractive/sdk/external/InneractiveAdSpot;)V
    .locals 0

    .line 1
    return-void
.end method
