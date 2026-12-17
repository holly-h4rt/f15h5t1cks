.class public final synthetic Lcom/appodeal/ads/adapters/admob/rewarded_video/b;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Lcom/google/android/gms/ads/OnUserEarnedRewardListener;
.implements Lcom/applovin/sdk/AppLovinSdk$SdkInitializationListener;
.implements Lcom/google/android/gms/ads/OnPaidEventListener;
.implements Lcom/appodeal/ads/adapters/iab/unified/c;
.implements Lcom/appodeal/consent/OnConsentFormDismissedListener;
.implements Lio/sentry/n6;
.implements Lcom/appodeal/consent/OnConsentFormLoadFailureListener;
.implements Li/i5;
.implements Li/y35;
.implements Lcom/pubmatic/sdk/common/cache/POBPublisherConfigLoader$PublisherConfigLoadCallback;
.implements Lcom/pubmatic/sdk/common/utility/POBTimeoutHandler$POBTimeoutHandlerListener;
.implements Lcom/pubmatic/sdk/common/network/POBNetworkHandler$POBNetworkResultListener;
.implements Lcom/pubmatic/sdk/webrendering/mraid/POBMraidRenderer$POBCTAOverlayDataListener;
.implements Lcom/pubmatic/sdk/video/player/POBMuteButton$MuteStateChangeListener;
.implements Lio/sentry/s7;
.implements Lio/sentry/o4;
.implements Lio/sentry/android/core/j1;
.implements Lio/sentry/util/j;


# instance fields
.field public final synthetic ۦۗۥ:Ljava/lang/Object;

