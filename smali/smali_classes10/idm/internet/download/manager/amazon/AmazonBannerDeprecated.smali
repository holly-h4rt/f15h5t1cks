.class public Lidm/internet/download/manager/amazon/AmazonBannerDeprecated;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Lcom/google/android/gms/ads/mediation/customevent/CustomEventBanner;
.implements Lcom/amazon/device/ads/DTBAdBannerListener;
.implements Lcom/amazon/device/ads/DTBExpectedSizeProvider;


# static fields
.field private static final DOMAIN_NAME:Ljava/lang/String; = "com.amazon.device.ads"


# instance fields
.field private customEventListener:Lcom/google/android/gms/ads/mediation/customevent/CustomEventBannerListener;

.field private expectedHeight:I

.field private expectedWidth:I

.field private size:Lcom/google/android/gms/ads/AdSize;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lidm/internet/download/manager/amazon/AmazonBannerDeprecated;->expectedWidth:I

    .line 6
    .line 7
    iput v0, p0, Lidm/internet/download/manager/amazon/AmazonBannerDeprecated;->expectedHeight:I

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public getExpectedHeight()I
    .locals 0

    .line 1
    iget p0, p0, Lidm/internet/download/manager/amazon/AmazonBannerDeprecated;->expectedHeight:I

    .line 2
    .line 3
    return p0
.end method

.method public getExpectedWidth()I
    .locals 0

    .line 1
    iget p0, p0, Lidm/internet/download/manager/amazon/AmazonBannerDeprecated;->expectedWidth:I

    .line 2
    .line 3
    return p0
.end method

.method public onAdClicked(Landroid/view/View;)V
    .locals 0

    .line 1
    :try_start_0
    iget-object p0, p0, Lidm/internet/download/manager/amazon/AmazonBannerDeprecated;->customEventListener:Lcom/google/android/gms/ads/mediation/customevent/CustomEventBannerListener;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/google/android/gms/ads/mediation/customevent/CustomEventListener;->onAdClicked()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    .line 5
    .line 6
    :catchall_0
    return-void
.end method

.method public onAdClosed(Landroid/view/View;)V
    .locals 0

    .line 1
    :try_start_0
    iget-object p0, p0, Lidm/internet/download/manager/amazon/AmazonBannerDeprecated;->customEventListener:Lcom/google/android/gms/ads/mediation/customevent/CustomEventBannerListener;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/google/android/gms/ads/mediation/customevent/CustomEventListener;->onAdClosed()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    .line 5
    .line 6
    :catchall_0
    return-void
.end method

