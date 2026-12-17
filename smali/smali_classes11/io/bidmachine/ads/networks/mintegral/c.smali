.class public final Lio/bidmachine/ads/networks/mintegral/c;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Lcom/mbridge/msdk/newinterstitial/out/NewInterstitialListener;
.implements Lcom/mbridge/msdk/out/RewardVideoListener;


# instance fields
.field public final ۦۖۨ:Li/pi7;

.field public final synthetic ۦۖ۫:I


# direct methods
.method public synthetic constructor <init>(Li/pi7;I)V
    .locals 0

    .line 1
    iput p2, p0, Lio/bidmachine/ads/networks/mintegral/c;->ۦۖ۫:I

    .line 2
    .line 3
    iput-object p1, p0, Lio/bidmachine/ads/networks/mintegral/c;->ۦۖۨ:Li/pi7;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private final ۦۖۨ(Lcom/mbridge/msdk/out/MBridgeIds;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final ۦۖ۫(Lcom/mbridge/msdk/out/MBridgeIds;)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public onAdClicked(Lcom/mbridge/msdk/out/MBridgeIds;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lio/bidmachine/ads/networks/mintegral/c;->ۦۖۨ:Li/pi7;

    .line 2
    .line 3
    invoke-interface {p0}, Li/ki7;->onAdClicked()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onAdClose(Lcom/mbridge/msdk/out/MBridgeIds;Lcom/mbridge/msdk/out/RewardInfo;)V
    .locals 0

    .line 1
    iget p1, p0, Lio/bidmachine/ads/networks/mintegral/c;->ۦۖ۫:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lio/bidmachine/ads/networks/mintegral/c;->ۦۖۨ:Li/pi7;

    .line 7
    .line 8
    check-cast p0, Li/mp2;

    .line 9
    .line 10
    invoke-virtual {p0}, Li/mp2;->ۦۗۖ()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    iget-object p0, p0, Lio/bidmachine/ads/networks/mintegral/c;->ۦۖۨ:Li/pi7;

    .line 15
    .line 16
    check-cast p0, Li/mp2;

    .line 17
    .line 18
    invoke-virtual {p0}, Li/mp2;->ۦۗۖ()V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public onAdCloseWithNIReward(Lcom/mbridge/msdk/out/MBridgeIds;Lcom/mbridge/msdk/out/RewardInfo;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onAdShow(Lcom/mbridge/msdk/out/MBridgeIds;)V
    .locals 0

    .line 1
    iget p1, p0, Lio/bidmachine/ads/networks/mintegral/c;->ۦۖ۫:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lio/bidmachine/ads/networks/mintegral/c;->ۦۖۨ:Li/pi7;

    .line 7
    .line 8
    check-cast p0, Li/w0;

    .line 9
    .line 10
    invoke-virtual {p0}, Li/w0;->ۦۗۨ()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    iget-object p0, p0, Lio/bidmachine/ads/networks/mintegral/c;->ۦۖۨ:Li/pi7;

    .line 15
    .line 16
    check-cast p0, Li/w0;

    .line 17
    .line 18
    invoke-virtual {p0}, Li/w0;->ۦۗۨ()V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onEndcardShow(Lcom/mbridge/msdk/out/MBridgeIds;)V
    .locals 0

    .line 1
    iget p0, p0, Lio/bidmachine/ads/networks/mintegral/c;->ۦۖ۫:I

    .line 2
    .line 3
    return-void
.end method

.method public onLoadCampaignSuccess(Lcom/mbridge/msdk/out/MBridgeIds;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onLoadSuccess(Lcom/mbridge/msdk/out/MBridgeIds;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onResourceLoadFail(Lcom/mbridge/msdk/out/MBridgeIds;Ljava/lang/String;)V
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
    iget-object p0, p0, Lio/bidmachine/ads/networks/mintegral/c;->ۦۖۨ:Li/pi7;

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

.method public onResourceLoadSuccess(Lcom/mbridge/msdk/out/MBridgeIds;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lio/bidmachine/ads/networks/mintegral/c;->ۦۖۨ:Li/pi7;

    .line 2
    .line 3
    check-cast p0, Li/mp2;

    .line 4
    .line 5
    invoke-virtual {p0}, Li/mp2;->ۦۘ۫()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final onShowFail(Lcom/mbridge/msdk/out/MBridgeIds;Ljava/lang/String;)V
    .locals 0

    .line 1
    iget p1, p0, Lio/bidmachine/ads/networks/mintegral/c;->ۦۖ۫:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object p1, Li/fx;->ۦۖۖ:Li/fx;

    .line 7
    .line 8
    invoke-static {p1, p2}, Lio/bidmachine/ads/networks/mintegral/MintegralAdapter;->mapError(Li/fx;Ljava/lang/String;)Li/fx;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object p0, p0, Lio/bidmachine/ads/networks/mintegral/c;->ۦۖۨ:Li/pi7;

    .line 13
    .line 14
    check-cast p0, Li/w0;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Li/w0;->ۦۗۧ(Li/fx;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    sget-object p1, Li/fx;->ۦۖۖ:Li/fx;

    .line 21
    .line 22
    invoke-static {p1, p2}, Lio/bidmachine/ads/networks/mintegral/MintegralAdapter;->mapError(Li/fx;Ljava/lang/String;)Li/fx;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iget-object p0, p0, Lio/bidmachine/ads/networks/mintegral/c;->ۦۖۨ:Li/pi7;

    .line 27
    .line 28
    check-cast p0, Li/w0;

    .line 29
    .line 30
    invoke-virtual {p0, p1}, Li/w0;->ۦۗۧ(Li/fx;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public onVideoAdClicked(Lcom/mbridge/msdk/out/MBridgeIds;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lio/bidmachine/ads/networks/mintegral/c;->ۦۖۨ:Li/pi7;

    .line 2
    .line 3
    invoke-interface {p0}, Li/ki7;->onAdClicked()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onVideoComplete(Lcom/mbridge/msdk/out/MBridgeIds;)V
    .locals 0

    .line 1
    iget p1, p0, Lio/bidmachine/ads/networks/mintegral/c;->ۦۖ۫:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lio/bidmachine/ads/networks/mintegral/c;->ۦۖۨ:Li/pi7;

    .line 7
    .line 8
    check-cast p0, Li/mp2;

    .line 9
    .line 10
    invoke-virtual {p0}, Li/mp2;->ۦۘ۬()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    iget-object p0, p0, Lio/bidmachine/ads/networks/mintegral/c;->ۦۖۨ:Li/pi7;

    .line 15
    .line 16
    check-cast p0, Li/mp2;

    .line 17
    .line 18
    invoke-virtual {p0}, Li/mp2;->ۦۘ۬()V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public onVideoLoadFail(Lcom/mbridge/msdk/out/MBridgeIds;Ljava/lang/String;)V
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
    iget-object p0, p0, Lio/bidmachine/ads/networks/mintegral/c;->ۦۖۨ:Li/pi7;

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

.method public onVideoLoadSuccess(Lcom/mbridge/msdk/out/MBridgeIds;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lio/bidmachine/ads/networks/mintegral/c;->ۦۖۨ:Li/pi7;

    .line 2
    .line 3
    check-cast p0, Li/mp2;

    .line 4
    .line 5
    invoke-virtual {p0}, Li/mp2;->ۦۘ۫()V

    .line 6
    .line 7
    .line 8
    return-void
.end method
