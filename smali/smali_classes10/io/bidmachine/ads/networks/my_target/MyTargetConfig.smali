.class public Lio/bidmachine/ads/networks/my_target/MyTargetConfig;
.super Lio/bidmachine/NetworkConfig;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# static fields
.field static final KEY_BIDDER_TOKEN:Ljava/lang/String; = "bidder_token"
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field static final KEY_BID_ID:Ljava/lang/String; = "bid_id"
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field static final KEY_SLOT_ID:Ljava/lang/String; = "slot_id"
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 7
    invoke-direct {p0, v0}, Lio/bidmachine/ads/networks/my_target/MyTargetConfig;-><init>(Ljava/util/Map;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;)V
    .locals 1
    .param p1    # Ljava/util/Map;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "my_target"

    .line 2
    .line 3
    invoke-direct {p0, v0, p1}, Lio/bidmachine/NetworkConfig;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public createNetworkAdapter()Lio/bidmachine/NetworkAdapter;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance p0, Lio/bidmachine/ads/networks/my_target/MyTargetAdapter;

    .line 2
    .line 3
    invoke-direct {p0}, Lio/bidmachine/ads/networks/my_target/MyTargetAdapter;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public setSkipInitialization(Z)Lio/bidmachine/ads/networks/my_target/MyTargetConfig;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lio/bidmachine/NetworkConfig;->internalSetSkipInitialization(Z)Lio/bidmachine/NetworkConfig;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lio/bidmachine/ads/networks/my_target/MyTargetConfig;

    .line 6
    .line 7
    return-object p0
.end method

.method public withMediationConfig(Lio/bidmachine/AdsFormat;Ljava/lang/String;)Lio/bidmachine/ads/networks/my_target/MyTargetConfig;
    .locals 2
    .param p1    # Lio/bidmachine/AdsFormat;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Li/vq8;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "slot_id"

    .line 7
    .line 8
    invoke-virtual {v0, v1, p2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1, v0}, Lio/bidmachine/NetworkConfig;->withMediationConfig(Lio/bidmachine/AdsFormat;Ljava/util/Map;)Lio/bidmachine/NetworkConfig;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lio/bidmachine/ads/networks/my_target/MyTargetConfig;

    .line 16
    .line 17
    return-object p0
.end method
