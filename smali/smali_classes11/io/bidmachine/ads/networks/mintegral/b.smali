.class public final Lio/bidmachine/ads/networks/mintegral/b;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Lcom/mbridge/msdk/out/BannerAdListener;


# instance fields
.field public final ۦۖۨ:Li/ni7;

.field public final ۦۖ۫:Lcom/mbridge/msdk/out/MBBannerView;


# direct methods
.method public constructor <init>(Lcom/mbridge/msdk/out/MBBannerView;Li/ni7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/bidmachine/ads/networks/mintegral/b;->ۦۖ۫:Lcom/mbridge/msdk/out/MBBannerView;

    .line 5
    .line 6
    iput-object p2, p0, Lio/bidmachine/ads/networks/mintegral/b;->ۦۖۨ:Li/ni7;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final closeFullScreen(Lcom/mbridge/msdk/out/MBridgeIds;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onClick(Lcom/mbridge/msdk/out/MBridgeIds;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lio/bidmachine/ads/networks/mintegral/b;->ۦۖۨ:Li/ni7;

    .line 2
    .line 3
    invoke-interface {p0}, Li/ki7;->onAdClicked()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onCloseBanner(Lcom/mbridge/msdk/out/MBridgeIds;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onLeaveApp(Lcom/mbridge/msdk/out/MBridgeIds;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onLoadFailed(Lcom/mbridge/msdk/out/MBridgeIds;Ljava/lang/String;)V
    .locals 0

    .line 1
    sget-object p1, Li/fx;->ۥۡ۬ۗ:Li/fx;

    .line 2
    .line 3
    invoke-static {p1, p2}, Lio/bidmachine/ads/networks/mintegral/MintegralAdapter;->mapError(Li/fx;Ljava/lang/String;)Li/fx;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object p0, p0, Lio/bidmachine/ads/networks/mintegral/b;->ۦۖۨ:Li/ni7;

    .line 8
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

.method public final onLoadSuccessed(Lcom/mbridge/msdk/out/MBridgeIds;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lio/bidmachine/ads/networks/mintegral/b;->ۦۖ۫:Lcom/mbridge/msdk/out/MBBannerView;

    .line 2
    .line 3
    iget-object p0, p0, Lio/bidmachine/ads/networks/mintegral/b;->ۦۖۨ:Li/ni7;

    .line 4
    .line 5
    check-cast p0, Li/xz7;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Li/xz7;->ۦۗۖ(Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final onLogImpression(Lcom/mbridge/msdk/out/MBridgeIds;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lio/bidmachine/ads/networks/mintegral/b;->ۦۖۨ:Li/ni7;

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

.method public final showFullScreen(Lcom/mbridge/msdk/out/MBridgeIds;)V
    .locals 0

    .line 1
    return-void
.end method
