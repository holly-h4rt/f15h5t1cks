.class public Lio/bidmachine/ads/networks/amazon/AmazonConfig;
.super Lio/bidmachine/NetworkConfig;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# static fields
.field static final APP_KEY:Ljava/lang/String; = "app_key"

.field static final BID_INFO:Ljava/lang/String; = "bid_info"

.field static final SLOT_UUID:Ljava/lang/String; = "slot_uuid"


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Li/vq8;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "app_key"

    .line 7
    .line 8
    invoke-virtual {v0, v1, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, v0}, Lio/bidmachine/ads/networks/amazon/AmazonConfig;-><init>(Ljava/util/Map;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 15
    const-string v0, "amazon"

    invoke-direct {p0, v0, p1}, Lio/bidmachine/NetworkConfig;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method


# virtual methods
.method public createNetworkAdapter()Lio/bidmachine/NetworkAdapter;
    .locals 0

    .line 1
    new-instance p0, Lio/bidmachine/ads/networks/amazon/AmazonAdapter;

    .line 2
    .line 3
    invoke-direct {p0}, Lio/bidmachine/ads/networks/amazon/AmazonAdapter;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public setSkipInitialization(Z)Lio/bidmachine/ads/networks/amazon/AmazonConfig;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lio/bidmachine/NetworkConfig;->internalSetSkipInitialization(Z)Lio/bidmachine/NetworkConfig;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lio/bidmachine/ads/networks/amazon/AmazonConfig;

    .line 6
    .line 7
    return-object p0
.end method

.method public withMediationConfig(Lio/bidmachine/AdsFormat;Ljava/lang/String;)Lio/bidmachine/ads/networks/amazon/AmazonConfig;
    .locals 1

    const/4 v0, 0x0

    .line 29
    invoke-virtual {p0, p1, p2, v0}, Lio/bidmachine/ads/networks/amazon/AmazonConfig;->withMediationConfig(Lio/bidmachine/AdsFormat;Ljava/lang/String;Ljava/lang/String;)Lio/bidmachine/ads/networks/amazon/AmazonConfig;

    move-result-object p0

    return-object p0
.end method

.method public withMediationConfig(Lio/bidmachine/AdsFormat;Ljava/lang/String;Ljava/lang/String;)Lio/bidmachine/ads/networks/amazon/AmazonConfig;
    .locals 2

    .line 1
    new-instance v0, Li/vq8;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "slot_uuid"

    .line 7
    .line 8
    invoke-virtual {v0, v1, p2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    if-nez p2, :cond_0

    .line 16
    .line 17
    const-string p2, "app_key"

    .line 18
    .line 19
    invoke-virtual {v0, p2, p3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    invoke-virtual {p0, p1, v0}, Lio/bidmachine/NetworkConfig;->withMediationConfig(Lio/bidmachine/AdsFormat;Ljava/util/Map;)Lio/bidmachine/NetworkConfig;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lio/bidmachine/ads/networks/amazon/AmazonConfig;

    .line 27
    .line 28
    return-object p0
.end method
