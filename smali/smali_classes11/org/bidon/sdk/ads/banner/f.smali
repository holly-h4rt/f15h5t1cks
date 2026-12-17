.class public final synthetic Lorg/bidon/sdk/ads/banner/f;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic ۦۗۥ:Ljava/lang/Object;

.field public final synthetic ۦۗۨ:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lorg/bidon/sdk/ads/banner/f;->ۦۗۨ:I

    .line 2
    .line 3
    iput-object p1, p0, Lorg/bidon/sdk/ads/banner/f;->ۦۗۥ:Ljava/lang/Object;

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
    iget v0, p0, Lorg/bidon/sdk/ads/banner/f;->ۦۗۨ:I

    .line 2
    .line 3
    iget-object p0, p0, Lorg/bidon/sdk/ads/banner/f;->ۦۗۥ:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lorg/bidon/sdk/ads/banner/BannerManager;

    .line 9
    .line 10
    check-cast p1, Lorg/bidon/sdk/ads/AuctionInfo;

    .line 11
    .line 12
    check-cast p2, Lorg/bidon/sdk/config/BidonError;

    .line 13
    .line 14
    invoke-static {p0, p1, p2}, Lorg/bidon/sdk/ads/banner/BannerManager$loadAd$1$1;->ۦۖۥ(Lorg/bidon/sdk/ads/banner/BannerManager;Lorg/bidon/sdk/ads/AuctionInfo;Lorg/bidon/sdk/config/BidonError;)Lkotlin/Unit;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :pswitch_0
    check-cast p0, Lorg/bidon/sdk/ads/banner/BannerView;

    .line 20
    .line 21
    check-cast p1, Lorg/bidon/sdk/ads/AuctionInfo;

    .line 22
    .line 23
    check-cast p2, Ljava/lang/Throwable;

    .line 24
    .line 25
    invoke-static {p0, p1, p2}, Lorg/bidon/sdk/ads/banner/BannerView;->ۦۖۡ(Lorg/bidon/sdk/ads/banner/BannerView;Lorg/bidon/sdk/ads/AuctionInfo;Ljava/lang/Throwable;)Lkotlin/Unit;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :pswitch_1
    check-cast p0, Lorg/bidon/sdk/ads/banner/BannerView;

    .line 31
    .line 32
    check-cast p1, Ljava/util/List;

    .line 33
    .line 34
    check-cast p2, Lorg/bidon/sdk/ads/AuctionInfo;

    .line 35
    .line 36
    invoke-static {p0, p1, p2}, Lorg/bidon/sdk/ads/banner/BannerView;->ۦۖ۬(Lorg/bidon/sdk/ads/banner/BannerView;Ljava/util/List;Lorg/bidon/sdk/ads/AuctionInfo;)Lkotlin/Unit;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
