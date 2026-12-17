.class public final synthetic Lorg/bidon/sdk/ads/interstitial/b;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic ۦۗۥ:Lorg/bidon/sdk/ads/interstitial/InterstitialImpl;

.field public final synthetic ۦۗۨ:I


# direct methods
.method public synthetic constructor <init>(Lorg/bidon/sdk/ads/interstitial/InterstitialImpl;I)V
    .locals 0

    .line 1
    iput p2, p0, Lorg/bidon/sdk/ads/interstitial/b;->ۦۗۨ:I

    .line 2
    .line 3
    iput-object p1, p0, Lorg/bidon/sdk/ads/interstitial/b;->ۦۗۥ:Lorg/bidon/sdk/ads/interstitial/InterstitialImpl;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lorg/bidon/sdk/ads/interstitial/b;->ۦۗۨ:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lorg/bidon/sdk/ads/AuctionInfo;

    .line 7
    .line 8
    check-cast p2, Ljava/lang/Throwable;

    .line 9
    .line 10
    iget-object p0, p0, Lorg/bidon/sdk/ads/interstitial/b;->ۦۗۥ:Lorg/bidon/sdk/ads/interstitial/InterstitialImpl;

    .line 11
    .line 12
    invoke-static {p0, p1, p2}, Lorg/bidon/sdk/ads/interstitial/InterstitialImpl$loadAd$1$1;->ۦۖۥ(Lorg/bidon/sdk/ads/interstitial/InterstitialImpl;Lorg/bidon/sdk/ads/AuctionInfo;Ljava/lang/Throwable;)Lkotlin/Unit;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :pswitch_0
    check-cast p1, Lorg/bidon/sdk/auction/models/AuctionResult;

    .line 18
    .line 19
    check-cast p2, Lorg/bidon/sdk/ads/AuctionInfo;

    .line 20
    .line 21
    iget-object p0, p0, Lorg/bidon/sdk/ads/interstitial/b;->ۦۗۥ:Lorg/bidon/sdk/ads/interstitial/InterstitialImpl;

    .line 22
    .line 23
    invoke-static {p0, p1, p2}, Lorg/bidon/sdk/ads/interstitial/InterstitialImpl$loadAd$1$1;->ۦۖۚ(Lorg/bidon/sdk/ads/interstitial/InterstitialImpl;Lorg/bidon/sdk/auction/models/AuctionResult;Lorg/bidon/sdk/ads/AuctionInfo;)Lkotlin/Unit;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
