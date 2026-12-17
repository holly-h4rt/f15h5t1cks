.class public final Lorg/bidon/sdk/auction/models/AuctionResultKt;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0000\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0000\u001a\u000c\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "getType",
        "",
        "Lorg/bidon/sdk/auction/models/AdUnit;",
        "bidon_productionRelease"
    }
    k = 0x2
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final synthetic access$getType(Lorg/bidon/sdk/auction/models/AdUnit;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/bidon/sdk/auction/models/AuctionResultKt;->getType(Lorg/bidon/sdk/auction/models/AdUnit;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final getType(Lorg/bidon/sdk/auction/models/AdUnit;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/bidon/sdk/auction/models/AdUnit;->getBidType()Lorg/bidon/sdk/stats/models/BidType;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object v0, Lorg/bidon/sdk/stats/models/BidType;->RTB:Lorg/bidon/sdk/stats/models/BidType;

    .line 6
    .line 7
    if-ne p0, v0, :cond_0

    .line 8
    .line 9
    const-string p0, "Bidding"

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    const-string p0, "Network"

    .line 13
    .line 14
    return-object p0
.end method
