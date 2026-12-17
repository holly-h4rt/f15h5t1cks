.class public final synthetic Lorg/bidon/sdk/ads/banner/c;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic ۦۗۨ:Lorg/bidon/sdk/ads/banner/BannerManager;


# direct methods
.method public synthetic constructor <init>(Lorg/bidon/sdk/ads/banner/BannerManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/bidon/sdk/ads/banner/c;->ۦۗۨ:Lorg/bidon/sdk/ads/banner/BannerManager;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lorg/bidon/sdk/ads/Ad;

    .line 2
    .line 3
    check-cast p2, Lorg/bidon/sdk/ads/AuctionInfo;

    .line 4
    .line 5
    check-cast p3, Lorg/bidon/sdk/ads/banner/BannerView;

    .line 6
    .line 7
    iget-object p0, p0, Lorg/bidon/sdk/ads/banner/c;->ۦۗۨ:Lorg/bidon/sdk/ads/banner/BannerManager;

    .line 8
    .line 9
    invoke-static {p0, p1, p2, p3}, Lorg/bidon/sdk/ads/banner/BannerManager$loadAd$1$1;->ۦۖۚ(Lorg/bidon/sdk/ads/banner/BannerManager;Lorg/bidon/sdk/ads/Ad;Lorg/bidon/sdk/ads/AuctionInfo;Lorg/bidon/sdk/ads/banner/BannerView;)Lkotlin/Unit;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method
