.class public interface abstract Lnet/pubnative/lite/sdk/interstitial/HyBidInterstitialAd$Listener;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/pubnative/lite/sdk/interstitial/HyBidInterstitialAd;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "Listener"
.end annotation


# virtual methods
.method public abstract onInterstitialClick()V
.end method

.method public abstract onInterstitialDismissed()V
.end method

.method public abstract onInterstitialImpression()V
.end method

.method public abstract onInterstitialLoadFailed(Ljava/lang/Throwable;)V
.end method

.method public abstract onInterstitialLoaded()V
.end method

.method public onInterstitialShowFailed(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    return-void
.end method
