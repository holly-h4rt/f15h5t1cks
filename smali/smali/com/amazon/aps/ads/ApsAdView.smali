.class public Lcom/amazon/aps/ads/ApsAdView;
.super Lcom/amazon/device/ads/DTBAdView;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# instance fields
.field private final apsAdListener:Lcom/amazon/aps/ads/listeners/ApsAdListener;

.field apsAdWeakReference:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/amazon/aps/ads/ApsAd;",
            ">;"
        }
    .end annotation
.end field

.field private final dtbAdBannerListener:Lcom/amazon/device/ads/DTBAdBannerListener;

.field private final dtbAdInterstitialListener:Lcom/amazon/device/ads/DTBAdInterstitialListener;

.field private isAdAvailable:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/amazon/aps/ads/model/ApsAdFormat;Lcom/amazon/aps/ads/listeners/ApsAdListener;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/amazon/aps/ads/listeners/ApsAdListener;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Lcom/amazon/device/ads/DTBAdView;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lcom/amazon/aps/ads/ApsAdView;->isAdAvailable:Z

    .line 6
    .line 7
    new-instance p1, Lcom/amazon/aps/ads/ApsAdView$1;

    .line 8
    .line 9
    invoke-direct {p1, p0}, Lcom/amazon/aps/ads/ApsAdView$1;-><init>(Lcom/amazon/aps/ads/ApsAdView;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lcom/amazon/aps/ads/ApsAdView;->dtbAdInterstitialListener:Lcom/amazon/device/ads/DTBAdInterstitialListener;

    .line 13
    .line 14
    new-instance v0, Lcom/amazon/aps/ads/ApsAdView$2;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lcom/amazon/aps/ads/ApsAdView$2;-><init>(Lcom/amazon/aps/ads/ApsAdView;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/amazon/aps/ads/ApsAdView;->dtbAdBannerListener:Lcom/amazon/device/ads/DTBAdBannerListener;

    .line 20
    .line 21
    iput-object p3, p0, Lcom/amazon/aps/ads/ApsAdView;->apsAdListener:Lcom/amazon/aps/ads/listeners/ApsAdListener;

    .line 22
    .line 23
    sget-object p3, Lcom/amazon/aps/ads/ApsAdView$3;->$SwitchMap$com$amazon$aps$ads$model$ApsAdFormat:[I

    .line 24
    .line 25
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    aget p2, p3, p2

    .line 30
    .line 31
    packed-switch p2, :pswitch_data_0

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :pswitch_0
    invoke-virtual {p0, p1}, Lcom/amazon/device/ads/DTBAdView;->initAdInterstitialListener(Lcom/amazon/device/ads/DTBAdInterstitialListener;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :pswitch_1
    invoke-virtual {p0, v0}, Lcom/amazon/device/ads/DTBAdView;->initAdBannerListener(Lcom/amazon/device/ads/DTBAdBannerListener;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method private getApsAd()Lcom/amazon/aps/ads/ApsAd;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/amazon/aps/ads/ApsAdView;->apsAdWeakReference:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lcom/amazon/aps/ads/ApsAd;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return-object p0
.end method

.method public static bridge synthetic ۦۖۤ(Lcom/amazon/aps/ads/ApsAdView;)Lcom/amazon/aps/ads/ApsAd;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/amazon/aps/ads/ApsAdView;->getApsAd()Lcom/amazon/aps/ads/ApsAd;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static bridge synthetic ۦۖۦ(Lcom/amazon/aps/ads/ApsAdView;)Lcom/amazon/aps/ads/listeners/ApsAdListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/amazon/aps/ads/ApsAdView;->apsAdListener:Lcom/amazon/aps/ads/listeners/ApsAdListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic ۦۖۧ(Lcom/amazon/aps/ads/ApsAdView;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/amazon/aps/ads/ApsAdView;->isAdAvailable:Z

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public cleanup()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/amazon/aps/ads/util/adview/ApsAdViewImpl;->cleanup()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public fetchAd(Lcom/amazon/aps/ads/ApsAd;)V
    .locals 2

    .line 1
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/amazon/aps/ads/ApsAdUtils;->checkNullAndLogInvalidArg([Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    :try_start_0
    invoke-virtual {p1, p0}, Lcom/amazon/aps/ads/ApsAd;->setAdView(Lcom/amazon/aps/ads/util/adview/ApsAdViewImpl;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/amazon/aps/ads/ApsAdView;->apsAdWeakReference:Ljava/lang/ref/WeakReference;

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/amazon/aps/ads/ApsAd;->getBidInfo()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {p1}, Lcom/amazon/device/ads/DTBAdResponse;->getRenderingBundle()Landroid/os/Bundle;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p0, v0, p1}, Lcom/amazon/aps/ads/util/adview/ApsAdViewImpl;->fetchAd(Ljava/lang/String;Landroid/os/Bundle;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :catch_0
    move-exception p1

    .line 31
    const/4 v0, 0x0

    .line 32
    iput-boolean v0, p0, Lcom/amazon/aps/ads/ApsAdView;->isAdAvailable:Z

    .line 33
    .line 34
    sget-object p0, Lcom/amazon/aps/shared/analytics/APSEventSeverity;->FATAL:Lcom/amazon/aps/shared/analytics/APSEventSeverity;

    .line 35
    .line 36
    sget-object v0, Lcom/amazon/aps/shared/analytics/APSEventType;->EXCEPTION:Lcom/amazon/aps/shared/analytics/APSEventType;

    .line 37
    .line 38
    const-string v1, "Error in ApsAdView - fetchAd"

    .line 39
    .line 40
    invoke-static {p0, v0, v1, p1}, Lcom/amazon/aps/shared/APSAnalytics;->logEvent(Lcom/amazon/aps/shared/analytics/APSEventSeverity;Lcom/amazon/aps/shared/analytics/APSEventType;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public isAdAvailable()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/amazon/aps/ads/ApsAdView;->isAdAvailable:Z

    .line 2
    .line 3
    return p0
.end method

.method public setApsAd(Lcom/amazon/aps/ads/ApsAd;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/amazon/aps/ads/ApsAdView;->apsAdWeakReference:Ljava/lang/ref/WeakReference;

    .line 7
    .line 8
    return-void
.end method
