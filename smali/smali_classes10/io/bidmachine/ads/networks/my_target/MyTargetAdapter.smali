.class Lio/bidmachine/ads/networks/my_target/MyTargetAdapter;
.super Lio/bidmachine/HeaderBiddingAdapter;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# direct methods
.method public constructor <init>()V
    .locals 9

    .line 1
    sget-object v0, Lio/bidmachine/AdsType;->Banner:Lio/bidmachine/AdsType;

    .line 2
    .line 3
    sget-object v1, Lio/bidmachine/AdsType;->Interstitial:Lio/bidmachine/AdsType;

    .line 4
    .line 5
    sget-object v2, Lio/bidmachine/AdsType;->Rewarded:Lio/bidmachine/AdsType;

    .line 6
    .line 7
    filled-new-array {v0, v1, v2}, [Lio/bidmachine/AdsType;

    .line 8
    .line 9
    .line 10
    move-result-object v8

    .line 11
    const-string v6, "5.47.1.2"

    .line 12
    .line 13
    const/16 v7, 0x17

    .line 14
    .line 15
    const-string v4, "my_target"

    .line 16
    .line 17
    const-string v5, "5.47.1"

    .line 18
    .line 19
    move-object v3, p0

    .line 20
    invoke-direct/range {v3 .. v8}, Lio/bidmachine/HeaderBiddingAdapter;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I[Lio/bidmachine/AdsType;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private configure(ZLi/x61;)V
    .locals 0
    .param p2    # Li/x61;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p1}, Lcom/my/target/common/MyTargetManager;->setDebugMode(Z)V

    .line 2
    .line 3
    .line 4
    invoke-interface {p2}, Li/x61;->isUserInGdprScope()Z

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    invoke-interface {p2}, Li/x61;->isUserHasConsent()Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    invoke-static {p0}, Lcom/my/target/common/MyTargetPrivacy;->setUserConsent(Z)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-interface {p2}, Li/x61;->isUserInCcpaScope()Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_1

    .line 22
    .line 23
    invoke-interface {p2}, Li/x61;->isUserHasCcpaConsent()Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    invoke-static {p0}, Lcom/my/target/common/MyTargetPrivacy;->setCcpaUserConsent(Z)V

    .line 28
    .line 29
    .line 30
    :cond_1
    invoke-interface {p2}, Li/x61;->isUserAgeRestricted()Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    invoke-static {p0}, Lcom/my/target/common/MyTargetPrivacy;->setUserAgeRestricted(Z)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public static mapError(Lcom/my/target/common/models/IAdLoadingError;)Li/fx;
    .locals 3
    .param p0    # Lcom/my/target/common/models/IAdLoadingError;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    sget-object p0, Li/fx;->ۦۖۖ:Li/fx;

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    invoke-interface {p0}, Lcom/my/target/common/models/IAdLoadingError;->getCode()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-interface {p0}, Lcom/my/target/common/models/IAdLoadingError;->getMessage()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    const/16 v1, 0x1388

    .line 15
    .line 16
    if-eq v0, v1, :cond_2

    .line 17
    .line 18
    const/16 v1, 0x1389

    .line 19
    .line 20
    if-eq v0, v1, :cond_1

    .line 21
    .line 22
    packed-switch v0, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    packed-switch v0, :pswitch_data_1

    .line 26
    .line 27
    .line 28
    packed-switch v0, :pswitch_data_2

    .line 29
    .line 30
    .line 31
    sget-object v1, Li/fx;->ۦۖۖ:Li/fx;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :pswitch_0
    sget-object v1, Li/fx;->ۦۖۡ:Li/fx;

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :pswitch_1
    sget-object v1, Li/fx;->ۦۖ۠:Li/fx;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    :pswitch_2
    sget-object v1, Li/fx;->ۥۡ۬ۗ:Li/fx;

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    :pswitch_3
    invoke-static {p0}, Li/fx;->ۦۖ۬(Ljava/lang/String;)Li/fx;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    :goto_0
    new-instance v2, Li/fx;

    .line 48
    .line 49
    invoke-direct {v2, v1, v0, p0}, Li/fx;-><init>(Li/fx;ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-object v2

    .line 53
    :pswitch_data_0
    .packed-switch 0x3e8
        :pswitch_3
        :pswitch_3
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    :pswitch_data_1
    .packed-switch 0x7d0
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
    .end packed-switch

    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    :pswitch_data_2
    .packed-switch 0xbb8
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method

.method private static transformGender(Li/ks2;)I
    .locals 2
    .param p0    # Li/ks2;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Li/zh8;->ۦۖ۫:[I

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    aget p0, v0, p0

    .line 8
    .line 9
    const/4 v0, 0x2

    .line 10
    const/4 v1, 0x1

    .line 11
    if-eq p0, v1, :cond_1

    .line 12
    .line 13
    if-eq p0, v0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    return p0

    .line 17
    :cond_0
    return v1

    .line 18
    :cond_1
    return v0
.end method

.method public static updateTargeting(Li/li7;Lcom/my/target/common/CustomParams;)V
    .locals 1
    .param p0    # Li/li7;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lcom/my/target/common/CustomParams;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    invoke-interface {p0}, Lio/bidmachine/GeneralParams;->getTargetingInfo()Li/a07;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-interface {p0}, Lio/bidmachine/GeneralParams;->getDataRestrictions()Li/x61;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-interface {p0}, Li/x61;->getHasDemographicsPermission()Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    if-eqz p0, :cond_2

    .line 17
    .line 18
    invoke-interface {v0}, Li/a07;->getUserAge()Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    if-eqz p0, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    invoke-virtual {p1, p0}, Lcom/my/target/common/CustomParams;->setAge(I)V

    .line 29
    .line 30
    .line 31
    :cond_1
    invoke-interface {v0}, Li/a07;->getGender()Li/ks2;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    if-eqz p0, :cond_2

    .line 36
    .line 37
    invoke-static {p0}, Lio/bidmachine/ads/networks/my_target/MyTargetAdapter;->transformGender(Li/ks2;)I

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    invoke-virtual {p1, p0}, Lcom/my/target/common/CustomParams;->setGender(I)V

    .line 42
    .line 43
    .line 44
    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method public createBanner()Li/mi7;
    .locals 0

    .line 1
    new-instance p0, Lio/bidmachine/ads/networks/my_target/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public createInterstitial()Li/oi7;
    .locals 1

    .line 1
    new-instance p0, Lio/bidmachine/ads/networks/my_target/c;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, v0}, Lio/bidmachine/ads/networks/my_target/c;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-object p0
.end method

.method public createRewarded()Li/oi7;
    .locals 1

    .line 1
    new-instance p0, Lio/bidmachine/ads/networks/my_target/c;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-direct {p0, v0}, Lio/bidmachine/ads/networks/my_target/c;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-object p0
.end method

.method public isNetworkInitializationStatusCheckSupported()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public isNetworkInitialized(Lio/bidmachine/ContextProvider;)Z
    .locals 0
    .param p1    # Lio/bidmachine/ContextProvider;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Lcom/my/target/common/MyTargetManager;->isSdkInitialized()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public onCollectHeaderBiddingParams(Lio/bidmachine/ContextProvider;Li/li7;Lio/bidmachine/NetworkAdUnit;Lio/bidmachine/HeaderBiddingAdRequestParams;Lio/bidmachine/HeaderBiddingCollectParamsCallback;)V
    .locals 1
    .param p1    # Lio/bidmachine/ContextProvider;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Li/li7;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lio/bidmachine/NetworkAdUnit;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lio/bidmachine/HeaderBiddingAdRequestParams;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lio/bidmachine/HeaderBiddingCollectParamsCallback;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const-string p4, "slot_id"

    .line 2
    .line 3
    invoke-virtual {p3, p4}, Lio/bidmachine/NetworkAdUnit;->getMediationParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p3

    .line 7
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-static {p4}, Li/fx;->ۦۖۨ(Ljava/lang/String;)Li/fx;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-interface {p5, p0}, Lio/bidmachine/HeaderBiddingCollectParamsCallback;->onCollectFail(Li/fx;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-interface {p2}, Lio/bidmachine/GeneralParams;->isTestMode()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    invoke-interface {p2}, Lio/bidmachine/GeneralParams;->getDataRestrictions()Li/x61;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    invoke-direct {p0, v0, p2}, Lio/bidmachine/ads/networks/my_target/MyTargetAdapter;->configure(ZLi/x61;)V

    .line 30
    .line 31
    .line 32
    invoke-interface {p1}, Lio/bidmachine/ContextProvider;->getApplicationContext()Landroid/content/Context;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-static {p0}, Lcom/my/target/common/MyTargetManager;->getBidderToken(Landroid/content/Context;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    const-string p2, "bidder_token"

    .line 45
    .line 46
    if-eqz p1, :cond_1

    .line 47
    .line 48
    invoke-static {p2}, Li/fx;->ۦۖۨ(Ljava/lang/String;)Li/fx;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-interface {p5, p0}, Lio/bidmachine/HeaderBiddingCollectParamsCallback;->onCollectFail(Li/fx;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_1
    new-instance p1, Ljava/util/HashMap;

    .line 57
    .line 58
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, p2, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, p4, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    invoke-interface {p5, p1}, Lio/bidmachine/HeaderBiddingCollectParamsCallback;->onCollectFinished(Ljava/util/Map;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public onNetworkInitialize(Lio/bidmachine/ContextProvider;Lio/bidmachine/InitializationParams;Lio/bidmachine/NetworkConfigParams;Lio/bidmachine/NetworkInitializationCallback;)V
    .locals 0
    .param p1    # Lio/bidmachine/ContextProvider;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lio/bidmachine/InitializationParams;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lio/bidmachine/NetworkConfigParams;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lio/bidmachine/NetworkInitializationCallback;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-interface {p2}, Lio/bidmachine/GeneralParams;->isTestMode()Z

    .line 2
    .line 3
    .line 4
    move-result p3

    .line 5
    invoke-interface {p2}, Lio/bidmachine/GeneralParams;->getDataRestrictions()Li/x61;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    invoke-direct {p0, p3, p2}, Lio/bidmachine/ads/networks/my_target/MyTargetAdapter;->configure(ZLi/x61;)V

    .line 10
    .line 11
    .line 12
    invoke-interface {p1}, Lio/bidmachine/ContextProvider;->getApplicationContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-static {p0}, Lcom/my/target/common/MyTargetManager;->initSdk(Landroid/content/Context;)V

    .line 17
    .line 18
    .line 19
    invoke-interface {p4}, Lio/bidmachine/NetworkInitializationCallback;->onSuccess()V

    .line 20
    .line 21
    .line 22
    return-void
.end method
