.class public final Lorg/bidon/bidmachine/a;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Lorg/bidon/sdk/adapter/AdAuctionParams;


# instance fields
.field public final ۦۖ۠:J

.field public final ۦۖۡ:Lio/bidmachine/CustomParams;

.field public final ۦۖۢ:Lorg/bidon/sdk/ads/banner/BannerFormat;

.field public final ۦۖۤ:Ljava/lang/String;

.field public final ۦۖۦ:Lio/bidmachine/TargetingParams;

.field public final ۦۖۧ:Ljava/lang/String;

.field public final ۦۖۨ:Lorg/bidon/sdk/auction/models/AdUnit;

.field public final ۦۖ۫:D

.field public final ۦۖ۬:Landroid/app/Activity;


# direct methods
.method public constructor <init>(DLorg/bidon/sdk/auction/models/AdUnit;Landroid/app/Activity;Lorg/bidon/sdk/ads/banner/BannerFormat;JLio/bidmachine/CustomParams;Lio/bidmachine/TargetingParams;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-wide p1, p0, Lorg/bidon/bidmachine/a;->ۦۖ۫:D

    .line 14
    .line 15
    iput-object p3, p0, Lorg/bidon/bidmachine/a;->ۦۖۨ:Lorg/bidon/sdk/auction/models/AdUnit;

    .line 16
    .line 17
    iput-object p4, p0, Lorg/bidon/bidmachine/a;->ۦۖ۬:Landroid/app/Activity;

    .line 18
    .line 19
    iput-object p5, p0, Lorg/bidon/bidmachine/a;->ۦۖۢ:Lorg/bidon/sdk/ads/banner/BannerFormat;

    .line 20
    .line 21
    iput-wide p6, p0, Lorg/bidon/bidmachine/a;->ۦۖ۠:J

    .line 22
    .line 23
    iput-object p8, p0, Lorg/bidon/bidmachine/a;->ۦۖۡ:Lio/bidmachine/CustomParams;

    .line 24
    .line 25
    iput-object p9, p0, Lorg/bidon/bidmachine/a;->ۦۖۦ:Lio/bidmachine/TargetingParams;

    .line 26
    .line 27
    iput-object p10, p0, Lorg/bidon/bidmachine/a;->ۦۖۧ:Ljava/lang/String;

    .line 28
    .line 29
    iput-object p11, p0, Lorg/bidon/bidmachine/a;->ۦۖۤ:Ljava/lang/String;

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final getAdUnit()Lorg/bidon/sdk/auction/models/AdUnit;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/bidon/bidmachine/a;->ۦۖۨ:Lorg/bidon/sdk/auction/models/AdUnit;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getPrice()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/bidon/bidmachine/a;->ۦۖ۫:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "BMBannerAuctionParams(bannerFormat="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lorg/bidon/bidmachine/a;->ۦۖۢ:Lorg/bidon/sdk/ads/banner/BannerFormat;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", pricefloor="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-wide v1, p0, Lorg/bidon/bidmachine/a;->ۦۖ۫:D

    .line 19
    .line 20
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", timeout="

    .line 24
    .line 25
    const-string v2, ")"

    .line 26
    .line 27
    iget-wide v3, p0, Lorg/bidon/bidmachine/a;->ۦۖ۠:J

    .line 28
    .line 29
    invoke-static {v0, v1, v3, v4, v2}, Lcom/applovin/mediation/adapters/b;->ۦۖۚ(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0
.end method