.field public final synthetic ۦۗۨ:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/appodeal/ads/adapters/admob/rewarded_video/b;->ۦۗۨ:I

    .line 2
    .line 3
    iput-object p3, p0, Lcom/appodeal/ads/adapters/admob/rewarded_video/b;->ۦۗۥ:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 9
    iput p2, p0, Lcom/appodeal/ads/adapters/admob/rewarded_video/b;->ۦۗۨ:I

    iput-object p1, p0, Lcom/appodeal/ads/adapters/admob/rewarded_video/b;->ۦۗۥ:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appodeal/ads/adapters/admob/rewarded_video/b;->ۦۗۥ:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/appodeal/ads/adapters/iab/unified/m;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/appodeal/ads/adapters/iab/unified/m;->a(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onActivityResult(Ljava/lang/Object;)V
    .locals 10

    .line 1
    iget v0, p0, Lcom/appodeal/ads/adapters/admob/rewarded_video/b;->ۦۗۨ:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "storeInstallerImpl"

    .line 5
    .line 6
    iget-object p0, p0, Lcom/appodeal/ads/adapters/admob/rewarded_video/b;->ۦۗۥ:Ljava/lang/Object;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p0, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/VastActivity;

    .line 12
    .line 13
    check-cast p1, Landroidx/activity/result/ActivityResult;

    .line 14
    .line 15
    sget-object v0, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/VastActivity;->ۦۗۛ:Li/ug6;

    .line 16
    .line 17
    sget-object v3, Lcom/moloco/sdk/internal/MolocoLogger;->INSTANCE:Lcom/moloco/sdk/internal/MolocoLogger;

    .line 18
    .line 19
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    const-string v4, "Activity result received: resultCode="

    .line 22
    .line 23
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget v4, p1, Landroidx/activity/result/ActivityResult;->ۦۗۨ:I

    .line 27
    .line 28
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    const/16 v8, 0xc

    .line 36
    .line 37
    const/4 v9, 0x0

    .line 38
    const-string v4, "VastActivity"

    .line 39
    .line 40
    const/4 v6, 0x0

    .line 41
    const/4 v7, 0x0

    .line 42
    invoke-static/range {v3 .. v9}, Lcom/moloco/sdk/internal/MolocoLogger;->info$default(Lcom/moloco/sdk/internal/MolocoLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ZILjava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    new-instance v0, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    const-string v4, "Activity result received: resultData="

    .line 48
    .line 49
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p1, Landroidx/activity/result/ActivityResult;->ۦۗۥ:Landroid/content/Intent;

    .line 53
    .line 54
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    const-string v4, "VastActivity"

    .line 62
    .line 63
    invoke-static/range {v3 .. v9}, Lcom/moloco/sdk/internal/MolocoLogger;->info$default(Lcom/moloco/sdk/internal/MolocoLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ZILjava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    iget-object p0, p0, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/VastActivity;->ۦۗۦ:Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/ui/inlineInstall/m;

    .line 67
    .line 68
    if-eqz p0, :cond_0

    .line 69
    .line 70
    invoke-virtual {p0}, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/ui/inlineInstall/m;->ۦۖ۫()V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_0
    invoke-static {v2}, Li/bl3;->ۦۙۦ(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    throw v1

    .line 78
    :pswitch_0
    check-cast p0, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/mraid/MraidActivity;

    .line 79
    .line 80
    check-cast p1, Landroidx/activity/result/ActivityResult;

    .line 81
    .line 82
    iget-object p0, p0, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/mraid/MraidActivity;->ۦۗۙ:Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/ui/inlineInstall/m;

    .line 83
    .line 84
    if-eqz p0, :cond_1

    .line 85
    .line 86
    iget p1, p1, Landroidx/activity/result/ActivityResult;->ۦۗۨ:I

    .line 87
    .line 88
    invoke-virtual {p0}, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/ui/inlineInstall/m;->ۦۖ۫()V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :cond_1
    invoke-static {v2}, Li/bl3;->ۦۙۦ(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    throw v1

    .line 96
    nop

    .line 97
    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_0
    .end packed-switch
.end method

.method public onApplyWindowInsets(Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;
    .locals 1

    .line 1
    iget v0, p0, Lcom/appodeal/ads/adapters/admob/rewarded_video/b;->ۦۗۨ:I

    .line 2
    .line 3
    iget-object p0, p0, Lcom/appodeal/ads/adapters/admob/rewarded_video/b;->ۦۗۥ:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Landroid/view/View;

    .line 9
    .line 10
    invoke-static {p0, p1, p2}, Lcom/pubmatic/sdk/common/utility/POBUtils;->ۦۖ۫(Landroid/view/View;Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :pswitch_0
    check-cast p0, Lkotlin/jvm/functions/Function1;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    const/16 p1, 0x80

    .line 21
    .line 22
    iget-object v0, p2, Landroidx/core/view/WindowInsetsCompat;->ۦۖ۫:Li/ec8;

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Li/ec8;->ۦۖۡ(I)Li/hi3;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    return-object p2

    .line 35
    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_0
    .end packed-switch
.end method

.method public onCTAOverlayDataReceived(Lcom/pubmatic/sdk/common/ctaoverlay/POBCTAOverlayData;)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/appodeal/ads/adapters/admob/rewarded_video/b;->ۦۗۨ:I

    .line 2
    .line 3
    iget-object p0, p0, Lcom/appodeal/ads/adapters/admob/rewarded_video/b;->ۦۗۥ:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lcom/pubmatic/sdk/webrendering/mraid/POBMraidRenderer;

    .line 9
    .line 10
    invoke-static {p0, p1}, Lcom/pubmatic/sdk/webrendering/mraid/POBMraidRenderer;->ۦۖ۬(Lcom/pubmatic/sdk/webrendering/mraid/POBMraidRenderer;Lcom/pubmatic/sdk/common/ctaoverlay/POBCTAOverlayData;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    check-cast p0, Lcom/pubmatic/sdk/openwrap/core/interstitial/POBInterstitialRenderer;

    .line 15
    .line 16
    invoke-static {p0, p1}, Lcom/pubmatic/sdk/openwrap/core/interstitial/POBInterstitialRenderer;->ۦۖ۫(Lcom/pubmatic/sdk/openwrap/core/interstitial/POBInterstitialRenderer;Lcom/pubmatic/sdk/common/ctaoverlay/POBCTAOverlayData;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0xf
        :pswitch_0
    .end packed-switch
.end method

.method public onConsentFormDismissed(Lcom/appodeal/consent/ConsentManagerError;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appodeal/ads/adapters/admob/rewarded_video/b;->ۦۗۥ:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/appodeal/ads/regulator/x;

    .line 4
    .line 5
    invoke-static {p0, p1}, Lcom/appodeal/ads/regulator/w;->a(Lcom/appodeal/ads/regulator/x;Lcom/appodeal/consent/ConsentManagerError;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onConsentFormLoadFailure(Lcom/appodeal/consent/ConsentManagerError;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appodeal/ads/adapters/admob/rewarded_video/b;->ۦۗۥ:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/appodeal/consent/OnConsentFormDismissedListener;

    .line 4
    .line 5
    invoke-static {p0, p1}, Lcom/appodeal/consent/ConsentManager;->a(Lcom/appodeal/consent/OnConsentFormDismissedListener;Lcom/appodeal/consent/ConsentManagerError;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onMuteStateChange(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appodeal/ads/adapters/admob/rewarded_video/b;->ۦۗۥ:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/pubmatic/sdk/video/player/POBVideoPlayerController;

    .line 4
    .line 5
    invoke-static {p0, p1}, Lcom/pubmatic/sdk/video/player/POBVideoPlayerController;->ۦۖ۫(Lcom/pubmatic/sdk/video/player/POBVideoPlayerController;Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onPaidEvent(Lcom/google/android/gms/ads/AdValue;)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/appodeal/ads/adapters/admob/rewarded_video/b;->ۦۗۨ:I

    .line 2
    .line 3
    iget-object p0, p0, Lcom/appodeal/ads/adapters/admob/rewarded_video/b;->ۦۗۥ:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lcom/appodeal/ads/adapters/bidonmediation/interstitial/AdmobInterstitialImpl;

    .line 9
    .line 10
    invoke-static {p0, p1}, Lcom/appodeal/ads/adapters/bidonmediation/interstitial/AdmobInterstitialImpl$load$requestListener$1;->ۦۖ۬(Lcom/appodeal/ads/adapters/bidonmediation/interstitial/AdmobInterstitialImpl;Lcom/google/android/gms/ads/AdValue;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    check-cast p0, Lcom/appodeal/ads/adapters/bidonmediation/banner/AdmobBannerImpl;

    .line 15
    .line 16
    invoke-static {p0, p1}, Lcom/appodeal/ads/adapters/bidonmediation/banner/AdmobBannerImpl;->ۦۖۨ(Lcom/appodeal/ads/adapters/bidonmediation/banner/AdmobBannerImpl;Lcom/google/android/gms/ads/AdValue;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public onPublisherConfigLoaded(Lcom/pubmatic/sdk/common/models/POBPublisherConfig;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appodeal/ads/adapters/admob/rewarded_video/b;->ۦۗۥ:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/pubmatic/sdk/common/cache/POBCacheManager;

    .line 4
    .line 5
    invoke-static {p0, p1}, Lcom/pubmatic/sdk/common/cache/POBCacheManager;->ۦۖۡ(Lcom/pubmatic/sdk/common/cache/POBCacheManager;Lcom/pubmatic/sdk/common/models/POBPublisherConfig;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onResult(Lcom/pubmatic/sdk/common/network/POBNetworkResult;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appodeal/ads/adapters/admob/rewarded_video/b;->ۦۗۥ:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/pubmatic/sdk/common/service/POBDeviceIpUpdaterService;

    .line 4
    .line 5
    invoke-static {p0, p1}, Lcom/pubmatic/sdk/common/service/POBDeviceIpUpdaterService;->ۦۖ۫(Lcom/pubmatic/sdk/common/service/POBDeviceIpUpdaterService;Lcom/pubmatic/sdk/common/network/POBNetworkResult;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onSdkInitialized(Lcom/applovin/sdk/AppLovinSdkConfiguration;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appodeal/ads/adapters/admob/rewarded_video/b;->ۦۗۥ:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/appodeal/ads/adapters/applovin_max/c;

    .line 4
    .line 5
    invoke-static {p0, p1}, Lcom/appodeal/ads/adapters/applovin_max/c;->a(Lcom/appodeal/ads/adapters/applovin_max/c;Lcom/applovin/sdk/AppLovinSdkConfiguration;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onTimeout()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appodeal/ads/adapters/admob/rewarded_video/b;->ۦۗۥ:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/pubmatic/sdk/common/ctaoverlay/POBCTAOverlayHandler;

    .line 4
    .line 5
    invoke-static {p0}, Lcom/pubmatic/sdk/common/ctaoverlay/POBCTAOverlayHandler;->ۦۖۨ(Lcom/pubmatic/sdk/common/ctaoverlay/POBCTAOverlayHandler;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onUserEarnedReward(Lcom/google/android/gms/ads/rewarded/RewardItem;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appodeal/ads/adapters/admob/rewarded_video/b;->ۦۗۥ:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/appodeal/ads/unified/UnifiedRewardedCallback;

    .line 4
    .line 5
    invoke-static {p0, p1}, Lcom/appodeal/ads/adapters/admob/rewarded_video/UnifiedAdmobRewarded;->ۦۖ۫(Lcom/appodeal/ads/unified/UnifiedRewardedCallback;Lcom/google/android/gms/ads/rewarded/RewardItem;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public ۦۖ۠()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lcom/appodeal/ads/adapters/admob/rewarded_video/b;->ۦۗۨ:I

    .line 2
    .line 3
    iget-object p0, p0, Lcom/appodeal/ads/adapters/admob/rewarded_video/b;->ۦۗۥ:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    const-string v0, "androidx.core.app.FrameMetricsAggregator"

    .line 9
    .line 10
    check-cast p0, Lio/sentry/ILogger;

    .line 11
    .line 12
    invoke-static {v0, p0}, Lio/sentry/hints/k;->ۦۖۙ(Ljava/lang/String;Lio/sentry/ILogger;)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_0
    check-cast p0, Lio/sentry/cache/h;

    .line 22
    .line 23
    iget-object v0, p0, Lio/sentry/cache/h;->ۦۖ۫:Lio/sentry/c7;

    .line 24
    .line 25
    const-string v1, ".scope-cache"

    .line 26
    .line 27
    invoke-static {v0, v1}, Lio/sentry/cache/b;->ۦۖۨ(Lio/sentry/c7;Ljava/lang/String;)Ljava/io/File;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    if-nez v1, :cond_0

    .line 32
    .line 33
    invoke-virtual {v0}, Lio/sentry/c7;->getLogger()Lio/sentry/ILogger;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    sget-object v0, Lio/sentry/z5;->INFO:Lio/sentry/z5;

    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    new-array v1, v1, [Ljava/lang/Object;

    .line 41
    .line 42
    const-string v2, "Cache dir is not set, cannot store in scope cache"

    .line 43
    .line 44
    invoke-interface {p0, v0, v2, v1}, Lio/sentry/ILogger;->ۦۖۤ(Lio/sentry/z5;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    new-instance p0, Lio/sentry/cache/tape/b;

    .line 48
    .line 49
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_0
    new-instance v2, Ljava/io/File;

    .line 54
    .line 55
    const-string v3, "breadcrumbs.json"

    .line 56
    .line 57
    invoke-direct {v2, v1, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :try_start_0
    invoke-virtual {v0}, Lio/sentry/c7;->getMaxBreadcrumbs()I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    invoke-static {v2}, Lio/sentry/cache/tape/i;->ۦۖۦ(Ljava/io/File;)Ljava/io/RandomAccessFile;

    .line 65
    .line 66
    .line 67
    move-result-object v3
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 68
    :try_start_1
    new-instance v4, Lio/sentry/cache/tape/i;

    .line 69
    .line 70
    invoke-direct {v4, v1, v2, v3}, Lio/sentry/cache/tape/i;-><init>(ILjava/io/File;Ljava/io/RandomAccessFile;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :catchall_0
    move-exception v1

    .line 75
    :try_start_2
    invoke-virtual {v3}, Ljava/io/RandomAccessFile;->close()V

    .line 76
    .line 77
    .line 78
    throw v1
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 79
    :catch_0
    :try_start_3
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0}, Lio/sentry/c7;->getMaxBreadcrumbs()I

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    invoke-static {v2}, Lio/sentry/cache/tape/i;->ۦۖۦ(Ljava/io/File;)Ljava/io/RandomAccessFile;

    .line 87
    .line 88
    .line 89
    move-result-object v3
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    .line 90
    :try_start_4
    new-instance v4, Lio/sentry/cache/tape/i;

    .line 91
    .line 92
    invoke-direct {v4, v1, v2, v3}, Lio/sentry/cache/tape/i;-><init>(ILjava/io/File;Ljava/io/RandomAccessFile;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 93
    .line 94
    .line 95
    :goto_0
    new-instance v0, Lcom/moloco/sdk/acm/services/f;

    .line 96
    .line 97
    const/16 v1, 0x13

    .line 98
    .line 99
    invoke-direct {v0, p0, v1}, Lcom/moloco/sdk/acm/services/f;-><init>(Ljava/lang/Object;I)V

    .line 100
    .line 101
    .line 102
    new-instance p0, Lio/sentry/cache/tape/d;

    .line 103
    .line 104
    invoke-direct {p0, v4, v0}, Lio/sentry/cache/tape/d;-><init>(Lio/sentry/cache/tape/i;Lio/sentry/cache/tape/e;)V

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :catchall_1
    move-exception p0

    .line 109
    :try_start_5
    invoke-virtual {v3}, Ljava/io/RandomAccessFile;->close()V

    .line 110
    .line 111
    .line 112
    throw p0
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1

    .line 113
    :catch_1
    move-exception p0

    .line 114
    invoke-virtual {v0}, Lio/sentry/c7;->getLogger()Lio/sentry/ILogger;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    sget-object v1, Lio/sentry/z5;->ERROR:Lio/sentry/z5;

    .line 119
    .line 120
    const-string v2, "Failed to create breadcrumbs queue"

    .line 121
    .line 122
    invoke-interface {v0, v1, v2, p0}, Lio/sentry/ILogger;->ۦۖ۫(Lio/sentry/z5;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 123
    .line 124
    .line 125
    new-instance p0, Lio/sentry/cache/tape/b;

    .line 126
    .line 127
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 128
    .line 129
    .line 130
    :goto_1
    return-object p0

    .line 131
    :pswitch_1
    check-cast p0, Lio/sentry/cache/a;

    .line 132
    .line 133
    iget-object p0, p0, Lio/sentry/cache/a;->ۦۗۨ:Lio/sentry/c7;

    .line 134
    .line 135
    invoke-virtual {p0}, Lio/sentry/c7;->getSerializer()Lio/sentry/n1;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    return-object p0

    .line 140
    nop

    .line 141
    :pswitch_data_0
    .packed-switch 0x1b
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public ۦۖۡ(Lio/sentry/f1;)V
    .locals 4

    .line 1
    iget v0, p0, Lcom/appodeal/ads/adapters/admob/rewarded_video/b;->ۦۗۨ:I

    .line 2
    .line 3
    iget-object p0, p0, Lcom/appodeal/ads/adapters/admob/rewarded_video/b;->ۦۗۥ:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    :pswitch_0
    check-cast p0, Lio/sentry/android/replay/capture/l;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lio/sentry/android/replay/capture/c;->ۦۖۢ()Lio/sentry/protocol/w;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {p1, v0}, Lio/sentry/f1;->ۦۖۚ(Lio/sentry/protocol/w;)V

    .line 18
    .line 19
    .line 20
    invoke-interface {p1}, Lio/sentry/f1;->ۦۗۨ()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    const/16 v0, 0x2e

    .line 27
    .line 28
    invoke-static {v0, p1, p1}, Li/it6;->ۦ۠ۖ(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 p1, 0x0

    .line 34
    :goto_0
    iget-object v0, p0, Lio/sentry/android/replay/capture/c;->ۦۖۛ:Lio/sentry/android/replay/capture/b;

    .line 35
    .line 36
    sget-object v1, Lio/sentry/android/replay/capture/c;->ۦۖۗ:[Lkotlin/reflect/KProperty;

    .line 37
    .line 38
    const/4 v2, 0x2

    .line 39
    aget-object v1, v1, v2

    .line 40
    .line 41
    invoke-virtual {v0, p0, v1, p1}, Lio/sentry/android/replay/capture/b;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :pswitch_1
    check-cast p0, Lio/sentry/android/replay/capture/e;

    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Lio/sentry/android/replay/capture/c;->ۦۖۢ()Lio/sentry/protocol/w;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-interface {p1, p0}, Lio/sentry/f1;->ۦۖۚ(Lio/sentry/protocol/w;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :pswitch_2
    check-cast p0, Lio/sentry/android/core/internal/gestures/g;

    .line 59
    .line 60
    new-instance v0, Lcom/applovin/mediation/adapters/c;

    .line 61
    .line 62
    const/16 v1, 0xd

    .line 63
    .line 64
    invoke-direct {v0, v1, p0, p1}, Lcom/applovin/mediation/adapters/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    invoke-interface {p1, v0}, Lio/sentry/f1;->ۦۗۙ(Lio/sentry/l4;)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :pswitch_3
    check-cast p0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 72
    .line 73
    invoke-interface {p1}, Lio/sentry/f1;->getSession()Lio/sentry/p7;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    if-eqz p1, :cond_1

    .line 78
    .line 79
    invoke-virtual {p1}, Lio/sentry/p7;->ۦۖ۬()Ljava/util/Date;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    if-eqz p1, :cond_1

    .line 84
    .line 85
    const/4 p1, 0x1

    .line 86
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 87
    .line 88
    .line 89
    :cond_1
    return-void

    .line 90
    :pswitch_4
    check-cast p0, Lio/sentry/android/core/s0;

    .line 91
    .line 92
    iget-object p0, p0, Lio/sentry/android/core/s0;->ۦۗۨ:Ljava/util/concurrent/atomic/AtomicLong;

    .line 93
    .line 94
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 95
    .line 96
    .line 97
    move-result-wide v0

    .line 98
    const-wide/16 v2, 0x0

    .line 99
    .line 100
    cmp-long v0, v0, v2

    .line 101
    .line 102
    if-nez v0, :cond_2

    .line 103
    .line 104
    invoke-interface {p1}, Lio/sentry/f1;->getSession()Lio/sentry/p7;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    if-eqz p1, :cond_2

    .line 109
    .line 110
    invoke-virtual {p1}, Lio/sentry/p7;->ۦۖ۬()Ljava/util/Date;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    if-eqz v0, :cond_2

    .line 115
    .line 116
    invoke-virtual {p1}, Lio/sentry/p7;->ۦۖ۬()Ljava/util/Date;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-virtual {p1}, Ljava/util/Date;->getTime()J

    .line 121
    .line 122
    .line 123
    move-result-wide v0

    .line 124
    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 125
    .line 126
    .line 127
    :cond_2
    return-void

    .line 128
    :pswitch_5
    check-cast p0, Lio/sentry/r1;

    .line 129
    .line 130
    new-instance v0, Lcom/applovin/mediation/adapters/c;

    .line 131
    .line 132
    const/16 v1, 0x8

    .line 133
    .line 134
    invoke-direct {v0, v1, p0, p1}, Lcom/applovin/mediation/adapters/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    invoke-interface {p1, v0}, Lio/sentry/f1;->ۦۗۙ(Lio/sentry/l4;)V

    .line 138
    .line 139
    .line 140
    return-void

    .line 141
    :pswitch_data_0
    .packed-switch 0x14
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public ۦۖۢ(Lio/sentry/h;Lio/sentry/n0;)Lio/sentry/h;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appodeal/ads/adapters/admob/rewarded_video/b;->ۦۗۥ:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/appodeal/ads/services/sentry_analytics/SentryAnalyticsService;

    .line 4
    .line 5
    invoke-static {p0, p1, p2}, Lcom/appodeal/ads/services/sentry_analytics/SentryAnalyticsService;->a(Lcom/appodeal/ads/services/sentry_analytics/SentryAnalyticsService;Lio/sentry/h;Lio/sentry/n0;)Lio/sentry/h;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public ۦۖ۫()V
    .locals 3

    .line 1
    iget-object p0, p0, Lcom/appodeal/ads/adapters/admob/rewarded_video/b;->ۦۗۥ:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lio/sentry/android/core/FeedbackShakeIntegration;

    .line 4
    .line 5
    iget-object v0, p0, Lio/sentry/android/core/FeedbackShakeIntegration;->ۦۗۦ:Ljava/lang/ref/WeakReference;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Landroid/app/Activity;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    sget-object v1, Lio/sentry/android/core/c0;->ۦۗۛ:Lio/sentry/android/core/c0;

    .line 18
    .line 19
    iget-object v1, v1, Lio/sentry/android/core/c0;->ۦۗۦ:Ljava/lang/Boolean;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget-object v2, p0, Lio/sentry/android/core/FeedbackShakeIntegration;->O:Lio/sentry/android/core/SentryAndroidOptions;

    .line 24
    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    iget-boolean v2, p0, Lio/sentry/android/core/FeedbackShakeIntegration;->ۦۗۛ:Z

    .line 28
    .line 29
    if-nez v2, :cond_1

    .line 30
    .line 31
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 32
    .line 33
    invoke-virtual {v2, v1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-nez v1, :cond_1

    .line 38
    .line 39
    new-instance v1, Lcom/applovin/mediation/adapters/a;

    .line 40
    .line 41
    const/16 v2, 0x11

    .line 42
    .line 43
    invoke-direct {v1, v2, p0, v0}, Lcom/applovin/mediation/adapters/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    return-void
.end method

.method public ۦۖ۬(Lio/sentry/q7;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/appodeal/ads/adapters/admob/rewarded_video/b;->ۦۗۥ:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lio/sentry/n7;

    .line 4
    .line 5
    iget-object v0, p0, Lio/sentry/n7;->ۥۡ۬ۗ:Lio/sentry/o;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lio/sentry/o;->ۦۖ۬(Lio/sentry/q7;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object p1, p0, Lio/sentry/n7;->ۦۖۡ:Lio/sentry/m7;

    .line 13
    .line 14
    iget-object v0, p0, Lio/sentry/n7;->ۦۖۖ:Lio/sentry/b8;

    .line 15
    .line 16
    iget-object v1, v0, Lio/sentry/b8;->ۦۗۚ:Ljava/lang/Long;

    .line 17
    .line 18
    if-eqz v1, :cond_3

    .line 19
    .line 20
    iget-boolean p1, v0, Lio/sentry/b8;->ۦۗۙ:Z

    .line 21
    .line 22
    if-eqz p1, :cond_2

    .line 23
    .line 24
    iget-object p1, p0, Lio/sentry/n7;->ۦۖ۬:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->listIterator()Ljava/util/ListIterator;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    :cond_1
    invoke-interface {p1}, Ljava/util/ListIterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    invoke-interface {p1}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lio/sentry/q7;

    .line 41
    .line 42
    iget-boolean v1, v0, Lio/sentry/q7;->ۦۖۡ:Z

    .line 43
    .line 44
    if-nez v1, :cond_1

    .line 45
    .line 46
    iget-object v0, v0, Lio/sentry/q7;->ۦۖۨ:Lio/sentry/f5;

    .line 47
    .line 48
    if-nez v0, :cond_1

    .line 49
    .line 50
    return-void

    .line 51
    :cond_2
    invoke-virtual {p0}, Lio/sentry/n7;->ۦۖ۠()V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_3
    iget-boolean v0, p1, Lio/sentry/m7;->ۦۖ۫:Z

    .line 56
    .line 57
    if-eqz v0, :cond_4

    .line 58
    .line 59
    iget-object p1, p1, Lio/sentry/m7;->ۦۖۨ:Lio/sentry/v7;

    .line 60
    .line 61
    const/4 v0, 0x0

    .line 62
    invoke-virtual {p0, p1, v0}, Lio/sentry/n7;->ۦۖۦ(Lio/sentry/v7;Lio/sentry/f5;)V

    .line 63
    .line 64
    .line 65
    :cond_4
    return-void
.end method
