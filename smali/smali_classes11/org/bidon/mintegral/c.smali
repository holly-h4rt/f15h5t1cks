.class public final Lorg/bidon/mintegral/c;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Lorg/bidon/sdk/adapter/AdAuctionParams;


# instance fields
.field public final ۦۖ۠:Ljava/lang/String;

.field public final ۦۖۡ:Ljava/lang/String;

.field public final ۦۖۢ:Ljava/lang/String;

.field public final ۦۖۨ:Lorg/bidon/sdk/auction/models/AdUnit;

.field public final ۦۖ۫:Landroid/app/Activity;

.field public final ۦۖ۬:D


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lorg/bidon/sdk/auction/models/AdUnit;)V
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
    iput-object p1, p0, Lorg/bidon/mintegral/c;->ۦۖ۫:Landroid/app/Activity;

    .line 11
    .line 12
    iput-object p2, p0, Lorg/bidon/mintegral/c;->ۦۖۨ:Lorg/bidon/sdk/auction/models/AdUnit;

    .line 13
    .line 14
    invoke-virtual {p2}, Lorg/bidon/sdk/auction/models/AdUnit;->getPricefloor()D

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    iput-wide v0, p0, Lorg/bidon/mintegral/c;->ۦۖ۬:D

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
    const-string v1, "unit_id"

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
    iput-object p1, p0, Lorg/bidon/mintegral/c;->ۦۖۢ:Ljava/lang/String;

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
    const-string v1, "placement_id"

    .line 44
    .line 45
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    move-object p1, v0

    .line 51
    :goto_1
    iput-object p1, p0, Lorg/bidon/mintegral/c;->ۦۖ۠:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {p2}, Lorg/bidon/sdk/auction/models/AdUnit;->getExtra()Lorg/json/JSONObject;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    if-eqz p1, :cond_2

    .line 58
    .line 59
    const-string p2, "payload"

    .line 60
    .line 61
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    :cond_2
    iput-object v0, p0, Lorg/bidon/mintegral/c;->ۦۖۡ:Ljava/lang/String;

    .line 66
    .line 67
    return-void
.end method


# virtual methods
.method public final getAdUnit()Lorg/bidon/sdk/auction/models/AdUnit;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/bidon/mintegral/c;->ۦۖۨ:Lorg/bidon/sdk/auction/models/AdUnit;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getPrice()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/bidon/mintegral/c;->ۦۖ۬:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "MintegralAuctionParam(price="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-wide v1, p0, Lorg/bidon/mintegral/c;->ۦۖ۬:D

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", adUnitId="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lorg/bidon/mintegral/c;->ۦۖۨ:Lorg/bidon/sdk/auction/models/AdUnit;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", placementId="

    .line 24
    .line 25
    const-string v2, ", payload=\'"

    .line 26
    .line 27
    iget-object v3, p0, Lorg/bidon/mintegral/c;->ۦۖ۠:Ljava/lang/String;

    .line 28
    .line 29
    iget-object p0, p0, Lorg/bidon/mintegral/c;->ۦۖۡ:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v0, v1, v3, v2, p0}, Li/pu4;->ۦۗۢ(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string p0, "\')"

    .line 35
    .line 36
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0
.end method
