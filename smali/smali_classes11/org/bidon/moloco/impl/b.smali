.class public final Lorg/bidon/moloco/impl/b;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Lorg/bidon/sdk/adapter/AdAuctionParams;


# instance fields
.field public final ۦۖ۠:Ljava/lang/String;

.field public final ۦۖۢ:Ljava/lang/String;

.field public final ۦۖۨ:Lorg/bidon/sdk/auction/models/AdUnit;

.field public final ۦۖ۫:Lorg/bidon/sdk/ads/banner/BannerFormat;

.field public final ۦۖ۬:D


# direct methods
.method public constructor <init>(Lorg/bidon/sdk/ads/banner/BannerFormat;Lorg/bidon/sdk/auction/models/AdUnit;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lorg/bidon/moloco/impl/b;->ۦۖ۫:Lorg/bidon/sdk/ads/banner/BannerFormat;

    .line 11
    .line 12
    iput-object p2, p0, Lorg/bidon/moloco/impl/b;->ۦۖۨ:Lorg/bidon/sdk/auction/models/AdUnit;

    .line 13
    .line 14
    invoke-virtual {p2}, Lorg/bidon/sdk/auction/models/AdUnit;->getPricefloor()D

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    iput-wide v0, p0, Lorg/bidon/moloco/impl/b;->ۦۖ۬:D

    .line 19
    .line 20
    invoke-virtual {p2}, Lorg/bidon/sdk/auction/models/AdUnit;->getExtra()Lorg/json/JSONObject;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const/4 v0, 0x0

    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    const-string v1, "ad_unit_id"

    .line 28
    .line 29
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move-object p1, v0

    .line 35
    :goto_0
    iput-object p1, p0, Lorg/bidon/moloco/impl/b;->ۦۖۢ:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {p2}, Lorg/bidon/sdk/auction/models/AdUnit;->getExtra()Lorg/json/JSONObject;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    if-eqz p1, :cond_1

    .line 42
    .line 43
    const-string p2, "payload"

    .line 44
    .line 45
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    :cond_1
    iput-object v0, p0, Lorg/bidon/moloco/impl/b;->ۦۖ۠:Ljava/lang/String;

    .line 50
    .line 51
    return-void
.end method


# virtual methods
.method public final getAdUnit()Lorg/bidon/sdk/auction/models/AdUnit;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/bidon/moloco/impl/b;->ۦۖۨ:Lorg/bidon/sdk/auction/models/AdUnit;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getPrice()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/bidon/moloco/impl/b;->ۦۖ۬:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final ۦۖ۫()Lorg/bidon/sdk/ads/banner/BannerFormat;
    .locals 2

    .line 1
    sget-object v0, Lorg/bidon/moloco/impl/a;->$EnumSwitchMapping$0:[I

    .line 2
    .line 3
    iget-object p0, p0, Lorg/bidon/moloco/impl/b;->ۦۖ۫:Lorg/bidon/sdk/ads/banner/BannerFormat;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    aget v0, v0, v1

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    if-eq v0, v1, :cond_2

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    if-eq v0, v1, :cond_2

    .line 16
    .line 17
    const/4 v1, 0x3

    .line 18
    if-eq v0, v1, :cond_2

    .line 19
    .line 20
    const/4 p0, 0x4

    .line 21
    if-ne v0, p0, :cond_1

    .line 22
    .line 23
    sget-object p0, Lorg/bidon/sdk/ads/banner/helper/DeviceInfo;->INSTANCE:Lorg/bidon/sdk/ads/banner/helper/DeviceInfo;

    .line 24
    .line 25
    invoke-virtual {p0}, Lorg/bidon/sdk/ads/banner/helper/DeviceInfo;->isTablet()Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-eqz p0, :cond_0

    .line 30
    .line 31
    sget-object p0, Lorg/bidon/sdk/ads/banner/BannerFormat;->LeaderBoard:Lorg/bidon/sdk/ads/banner/BannerFormat;

    .line 32
    .line 33
    return-object p0

    .line 34
    :cond_0
    sget-object p0, Lorg/bidon/sdk/ads/banner/BannerFormat;->Banner:Lorg/bidon/sdk/ads/banner/BannerFormat;

    .line 35
    .line 36
    return-object p0

    .line 37
    :cond_1
    invoke-static {}, Li/fp8;->ۦۖۨ()V

    .line 38
    .line 39
    .line 40
    const/4 p0, 0x0

    .line 41
    :cond_2
    return-object p0
.end method
