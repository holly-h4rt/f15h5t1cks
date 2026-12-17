.class public abstract Lio/bidmachine/ads/networks/vungle/a;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Lcom/vungle/ads/BaseAdListener;


# instance fields
.field public final ۦۖ۫:Li/ki7;


# direct methods
.method public constructor <init>(Li/ki7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/bidmachine/ads/networks/vungle/a;->ۦۖ۫:Li/ki7;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onAdClicked(Lcom/vungle/ads/BaseAd;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lio/bidmachine/ads/networks/vungle/a;->ۦۖ۫:Li/ki7;

    .line 2
    .line 3
    invoke-interface {p0}, Li/ki7;->onAdClicked()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onAdFailedToLoad(Lcom/vungle/ads/BaseAd;Lcom/vungle/ads/VungleError;)V
    .locals 0

    .line 1
    invoke-static {p2}, Lio/bidmachine/ads/networks/vungle/VungleAdapter;->mapError(Lcom/vungle/ads/VungleError;)Li/fx;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object p0, p0, Lio/bidmachine/ads/networks/vungle/a;->ۦۖ۫:Li/ki7;

    .line 6
    .line 7
    check-cast p0, Li/w0;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Li/w0;->ۦۗۢ(Li/fx;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final onAdFailedToPlay(Lcom/vungle/ads/BaseAd;Lcom/vungle/ads/VungleError;)V
    .locals 0

    .line 1
    invoke-static {p2}, Lio/bidmachine/ads/networks/vungle/VungleAdapter;->mapError(Lcom/vungle/ads/VungleError;)Li/fx;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object p0, p0, Lio/bidmachine/ads/networks/vungle/a;->ۦۖ۫:Li/ki7;

    .line 6
    .line 7
    check-cast p0, Li/w0;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Li/w0;->ۦۗۧ(Li/fx;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final onAdImpression(Lcom/vungle/ads/BaseAd;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lio/bidmachine/ads/networks/vungle/a;->ۦۖ۫:Li/ki7;

    .line 2
    .line 3
    check-cast p0, Li/w0;

    .line 4
    .line 5
    invoke-virtual {p0}, Li/w0;->ۦۗۨ()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final onAdLeftApplication(Lcom/vungle/ads/BaseAd;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onAdStart(Lcom/vungle/ads/BaseAd;)V
    .locals 0

    .line 1
    return-void
.end method
