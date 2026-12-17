.class public final Lorg/bidon/sdk/auction/impl/PriceAuctionResolver$sortWinners$$inlined$sortedByDescending$1;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/bidon/sdk/auction/impl/PriceAuctionResolver;->sortWinners(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/Comparator;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)I"
        }
    .end annotation

    .line 1
    check-cast p2, Lorg/bidon/sdk/auction/models/AuctionResult;

    .line 2
    .line 3
    instance-of p0, p2, Lorg/bidon/sdk/auction/models/AuctionResult$Bidding;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    check-cast p2, Lorg/bidon/sdk/auction/models/AuctionResult$Bidding;

    .line 9
    .line 10
    invoke-virtual {p2}, Lorg/bidon/sdk/auction/models/AuctionResult$Bidding;->getAdSource()Lorg/bidon/sdk/adapter/AdSource;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-interface {p0}, Lorg/bidon/sdk/stats/StatisticsCollector;->getStats()Lorg/bidon/sdk/stats/models/BidStat;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p0}, Lorg/bidon/sdk/stats/models/BidStat;->getPrice()D

    .line 19
    .line 20
    .line 21
    move-result-wide v1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    instance-of p0, p2, Lorg/bidon/sdk/auction/models/AuctionResult$Network;

    .line 24
    .line 25
    if-eqz p0, :cond_1

    .line 26
    .line 27
    check-cast p2, Lorg/bidon/sdk/auction/models/AuctionResult$Network;

    .line 28
    .line 29
    invoke-virtual {p2}, Lorg/bidon/sdk/auction/models/AuctionResult$Network;->getAdSource()Lorg/bidon/sdk/adapter/AdSource;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-interface {p0}, Lorg/bidon/sdk/stats/StatisticsCollector;->getStats()Lorg/bidon/sdk/stats/models/BidStat;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {p0}, Lorg/bidon/sdk/stats/models/BidStat;->getPrice()D

    .line 38
    .line 39
    .line 40
    move-result-wide v1

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    instance-of p0, p2, Lorg/bidon/sdk/auction/models/AuctionResult$AuctionFailed;

    .line 43
    .line 44
    if-eqz p0, :cond_5

    .line 45
    .line 46
    check-cast p2, Lorg/bidon/sdk/auction/models/AuctionResult$AuctionFailed;

    .line 47
    .line 48
    invoke-virtual {p2}, Lorg/bidon/sdk/auction/models/AuctionResult$AuctionFailed;->getAdUnit()Lorg/bidon/sdk/auction/models/AdUnit;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-virtual {p0}, Lorg/bidon/sdk/auction/models/AdUnit;->getPricefloor()D

    .line 53
    .line 54
    .line 55
    move-result-wide v1

    .line 56
    :goto_0
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    check-cast p1, Lorg/bidon/sdk/auction/models/AuctionResult;

    .line 61
    .line 62
    instance-of p2, p1, Lorg/bidon/sdk/auction/models/AuctionResult$Bidding;

    .line 63
    .line 64
    if-eqz p2, :cond_2

    .line 65
    .line 66
    check-cast p1, Lorg/bidon/sdk/auction/models/AuctionResult$Bidding;

    .line 67
    .line 68
    invoke-virtual {p1}, Lorg/bidon/sdk/auction/models/AuctionResult$Bidding;->getAdSource()Lorg/bidon/sdk/adapter/AdSource;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-interface {p1}, Lorg/bidon/sdk/stats/StatisticsCollector;->getStats()Lorg/bidon/sdk/stats/models/BidStat;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {p1}, Lorg/bidon/sdk/stats/models/BidStat;->getPrice()D

    .line 77
    .line 78
    .line 79
    move-result-wide p1

    .line 80
    goto :goto_1

    .line 81
    :cond_2
    instance-of p2, p1, Lorg/bidon/sdk/auction/models/AuctionResult$Network;

    .line 82
    .line 83
    if-eqz p2, :cond_3

    .line 84
    .line 85
    check-cast p1, Lorg/bidon/sdk/auction/models/AuctionResult$Network;

    .line 86
    .line 87
    invoke-virtual {p1}, Lorg/bidon/sdk/auction/models/AuctionResult$Network;->getAdSource()Lorg/bidon/sdk/adapter/AdSource;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-interface {p1}, Lorg/bidon/sdk/stats/StatisticsCollector;->getStats()Lorg/bidon/sdk/stats/models/BidStat;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-virtual {p1}, Lorg/bidon/sdk/stats/models/BidStat;->getPrice()D

    .line 96
    .line 97
    .line 98
    move-result-wide p1

    .line 99
    goto :goto_1

    .line 100
    :cond_3
    instance-of p2, p1, Lorg/bidon/sdk/auction/models/AuctionResult$AuctionFailed;

    .line 101
    .line 102
    if-eqz p2, :cond_4

    .line 103
    .line 104
    check-cast p1, Lorg/bidon/sdk/auction/models/AuctionResult$AuctionFailed;

    .line 105
    .line 106
    invoke-virtual {p1}, Lorg/bidon/sdk/auction/models/AuctionResult$AuctionFailed;->getAdUnit()Lorg/bidon/sdk/auction/models/AdUnit;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-virtual {p1}, Lorg/bidon/sdk/auction/models/AdUnit;->getPricefloor()D

    .line 111
    .line 112
    .line 113
    move-result-wide p1

    .line 114
    :goto_1
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-static {p0, p1}, Li/mp7;->ۦۖۖ(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 119
    .line 120
    .line 121
    move-result p0

    .line 122
    return p0

    .line 123
    :cond_4
    invoke-static {}, Li/fp8;->ۦۖۨ()V

    .line 124
    .line 125
    .line 126
    return v0

    .line 127
    :cond_5
    invoke-static {}, Li/fp8;->ۦۖۨ()V

    .line 128
    .line 129
    .line 130
    return v0
.end method
