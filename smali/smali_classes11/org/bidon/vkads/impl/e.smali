.class public final Lorg/bidon/vkads/impl/e;
.super Lcom/my/target/ads/InterstitialAd$InterstitialAdBannerListener;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# instance fields
.field public final synthetic ۦۖ۫:Lorg/bidon/vkads/impl/g;


# direct methods
.method public constructor <init>(Lorg/bidon/vkads/impl/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/bidon/vkads/impl/e;->ۦۖ۫:Lorg/bidon/vkads/impl/g;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/my/target/ads/InterstitialAd$InterstitialAdBannerListener;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Lcom/my/target/ads/InterstitialAd;Lcom/my/target/ads/InterstitialAd$BannerInfo;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p1, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    const-string p2, "onClick: "

    .line 7
    .line 8
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const-string p2, "VkAdsInterstitialImpl"

    .line 19
    .line 20
    invoke-static {p2, p1}, Lorg/bidon/sdk/logs/logging/impl/LogExtKt;->logInfo(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    new-instance p1, Lorg/bidon/sdk/adapter/AdEvent$Clicked;

    .line 24
    .line 25
    iget-object p0, p0, Lorg/bidon/vkads/impl/e;->ۦۖ۫:Lorg/bidon/vkads/impl/g;

    .line 26
    .line 27
    iget-object p2, p0, Lorg/bidon/vkads/impl/g;->ۦۖۨ:Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;

    .line 28
    .line 29
    invoke-virtual {p2}, Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;->getAd()Lorg/bidon/sdk/ads/Ad;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    if-nez p2, :cond_0

    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    invoke-direct {p1, p2}, Lorg/bidon/sdk/adapter/AdEvent$Clicked;-><init>(Lorg/bidon/sdk/ads/Ad;)V

    .line 37
    .line 38
    .line 39
    iget-object p0, p0, Lorg/bidon/vkads/impl/g;->ۦۖ۫:Lorg/bidon/sdk/adapter/impl/AdEventFlowImpl;

    .line 40
    .line 41
    invoke-virtual {p0, p1}, Lorg/bidon/sdk/adapter/impl/AdEventFlowImpl;->emitEvent(Lorg/bidon/sdk/adapter/AdEvent;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method
