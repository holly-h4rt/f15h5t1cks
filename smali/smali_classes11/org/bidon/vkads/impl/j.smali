.class public final Lorg/bidon/vkads/impl/j;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Lorg/bidon/sdk/adapter/AdAuctionParams;


# instance fields
.field public final ۦۖ۠:Ljava/lang/String;

.field public final ۦۖۡ:Ljava/lang/Integer;

.field public final ۦۖۢ:D

.field public final ۦۖۦ:Ljava/lang/String;

.field public final ۦۖۨ:Lorg/bidon/sdk/ads/banner/BannerFormat;

.field public final ۦۖ۫:Landroid/app/Activity;

.field public final ۦۖ۬:Lorg/bidon/sdk/auction/models/AdUnit;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lorg/bidon/sdk/ads/banner/BannerFormat;Lorg/bidon/sdk/auction/models/AdUnit;)V
    .locals 1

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
    iput-object p1, p0, Lorg/bidon/vkads/impl/j;->ۦۖ۫:Landroid/app/Activity;

    .line 14
    .line 15
    iput-object p2, p0, Lorg/bidon/vkads/impl/j;->ۦۖۨ:Lorg/bidon/sdk/ads/banner/BannerFormat;

    .line 16
    .line 17
    iput-object p3, p0, Lorg/bidon/vkads/impl/j;->ۦۖ۬:Lorg/bidon/sdk/auction/models/AdUnit;

    .line 18
    .line 19
    invoke-virtual {p3}, Lorg/bidon/sdk/auction/models/AdUnit;->getPricefloor()D

    .line 20
    .line 21
    .line 22
    move-result-wide p1

    .line 23
    iput-wide p1, p0, Lorg/bidon/vkads/impl/j;->ۦۖۢ:D

    .line 24
    .line 25
    invoke-virtual {p3}, Lorg/bidon/sdk/auction/models/AdUnit;->getExtra()Lorg/json/JSONObject;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const/4 p2, 0x0

    .line 30
    if-eqz p1, :cond_0

    .line 31
    .line 32
    const-string v0, "mediation"

    .line 33
    .line 34
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move-object p1, p2

    .line 40
    :goto_0
    iput-object p1, p0, Lorg/bidon/vkads/impl/j;->ۦۖ۠:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {p3}, Lorg/bidon/sdk/auction/models/AdUnit;->getExtra()Lorg/json/JSONObject;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    if-eqz p1, :cond_1

    .line 47
    .line 48
    const-string v0, "slot_id"

    .line 49
    .line 50
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    goto :goto_1

    .line 59
    :cond_1
    move-object p1, p2

    .line 60
    :goto_1
    iput-object p1, p0, Lorg/bidon/vkads/impl/j;->ۦۖۡ:Ljava/lang/Integer;

    .line 61
    .line 62
    invoke-virtual {p3}, Lorg/bidon/sdk/auction/models/AdUnit;->getExtra()Lorg/json/JSONObject;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    if-eqz p1, :cond_2

    .line 67
    .line 68
    const-string p2, "bid_id"

    .line 69
    .line 70
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    :cond_2
    iput-object p2, p0, Lorg/bidon/vkads/impl/j;->ۦۖۦ:Ljava/lang/String;

    .line 75
    .line 76
    return-void
.end method


# virtual methods
.method public final getAdUnit()Lorg/bidon/sdk/auction/models/AdUnit;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/bidon/vkads/impl/j;->ۦۖ۬:Lorg/bidon/sdk/auction/models/AdUnit;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getPrice()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/bidon/vkads/impl/j;->ۦۖۢ:D

    .line 2
    .line 3
    return-wide v0
.end method
