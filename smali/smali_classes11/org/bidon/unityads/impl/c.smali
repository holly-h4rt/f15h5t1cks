.class public final Lorg/bidon/unityads/impl/c;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Lorg/bidon/sdk/adapter/AdAuctionParams;


# instance fields
.field public final ۦۖ۠:Ljava/lang/String;

.field public final ۦۖۢ:D

.field public final ۦۖۨ:Lorg/bidon/sdk/ads/banner/BannerFormat;

.field public final ۦۖ۫:Landroid/app/Activity;

.field public final ۦۖ۬:Lorg/bidon/sdk/auction/models/AdUnit;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lorg/bidon/sdk/ads/banner/BannerFormat;Lorg/bidon/sdk/auction/models/AdUnit;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lorg/bidon/unityads/impl/c;->ۦۖ۫:Landroid/app/Activity;

    .line 14
    .line 15
    iput-object p2, p0, Lorg/bidon/unityads/impl/c;->ۦۖۨ:Lorg/bidon/sdk/ads/banner/BannerFormat;

    .line 16
    .line 17
    iput-object p3, p0, Lorg/bidon/unityads/impl/c;->ۦۖ۬:Lorg/bidon/sdk/auction/models/AdUnit;

    .line 18
    .line 19
    invoke-virtual {p3}, Lorg/bidon/sdk/auction/models/AdUnit;->getPricefloor()D

    .line 20
    .line 21
    .line 22
    move-result-wide p1

    .line 23
    iput-wide p1, p0, Lorg/bidon/unityads/impl/c;->ۦۖۢ:D

    .line 24
    .line 25
    invoke-virtual {p3}, Lorg/bidon/sdk/auction/models/AdUnit;->getExtra()Lorg/json/JSONObject;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    const-string p2, "placement_id"

    .line 32
    .line 33
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 p1, 0x0

    .line 39
    :goto_0
    iput-object p1, p0, Lorg/bidon/unityads/impl/c;->ۦۖ۠:Ljava/lang/String;

    .line 40
    .line 41
    return-void
.end method


# virtual methods
.method public final getAdUnit()Lorg/bidon/sdk/auction/models/AdUnit;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/bidon/unityads/impl/c;->ۦۖ۬:Lorg/bidon/sdk/auction/models/AdUnit;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getPrice()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/bidon/unityads/impl/c;->ۦۖۢ:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "UnityAdsBannerAuctionParams(bannerFormat="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lorg/bidon/unityads/impl/c;->ۦۖۨ:Lorg/bidon/sdk/ads/banner/BannerFormat;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", adUnit="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lorg/bidon/unityads/impl/c;->ۦۖ۬:Lorg/bidon/sdk/auction/models/AdUnit;

    .line 19
    .line 20
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string p0, ")"

    .line 24
    .line 25
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method
