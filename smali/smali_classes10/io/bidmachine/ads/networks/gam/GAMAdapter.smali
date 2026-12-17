.class public Lio/bidmachine/ads/networks/gam/GAMAdapter;
.super Lio/bidmachine/HeaderBiddingAdapter;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# static fields
.field private static final DEFAULT_EXPIRATION_TIME_SEC:I = 0xe10

.field private static final GAM_NETWORK_ERROR:Ljava/lang/String; = "GAMNetwork is null"
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private static final NETWORK_NAME:Ljava/lang/String; = "GAM"
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# instance fields
.field private gamNetwork:Li/nr2;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 20
    const-string v0, "3.8.0.3"

    const/16 v1, 0x10

    const-string v2, "gam"

    const-string v3, ""

    invoke-direct {p0, v2, v3, v0, v1}, Lio/bidmachine/ads/networks/gam/GAMAdapter;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 9
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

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
    move-object v3, p0

    .line 12
    move-object v4, p1

    .line 13
    move-object v5, p2

    .line 14
    move-object v6, p3

    .line 15
    move v7, p4

    .line 16
    invoke-direct/range {v3 .. v8}, Lio/bidmachine/ads/networks/gam/GAMAdapter;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I[Lio/bidmachine/AdsType;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I[Lio/bidmachine/AdsType;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # [Lio/bidmachine/AdsType;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 21
    invoke-direct/range {p0 .. p5}, Lio/bidmachine/HeaderBiddingAdapter;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I[Lio/bidmachine/AdsType;)V

    return-void
.end method

.method private toGAMTypeConfigMap(Ljava/lang/String;)Ljava/util/Map;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Lio/bidmachine/AdsFormat;",
            "Li/pr2;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    new-instance v0, Lorg/json/JSONArray;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    :goto_0
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-ge p1, v1, :cond_2

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    if-nez v1, :cond_0

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_0
    invoke-static {v1}, Li/nf;->ۦۖۥ(Lorg/json/JSONObject;)Li/pr2;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    if-nez v1, :cond_1

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    iget-object v2, v1, Li/pr2;->ۦۖ۫:Lio/bidmachine/AdsFormat;

    .line 33
    .line 34
    invoke-virtual {p0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    .line 36
    .line 37
    :goto_1
    add-int/lit8 p1, p1, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    return-object p0

    .line 41
    :catchall_0
    const/4 p0, 0x0

    .line 42
    return-object p0
.end method


# virtual methods
.method public clearAuction(Lio/bidmachine/NetworkAdUnit;)V
    .locals 0
    .param p1    # Lio/bidmachine/NetworkAdUnit;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lio/bidmachine/ads/networks/gam/GAMAdapter;->gamNetwork:Li/nr2;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Li/nr2;->ۦۖۢ:Li/lr2;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Li/lr2;->ۦۖۡ(Lio/bidmachine/NetworkAdUnit;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public createBanner()Li/mi7;
    .locals 2

    .line 1
    iget-object p0, p0, Lio/bidmachine/ads/networks/gam/GAMAdapter;->gamNetwork:Li/nr2;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    new-instance v0, Li/xq2;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v0, p0, v1}, Li/xq2;-><init>(Ljava/lang/Object;I)V

    .line 9
    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    const-string p0, "GAMNetwork is null"

    .line 13
    .line 14
    invoke-static {p0}, Li/fp8;->ۦۖ۠(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return-object p0
.end method

.method public createInterstitial()Li/oi7;
    .locals 2

    .line 1
    iget-object p0, p0, Lio/bidmachine/ads/networks/gam/GAMAdapter;->gamNetwork:Li/nr2;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    new-instance v0, Li/er2;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v0, p0, v1}, Li/er2;-><init>(Ljava/lang/Object;I)V

    .line 9
    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    const-string p0, "GAMNetwork is null"

    .line 13
    .line 14
    invoke-static {p0}, Li/fp8;->ۦۖ۠(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return-object p0
.end method

.method public createRewarded()Li/oi7;
    .locals 2

    .line 1
    iget-object p0, p0, Lio/bidmachine/ads/networks/gam/GAMAdapter;->gamNetwork:Li/nr2;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    new-instance v0, Li/er2;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-direct {v0, p0, v1}, Li/er2;-><init>(Ljava/lang/Object;I)V

    .line 9
    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    const-string p0, "GAMNetwork is null"

    .line 13
    .line 14
    invoke-static {p0}, Li/fp8;->ۦۖ۠(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return-object p0
.end method

.method public getNetworkName()Ljava/lang/String;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    const-string p0, "GAM"

    .line 2
    .line 3
    return-object p0
.end method

.method public getNetworkSdkVersion()Ljava/lang/String;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lio/bidmachine/ads/networks/gam/GAMAdapter;->gamNetwork:Li/nr2;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    :try_start_0
    iget-object p0, p0, Li/nr2;->ۦۖ۬:Li/ww7;

    .line 6
    .line 7
    invoke-virtual {p0}, Li/ww7;->ۦۖۨ()Li/iw7;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Li/iw7;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    return-object p0

    .line 16
    :catchall_0
    :cond_0
    const/4 p0, 0x0

    .line 17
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
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lio/bidmachine/ads/networks/gam/GAMAdapter;->gamNetwork:Li/nr2;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Li/nr2;->ۦۖۨ:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public onCollectHeaderBiddingParams(Lio/bidmachine/ContextProvider;Li/li7;Lio/bidmachine/NetworkAdUnit;Lio/bidmachine/HeaderBiddingAdRequestParams;Lio/bidmachine/HeaderBiddingCollectParamsCallback;)V
    .locals 5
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
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    const-string p1, "ad_unit_id"

    .line 2
    .line 3
    invoke-virtual {p3, p1}, Lio/bidmachine/NetworkAdUnit;->getMediationParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result p4

    .line 11
    if-eqz p4, :cond_0

    .line 12
    .line 13
    const-string p0, "ad_unit_id"

    .line 14
    .line 15
    invoke-static {p0}, Li/fx;->ۦۖۨ(Ljava/lang/String;)Li/fx;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-interface {p5, p0}, Lio/bidmachine/HeaderBiddingCollectParamsCallback;->onCollectFail(Li/fx;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    iget-object p4, p0, Lio/bidmachine/ads/networks/gam/GAMAdapter;->gamNetwork:Li/nr2;

    .line 24
    .line 25
    if-nez p4, :cond_1

    .line 26
    .line 27
    const-string p0, "GAM network is null"

    .line 28
    .line 29
    invoke-static {p0}, Li/fx;->ۦۖ۫(Ljava/lang/String;)Li/fx;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-interface {p5, p0}, Lio/bidmachine/HeaderBiddingCollectParamsCallback;->onCollectFail(Li/fx;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    iget-object p4, p4, Li/nr2;->ۦۖۢ:Li/lr2;

    .line 38
    .line 39
    iget-object v0, p4, Li/lr2;->ۦۖۚ:Ljava/lang/Object;

    .line 40
    .line 41
    monitor-enter v0

    .line 42
    :try_start_0
    invoke-virtual {p4, p1}, Li/lr2;->ۦۖ۫(Ljava/lang/String;)Li/jk3;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    if-eqz p1, :cond_2

    .line 47
    .line 48
    iget-object v1, p4, Li/lr2;->ۦۖۛ:Ljava/lang/Object;

    .line 49
    .line 50
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    :try_start_1
    iget-object v2, p4, Li/lr2;->ۦۖ۫:Li/cz6;

    .line 52
    .line 53
    new-instance v3, Li/ta1;

    .line 54
    .line 55
    const/16 v4, 0x1c

    .line 56
    .line 57
    invoke-direct {v3, v4, p3, p1}, Li/ta1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    invoke-static {v2, v3}, Li/u04;->ۦۖۨ(Ljava/lang/Object;Li/vt3;)V

    .line 61
    .line 62
    .line 63
    iget-object p4, p4, Li/lr2;->ۦۖۥ:Ljava/util/WeakHashMap;

    .line 64
    .line 65
    invoke-virtual {p4, p3, p1}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 69
    :try_start_2
    iget-object p1, p1, Li/jk3;->ۦۖۢ:Li/qr2;

    .line 70
    .line 71
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 72
    goto :goto_0

    .line 73
    :catchall_0
    move-exception p0

    .line 74
    goto :goto_1

    .line 75
    :catchall_1
    move-exception p0

    .line 76
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 77
    :try_start_4
    throw p0

    .line 78
    :cond_2
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 79
    const/4 p1, 0x0

    .line 80
    :goto_0
    iget-object p0, p0, Lio/bidmachine/ads/networks/gam/GAMAdapter;->gamNetwork:Li/nr2;

    .line 81
    .line 82
    invoke-interface {p2}, Li/li7;->getAdRequestParameters()Lio/bidmachine/AdRequestParameters;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    invoke-virtual {p2}, Lio/bidmachine/AdRequestParameters;->getAdsFormat()Lio/bidmachine/AdsFormat;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    iget-object p0, p0, Li/nr2;->ۦۖۢ:Li/lr2;

    .line 91
    .line 92
    invoke-virtual {p0, p2}, Li/lr2;->ۦۖ۬(Lio/bidmachine/AdsFormat;)Z

    .line 93
    .line 94
    .line 95
    move-result p3

    .line 96
    if-nez p3, :cond_3

    .line 97
    .line 98
    invoke-virtual {p2}, Lio/bidmachine/AdsFormat;->getParent()Lio/bidmachine/AdsFormat;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    if-eqz p2, :cond_3

    .line 103
    .line 104
    invoke-virtual {p0, p2}, Li/lr2;->ۦۖ۬(Lio/bidmachine/AdsFormat;)Z

    .line 105
    .line 106
    .line 107
    :cond_3
    if-nez p1, :cond_4

    .line 108
    .line 109
    const-string p0, "Can\'t find idle ad"

    .line 110
    .line 111
    invoke-static {p0}, Li/fx;->ۦۖ۫(Ljava/lang/String;)Li/fx;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    invoke-interface {p5, p0}, Lio/bidmachine/HeaderBiddingCollectParamsCallback;->onCollectFail(Li/fx;)V

    .line 116
    .line 117
    .line 118
    return-void

    .line 119
    :cond_4
    new-instance p0, Ljava/util/HashMap;

    .line 120
    .line 121
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 122
    .line 123
    .line 124
    const-string p2, "ad_unit_id"

    .line 125
    .line 126
    iget-object p3, p1, Li/qr2;->ۦۖ۫:Ljava/lang/String;

    .line 127
    .line 128
    invoke-virtual {p0, p2, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    const-string p2, "score"

    .line 132
    .line 133
    iget p3, p1, Li/qr2;->ۦۖۨ:F

    .line 134
    .line 135
    invoke-static {p3}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p3

    .line 139
    invoke-virtual {p0, p2, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    const-string p2, "price"

    .line 143
    .line 144
    iget p1, p1, Li/qr2;->ۦۖ۬:F

    .line 145
    .line 146
    invoke-static {p1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    invoke-virtual {p0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    invoke-interface {p5, p0}, Lio/bidmachine/HeaderBiddingCollectParamsCallback;->onCollectFinished(Ljava/util/Map;)V

    .line 154
    .line 155
    .line 156
    return-void

    .line 157
    :goto_1
    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 158
    throw p0
.end method

.method public onLossAuction(Lio/bidmachine/NetworkAdUnit;)V
    .locals 0
    .param p1    # Lio/bidmachine/NetworkAdUnit;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lio/bidmachine/ads/networks/gam/GAMAdapter;->gamNetwork:Li/nr2;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Li/nr2;->ۦۖۢ:Li/lr2;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Li/lr2;->ۦۖۡ(Lio/bidmachine/NetworkAdUnit;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public onNetworkInitialize(Lio/bidmachine/ContextProvider;Lio/bidmachine/InitializationParams;Lio/bidmachine/NetworkConfigParams;Lio/bidmachine/NetworkInitializationCallback;)V
    .locals 16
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
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    const-string v3, "supported_versions_range"

    .line 8
    .line 9
    invoke-interface {v1, v3}, Lio/bidmachine/NetworkConfigParams;->removeFromNetworkParams(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    if-eqz v4, :cond_0

    .line 18
    .line 19
    const-string v0, "supported_versions_range not provided"

    .line 20
    .line 21
    invoke-interface {v2, v0}, Lio/bidmachine/NetworkInitializationCallback;->onFail(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    sget-object v4, Li/mw7;->ۦۖ۫:Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-static {v3}, Li/nw7;->ۦۖۨ(Ljava/lang/String;)Li/nw7;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    const/4 v5, 0x0

    .line 32
    if-nez v3, :cond_2

    .line 33
    .line 34
    :cond_1
    :goto_0
    move-object v8, v5

    .line 35
    goto :goto_3

    .line 36
    :cond_2
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v7

    .line 44
    if-eqz v7, :cond_4

    .line 45
    .line 46
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v7

    .line 50
    check-cast v7, Landroid/util/Pair;

    .line 51
    .line 52
    iget-object v7, v7, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v7, Li/ww7;

    .line 55
    .line 56
    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 57
    .line 58
    iget v9, v7, Li/ww7;->ۦۖ۫:I

    .line 59
    .line 60
    if-ge v8, v9, :cond_3

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_3
    :try_start_0
    invoke-virtual {v7}, Li/ww7;->ۦۖۨ()Li/iw7;

    .line 64
    .line 65
    .line 66
    move-result-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67
    goto :goto_2

    .line 68
    :catchall_0
    move-object v7, v5

    .line 69
    :goto_2
    if-nez v7, :cond_5

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_4
    move-object v7, v5

    .line 73
    :cond_5
    if-nez v7, :cond_6

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_6
    invoke-virtual {v3, v7}, Li/nw7;->ۦۖ۫(Li/iw7;)Z

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    if-nez v3, :cond_7

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_7
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    :cond_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    if-eqz v4, :cond_1

    .line 92
    .line 93
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    check-cast v4, Landroid/util/Pair;

    .line 98
    .line 99
    iget-object v6, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v6, Li/nw7;

    .line 102
    .line 103
    invoke-virtual {v6, v7}, Li/nw7;->ۦۖ۫(Li/iw7;)Z

    .line 104
    .line 105
    .line 106
    move-result v6

    .line 107
    if-eqz v6, :cond_8

    .line 108
    .line 109
    iget-object v3, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 110
    .line 111
    move-object v5, v3

    .line 112
    check-cast v5, Li/ww7;

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :goto_3
    if-nez v8, :cond_9

    .line 116
    .line 117
    const-string v0, "Unsupported GAM version (VersionWrapper not found)"

    .line 118
    .line 119
    invoke-interface {v2, v0}, Lio/bidmachine/NetworkInitializationCallback;->onFail(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    return-void

    .line 123
    :cond_9
    invoke-interface/range {p1 .. p1}, Lio/bidmachine/ContextProvider;->getApplicationContext()Landroid/content/Context;

    .line 124
    .line 125
    .line 126
    move-result-object v7

    .line 127
    iget v3, v8, Li/ww7;->ۦۖ۬:I

    .line 128
    .line 129
    const-string v4, "com.google.android.gms.ads.APPLICATION_ID"

    .line 130
    .line 131
    const/16 v5, 0x80

    .line 132
    .line 133
    const/4 v15, 0x0

    .line 134
    const/4 v6, 0x1

    .line 135
    packed-switch v3, :pswitch_data_0

    .line 136
    .line 137
    .line 138
    :try_start_1
    invoke-virtual {v7}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    invoke-virtual {v7}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v9

    .line 146
    invoke-virtual {v3, v9, v5}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    iget-object v3, v3, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    .line 151
    .line 152
    if-nez v3, :cond_a

    .line 153
    .line 154
    :catch_0
    move v3, v15

    .line 155
    goto :goto_4

    .line 156
    :cond_a
    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 161
    .line 162
    .line 163
    move-result v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 164
    xor-int/2addr v3, v6

    .line 165
    :goto_4
    if-eqz v3, :cond_b

    .line 166
    .line 167
    :try_start_2
    sget v3, Lcom/google/android/gms/ads/admanager/AdManagerAdView;->ۦۗۨ:I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 168
    .line 169
    :goto_5
    move v3, v6

    .line 170
    goto :goto_8

    .line 171
    :catch_1
    :cond_b
    move v3, v15

    .line 172
    goto :goto_8

    .line 173
    :pswitch_0
    :try_start_3
    invoke-virtual {v7}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    invoke-virtual {v7}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v9

    .line 181
    invoke-virtual {v3, v9, v5}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    iget-object v3, v3, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    .line 186
    .line 187
    if-nez v3, :cond_c

    .line 188
    .line 189
    :catch_2
    move v3, v15

    .line 190
    goto :goto_6

    .line 191
    :cond_c
    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 196
    .line 197
    .line 198
    move-result v3
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 199
    xor-int/2addr v3, v6

    .line 200
    :goto_6
    if-eqz v3, :cond_b

    .line 201
    .line 202
    :try_start_4
    sget v3, Lcom/google/android/gms/ads/admanager/AdManagerAdView;->ۦۗۨ:I
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    .line 203
    .line 204
    goto :goto_5

    .line 205
    :pswitch_1
    :try_start_5
    invoke-virtual {v7}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    invoke-virtual {v7}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v9

    .line 213
    invoke-virtual {v3, v9, v5}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 214
    .line 215
    .line 216
    move-result-object v3

    .line 217
    iget-object v3, v3, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    .line 218
    .line 219
    if-nez v3, :cond_d

    .line 220
    .line 221
    :catch_3
    move v3, v15

    .line 222
    goto :goto_7

    .line 223
    :cond_d
    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v3

    .line 227
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 228
    .line 229
    .line 230
    move-result v3
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    .line 231
    xor-int/2addr v3, v6

    .line 232
    :goto_7
    if-eqz v3, :cond_b

    .line 233
    .line 234
    :try_start_6
    sget v3, Lcom/google/android/gms/ads/admanager/AdManagerAdView;->ۦۗۨ:I
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    .line 235
    .line 236
    goto :goto_5

    .line 237
    :goto_8
    if-nez v3, :cond_e

    .line 238
    .line 239
    const-string v0, "GAM is absent or used unsupported version"

    .line 240
    .line 241
    invoke-interface {v2, v0}, Lio/bidmachine/NetworkInitializationCallback;->onFail(Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    return-void

    .line 245
    :cond_e
    const-string v3, "waterfall_configurations"

    .line 246
    .line 247
    invoke-interface {v1, v3}, Lio/bidmachine/NetworkConfigParams;->removeFromNetworkParams(Ljava/lang/String;)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v3

    .line 251
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 252
    .line 253
    .line 254
    move-result v4

    .line 255
    if-eqz v4, :cond_f

    .line 256
    .line 257
    const-string v0, "waterfall_configurations not provided"

    .line 258
    .line 259
    invoke-interface {v2, v0}, Lio/bidmachine/NetworkInitializationCallback;->onFail(Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    return-void

    .line 263
    :cond_f
    invoke-direct {v0, v3}, Lio/bidmachine/ads/networks/gam/GAMAdapter;->toGAMTypeConfigMap(Ljava/lang/String;)Ljava/util/Map;

    .line 264
    .line 265
    .line 266
    move-result-object v10

    .line 267
    if-eqz v10, :cond_14

    .line 268
    .line 269
    invoke-interface {v10}, Ljava/util/Map;->isEmpty()Z

    .line 270
    .line 271
    .line 272
    move-result v3

    .line 273
    if-eqz v3, :cond_10

    .line 274
    .line 275
    goto :goto_b

    .line 276
    :cond_10
    const-string v3, "request_agent"

    .line 277
    .line 278
    invoke-interface {v1, v3}, Lio/bidmachine/NetworkConfigParams;->removeFromNetworkParams(Ljava/lang/String;)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v11

    .line 282
    const-string v3, "expiration_time"

    .line 283
    .line 284
    invoke-interface {v1, v3}, Lio/bidmachine/NetworkConfigParams;->removeFromNetworkParams(Ljava/lang/String;)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v3

    .line 288
    sget-object v4, Li/bs7;->ۦۖ۫:Landroid/os/Handler;

    .line 289
    .line 290
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 291
    .line 292
    .line 293
    move-result v4

    .line 294
    const/16 v5, 0xe10

    .line 295
    .line 296
    if-nez v4, :cond_11

    .line 297
    .line 298
    :try_start_7
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 299
    .line 300
    .line 301
    move-result v5
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 302
    :catchall_1
    :cond_11
    const-string v3, "override_callbacks"

    .line 303
    .line 304
    invoke-interface {v1, v3}, Lio/bidmachine/NetworkConfigParams;->removeFromNetworkParams(Ljava/lang/String;)Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v1

    .line 308
    invoke-static {v1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 309
    .line 310
    .line 311
    move-result v14

    .line 312
    move v1, v6

    .line 313
    new-instance v6, Li/nr2;

    .line 314
    .line 315
    invoke-virtual {v0}, Lio/bidmachine/ads/networks/gam/GAMAdapter;->getNetworkName()Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v9

    .line 319
    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 320
    .line 321
    int-to-long v4, v5

    .line 322
    invoke-virtual {v3, v4, v5}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 323
    .line 324
    .line 325
    move-result-wide v12

    .line 326
    invoke-direct/range {v6 .. v14}, Li/nr2;-><init>(Landroid/content/Context;Li/ww7;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;JZ)V

    .line 327
    .line 328
    .line 329
    iput-object v6, v0, Lio/bidmachine/ads/networks/gam/GAMAdapter;->gamNetwork:Li/nr2;

    .line 330
    .line 331
    iget-object v3, v6, Li/nr2;->ۦۖۨ:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 332
    .line 333
    invoke-virtual {v3, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 334
    .line 335
    .line 336
    move-result v1

    .line 337
    if-eqz v1, :cond_12

    .line 338
    .line 339
    goto :goto_9

    .line 340
    :cond_12
    :try_start_8
    iget-object v1, v6, Li/nr2;->ۦۖ۬:Li/ww7;

    .line 341
    .line 342
    iget v1, v1, Li/ww7;->ۦۖ۬:I

    .line 343
    .line 344
    packed-switch v1, :pswitch_data_1

    .line 345
    .line 346
    .line 347
    invoke-static {v7}, Lcom/google/android/gms/ads/MobileAds;->initialize(Landroid/content/Context;)V

    .line 348
    .line 349
    .line 350
    goto :goto_9

    .line 351
    :pswitch_2
    invoke-static {v7}, Lcom/google/android/gms/ads/MobileAds;->initialize(Landroid/content/Context;)V

    .line 352
    .line 353
    .line 354
    goto :goto_9

    .line 355
    :pswitch_3
    invoke-static {v7}, Lcom/google/android/gms/ads/MobileAds;->initialize(Landroid/content/Context;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 356
    .line 357
    .line 358
    :catchall_2
    :goto_9
    iget-object v0, v0, Lio/bidmachine/ads/networks/gam/GAMAdapter;->gamNetwork:Li/nr2;

    .line 359
    .line 360
    iget-object v0, v0, Li/nr2;->ۦۖۢ:Li/lr2;

    .line 361
    .line 362
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 363
    .line 364
    .line 365
    invoke-static {}, Lio/bidmachine/AdsFormat;->values()[Lio/bidmachine/AdsFormat;

    .line 366
    .line 367
    .line 368
    move-result-object v1

    .line 369
    array-length v3, v1

    .line 370
    :goto_a
    if-ge v15, v3, :cond_13

    .line 371
    .line 372
    aget-object v4, v1, v15

    .line 373
    .line 374
    invoke-virtual {v0, v4}, Li/lr2;->ۦۖ۬(Lio/bidmachine/AdsFormat;)Z

    .line 375
    .line 376
    .line 377
    add-int/lit8 v15, v15, 0x1

    .line 378
    .line 379
    goto :goto_a

    .line 380
    :cond_13
    invoke-interface {v2}, Lio/bidmachine/NetworkInitializationCallback;->onSuccess()V

    .line 381
    .line 382
    .line 383
    return-void

    .line 384
    :cond_14
    :goto_b
    const-string v0, "waterfall_configurations is empty"

    .line 385
    .line 386
    invoke-interface {v2, v0}, Lio/bidmachine/NetworkInitializationCallback;->onFail(Ljava/lang/String;)V

    .line 387
    .line 388
    .line 389
    return-void

    .line 390
    nop

    .line 391
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method