.method public onAdFailed(Landroid/view/View;)V
    .locals 3

    .line 1
    :try_start_0
    iget-object p0, p0, Lidm/internet/download/manager/amazon/AmazonBannerDeprecated;->customEventListener:Lcom/google/android/gms/ads/mediation/customevent/CustomEventBannerListener;

    .line 2
    .line 3
    new-instance p1, Lcom/google/android/gms/ads/AdError;

    .line 4
    .line 5
    const-string v0, "Custom banner ad failed to load"

    .line 6
    .line 7
    const-string v1, "com.amazon.device.ads"

    .line 8
    .line 9
    const/4 v2, 0x3

    .line 10
    invoke-direct {p1, v2, v0, v1}, Lcom/google/android/gms/ads/AdError;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-interface {p0, p1}, Lcom/google/android/gms/ads/mediation/customevent/CustomEventListener;->onAdFailedToLoad(Lcom/google/android/gms/ads/AdError;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    .line 16
    :catchall_0
    return-void
.end method

.method public onAdLeftApplication(Landroid/view/View;)V
    .locals 0

    .line 1
    :try_start_0
    iget-object p0, p0, Lidm/internet/download/manager/amazon/AmazonBannerDeprecated;->customEventListener:Lcom/google/android/gms/ads/mediation/customevent/CustomEventBannerListener;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/google/android/gms/ads/mediation/customevent/CustomEventListener;->onAdLeftApplication()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    .line 5
    .line 6
    :catchall_0
    return-void
.end method

.method public onAdLoaded(Landroid/view/View;)V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lidm/internet/download/manager/amazon/AmazonBannerDeprecated;->size:Lcom/google/android/gms/ads/AdSize;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/ads/AdSize;->getWidth()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lidm/internet/download/manager/amazon/AmazonBannerDeprecated;->size:Lcom/google/android/gms/ads/AdSize;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/google/android/gms/ads/AdSize;->getHeight()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iget v2, p0, Lidm/internet/download/manager/amazon/AmazonBannerDeprecated;->expectedWidth:I

    .line 14
    .line 15
    iget v3, p0, Lidm/internet/download/manager/amazon/AmazonBannerDeprecated;->expectedHeight:I

    .line 16
    .line 17
    invoke-static {p1, v0, v1, v2, v3}, Lcom/amazon/device/ads/DTBAdUtil;->getAdViewWrapper(Landroid/view/View;IIII)Landroid/view/ViewGroup;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iget-object p0, p0, Lidm/internet/download/manager/amazon/AmazonBannerDeprecated;->customEventListener:Lcom/google/android/gms/ads/mediation/customevent/CustomEventBannerListener;

    .line 22
    .line 23
    invoke-interface {p0, p1}, Lcom/google/android/gms/ads/mediation/customevent/CustomEventBannerListener;->onAdLoaded(Landroid/view/View;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    .line 26
    :catchall_0
    return-void
.end method

.method public onAdOpen(Landroid/view/View;)V
    .locals 0

    .line 1
    :try_start_0
    iget-object p0, p0, Lidm/internet/download/manager/amazon/AmazonBannerDeprecated;->customEventListener:Lcom/google/android/gms/ads/mediation/customevent/CustomEventBannerListener;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/google/android/gms/ads/mediation/customevent/CustomEventListener;->onAdOpened()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    .line 5
    .line 6
    :catchall_0
    return-void
.end method

.method public onDestroy()V
    .locals 0

    .line 1
    return-void
.end method

.method public onImpressionFired(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onPause()V
    .locals 0

    .line 1
    return-void
.end method

.method public onResume()V
    .locals 0

    .line 1
    return-void
.end method

.method public requestBannerAd(Landroid/content/Context;Lcom/google/android/gms/ads/mediation/customevent/CustomEventBannerListener;Ljava/lang/String;Lcom/google/android/gms/ads/AdSize;Lcom/google/android/gms/ads/mediation/MediationAdRequest;Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/google/android/gms/ads/mediation/customevent/CustomEventBannerListener;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/google/android/gms/ads/AdSize;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lcom/google/android/gms/ads/mediation/MediationAdRequest;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p6    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    :try_start_0
    sget-object p5, Li/wr7;->ۦۘۜ:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {p5}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 4
    .line 5
    .line 6
    move-result-object p5

    .line 7
    iget-boolean p5, p5, Li/x83;->ۥۦۤۗ:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    const-string p6, "com.amazon.device.ads"

    .line 10
    .line 11
    const/4 v0, 0x3

    .line 12
    if-eqz p5, :cond_0

    .line 13
    .line 14
    :try_start_1
    new-instance p0, Lcom/google/android/gms/ads/AdError;

    .line 15
    .line 16
    const-string p1, "Disabled - Using new manager"

    .line 17
    .line 18
    invoke-direct {p0, v0, p1, p6}, Lcom/google/android/gms/ads/AdError;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-interface {p2, p0}, Lcom/google/android/gms/ads/mediation/customevent/CustomEventListener;->onAdFailedToLoad(Lcom/google/android/gms/ads/AdError;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    iput-object p4, p0, Lidm/internet/download/manager/amazon/AmazonBannerDeprecated;->size:Lcom/google/android/gms/ads/AdSize;

    .line 26
    .line 27
    iput-object p2, p0, Lidm/internet/download/manager/amazon/AmazonBannerDeprecated;->customEventListener:Lcom/google/android/gms/ads/mediation/customevent/CustomEventBannerListener;

    .line 28
    .line 29
    invoke-static {p1}, Lidm/internet/download/manager/amazon/AmazonService;->getInstance(Landroid/content/Context;)Lidm/internet/download/manager/amazon/AmazonService;

    .line 30
    .line 31
    .line 32
    move-result-object p4

    .line 33
    invoke-virtual {p4, p3}, Lidm/internet/download/manager/amazon/AmazonService;->getBannerAd(Ljava/lang/String;)Lcom/amazon/device/ads/DTBAdResponse;

    .line 34
    .line 35
    .line 36
    move-result-object p3

    .line 37
    if-nez p3, :cond_1

    .line 38
    .line 39
    new-instance p0, Lcom/google/android/gms/ads/AdError;

    .line 40
    .line 41
    const-string p1, "Fail to load custom banner ad in requestBannerAd"

    .line 42
    .line 43
    invoke-direct {p0, v0, p1, p6}, Lcom/google/android/gms/ads/AdError;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-interface {p2, p0}, Lcom/google/android/gms/ads/mediation/customevent/CustomEventListener;->onAdFailedToLoad(Lcom/google/android/gms/ads/AdError;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_1
    invoke-static {p3}, Lcom/amazon/device/ads/SDKUtilities;->getPricePoint(Lcom/amazon/device/ads/DTBAdResponse;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    invoke-static {p1}, Lidm/internet/download/manager/amazon/AmazonService;->getInstance(Landroid/content/Context;)Lidm/internet/download/manager/amazon/AmazonService;

    .line 55
    .line 56
    .line 57
    move-result-object p4

    .line 58
    invoke-virtual {p4, p2}, Lidm/internet/download/manager/amazon/AmazonService;->getCPM(Ljava/lang/String;)F

    .line 59
    .line 60
    .line 61
    new-instance p2, Lcom/amazon/device/ads/DTBAdView;

    .line 62
    .line 63
    invoke-direct {p2, p1, p0}, Lcom/amazon/device/ads/DTBAdView;-><init>(Landroid/content/Context;Lcom/amazon/device/ads/DTBAdBannerListener;)V

    .line 64
    .line 65
    .line 66
    const/4 p0, 0x1

    .line 67
    invoke-virtual {p3, p0}, Lcom/amazon/device/ads/DTBAdResponse;->getRenderingBundle(Z)Landroid/os/Bundle;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-virtual {p2, p0}, Lcom/amazon/aps/ads/util/adview/ApsAdViewImpl;->fetchAd(Landroid/os/Bundle;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :catchall_0
    move-exception p0

    .line 76
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method public setExpectedHeight(I)V
    .locals 0

    .line 1
    iput p1, p0, Lidm/internet/download/manager/amazon/AmazonBannerDeprecated;->expectedHeight:I

    .line 2
    .line 3
    return-void
.end method

.method public setExpectedWidth(I)V
    .locals 0

    .line 1
    iput p1, p0, Lidm/internet/download/manager/amazon/AmazonBannerDeprecated;->expectedWidth:I

    .line 2
    .line 3
    return-void
.end method
