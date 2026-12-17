.class public final synthetic Lcom/applovin/mediation/adapters/c;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Lcom/google/android/gms/ads/OnUserEarnedRewardListener;
.implements Lcom/moloco/sdk/publisher/MolocoBidTokenListener;
.implements Lcom/unity3d/ads/IUnityAdsTokenListener;
.implements Lcom/appodeal/ads/utils/g;
.implements Lcom/appodeal/consent/OnConsentFormLoadSuccessListener;
.implements Lcom/pubmatic/sdk/common/utility/POBImageDownloadManager$POBImageDownloadListener;
.implements Lio/sentry/l4;
.implements Lio/sentry/o4;
.implements Lio/sentry/android/core/j1;
.implements Lio/sentry/j4;


# instance fields
.field public final synthetic O:Ljava/lang/Object;

.field public final synthetic ۦۗۥ:Ljava/lang/Object;

.field public final synthetic ۦۗۨ:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 12
    iput p1, p0, Lcom/applovin/mediation/adapters/c;->ۦۗۨ:I

    iput-object p2, p0, Lcom/applovin/mediation/adapters/c;->O:Ljava/lang/Object;

    iput-object p3, p0, Lcom/applovin/mediation/adapters/c;->ۦۗۥ:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lcom/pubmatic/sdk/common/ctaoverlay/POBCTAOverlayHandler;)V
    .locals 1

    .line 1
    const/4 v0, 0x6

    .line 2
    iput v0, p0, Lcom/applovin/mediation/adapters/c;->ۦۗۨ:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/applovin/mediation/adapters/c;->ۦۗۥ:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lcom/applovin/mediation/adapters/c;->O:Ljava/lang/Object;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public a(Lcom/appodeal/ads/AdObject;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/applovin/mediation/adapters/c;->O:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/appodeal/ads/f0;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/applovin/mediation/adapters/c;->ۦۗۥ:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lcom/appodeal/ads/v;

    .line 8
    .line 9
    invoke-static {v0, p0, p1}, Lcom/appodeal/ads/f0;->d(Lcom/appodeal/ads/f0;Lcom/appodeal/ads/v;Lcom/appodeal/ads/AdObject;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onBidTokenResult(Ljava/lang/String;Lcom/moloco/sdk/publisher/MolocoAdError$ErrorType;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/applovin/mediation/adapters/c;->O:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/applovin/mediation/adapters/MolocoMediationAdapter;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/applovin/mediation/adapters/c;->ۦۗۥ:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lcom/applovin/mediation/adapter/listeners/MaxSignalCollectionListener;

    .line 8
    .line 9
    invoke-static {v0, p0, p1, p2}, Lcom/applovin/mediation/adapters/MolocoMediationAdapter;->ۦۖۡ(Lcom/applovin/mediation/adapters/MolocoMediationAdapter;Lcom/applovin/mediation/adapter/listeners/MaxSignalCollectionListener;Ljava/lang/String;Lcom/moloco/sdk/publisher/MolocoAdError$ErrorType;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onComplete(Ljava/util/Map;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/applovin/mediation/adapters/c;->ۦۗۥ:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/applovin/mediation/adapters/c;->O:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lcom/pubmatic/sdk/common/ctaoverlay/POBCTAOverlayHandler;

    .line 8
    .line 9
    invoke-static {v0, p0, p1}, Lcom/pubmatic/sdk/common/ctaoverlay/POBCTAOverlayHandler;->ۦۖ۬(Ljava/lang/String;Lcom/pubmatic/sdk/common/ctaoverlay/POBCTAOverlayHandler;Ljava/util/Map;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onConsentFormLoadSuccess(Lcom/appodeal/consent/ConsentForm;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/applovin/mediation/adapters/c;->O:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/app/Activity;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/applovin/mediation/adapters/c;->ۦۗۥ:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lcom/appodeal/consent/OnConsentFormDismissedListener;

    .line 8
    .line 9
    invoke-static {v0, p0, p1}, Lcom/appodeal/consent/ConsentManager;->a(Landroid/app/Activity;Lcom/appodeal/consent/OnConsentFormDismissedListener;Lcom/appodeal/consent/ConsentForm;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onUnityAdsTokenReady(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/applovin/mediation/adapters/c;->O:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/applovin/mediation/adapters/UnityAdsMediationAdapter;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/applovin/mediation/adapters/c;->ۦۗۥ:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lcom/applovin/mediation/adapter/listeners/MaxSignalCollectionListener;

    .line 8
    .line 9
    invoke-static {v0, p0, p1}, Lcom/applovin/mediation/adapters/UnityAdsMediationAdapter;->ۦۖ۫(Lcom/applovin/mediation/adapters/UnityAdsMediationAdapter;Lcom/applovin/mediation/adapter/listeners/MaxSignalCollectionListener;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onUserEarnedReward(Lcom/google/android/gms/ads/rewarded/RewardItem;)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/applovin/mediation/adapters/c;->ۦۗۨ:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/applovin/mediation/adapters/c;->ۦۗۥ:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/applovin/mediation/adapters/c;->O:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p0, Lcom/applovin/mediation/adapters/GoogleMediationAdapter;

    .line 11
    .line 12
    check-cast v1, Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {p0, v1, p1}, Lcom/applovin/mediation/adapters/GoogleMediationAdapter;->ۦۖ۫(Lcom/applovin/mediation/adapters/GoogleMediationAdapter;Ljava/lang/String;Lcom/google/android/gms/ads/rewarded/RewardItem;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    check-cast p0, Lcom/applovin/mediation/adapters/GoogleAdManagerMediationAdapter;

    .line 19
    .line 20
    check-cast v1, Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {p0, v1, p1}, Lcom/applovin/mediation/adapters/GoogleAdManagerMediationAdapter;->ۦۖ۫(Lcom/applovin/mediation/adapters/GoogleAdManagerMediationAdapter;Ljava/lang/String;Lcom/google/android/gms/ads/rewarded/RewardItem;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public ۦۖۡ(Lio/sentry/f1;)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/applovin/mediation/adapters/c;->ۦۗۨ:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/applovin/mediation/adapters/c;->ۦۗۥ:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/applovin/mediation/adapters/c;->O:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p0, Lio/sentry/android/core/internal/gestures/g;

    .line 11
    .line 12
    check-cast v1, Lio/sentry/r1;

    .line 13
    .line 14
    new-instance v0, Lcom/appodeal/ads/adapters/admobnative/mrec/d;

    .line 15
    .line 16
    invoke-direct {v0, p0, p1, v1}, Lcom/appodeal/ads/adapters/admobnative/mrec/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    invoke-interface {p1, v0}, Lio/sentry/f1;->ۦۗۙ(Lio/sentry/l4;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_0
    check-cast p0, Lio/sentry/android/core/ActivityLifecycleIntegration;

    .line 24
    .line 25
    check-cast v1, Lio/sentry/r1;

    .line 26
    .line 27
    new-instance v0, Lio/sentry/android/core/d;

    .line 28
    .line 29
    invoke-direct {v0, p0, p1, v1}, Lio/sentry/android/core/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    invoke-interface {p1, v0}, Lio/sentry/f1;->ۦۗۙ(Lio/sentry/l4;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_0
    .end packed-switch
.end method

.method public ۦۖۨ(Lio/sentry/r1;)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/applovin/mediation/adapters/c;->ۦۗۨ:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/applovin/mediation/adapters/c;->ۦۗۥ:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/applovin/mediation/adapters/c;->O:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p0, Lio/sentry/android/core/internal/gestures/g;

    .line 11
    .line 12
    check-cast v1, Lio/sentry/f1;

    .line 13
    .line 14
    iget-object p0, p0, Lio/sentry/android/core/internal/gestures/g;->ۦۗۛ:Lio/sentry/r1;

    .line 15
    .line 16
    if-ne p1, p0, :cond_0

    .line 17
    .line 18
    invoke-interface {v1}, Lio/sentry/f1;->ۥۡ۬ۗ()V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void

    .line 22
    :pswitch_0
    check-cast p0, Lio/sentry/r1;

    .line 23
    .line 24
    check-cast v1, Lio/sentry/f1;

    .line 25
    .line 26
    if-ne p1, p0, :cond_1

    .line 27
    .line 28
    invoke-interface {v1}, Lio/sentry/f1;->ۥۡ۬ۗ()V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void

    .line 32
    :pswitch_1
    check-cast p0, Lio/sentry/n7;

    .line 33
    .line 34
    check-cast v1, Lio/sentry/f1;

    .line 35
    .line 36
    if-ne p1, p0, :cond_2

    .line 37
    .line 38
    invoke-interface {v1}, Lio/sentry/f1;->ۥۡ۬ۗ()V

    .line 39
    .line 40
    .line 41
    :cond_2
    return-void

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public ۦۖ۫()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/applovin/mediation/adapters/c;->O:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lio/sentry/android/core/n1;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/applovin/mediation/adapters/c;->ۦۗۥ:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Ljava/lang/ref/WeakReference;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Landroid/app/Activity;

    .line 14
    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-nez v1, :cond_0

    .line 28
    .line 29
    new-instance v1, Lcom/applovin/mediation/adapters/a;

    .line 30
    .line 31
    const/16 v2, 0x13

    .line 32
    .line 33
    invoke-direct {v1, v2, v0, p0}, Lcom/applovin/mediation/adapters/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void
.end method

.method public ۦۖ۬(Lio/sentry/d4;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/applovin/mediation/adapters/c;->O:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lio/sentry/f1;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/applovin/mediation/adapters/c;->ۦۗۥ:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lio/sentry/c7;

    .line 8
    .line 9
    iget-object p1, p1, Lio/sentry/d4;->ۦۖ۠:Lio/sentry/e;

    .line 10
    .line 11
    iget-boolean v1, p1, Lio/sentry/e;->ۦۖۡ:Z

    .line 12
    .line 13
    if-eqz v1, :cond_2

    .line 14
    .line 15
    invoke-interface {v0}, Lio/sentry/f1;->ۦۗۦ()Lio/sentry/d4;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-interface {v0}, Lio/sentry/f1;->ۦۖۦ()Lio/sentry/protocol/w;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v1, v1, Lio/sentry/d4;->ۦۖ۫:Lio/sentry/protocol/w;

    .line 24
    .line 25
    invoke-virtual {v1}, Lio/sentry/protocol/w;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const-string v2, "sentry-trace_id"

    .line 30
    .line 31
    invoke-virtual {p1, v2, v1}, Lio/sentry/e;->ۦۖۢ(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lio/sentry/c7;->retrieveParsedDsn()Lio/sentry/f0;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iget-object v1, v1, Lio/sentry/f0;->ۦۖۨ:Ljava/lang/String;

    .line 39
    .line 40
    const-string v2, "sentry-public_key"

    .line 41
    .line 42
    invoke-virtual {p1, v2, v1}, Lio/sentry/e;->ۦۖۢ(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Lio/sentry/c7;->getRelease()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    const-string v2, "sentry-release"

    .line 50
    .line 51
    invoke-virtual {p1, v2, v1}, Lio/sentry/e;->ۦۖۢ(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Lio/sentry/c7;->getEnvironment()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    const-string v2, "sentry-environment"

    .line 59
    .line 60
    invoke-virtual {p1, v2, v1}, Lio/sentry/e;->ۦۖۢ(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    sget-object v1, Lio/sentry/protocol/w;->ۦۗۥ:Lio/sentry/protocol/w;

    .line 64
    .line 65
    invoke-virtual {v1, v0}, Lio/sentry/protocol/w;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-nez v1, :cond_0

    .line 70
    .line 71
    invoke-virtual {v0}, Lio/sentry/protocol/w;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    const-string v1, "sentry-replay_id"

    .line 76
    .line 77
    invoke-virtual {p1, v1, v0}, Lio/sentry/e;->ۦۖۢ(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    :cond_0
    invoke-virtual {p0}, Lio/sentry/c7;->getEffectiveOrgId()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    const-string v0, "sentry-org_id"

    .line 85
    .line 86
    invoke-virtual {p1, v0, p0}, Lio/sentry/e;->ۦۖۢ(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    const-string p0, "sentry-transaction"

    .line 90
    .line 91
    const/4 v0, 0x0

    .line 92
    invoke-virtual {p1, p0, v0}, Lio/sentry/e;->ۦۖۢ(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    iget-boolean p0, p1, Lio/sentry/e;->ۦۖۡ:Z

    .line 96
    .line 97
    if-eqz p0, :cond_1

    .line 98
    .line 99
    iput-object v0, p1, Lio/sentry/e;->ۦۖ۬:Ljava/lang/Double;

    .line 100
    .line 101
    :cond_1
    const-string p0, "sentry-sampled"

    .line 102
    .line 103
    invoke-virtual {p1, p0, v0}, Lio/sentry/e;->ۦۖۢ(Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    const/4 p0, 0x0

    .line 107
    iput-boolean p0, p1, Lio/sentry/e;->ۦۖۡ:Z

    .line 108
    .line 109
    :cond_2
    return-void
.end method
