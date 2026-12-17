.class public final Lio/bidmachine/ads/networks/my_target/b;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Lcom/my/target/ads/InterstitialAd$InterstitialAdListener;
.implements Lcom/my/target/ads/RewardedAd$RewardedAdListener;
.implements Lcom/my/target/ads/MyTargetView$MyTargetViewListener;


# instance fields
.field public final ۦۖ۫:Li/ki7;


# direct methods
.method public synthetic constructor <init>(Li/ki7;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/bidmachine/ads/networks/my_target/b;->ۦۖ۫:Li/ki7;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Lcom/my/target/ads/InterstitialAd;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lio/bidmachine/ads/networks/my_target/b;->ۦۖ۫:Li/ki7;

    .line 2
    .line 3
    check-cast p0, Li/pi7;

    .line 4
    .line 5
    invoke-interface {p0}, Li/ki7;->onAdClicked()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onClick(Lcom/my/target/ads/MyTargetView;)V
    .locals 0

    .line 9
    iget-object p0, p0, Lio/bidmachine/ads/networks/my_target/b;->ۦۖ۫:Li/ki7;

    check-cast p0, Li/ni7;

    invoke-interface {p0}, Li/ki7;->onAdClicked()V

    return-void
.end method

.method public onClick(Lcom/my/target/ads/RewardedAd;)V
    .locals 0

    .line 10
    iget-object p0, p0, Lio/bidmachine/ads/networks/my_target/b;->ۦۖ۫:Li/ki7;

    check-cast p0, Li/pi7;

    invoke-interface {p0}, Li/ki7;->onAdClicked()V

    return-void
.end method

.method public onDismiss(Lcom/my/target/ads/InterstitialAd;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lio/bidmachine/ads/networks/my_target/b;->ۦۖ۫:Li/ki7;

    .line 2
    .line 3
    check-cast p0, Li/pi7;

    .line 4
    .line 5
    check-cast p0, Li/mp2;

    .line 6
    .line 7
    invoke-virtual {p0}, Li/mp2;->ۦۗۖ()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onDismiss(Lcom/my/target/ads/RewardedAd;)V
    .locals 0

    .line 11
    iget-object p0, p0, Lio/bidmachine/ads/networks/my_target/b;->ۦۖ۫:Li/ki7;

    check-cast p0, Li/pi7;

    check-cast p0, Li/mp2;

    invoke-virtual {p0}, Li/mp2;->ۦۗۖ()V

    return-void
.end method

.method public onDisplay(Lcom/my/target/ads/InterstitialAd;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lio/bidmachine/ads/networks/my_target/b;->ۦۖ۫:Li/ki7;

    .line 2
    .line 3
    check-cast p0, Li/pi7;

    .line 4
    .line 5
    check-cast p0, Li/w0;

    .line 6
    .line 7
    invoke-virtual {p0}, Li/w0;->ۦۗۨ()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onDisplay(Lcom/my/target/ads/RewardedAd;)V
    .locals 0

    .line 11
    iget-object p0, p0, Lio/bidmachine/ads/networks/my_target/b;->ۦۖ۫:Li/ki7;

    check-cast p0, Li/pi7;

    check-cast p0, Li/w0;

    invoke-virtual {p0}, Li/w0;->ۦۗۨ()V

    return-void
.end method

.method public onFailedToShow(Lcom/my/target/ads/InterstitialAd;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lio/bidmachine/ads/networks/my_target/b;->ۦۖ۫:Li/ki7;

    .line 2
    .line 3
    check-cast p0, Li/pi7;

    .line 4
    .line 5
    const-string p1, "Failed to show"

    .line 6
    .line 7
    invoke-static {p1}, Li/fx;->ۦۖۢ(Ljava/lang/String;)Li/fx;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p0, Li/w0;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Li/w0;->ۦۗۨ:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Lio/bidmachine/AdProcessCallback;

    .line 19
    .line 20
    invoke-interface {p0, p1}, Lio/bidmachine/AdProcessCallback;->processShowFail(Li/fx;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public onFailedToShow(Lcom/my/target/ads/RewardedAd;)V
    .locals 0

    .line 24
    iget-object p0, p0, Lio/bidmachine/ads/networks/my_target/b;->ۦۖ۫:Li/ki7;

    check-cast p0, Li/pi7;

    const-string p1, "Failed to show"

    invoke-static {p1}, Li/fx;->ۦۖۢ(Ljava/lang/String;)Li/fx;

    move-result-object p1

    check-cast p0, Li/w0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    iget-object p0, p0, Li/w0;->ۦۗۨ:Ljava/lang/Object;

    check-cast p0, Lio/bidmachine/AdProcessCallback;

    invoke-interface {p0, p1}, Lio/bidmachine/AdProcessCallback;->processShowFail(Li/fx;)V

    return-void
.end method

.method public onLoad(Lcom/my/target/ads/InterstitialAd;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lio/bidmachine/ads/networks/my_target/b;->ۦۖ۫:Li/ki7;

    .line 2
    .line 3
    check-cast p0, Li/pi7;

    .line 4
    .line 5
    check-cast p0, Li/mp2;

    .line 6
    .line 7
    invoke-virtual {p0}, Li/mp2;->ۦۘ۫()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onLoad(Lcom/my/target/ads/MyTargetView;)V
    .locals 0

    .line 11
    iget-object p0, p0, Lio/bidmachine/ads/networks/my_target/b;->ۦۖ۫:Li/ki7;

    check-cast p0, Li/ni7;

    check-cast p0, Li/xz7;

    invoke-virtual {p0, p1}, Li/xz7;->ۦۗۖ(Landroid/view/View;)V

    return-void
.end method

.method public onLoad(Lcom/my/target/ads/RewardedAd;)V
    .locals 0

    .line 12
    iget-object p0, p0, Lio/bidmachine/ads/networks/my_target/b;->ۦۖ۫:Li/ki7;

    check-cast p0, Li/pi7;

    check-cast p0, Li/mp2;

    invoke-virtual {p0}, Li/mp2;->ۦۘ۫()V

    return-void
.end method

.method public onNoAd(Lcom/my/target/common/models/IAdLoadingError;Lcom/my/target/ads/InterstitialAd;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lio/bidmachine/ads/networks/my_target/b;->ۦۖ۫:Li/ki7;

    .line 2
    .line 3
    check-cast p0, Li/pi7;

    .line 4
    .line 5
    invoke-static {p1}, Lio/bidmachine/ads/networks/my_target/MyTargetAdapter;->mapError(Lcom/my/target/common/models/IAdLoadingError;)Li/fx;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p0, Li/w0;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Li/w0;->ۦۗۢ(Li/fx;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public onNoAd(Lcom/my/target/common/models/IAdLoadingError;Lcom/my/target/ads/MyTargetView;)V
    .locals 0

    .line 15
    iget-object p0, p0, Lio/bidmachine/ads/networks/my_target/b;->ۦۖ۫:Li/ki7;

    check-cast p0, Li/ni7;

    invoke-static {p1}, Lio/bidmachine/ads/networks/my_target/MyTargetAdapter;->mapError(Lcom/my/target/common/models/IAdLoadingError;)Li/fx;

    move-result-object p1

    check-cast p0, Li/w0;

    invoke-virtual {p0, p1}, Li/w0;->ۦۗۢ(Li/fx;)V

    return-void
.end method

.method public onNoAd(Lcom/my/target/common/models/IAdLoadingError;Lcom/my/target/ads/RewardedAd;)V
    .locals 0

    .line 16
    iget-object p0, p0, Lio/bidmachine/ads/networks/my_target/b;->ۦۖ۫:Li/ki7;

    check-cast p0, Li/pi7;

    invoke-static {p1}, Lio/bidmachine/ads/networks/my_target/MyTargetAdapter;->mapError(Lcom/my/target/common/models/IAdLoadingError;)Li/fx;

    move-result-object p1

    check-cast p0, Li/w0;

    invoke-virtual {p0, p1}, Li/w0;->ۦۗۢ(Li/fx;)V

    return-void
.end method

.method public onReward(Lcom/my/target/ads/Reward;Lcom/my/target/ads/RewardedAd;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lio/bidmachine/ads/networks/my_target/b;->ۦۖ۫:Li/ki7;

    .line 2
    .line 3
    check-cast p0, Li/pi7;

    .line 4
    .line 5
    check-cast p0, Li/mp2;

    .line 6
    .line 7
    invoke-virtual {p0}, Li/mp2;->ۦۘ۬()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onShow(Lcom/my/target/ads/MyTargetView;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lio/bidmachine/ads/networks/my_target/b;->ۦۖ۫:Li/ki7;

    .line 2
    .line 3
    check-cast p0, Li/ni7;

    .line 4
    .line 5
    check-cast p0, Li/w0;

    .line 6
    .line 7
    invoke-virtual {p0}, Li/w0;->ۦۗۨ()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onVideoCompleted(Lcom/my/target/ads/InterstitialAd;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lio/bidmachine/ads/networks/my_target/b;->ۦۖ۫:Li/ki7;

    .line 2
    .line 3
    check-cast p0, Li/pi7;

    .line 4
    .line 5
    check-cast p0, Li/mp2;

    .line 6
    .line 7
    invoke-virtual {p0}, Li/mp2;->ۦۘ۬()V

    .line 8
    .line 9
    .line 10
    return-void
.end method
