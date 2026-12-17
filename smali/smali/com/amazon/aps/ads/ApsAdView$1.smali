.class Lcom/amazon/aps/ads/ApsAdView$1;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Lcom/amazon/device/ads/DTBAdInterstitialListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amazon/aps/ads/ApsAdView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/amazon/aps/ads/ApsAdView;


# direct methods
.method public constructor <init>(Lcom/amazon/aps/ads/ApsAdView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/amazon/aps/ads/ApsAdView$1;->this$0:Lcom/amazon/aps/ads/ApsAdView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAdClicked(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/amazon/aps/ads/ApsAdView$1;->this$0:Lcom/amazon/aps/ads/ApsAdView;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/amazon/aps/ads/ApsAdView;->ۦۖۦ(Lcom/amazon/aps/ads/ApsAdView;)Lcom/amazon/aps/ads/listeners/ApsAdListener;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/amazon/aps/ads/ApsAdView$1;->this$0:Lcom/amazon/aps/ads/ApsAdView;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/amazon/aps/ads/ApsAdView;->ۦۖۦ(Lcom/amazon/aps/ads/ApsAdView;)Lcom/amazon/aps/ads/listeners/ApsAdListener;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-object p0, p0, Lcom/amazon/aps/ads/ApsAdView$1;->this$0:Lcom/amazon/aps/ads/ApsAdView;

    .line 16
    .line 17
    invoke-static {p0}, Lcom/amazon/aps/ads/ApsAdView;->ۦۖۤ(Lcom/amazon/aps/ads/ApsAdView;)Lcom/amazon/aps/ads/ApsAd;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-interface {p1, p0}, Lcom/amazon/aps/ads/listeners/ApsAdListener;->onAdClicked(Lcom/amazon/aps/ads/ApsAd;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public onAdClosed(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/amazon/aps/ads/ApsAdView$1;->this$0:Lcom/amazon/aps/ads/ApsAdView;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/amazon/aps/ads/ApsAdView;->ۦۖۦ(Lcom/amazon/aps/ads/ApsAdView;)Lcom/amazon/aps/ads/listeners/ApsAdListener;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/amazon/aps/ads/ApsAdView$1;->this$0:Lcom/amazon/aps/ads/ApsAdView;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/amazon/aps/ads/ApsAdView;->ۦۖۦ(Lcom/amazon/aps/ads/ApsAdView;)Lcom/amazon/aps/ads/listeners/ApsAdListener;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-object p0, p0, Lcom/amazon/aps/ads/ApsAdView$1;->this$0:Lcom/amazon/aps/ads/ApsAdView;

    .line 16
    .line 17
    invoke-static {p0}, Lcom/amazon/aps/ads/ApsAdView;->ۦۖۤ(Lcom/amazon/aps/ads/ApsAdView;)Lcom/amazon/aps/ads/ApsAd;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-interface {p1, p0}, Lcom/amazon/aps/ads/listeners/ApsAdListener;->onAdClosed(Lcom/amazon/aps/ads/ApsAd;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public onAdError(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/amazon/aps/ads/ApsAdView$1;->this$0:Lcom/amazon/aps/ads/ApsAdView;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/amazon/aps/ads/ApsAdView;->ۦۖۦ(Lcom/amazon/aps/ads/ApsAdView;)Lcom/amazon/aps/ads/listeners/ApsAdListener;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/amazon/aps/ads/ApsAdView$1;->this$0:Lcom/amazon/aps/ads/ApsAdView;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/amazon/aps/ads/ApsAdView;->ۦۖۦ(Lcom/amazon/aps/ads/ApsAdView;)Lcom/amazon/aps/ads/listeners/ApsAdListener;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-object p0, p0, Lcom/amazon/aps/ads/ApsAdView$1;->this$0:Lcom/amazon/aps/ads/ApsAdView;

    .line 16
    .line 17
    invoke-static {p0}, Lcom/amazon/aps/ads/ApsAdView;->ۦۖۤ(Lcom/amazon/aps/ads/ApsAdView;)Lcom/amazon/aps/ads/ApsAd;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-interface {p1, p0}, Lcom/amazon/aps/ads/listeners/ApsAdListener;->onAdError(Lcom/amazon/aps/ads/ApsAd;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public onAdFailed(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/amazon/aps/ads/ApsAdView$1;->this$0:Lcom/amazon/aps/ads/ApsAdView;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {p1, v0}, Lcom/amazon/aps/ads/ApsAdView;->ۦۖۧ(Lcom/amazon/aps/ads/ApsAdView;Z)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/amazon/aps/ads/ApsAdView$1;->this$0:Lcom/amazon/aps/ads/ApsAdView;

    .line 8
    .line 9
    invoke-static {p1}, Lcom/amazon/aps/ads/ApsAdView;->ۦۖۦ(Lcom/amazon/aps/ads/ApsAdView;)Lcom/amazon/aps/ads/listeners/ApsAdListener;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iget-object p1, p0, Lcom/amazon/aps/ads/ApsAdView$1;->this$0:Lcom/amazon/aps/ads/ApsAdView;

    .line 16
    .line 17
    invoke-static {p1}, Lcom/amazon/aps/ads/ApsAdView;->ۦۖۦ(Lcom/amazon/aps/ads/ApsAdView;)Lcom/amazon/aps/ads/listeners/ApsAdListener;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iget-object p0, p0, Lcom/amazon/aps/ads/ApsAdView$1;->this$0:Lcom/amazon/aps/ads/ApsAdView;

    .line 22
    .line 23
    invoke-static {p0}, Lcom/amazon/aps/ads/ApsAdView;->ۦۖۤ(Lcom/amazon/aps/ads/ApsAdView;)Lcom/amazon/aps/ads/ApsAd;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-interface {p1, p0}, Lcom/amazon/aps/ads/listeners/ApsAdListener;->onAdFailedToLoad(Lcom/amazon/aps/ads/ApsAd;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method public onAdLeftApplication(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onAdLoaded(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/amazon/aps/ads/ApsAdView$1;->this$0:Lcom/amazon/aps/ads/ApsAdView;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-static {p1, v0}, Lcom/amazon/aps/ads/ApsAdView;->ۦۖۧ(Lcom/amazon/aps/ads/ApsAdView;Z)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/amazon/aps/ads/ApsAdView$1;->this$0:Lcom/amazon/aps/ads/ApsAdView;

    .line 8
    .line 9
    invoke-static {p1}, Lcom/amazon/aps/ads/ApsAdView;->ۦۖۦ(Lcom/amazon/aps/ads/ApsAdView;)Lcom/amazon/aps/ads/listeners/ApsAdListener;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iget-object p1, p0, Lcom/amazon/aps/ads/ApsAdView$1;->this$0:Lcom/amazon/aps/ads/ApsAdView;

    .line 16
    .line 17
    invoke-static {p1}, Lcom/amazon/aps/ads/ApsAdView;->ۦۖۦ(Lcom/amazon/aps/ads/ApsAdView;)Lcom/amazon/aps/ads/listeners/ApsAdListener;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iget-object p0, p0, Lcom/amazon/aps/ads/ApsAdView$1;->this$0:Lcom/amazon/aps/ads/ApsAdView;

    .line 22
    .line 23
    invoke-static {p0}, Lcom/amazon/aps/ads/ApsAdView;->ۦۖۤ(Lcom/amazon/aps/ads/ApsAdView;)Lcom/amazon/aps/ads/ApsAd;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-interface {p1, p0}, Lcom/amazon/aps/ads/listeners/ApsAdListener;->onAdLoaded(Lcom/amazon/aps/ads/ApsAd;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method public onAdOpen(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/amazon/aps/ads/ApsAdView$1;->this$0:Lcom/amazon/aps/ads/ApsAdView;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/amazon/aps/ads/ApsAdView;->ۦۖۦ(Lcom/amazon/aps/ads/ApsAdView;)Lcom/amazon/aps/ads/listeners/ApsAdListener;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/amazon/aps/ads/ApsAdView$1;->this$0:Lcom/amazon/aps/ads/ApsAdView;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/amazon/aps/ads/ApsAdView;->ۦۖۦ(Lcom/amazon/aps/ads/ApsAdView;)Lcom/amazon/aps/ads/listeners/ApsAdListener;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-object p0, p0, Lcom/amazon/aps/ads/ApsAdView$1;->this$0:Lcom/amazon/aps/ads/ApsAdView;

    .line 16
    .line 17
    invoke-static {p0}, Lcom/amazon/aps/ads/ApsAdView;->ۦۖۤ(Lcom/amazon/aps/ads/ApsAdView;)Lcom/amazon/aps/ads/ApsAd;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-interface {p1, p0}, Lcom/amazon/aps/ads/listeners/ApsAdListener;->onAdOpen(Lcom/amazon/aps/ads/ApsAd;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public onImpressionFired(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/amazon/aps/ads/ApsAdView$1;->this$0:Lcom/amazon/aps/ads/ApsAdView;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/amazon/aps/ads/ApsAdView;->ۦۖۦ(Lcom/amazon/aps/ads/ApsAdView;)Lcom/amazon/aps/ads/listeners/ApsAdListener;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/amazon/aps/ads/ApsAdView$1;->this$0:Lcom/amazon/aps/ads/ApsAdView;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/amazon/aps/ads/ApsAdView;->ۦۖۦ(Lcom/amazon/aps/ads/ApsAdView;)Lcom/amazon/aps/ads/listeners/ApsAdListener;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-object p0, p0, Lcom/amazon/aps/ads/ApsAdView$1;->this$0:Lcom/amazon/aps/ads/ApsAdView;

    .line 16
    .line 17
    invoke-static {p0}, Lcom/amazon/aps/ads/ApsAdView;->ۦۖۤ(Lcom/amazon/aps/ads/ApsAdView;)Lcom/amazon/aps/ads/ApsAd;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-interface {p1, p0}, Lcom/amazon/aps/ads/listeners/ApsAdListener;->onImpressionFired(Lcom/amazon/aps/ads/ApsAd;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public onVideoCompleted(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/amazon/aps/ads/ApsAdView$1;->this$0:Lcom/amazon/aps/ads/ApsAdView;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/amazon/aps/ads/ApsAdView;->ۦۖۦ(Lcom/amazon/aps/ads/ApsAdView;)Lcom/amazon/aps/ads/listeners/ApsAdListener;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/amazon/aps/ads/ApsAdView$1;->this$0:Lcom/amazon/aps/ads/ApsAdView;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/amazon/aps/ads/ApsAdView;->ۦۖۦ(Lcom/amazon/aps/ads/ApsAdView;)Lcom/amazon/aps/ads/listeners/ApsAdListener;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-object p0, p0, Lcom/amazon/aps/ads/ApsAdView$1;->this$0:Lcom/amazon/aps/ads/ApsAdView;

    .line 16
    .line 17
    invoke-static {p0}, Lcom/amazon/aps/ads/ApsAdView;->ۦۖۤ(Lcom/amazon/aps/ads/ApsAdView;)Lcom/amazon/aps/ads/ApsAd;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-interface {p1, p0}, Lcom/amazon/aps/ads/listeners/ApsAdListener;->onVideoCompleted(Lcom/amazon/aps/ads/ApsAd;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method
