.class public interface abstract Lcom/amazon/aps/ads/listeners/ApsAdRequestListener;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# virtual methods
.method public abstract onFailure(Lcom/amazon/aps/ads/ApsAdError;)V
    .param p1    # Lcom/amazon/aps/ads/ApsAdError;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract onSuccess(Lcom/amazon/aps/ads/ApsAd;)V
    .param p1    # Lcom/amazon/aps/ads/ApsAd;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method
