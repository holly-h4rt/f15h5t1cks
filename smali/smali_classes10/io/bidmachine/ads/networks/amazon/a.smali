.class public final Lio/bidmachine/ads/networks/amazon/a;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Lcom/amazon/device/ads/DTBAdCallback;


# instance fields
.field public final synthetic ۦۖ۫:Li/h3;


# direct methods
.method public constructor <init>(Li/h3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/bidmachine/ads/networks/amazon/a;->ۦۖ۫:Li/h3;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onFailure(Lcom/amazon/device/ads/AdError;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lio/bidmachine/ads/networks/amazon/a;->ۦۖ۫:Li/h3;

    .line 2
    .line 3
    iget-object p0, p0, Li/h3;->ۦۖۨ:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lio/bidmachine/HeaderBiddingCollectParamsCallback;

    .line 6
    .line 7
    sget-object v0, Li/fx;->ۥۡ۬ۗ:Li/fx;

    .line 8
    .line 9
    invoke-static {p1, v0}, Lio/bidmachine/ads/networks/amazon/AmazonAdapter;->mapError(Lcom/amazon/device/ads/AdError;Li/fx;)Li/fx;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-interface {p0, p1}, Lio/bidmachine/HeaderBiddingCollectParamsCallback;->onCollectFail(Li/fx;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final onSuccess(Lcom/amazon/device/ads/DTBAdResponse;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lio/bidmachine/ads/networks/amazon/a;->ۦۖ۫:Li/h3;

    .line 7
    .line 8
    iget-object v1, p0, Li/h3;->ۦۖۨ:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lio/bidmachine/HeaderBiddingCollectParamsCallback;

    .line 11
    .line 12
    invoke-virtual {p0, p1, v0}, Li/h3;->ۦۖ۬(Lcom/amazon/device/ads/DTBAdResponse;Ljava/util/HashMap;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    const-string p0, "Amazon returned empty parameters"

    .line 22
    .line 23
    invoke-static {p0}, Li/fx;->ۦۖ۫(Ljava/lang/String;)Li/fx;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-interface {v1, p0}, Lio/bidmachine/HeaderBiddingCollectParamsCallback;->onCollectFail(Li/fx;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    invoke-static {p1}, Lcom/amazon/device/ads/SDKUtilities;->getBidInfo(Lcom/amazon/device/ads/DTBAdResponse;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_1

    .line 40
    .line 41
    const-string p0, "Amazon returned empty bidInfo"

    .line 42
    .line 43
    invoke-static {p0}, Li/fx;->ۦۖ۫(Ljava/lang/String;)Li/fx;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-interface {v1, p0}, Lio/bidmachine/HeaderBiddingCollectParamsCallback;->onCollectFail(Li/fx;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_1
    const-string p1, "bid_info"

    .line 52
    .line 53
    invoke-virtual {v0, p1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    invoke-interface {v1, v0}, Lio/bidmachine/HeaderBiddingCollectParamsCallback;->onCollectFinished(Ljava/util/Map;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method
