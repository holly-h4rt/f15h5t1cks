.class public final Lorg/bidon/sdk/auction/impl/ResultsCollectorImpl;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Lorg/bidon/sdk/auction/ResultsCollector;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0006\n\u0002\u0008\n\u0008\u0000\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0008\u0010\u000c\u001a\u00020\rH\u0017J\u0018\u0010\u000e\u001a\u00020\r2\u000e\u0010\u000f\u001a\n\u0012\u0004\u0012\u00020\u0010\u0018\u00010\u0008H\u0017J\u0018\u0010\u0011\u001a\u00020\r2\u000e\u0010\u0012\u001a\n\u0012\u0004\u0012\u00020\u0010\u0018\u00010\u0008H\u0016J\u0010\u0010\u0013\u001a\u00020\r2\u0006\u0010\u0014\u001a\u00020\u0015H\u0016J\u0010\u0010\u0016\u001a\u00020\r2\u0006\u0010\u0017\u001a\u00020\tH\u0016J\u000e\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008H\u0016J\u0008\u0010\u0019\u001a\u00020\rH\u0016J\u0016\u0010\u001a\u001a\u00020\r2\u0006\u0010\u001b\u001a\u00020\u0015H\u0097@\u00a2\u0006\u0002\u0010\u001cJ\u0008\u0010\u001d\u001a\u00020\rH\u0016J\u0008\u0010\u001e\u001a\u00020\u000bH\u0016R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0006\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\t0\u00080\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001f"
    }
    d2 = {
        "Lorg/bidon/sdk/auction/impl/ResultsCollectorImpl;",
        "Lorg/bidon/sdk/auction/ResultsCollector;",
        "resolver",
        "Lorg/bidon/sdk/auction/AuctionResolver;",
        "<init>",
        "(Lorg/bidon/sdk/auction/AuctionResolver;)V",
        "auctionResults",
        "Lkotlinx/coroutines/flow/MutableStateFlow;",
        "",
        "Lorg/bidon/sdk/auction/models/AuctionResult;",
        "roundResult",
        "Lorg/bidon/sdk/auction/usecases/models/RoundResult;",
        "serverBiddingStarted",
        "",
        "serverBiddingFinished",
        "adUnits",
        "Lorg/bidon/sdk/auction/models/AdUnit;",
        "setNoBidInfo",
        "noBidsInfo",
        "startRound",
        "pricefloor",
        "",
        "add",
        "result",
        "getAll",
        "clear",
        "saveWinners",
        "sourcePriceFloor",
        "(DLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "biddingTimeoutReached",
        "getRoundResults",
        "bidon_productionRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final auctionResults:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final resolver:Lorg/bidon/sdk/auction/AuctionResolver;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final roundResult:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lorg/bidon/sdk/auction/AuctionResolver;)V
    .locals 0
    .param p1    # Lorg/bidon/sdk/auction/AuctionResolver;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lorg/bidon/sdk/auction/impl/ResultsCollectorImpl;->resolver:Lorg/bidon/sdk/auction/AuctionResolver;

    .line 8
    .line 9
    sget-object p1, Li/u22;->ۦۗۨ:Li/u22;

    .line 10
    .line 11
    invoke-static {p1}, Li/z70;->ۦۖ۠(Ljava/lang/Object;)Li/lq6;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lorg/bidon/sdk/auction/impl/ResultsCollectorImpl;->auctionResults:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 16
    .line 17
    sget-object p1, Lorg/bidon/sdk/auction/usecases/models/RoundResult$Idle;->INSTANCE:Lorg/bidon/sdk/auction/usecases/models/RoundResult$Idle;

    .line 18
    .line 19
    invoke-static {p1}, Li/z70;->ۦۖ۠(Ljava/lang/Object;)Li/lq6;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Lorg/bidon/sdk/auction/impl/ResultsCollectorImpl;->roundResult:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public add(Lorg/bidon/sdk/auction/models/AuctionResult;)V
    .locals 11
    .param p1    # Lorg/bidon/sdk/auction/models/AuctionResult;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lorg/bidon/sdk/auction/impl/ResultsCollectorImpl;->roundResult:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 5
    .line 6
    :cond_0
    invoke-interface {p0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    move-object v1, v0

    .line 11
    check-cast v1, Lorg/bidon/sdk/auction/usecases/models/RoundResult;

    .line 12
    .line 13
    instance-of v2, v1, Lorg/bidon/sdk/auction/usecases/models/RoundResult$Results;

    .line 14
    .line 15
    if-eqz v2, :cond_c

    .line 16
    .line 17
    instance-of v2, p1, Lorg/bidon/sdk/auction/models/AuctionResult$Bidding;

    .line 18
    .line 19
    if-nez v2, :cond_7

    .line 20
    .line 21
    instance-of v2, p1, Lorg/bidon/sdk/auction/models/AuctionResult$AuctionFailed;

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    move-object v4, p1

    .line 27
    check-cast v4, Lorg/bidon/sdk/auction/models/AuctionResult$AuctionFailed;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    move-object v4, v3

    .line 31
    :goto_0
    if-eqz v4, :cond_2

    .line 32
    .line 33
    invoke-virtual {v4}, Lorg/bidon/sdk/auction/models/AuctionResult$AuctionFailed;->getAdUnit()Lorg/bidon/sdk/auction/models/AdUnit;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    if-eqz v4, :cond_2

    .line 38
    .line 39
    invoke-virtual {v4}, Lorg/bidon/sdk/auction/models/AdUnit;->getBidType()Lorg/bidon/sdk/stats/models/BidType;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    goto :goto_1

    .line 44
    :cond_2
    move-object v4, v3

    .line 45
    :goto_1
    sget-object v5, Lorg/bidon/sdk/stats/models/BidType;->RTB:Lorg/bidon/sdk/stats/models/BidType;

    .line 46
    .line 47
    if-ne v4, v5, :cond_3

    .line 48
    .line 49
    goto :goto_3

    .line 50
    :cond_3
    instance-of v4, p1, Lorg/bidon/sdk/auction/models/AuctionResult$Network;

    .line 51
    .line 52
    if-nez v4, :cond_6

    .line 53
    .line 54
    if-eqz v2, :cond_4

    .line 55
    .line 56
    move-object v2, p1

    .line 57
    check-cast v2, Lorg/bidon/sdk/auction/models/AuctionResult$AuctionFailed;

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_4
    move-object v2, v3

    .line 61
    :goto_2
    if-eqz v2, :cond_5

    .line 62
    .line 63
    invoke-virtual {v2}, Lorg/bidon/sdk/auction/models/AuctionResult$AuctionFailed;->getAdUnit()Lorg/bidon/sdk/auction/models/AdUnit;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    if-eqz v2, :cond_5

    .line 68
    .line 69
    invoke-virtual {v2}, Lorg/bidon/sdk/auction/models/AdUnit;->getBidType()Lorg/bidon/sdk/stats/models/BidType;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    :cond_5
    sget-object v2, Lorg/bidon/sdk/stats/models/BidType;->CPM:Lorg/bidon/sdk/stats/models/BidType;

    .line 74
    .line 75
    if-ne v3, v2, :cond_b

    .line 76
    .line 77
    :cond_6
    check-cast v1, Lorg/bidon/sdk/auction/usecases/models/RoundResult$Results;

    .line 78
    .line 79
    invoke-virtual {v1}, Lorg/bidon/sdk/auction/usecases/models/RoundResult$Results;->getBiddingResult()Lorg/bidon/sdk/auction/usecases/models/BiddingResult;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    invoke-virtual {v1}, Lorg/bidon/sdk/auction/usecases/models/RoundResult$Results;->getNetworkResults()Ljava/util/List;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    check-cast v2, Ljava/util/Collection;

    .line 88
    .line 89
    invoke-static {p1, v2}, Li/zr0;->ۦۛۙ(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    invoke-virtual {v1}, Lorg/bidon/sdk/auction/usecases/models/RoundResult$Results;->getPricefloor()D

    .line 94
    .line 95
    .line 96
    move-result-wide v3

    .line 97
    invoke-virtual {v1}, Lorg/bidon/sdk/auction/usecases/models/RoundResult$Results;->getNoBidsInfo()Ljava/util/List;

    .line 98
    .line 99
    .line 100
    move-result-object v7

    .line 101
    new-instance v2, Lorg/bidon/sdk/auction/usecases/models/RoundResult$Results;

    .line 102
    .line 103
    invoke-direct/range {v2 .. v7}, Lorg/bidon/sdk/auction/usecases/models/RoundResult$Results;-><init>(DLorg/bidon/sdk/auction/usecases/models/BiddingResult;Ljava/util/List;Ljava/util/List;)V

    .line 104
    .line 105
    .line 106
    move-object v1, v2

    .line 107
    goto/16 :goto_7

    .line 108
    .line 109
    :cond_7
    :goto_3
    check-cast v1, Lorg/bidon/sdk/auction/usecases/models/RoundResult$Results;

    .line 110
    .line 111
    invoke-virtual {v1}, Lorg/bidon/sdk/auction/usecases/models/RoundResult$Results;->getBiddingResult()Lorg/bidon/sdk/auction/usecases/models/BiddingResult;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    instance-of v3, v2, Lorg/bidon/sdk/auction/usecases/models/BiddingResult$FilledAd;

    .line 116
    .line 117
    if-eqz v3, :cond_8

    .line 118
    .line 119
    new-instance v4, Lorg/bidon/sdk/auction/usecases/models/BiddingResult$FilledAd;

    .line 120
    .line 121
    invoke-virtual {v1}, Lorg/bidon/sdk/auction/usecases/models/RoundResult$Results;->getBiddingResult()Lorg/bidon/sdk/auction/usecases/models/BiddingResult;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    check-cast v2, Lorg/bidon/sdk/auction/usecases/models/BiddingResult$FilledAd;

    .line 126
    .line 127
    invoke-virtual {v2}, Lorg/bidon/sdk/auction/usecases/models/BiddingResult$FilledAd;->getServerBiddingStartTs()J

    .line 128
    .line 129
    .line 130
    move-result-wide v5

    .line 131
    invoke-virtual {v1}, Lorg/bidon/sdk/auction/usecases/models/RoundResult$Results;->getBiddingResult()Lorg/bidon/sdk/auction/usecases/models/BiddingResult;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    check-cast v2, Lorg/bidon/sdk/auction/usecases/models/BiddingResult$FilledAd;

    .line 136
    .line 137
    invoke-virtual {v2}, Lorg/bidon/sdk/auction/usecases/models/BiddingResult$FilledAd;->getServerBiddingFinishTs()J

    .line 138
    .line 139
    .line 140
    move-result-wide v7

    .line 141
    invoke-virtual {v1}, Lorg/bidon/sdk/auction/usecases/models/RoundResult$Results;->getBiddingResult()Lorg/bidon/sdk/auction/usecases/models/BiddingResult;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    check-cast v2, Lorg/bidon/sdk/auction/usecases/models/BiddingResult$FilledAd;

    .line 146
    .line 147
    invoke-virtual {v2}, Lorg/bidon/sdk/auction/usecases/models/BiddingResult$FilledAd;->getAdUnits()Ljava/util/List;

    .line 148
    .line 149
    .line 150
    move-result-object v9

    .line 151
    invoke-virtual {v1}, Lorg/bidon/sdk/auction/usecases/models/RoundResult$Results;->getBiddingResult()Lorg/bidon/sdk/auction/usecases/models/BiddingResult;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    check-cast v2, Lorg/bidon/sdk/auction/usecases/models/BiddingResult$FilledAd;

    .line 156
    .line 157
    invoke-virtual {v2}, Lorg/bidon/sdk/auction/usecases/models/BiddingResult$FilledAd;->getResults()Ljava/util/List;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    check-cast v2, Ljava/util/Collection;

    .line 162
    .line 163
    invoke-static {p1, v2}, Li/zr0;->ۦۛۙ(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 164
    .line 165
    .line 166
    move-result-object v10

    .line 167
    invoke-direct/range {v4 .. v10}, Lorg/bidon/sdk/auction/usecases/models/BiddingResult$FilledAd;-><init>(JJLjava/util/List;Ljava/util/List;)V

    .line 168
    .line 169
    .line 170
    :goto_4
    move-object v8, v4

    .line 171
    goto :goto_6

    .line 172
    :cond_8
    sget-object v3, Lorg/bidon/sdk/auction/usecases/models/BiddingResult$Idle;->INSTANCE:Lorg/bidon/sdk/auction/usecases/models/BiddingResult$Idle;

    .line 173
    .line 174
    invoke-static {v2, v3}, Li/bl3;->ۦۖۥ(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v3

    .line 178
    if-nez v3, :cond_a

    .line 179
    .line 180
    instance-of v3, v2, Lorg/bidon/sdk/auction/usecases/models/BiddingResult$NoBid;

    .line 181
    .line 182
    if-nez v3, :cond_a

    .line 183
    .line 184
    instance-of v3, v2, Lorg/bidon/sdk/auction/usecases/models/BiddingResult$ServerBiddingStarted;

    .line 185
    .line 186
    if-nez v3, :cond_a

    .line 187
    .line 188
    instance-of v2, v2, Lorg/bidon/sdk/auction/usecases/models/BiddingResult$TimeoutReached;

    .line 189
    .line 190
    if-eqz v2, :cond_9

    .line 191
    .line 192
    goto :goto_5

    .line 193
    :cond_9
    invoke-static {}, Li/fp8;->ۦۖۨ()V

    .line 194
    .line 195
    .line 196
    return-void

    .line 197
    :cond_a
    :goto_5
    invoke-virtual {v1}, Lorg/bidon/sdk/auction/usecases/models/RoundResult$Results;->getBiddingResult()Lorg/bidon/sdk/auction/usecases/models/BiddingResult;

    .line 198
    .line 199
    .line 200
    move-result-object v4

    .line 201
    goto :goto_4

    .line 202
    :goto_6
    invoke-virtual {v1}, Lorg/bidon/sdk/auction/usecases/models/RoundResult$Results;->getNetworkResults()Ljava/util/List;

    .line 203
    .line 204
    .line 205
    move-result-object v9

    .line 206
    invoke-virtual {v1}, Lorg/bidon/sdk/auction/usecases/models/RoundResult$Results;->getPricefloor()D

    .line 207
    .line 208
    .line 209
    move-result-wide v6

    .line 210
    invoke-virtual {v1}, Lorg/bidon/sdk/auction/usecases/models/RoundResult$Results;->getNoBidsInfo()Ljava/util/List;

    .line 211
    .line 212
    .line 213
    move-result-object v10

    .line 214
    new-instance v5, Lorg/bidon/sdk/auction/usecases/models/RoundResult$Results;

    .line 215
    .line 216
    invoke-direct/range {v5 .. v10}, Lorg/bidon/sdk/auction/usecases/models/RoundResult$Results;-><init>(DLorg/bidon/sdk/auction/usecases/models/BiddingResult;Ljava/util/List;Ljava/util/List;)V

    .line 217
    .line 218
    .line 219
    move-object v1, v5

    .line 220
    :cond_b
    :goto_7
    invoke-interface {p0, v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->ۦۖۨ(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-result v0

    .line 224
    if-eqz v0, :cond_0

    .line 225
    .line 226
    return-void

    .line 227
    :cond_c
    const-string p0, "Failed requirement."

    .line 228
    .line 229
    invoke-static {p0}, Li/fp8;->ۦۖ۠(Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    return-void
.end method

.method public biddingTimeoutReached()V
    .locals 10

    .line 1
    iget-object p0, p0, Lorg/bidon/sdk/auction/impl/ResultsCollectorImpl;->roundResult:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 2
    .line 3
    :cond_0
    invoke-interface {p0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lorg/bidon/sdk/auction/usecases/models/RoundResult;

    .line 9
    .line 10
    instance-of v2, v1, Lorg/bidon/sdk/auction/usecases/models/RoundResult$Results;

    .line 11
    .line 12
    if-eqz v2, :cond_7

    .line 13
    .line 14
    check-cast v1, Lorg/bidon/sdk/auction/usecases/models/RoundResult$Results;

    .line 15
    .line 16
    invoke-virtual {v1}, Lorg/bidon/sdk/auction/usecases/models/RoundResult$Results;->getBiddingResult()Lorg/bidon/sdk/auction/usecases/models/BiddingResult;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    instance-of v3, v2, Lorg/bidon/sdk/auction/usecases/models/BiddingResult$ServerBiddingStarted;

    .line 21
    .line 22
    if-eqz v3, :cond_1

    .line 23
    .line 24
    invoke-virtual {v1}, Lorg/bidon/sdk/auction/usecases/models/RoundResult$Results;->getBiddingResult()Lorg/bidon/sdk/auction/usecases/models/BiddingResult;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Lorg/bidon/sdk/auction/usecases/models/BiddingResult$ServerBiddingStarted;

    .line 29
    .line 30
    invoke-virtual {v2}, Lorg/bidon/sdk/auction/usecases/models/BiddingResult$ServerBiddingStarted;->getServerBiddingStartTs()J

    .line 31
    .line 32
    .line 33
    move-result-wide v2

    .line 34
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-static {}, Lorg/bidon/sdk/utils/ext/LocalDateTimeExtKt;->getSystemTimeNow()J

    .line 39
    .line 40
    .line 41
    move-result-wide v3

    .line 42
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    new-instance v4, Lkotlin/Pair;

    .line 47
    .line 48
    invoke-direct {v4, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto/16 :goto_0

    .line 52
    .line 53
    :cond_1
    instance-of v3, v2, Lorg/bidon/sdk/auction/usecases/models/BiddingResult$FilledAd;

    .line 54
    .line 55
    if-eqz v3, :cond_2

    .line 56
    .line 57
    invoke-virtual {v1}, Lorg/bidon/sdk/auction/usecases/models/RoundResult$Results;->getBiddingResult()Lorg/bidon/sdk/auction/usecases/models/BiddingResult;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    check-cast v2, Lorg/bidon/sdk/auction/usecases/models/BiddingResult$FilledAd;

    .line 62
    .line 63
    invoke-virtual {v2}, Lorg/bidon/sdk/auction/usecases/models/BiddingResult$FilledAd;->getServerBiddingStartTs()J

    .line 64
    .line 65
    .line 66
    move-result-wide v2

    .line 67
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-virtual {v1}, Lorg/bidon/sdk/auction/usecases/models/RoundResult$Results;->getBiddingResult()Lorg/bidon/sdk/auction/usecases/models/BiddingResult;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    check-cast v3, Lorg/bidon/sdk/auction/usecases/models/BiddingResult$FilledAd;

    .line 76
    .line 77
    invoke-virtual {v3}, Lorg/bidon/sdk/auction/usecases/models/BiddingResult$FilledAd;->getServerBiddingFinishTs()J

    .line 78
    .line 79
    .line 80
    move-result-wide v3

    .line 81
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    new-instance v4, Lkotlin/Pair;

    .line 86
    .line 87
    invoke-direct {v4, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_2
    sget-object v3, Lorg/bidon/sdk/auction/usecases/models/BiddingResult$Idle;->INSTANCE:Lorg/bidon/sdk/auction/usecases/models/BiddingResult$Idle;

    .line 92
    .line 93
    invoke-static {v2, v3}, Li/bl3;->ۦۖۥ(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    if-eqz v3, :cond_3

    .line 98
    .line 99
    new-instance v4, Lkotlin/Pair;

    .line 100
    .line 101
    const/4 v2, 0x0

    .line 102
    invoke-direct {v4, v2, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_3
    instance-of v3, v2, Lorg/bidon/sdk/auction/usecases/models/BiddingResult$NoBid;

    .line 107
    .line 108
    if-eqz v3, :cond_4

    .line 109
    .line 110
    invoke-virtual {v1}, Lorg/bidon/sdk/auction/usecases/models/RoundResult$Results;->getBiddingResult()Lorg/bidon/sdk/auction/usecases/models/BiddingResult;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    check-cast v2, Lorg/bidon/sdk/auction/usecases/models/BiddingResult$NoBid;

    .line 115
    .line 116
    invoke-virtual {v2}, Lorg/bidon/sdk/auction/usecases/models/BiddingResult$NoBid;->getServerBiddingStartTs()J

    .line 117
    .line 118
    .line 119
    move-result-wide v2

    .line 120
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    invoke-virtual {v1}, Lorg/bidon/sdk/auction/usecases/models/RoundResult$Results;->getBiddingResult()Lorg/bidon/sdk/auction/usecases/models/BiddingResult;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    check-cast v3, Lorg/bidon/sdk/auction/usecases/models/BiddingResult$NoBid;

    .line 129
    .line 130
    invoke-virtual {v3}, Lorg/bidon/sdk/auction/usecases/models/BiddingResult$NoBid;->getServerBiddingFinishTs()J

    .line 131
    .line 132
    .line 133
    move-result-wide v3

    .line 134
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    new-instance v4, Lkotlin/Pair;

    .line 139
    .line 140
    invoke-direct {v4, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    goto :goto_0

    .line 144
    :cond_4
    instance-of v2, v2, Lorg/bidon/sdk/auction/usecases/models/BiddingResult$TimeoutReached;

    .line 145
    .line 146
    if-eqz v2, :cond_6

    .line 147
    .line 148
    invoke-virtual {v1}, Lorg/bidon/sdk/auction/usecases/models/RoundResult$Results;->getBiddingResult()Lorg/bidon/sdk/auction/usecases/models/BiddingResult;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    check-cast v2, Lorg/bidon/sdk/auction/usecases/models/BiddingResult$TimeoutReached;

    .line 153
    .line 154
    invoke-virtual {v2}, Lorg/bidon/sdk/auction/usecases/models/BiddingResult$TimeoutReached;->getServerBiddingStartTs()J

    .line 155
    .line 156
    .line 157
    move-result-wide v2

    .line 158
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    invoke-virtual {v1}, Lorg/bidon/sdk/auction/usecases/models/RoundResult$Results;->getBiddingResult()Lorg/bidon/sdk/auction/usecases/models/BiddingResult;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    check-cast v3, Lorg/bidon/sdk/auction/usecases/models/BiddingResult$TimeoutReached;

    .line 167
    .line 168
    invoke-virtual {v3}, Lorg/bidon/sdk/auction/usecases/models/BiddingResult$TimeoutReached;->getServerBiddingFinishTs()Ljava/lang/Long;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    new-instance v4, Lkotlin/Pair;

    .line 173
    .line 174
    invoke-direct {v4, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    :goto_0
    iget-object v2, v4, Lkotlin/Pair;->ۦۗۨ:Ljava/lang/Object;

    .line 178
    .line 179
    check-cast v2, Ljava/lang/Long;

    .line 180
    .line 181
    iget-object v3, v4, Lkotlin/Pair;->ۦۗۥ:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast v3, Ljava/lang/Long;

    .line 184
    .line 185
    new-instance v7, Lorg/bidon/sdk/auction/usecases/models/BiddingResult$TimeoutReached;

    .line 186
    .line 187
    if-eqz v2, :cond_5

    .line 188
    .line 189
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 190
    .line 191
    .line 192
    move-result-wide v4

    .line 193
    goto :goto_1

    .line 194
    :cond_5
    const-wide/16 v4, 0x0

    .line 195
    .line 196
    :goto_1
    invoke-direct {v7, v4, v5, v3}, Lorg/bidon/sdk/auction/usecases/models/BiddingResult$TimeoutReached;-><init>(JLjava/lang/Long;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v1}, Lorg/bidon/sdk/auction/usecases/models/RoundResult$Results;->getNetworkResults()Ljava/util/List;

    .line 200
    .line 201
    .line 202
    move-result-object v8

    .line 203
    invoke-virtual {v1}, Lorg/bidon/sdk/auction/usecases/models/RoundResult$Results;->getPricefloor()D

    .line 204
    .line 205
    .line 206
    move-result-wide v5

    .line 207
    invoke-virtual {v1}, Lorg/bidon/sdk/auction/usecases/models/RoundResult$Results;->getNoBidsInfo()Ljava/util/List;

    .line 208
    .line 209
    .line 210
    move-result-object v9

    .line 211
    new-instance v4, Lorg/bidon/sdk/auction/usecases/models/RoundResult$Results;

    .line 212
    .line 213
    invoke-direct/range {v4 .. v9}, Lorg/bidon/sdk/auction/usecases/models/RoundResult$Results;-><init>(DLorg/bidon/sdk/auction/usecases/models/BiddingResult;Ljava/util/List;Ljava/util/List;)V

    .line 214
    .line 215
    .line 216
    invoke-interface {p0, v0, v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->ۦۖۨ(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result v0

    .line 220
    if-eqz v0, :cond_0

    .line 221
    .line 222
    return-void

    .line 223
    :cond_6
    invoke-static {}, Li/fp8;->ۦۖۨ()V

    .line 224
    .line 225
    .line 226
    return-void

    .line 227
    :cond_7
    const-string p0, "Failed requirement."

    .line 228
    .line 229
    invoke-static {p0}, Li/fp8;->ۦۖ۠(Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    return-void
.end method

.method public clear()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/bidon/sdk/auction/impl/ResultsCollectorImpl;->auctionResults:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 2
    .line 3
    sget-object v1, Li/u22;->ۦۗۨ:Li/u22;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lorg/bidon/sdk/auction/impl/ResultsCollectorImpl;->roundResult:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 9
    .line 10
    sget-object v0, Lorg/bidon/sdk/auction/usecases/models/RoundResult$Idle;->INSTANCE:Lorg/bidon/sdk/auction/usecases/models/RoundResult$Idle;

    .line 11
    .line 12
    invoke-interface {p0, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public getAll()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/bidon/sdk/auction/models/AuctionResult;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lorg/bidon/sdk/auction/impl/ResultsCollectorImpl;->auctionResults:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/util/List;

    .line 8
    .line 9
    return-object p0
.end method

.method public getRoundResults()Lorg/bidon/sdk/auction/usecases/models/RoundResult;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lorg/bidon/sdk/auction/impl/ResultsCollectorImpl;->roundResult:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lorg/bidon/sdk/auction/usecases/models/RoundResult;

    .line 8
    .line 9
    return-object p0
.end method

.method public saveWinners(DLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 17
    .param p3    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(D",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    instance-of v2, v1, Lorg/bidon/sdk/auction/impl/ResultsCollectorImpl$saveWinners$1;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lorg/bidon/sdk/auction/impl/ResultsCollectorImpl$saveWinners$1;

    .line 11
    .line 12
    iget v3, v2, Lorg/bidon/sdk/auction/impl/ResultsCollectorImpl$saveWinners$1;->label:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lorg/bidon/sdk/auction/impl/ResultsCollectorImpl$saveWinners$1;->label:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lorg/bidon/sdk/auction/impl/ResultsCollectorImpl$saveWinners$1;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lorg/bidon/sdk/auction/impl/ResultsCollectorImpl$saveWinners$1;-><init>(Lorg/bidon/sdk/auction/impl/ResultsCollectorImpl;Lkotlin/coroutines/Continuation;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lorg/bidon/sdk/auction/impl/ResultsCollectorImpl$saveWinners$1;->result:Ljava/lang/Object;

    .line 30
    .line 31
    iget v3, v2, Lorg/bidon/sdk/auction/impl/ResultsCollectorImpl$saveWinners$1;->label:I

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    const/4 v5, 0x0

    .line 35
    const/4 v6, 0x1

    .line 36
    if-eqz v3, :cond_2

    .line 37
    .line 38
    if-ne v3, v6, :cond_1

    .line 39
    .line 40
    iget-object v0, v2, Lorg/bidon/sdk/auction/impl/ResultsCollectorImpl$saveWinners$1;->L$3:Ljava/lang/Object;

    .line 41
    .line 42
    iget-object v3, v2, Lorg/bidon/sdk/auction/impl/ResultsCollectorImpl$saveWinners$1;->L$2:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v3, Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 45
    .line 46
    iget-object v5, v2, Lorg/bidon/sdk/auction/impl/ResultsCollectorImpl$saveWinners$1;->L$1:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v5, Ljava/util/List;

    .line 49
    .line 50
    iget-object v7, v2, Lorg/bidon/sdk/auction/impl/ResultsCollectorImpl$saveWinners$1;->L$0:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v7, Lorg/bidon/sdk/auction/impl/ResultsCollectorImpl;

    .line 53
    .line 54
    invoke-static {v1}, Li/te2;->ۦۘۘ(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    move-object/from16 v16, v1

    .line 58
    .line 59
    move-object v1, v0

    .line 60
    move-object v0, v7

    .line 61
    move-object/from16 v7, v16

    .line 62
    .line 63
    goto/16 :goto_8

    .line 64
    .line 65
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 66
    .line 67
    invoke-static {v0}, Li/d59;->ۦۖۢ(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return-object v5

    .line 71
    :cond_2
    invoke-static {v1}, Li/te2;->ۦۘۘ(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    iget-object v1, v0, Lorg/bidon/sdk/auction/impl/ResultsCollectorImpl;->roundResult:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 75
    .line 76
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    check-cast v1, Lorg/bidon/sdk/auction/usecases/models/RoundResult;

    .line 81
    .line 82
    sget-object v3, Lorg/bidon/sdk/auction/usecases/models/RoundResult$Idle;->INSTANCE:Lorg/bidon/sdk/auction/usecases/models/RoundResult$Idle;

    .line 83
    .line 84
    invoke-static {v1, v3}, Li/bl3;->ۦۖۥ(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    sget-object v7, Li/u22;->ۦۗۨ:Li/u22;

    .line 89
    .line 90
    if-eqz v3, :cond_3

    .line 91
    .line 92
    goto :goto_3

    .line 93
    :cond_3
    instance-of v3, v1, Lorg/bidon/sdk/auction/usecases/models/RoundResult$Results;

    .line 94
    .line 95
    if-eqz v3, :cond_13

    .line 96
    .line 97
    check-cast v1, Lorg/bidon/sdk/auction/usecases/models/RoundResult$Results;

    .line 98
    .line 99
    invoke-virtual {v1}, Lorg/bidon/sdk/auction/usecases/models/RoundResult$Results;->getNetworkResults()Ljava/util/List;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    check-cast v3, Ljava/util/Collection;

    .line 104
    .line 105
    invoke-virtual {v1}, Lorg/bidon/sdk/auction/usecases/models/RoundResult$Results;->getBiddingResult()Lorg/bidon/sdk/auction/usecases/models/BiddingResult;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    instance-of v8, v1, Lorg/bidon/sdk/auction/usecases/models/BiddingResult$FilledAd;

    .line 110
    .line 111
    if-eqz v8, :cond_4

    .line 112
    .line 113
    check-cast v1, Lorg/bidon/sdk/auction/usecases/models/BiddingResult$FilledAd;

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_4
    move-object v1, v5

    .line 117
    :goto_1
    if-eqz v1, :cond_5

    .line 118
    .line 119
    invoke-virtual {v1}, Lorg/bidon/sdk/auction/usecases/models/BiddingResult$FilledAd;->getResults()Ljava/util/List;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    :cond_5
    if-nez v5, :cond_6

    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_6
    move-object v7, v5

    .line 127
    :goto_2
    check-cast v7, Ljava/lang/Iterable;

    .line 128
    .line 129
    invoke-static {v3, v7}, Li/zr0;->ۦۛۚ(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 130
    .line 131
    .line 132
    move-result-object v7

    .line 133
    :goto_3
    check-cast v7, Ljava/lang/Iterable;

    .line 134
    .line 135
    new-instance v1, Ljava/util/ArrayList;

    .line 136
    .line 137
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 138
    .line 139
    .line 140
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    :cond_7
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 145
    .line 146
    .line 147
    move-result v5

    .line 148
    if-eqz v5, :cond_8

    .line 149
    .line 150
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    move-object v7, v5

    .line 155
    check-cast v7, Lorg/bidon/sdk/auction/models/AuctionResult;

    .line 156
    .line 157
    invoke-interface {v7}, Lorg/bidon/sdk/auction/models/AuctionResult;->getRoundStatus()Lorg/bidon/sdk/stats/models/RoundStatus;

    .line 158
    .line 159
    .line 160
    move-result-object v7

    .line 161
    sget-object v8, Lorg/bidon/sdk/stats/models/RoundStatus$Successful;->INSTANCE:Lorg/bidon/sdk/stats/models/RoundStatus$Successful;

    .line 162
    .line 163
    invoke-static {v7, v8}, Li/bl3;->ۦۖۥ(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v7

    .line 167
    if-eqz v7, :cond_7

    .line 168
    .line 169
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    goto :goto_4

    .line 173
    :cond_8
    new-instance v3, Ljava/util/ArrayList;

    .line 174
    .line 175
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    :cond_9
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 183
    .line 184
    .line 185
    move-result v5

    .line 186
    if-eqz v5, :cond_c

    .line 187
    .line 188
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v5

    .line 192
    move-object v7, v5

    .line 193
    check-cast v7, Lorg/bidon/sdk/auction/models/AuctionResult;

    .line 194
    .line 195
    invoke-interface {v7}, Lorg/bidon/sdk/auction/models/AuctionResult;->getAdSource()Lorg/bidon/sdk/adapter/AdSource;

    .line 196
    .line 197
    .line 198
    move-result-object v8

    .line 199
    invoke-interface {v8}, Lorg/bidon/sdk/stats/StatisticsCollector;->getStats()Lorg/bidon/sdk/stats/models/BidStat;

    .line 200
    .line 201
    .line 202
    move-result-object v8

    .line 203
    invoke-virtual {v8}, Lorg/bidon/sdk/stats/models/BidStat;->getPrice()D

    .line 204
    .line 205
    .line 206
    move-result-wide v8

    .line 207
    cmpl-double v8, v8, p1

    .line 208
    .line 209
    if-ltz v8, :cond_a

    .line 210
    .line 211
    move v8, v6

    .line 212
    goto :goto_6

    .line 213
    :cond_a
    move v8, v4

    .line 214
    :goto_6
    if-nez v8, :cond_b

    .line 215
    .line 216
    invoke-interface {v7}, Lorg/bidon/sdk/auction/models/AuctionResult;->getAdSource()Lorg/bidon/sdk/adapter/AdSource;

    .line 217
    .line 218
    .line 219
    move-result-object v7

    .line 220
    invoke-interface {v7}, Lorg/bidon/sdk/stats/StatisticsCollector;->markBelowPricefloor()V

    .line 221
    .line 222
    .line 223
    :cond_b
    if-eqz v8, :cond_9

    .line 224
    .line 225
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    goto :goto_5

    .line 229
    :cond_c
    iget-object v1, v0, Lorg/bidon/sdk/auction/impl/ResultsCollectorImpl;->auctionResults:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 230
    .line 231
    move-object v5, v3

    .line 232
    move-object v3, v1

    .line 233
    :goto_7
    invoke-interface {v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    move-object v7, v1

    .line 238
    check-cast v7, Ljava/util/List;

    .line 239
    .line 240
    iget-object v8, v0, Lorg/bidon/sdk/auction/impl/ResultsCollectorImpl;->resolver:Lorg/bidon/sdk/auction/AuctionResolver;

    .line 241
    .line 242
    check-cast v7, Ljava/util/Collection;

    .line 243
    .line 244
    move-object v9, v5

    .line 245
    check-cast v9, Ljava/lang/Iterable;

    .line 246
    .line 247
    invoke-static {v7, v9}, Li/zr0;->ۦۛۚ(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 248
    .line 249
    .line 250
    move-result-object v7

    .line 251
    iput-object v0, v2, Lorg/bidon/sdk/auction/impl/ResultsCollectorImpl$saveWinners$1;->L$0:Ljava/lang/Object;

    .line 252
    .line 253
    iput-object v5, v2, Lorg/bidon/sdk/auction/impl/ResultsCollectorImpl$saveWinners$1;->L$1:Ljava/lang/Object;

    .line 254
    .line 255
    iput-object v3, v2, Lorg/bidon/sdk/auction/impl/ResultsCollectorImpl$saveWinners$1;->L$2:Ljava/lang/Object;

    .line 256
    .line 257
    iput-object v1, v2, Lorg/bidon/sdk/auction/impl/ResultsCollectorImpl$saveWinners$1;->L$3:Ljava/lang/Object;

    .line 258
    .line 259
    iput v6, v2, Lorg/bidon/sdk/auction/impl/ResultsCollectorImpl$saveWinners$1;->label:I

    .line 260
    .line 261
    invoke-interface {v8, v7, v2}, Lorg/bidon/sdk/auction/AuctionResolver;->sortWinners(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v7

    .line 265
    sget-object v8, Li/f31;->ۦۗۨ:Li/f31;

    .line 266
    .line 267
    if-ne v7, v8, :cond_d

    .line 268
    .line 269
    return-object v8

    .line 270
    :cond_d
    :goto_8
    move-object v8, v7

    .line 271
    check-cast v8, Ljava/util/List;

    .line 272
    .line 273
    invoke-static {v4, v8}, Li/zr0;->ۦۛۥ(ILjava/util/List;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v9

    .line 277
    check-cast v9, Lorg/bidon/sdk/auction/models/AuctionResult;

    .line 278
    .line 279
    if-nez v9, :cond_e

    .line 280
    .line 281
    goto/16 :goto_b

    .line 282
    .line 283
    :cond_e
    check-cast v8, Ljava/lang/Iterable;

    .line 284
    .line 285
    const/4 v10, 0x2

    .line 286
    invoke-static {v8, v10}, Li/zr0;->ۦۚۢ(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 287
    .line 288
    .line 289
    move-result-object v8

    .line 290
    check-cast v8, Ljava/lang/Iterable;

    .line 291
    .line 292
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 293
    .line 294
    .line 295
    move-result-object v8

    .line 296
    :goto_9
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 297
    .line 298
    .line 299
    move-result v11

    .line 300
    if-eqz v11, :cond_11

    .line 301
    .line 302
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v11

    .line 306
    check-cast v11, Lorg/bidon/sdk/auction/models/AuctionResult;

    .line 307
    .line 308
    invoke-interface {v11}, Lorg/bidon/sdk/auction/models/AuctionResult;->getAdSource()Lorg/bidon/sdk/adapter/AdSource;

    .line 309
    .line 310
    .line 311
    move-result-object v12

    .line 312
    instance-of v13, v11, Lorg/bidon/sdk/auction/models/AuctionResult$Bidding;

    .line 313
    .line 314
    const-string v14, "ResultsCollector"

    .line 315
    .line 316
    if-nez v13, :cond_f

    .line 317
    .line 318
    instance-of v13, v12, Lorg/bidon/sdk/adapter/WinLossNotifiable;

    .line 319
    .line 320
    if-eqz v13, :cond_f

    .line 321
    .line 322
    invoke-interface {v12}, Lorg/bidon/sdk/stats/StatisticsCollector;->getDemandId()Lorg/bidon/sdk/adapter/DemandId;

    .line 323
    .line 324
    .line 325
    move-result-object v13

    .line 326
    new-instance v15, Ljava/lang/StringBuilder;

    .line 327
    .line 328
    const-string v4, "Notified loss: "

    .line 329
    .line 330
    invoke-direct {v15, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 334
    .line 335
    .line 336
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v4

    .line 340
    invoke-static {v14, v4}, Lorg/bidon/sdk/logs/logging/impl/LogExtKt;->logInfo(Ljava/lang/String;Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    move-object v4, v12

    .line 344
    check-cast v4, Lorg/bidon/sdk/adapter/WinLossNotifiable;

    .line 345
    .line 346
    invoke-interface {v9}, Lorg/bidon/sdk/auction/models/AuctionResult;->getAdSource()Lorg/bidon/sdk/adapter/AdSource;

    .line 347
    .line 348
    .line 349
    move-result-object v13

    .line 350
    invoke-interface {v13}, Lorg/bidon/sdk/stats/StatisticsCollector;->getDemandId()Lorg/bidon/sdk/adapter/DemandId;

    .line 351
    .line 352
    .line 353
    move-result-object v13

    .line 354
    invoke-virtual {v13}, Lorg/bidon/sdk/adapter/DemandId;->getDemandId()Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v13

    .line 358
    invoke-interface {v9}, Lorg/bidon/sdk/auction/models/AuctionResult;->getAdSource()Lorg/bidon/sdk/adapter/AdSource;

    .line 359
    .line 360
    .line 361
    move-result-object v15

    .line 362
    invoke-interface {v15}, Lorg/bidon/sdk/stats/StatisticsCollector;->getStats()Lorg/bidon/sdk/stats/models/BidStat;

    .line 363
    .line 364
    .line 365
    move-result-object v15

    .line 366
    move-object/from16 p0, v7

    .line 367
    .line 368
    invoke-virtual {v15}, Lorg/bidon/sdk/stats/models/BidStat;->getPrice()D

    .line 369
    .line 370
    .line 371
    move-result-wide v6

    .line 372
    invoke-interface {v4, v13, v6, v7}, Lorg/bidon/sdk/adapter/WinLossNotifiable;->notifyLoss(Ljava/lang/String;D)V

    .line 373
    .line 374
    .line 375
    goto :goto_a

    .line 376
    :cond_f
    move-object/from16 p0, v7

    .line 377
    .line 378
    :goto_a
    invoke-interface {v11}, Lorg/bidon/sdk/auction/models/AuctionResult;->getRoundStatus()Lorg/bidon/sdk/stats/models/RoundStatus;

    .line 379
    .line 380
    .line 381
    move-result-object v4

    .line 382
    sget-object v6, Lorg/bidon/sdk/stats/models/RoundStatus$Successful;->INSTANCE:Lorg/bidon/sdk/stats/models/RoundStatus$Successful;

    .line 383
    .line 384
    invoke-static {v4, v6}, Li/bl3;->ۦۖۥ(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 385
    .line 386
    .line 387
    move-result v4

    .line 388
    if-eqz v4, :cond_10

    .line 389
    .line 390
    invoke-interface {v12}, Lorg/bidon/sdk/stats/StatisticsCollector;->markLoss()V

    .line 391
    .line 392
    .line 393
    :cond_10
    invoke-interface {v12}, Lorg/bidon/sdk/stats/StatisticsCollector;->getDemandId()Lorg/bidon/sdk/adapter/DemandId;

    .line 394
    .line 395
    .line 396
    move-result-object v4

    .line 397
    new-instance v6, Ljava/lang/StringBuilder;

    .line 398
    .line 399
    const-string v7, "Destroying loser: "

    .line 400
    .line 401
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 402
    .line 403
    .line 404
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 405
    .line 406
    .line 407
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v4

    .line 411
    invoke-static {v14, v4}, Lorg/bidon/sdk/logs/logging/impl/LogExtKt;->logInfo(Ljava/lang/String;Ljava/lang/String;)V

    .line 412
    .line 413
    .line 414
    invoke-interface {v11}, Lorg/bidon/sdk/auction/models/AuctionResult;->getAdSource()Lorg/bidon/sdk/adapter/AdSource;

    .line 415
    .line 416
    .line 417
    move-result-object v4

    .line 418
    invoke-interface {v4}, Lorg/bidon/sdk/adapter/AdSource;->destroy()V

    .line 419
    .line 420
    .line 421
    move-object/from16 v7, p0

    .line 422
    .line 423
    const/4 v4, 0x0

    .line 424
    const/4 v6, 0x1

    .line 425
    goto/16 :goto_9

    .line 426
    .line 427
    :cond_11
    move-object/from16 p0, v7

    .line 428
    .line 429
    move-object/from16 v7, p0

    .line 430
    .line 431
    check-cast v7, Ljava/lang/Iterable;

    .line 432
    .line 433
    invoke-static {v7, v10}, Li/zr0;->ۦۜۘ(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 434
    .line 435
    .line 436
    move-result-object v4

    .line 437
    invoke-interface {v3, v1, v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->ۦۖۨ(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 438
    .line 439
    .line 440
    move-result v1

    .line 441
    if-eqz v1, :cond_12

    .line 442
    .line 443
    :goto_b
    sget-object v0, Lkotlin/Unit;->ۦۖ۫:Lkotlin/Unit;

    .line 444
    .line 445
    return-object v0

    .line 446
    :cond_12
    const/4 v4, 0x0

    .line 447
    const/4 v6, 0x1

    .line 448
    goto/16 :goto_7

    .line 449
    .line 450
    :cond_13
    invoke-static {}, Li/fp8;->ۦۖۨ()V

    .line 451
    .line 452
    .line 453
    return-object v5
.end method

.method public serverBiddingFinished(Ljava/util/List;)V
    .locals 10
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lorg/bidon/sdk/auction/models/AdUnit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lorg/bidon/sdk/auction/impl/ResultsCollectorImpl;->roundResult:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 2
    .line 3
    :cond_0
    invoke-interface {p0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lorg/bidon/sdk/auction/usecases/models/RoundResult;

    .line 9
    .line 10
    sget-object v2, Lorg/bidon/sdk/auction/usecases/models/RoundResult$Idle;->INSTANCE:Lorg/bidon/sdk/auction/usecases/models/RoundResult$Idle;

    .line 11
    .line 12
    invoke-static {v1, v2}, Li/bl3;->ۦۖۥ(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    goto/16 :goto_3

    .line 19
    .line 20
    :cond_1
    instance-of v2, v1, Lorg/bidon/sdk/auction/usecases/models/RoundResult$Results;

    .line 21
    .line 22
    if-eqz v2, :cond_5

    .line 23
    .line 24
    check-cast v1, Lorg/bidon/sdk/auction/usecases/models/RoundResult$Results;

    .line 25
    .line 26
    invoke-virtual {v1}, Lorg/bidon/sdk/auction/usecases/models/RoundResult$Results;->getBiddingResult()Lorg/bidon/sdk/auction/usecases/models/BiddingResult;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    instance-of v2, v2, Lorg/bidon/sdk/auction/usecases/models/BiddingResult$ServerBiddingStarted;

    .line 31
    .line 32
    if-eqz v2, :cond_4

    .line 33
    .line 34
    move-object v2, p1

    .line 35
    check-cast v2, Ljava/util/Collection;

    .line 36
    .line 37
    if-eqz v2, :cond_3

    .line 38
    .line 39
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_2

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_2
    new-instance v3, Lorg/bidon/sdk/auction/usecases/models/BiddingResult$FilledAd;

    .line 47
    .line 48
    invoke-virtual {v1}, Lorg/bidon/sdk/auction/usecases/models/RoundResult$Results;->getBiddingResult()Lorg/bidon/sdk/auction/usecases/models/BiddingResult;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    check-cast v2, Lorg/bidon/sdk/auction/usecases/models/BiddingResult$ServerBiddingStarted;

    .line 53
    .line 54
    invoke-virtual {v2}, Lorg/bidon/sdk/auction/usecases/models/BiddingResult$ServerBiddingStarted;->getServerBiddingStartTs()J

    .line 55
    .line 56
    .line 57
    move-result-wide v4

    .line 58
    invoke-static {}, Lorg/bidon/sdk/utils/ext/LocalDateTimeExtKt;->getSystemTimeNow()J

    .line 59
    .line 60
    .line 61
    move-result-wide v6

    .line 62
    sget-object v9, Li/u22;->ۦۗۨ:Li/u22;

    .line 63
    .line 64
    move-object v8, p1

    .line 65
    invoke-direct/range {v3 .. v9}, Lorg/bidon/sdk/auction/usecases/models/BiddingResult$FilledAd;-><init>(JJLjava/util/List;Ljava/util/List;)V

    .line 66
    .line 67
    .line 68
    :goto_0
    move-object v7, v3

    .line 69
    goto :goto_2

    .line 70
    :cond_3
    :goto_1
    new-instance v3, Lorg/bidon/sdk/auction/usecases/models/BiddingResult$NoBid;

    .line 71
    .line 72
    invoke-virtual {v1}, Lorg/bidon/sdk/auction/usecases/models/RoundResult$Results;->getBiddingResult()Lorg/bidon/sdk/auction/usecases/models/BiddingResult;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    check-cast v2, Lorg/bidon/sdk/auction/usecases/models/BiddingResult$ServerBiddingStarted;

    .line 77
    .line 78
    invoke-virtual {v2}, Lorg/bidon/sdk/auction/usecases/models/BiddingResult$ServerBiddingStarted;->getServerBiddingStartTs()J

    .line 79
    .line 80
    .line 81
    move-result-wide v4

    .line 82
    invoke-static {}, Lorg/bidon/sdk/utils/ext/LocalDateTimeExtKt;->getSystemTimeNow()J

    .line 83
    .line 84
    .line 85
    move-result-wide v6

    .line 86
    invoke-direct {v3, v4, v5, v6, v7}, Lorg/bidon/sdk/auction/usecases/models/BiddingResult$NoBid;-><init>(JJ)V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_4
    invoke-virtual {v1}, Lorg/bidon/sdk/auction/usecases/models/RoundResult$Results;->getBiddingResult()Lorg/bidon/sdk/auction/usecases/models/BiddingResult;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    new-instance v3, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    const-string v4, "Unexpected bidding result: "

    .line 97
    .line 98
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    const/4 v3, 0x0

    .line 109
    const-string v4, "ResultsCollector"

    .line 110
    .line 111
    invoke-static {v4, v2, v3}, Lorg/bidon/sdk/logs/logging/impl/LogExtKt;->logError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1}, Lorg/bidon/sdk/auction/usecases/models/RoundResult$Results;->getBiddingResult()Lorg/bidon/sdk/auction/usecases/models/BiddingResult;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    goto :goto_0

    .line 119
    :goto_2
    invoke-virtual {v1}, Lorg/bidon/sdk/auction/usecases/models/RoundResult$Results;->getNetworkResults()Ljava/util/List;

    .line 120
    .line 121
    .line 122
    move-result-object v8

    .line 123
    invoke-virtual {v1}, Lorg/bidon/sdk/auction/usecases/models/RoundResult$Results;->getPricefloor()D

    .line 124
    .line 125
    .line 126
    move-result-wide v5

    .line 127
    invoke-virtual {v1}, Lorg/bidon/sdk/auction/usecases/models/RoundResult$Results;->getNoBidsInfo()Ljava/util/List;

    .line 128
    .line 129
    .line 130
    move-result-object v9

    .line 131
    new-instance v4, Lorg/bidon/sdk/auction/usecases/models/RoundResult$Results;

    .line 132
    .line 133
    invoke-direct/range {v4 .. v9}, Lorg/bidon/sdk/auction/usecases/models/RoundResult$Results;-><init>(DLorg/bidon/sdk/auction/usecases/models/BiddingResult;Ljava/util/List;Ljava/util/List;)V

    .line 134
    .line 135
    .line 136
    move-object v1, v4

    .line 137
    :goto_3
    invoke-interface {p0, v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->ۦۖۨ(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    if-eqz v0, :cond_0

    .line 142
    .line 143
    return-void

    .line 144
    :cond_5
    invoke-static {}, Li/fp8;->ۦۖۨ()V

    .line 145
    .line 146
    .line 147
    return-void
.end method

.method public serverBiddingStarted()V
    .locals 9

    .line 1
    iget-object p0, p0, Lorg/bidon/sdk/auction/impl/ResultsCollectorImpl;->roundResult:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 2
    .line 3
    :cond_0
    invoke-interface {p0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lorg/bidon/sdk/auction/usecases/models/RoundResult;

    .line 9
    .line 10
    instance-of v2, v1, Lorg/bidon/sdk/auction/usecases/models/RoundResult$Results;

    .line 11
    .line 12
    if-eqz v2, :cond_1

    .line 13
    .line 14
    new-instance v6, Lorg/bidon/sdk/auction/usecases/models/BiddingResult$ServerBiddingStarted;

    .line 15
    .line 16
    invoke-static {}, Lorg/bidon/sdk/utils/ext/LocalDateTimeExtKt;->getSystemTimeNow()J

    .line 17
    .line 18
    .line 19
    move-result-wide v2

    .line 20
    invoke-direct {v6, v2, v3}, Lorg/bidon/sdk/auction/usecases/models/BiddingResult$ServerBiddingStarted;-><init>(J)V

    .line 21
    .line 22
    .line 23
    check-cast v1, Lorg/bidon/sdk/auction/usecases/models/RoundResult$Results;

    .line 24
    .line 25
    invoke-virtual {v1}, Lorg/bidon/sdk/auction/usecases/models/RoundResult$Results;->getNetworkResults()Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object v7

    .line 29
    invoke-virtual {v1}, Lorg/bidon/sdk/auction/usecases/models/RoundResult$Results;->getPricefloor()D

    .line 30
    .line 31
    .line 32
    move-result-wide v4

    .line 33
    invoke-virtual {v1}, Lorg/bidon/sdk/auction/usecases/models/RoundResult$Results;->getNoBidsInfo()Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object v8

    .line 37
    new-instance v3, Lorg/bidon/sdk/auction/usecases/models/RoundResult$Results;

    .line 38
    .line 39
    invoke-direct/range {v3 .. v8}, Lorg/bidon/sdk/auction/usecases/models/RoundResult$Results;-><init>(DLorg/bidon/sdk/auction/usecases/models/BiddingResult;Ljava/util/List;Ljava/util/List;)V

    .line 40
    .line 41
    .line 42
    invoke-interface {p0, v0, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->ۦۖۨ(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_0

    .line 47
    .line 48
    return-void

    .line 49
    :cond_1
    const-string p0, "Failed requirement."

    .line 50
    .line 51
    invoke-static {p0}, Li/fp8;->ۦۖ۠(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public setNoBidInfo(Ljava/util/List;)V
    .locals 9
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lorg/bidon/sdk/auction/models/AdUnit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lorg/bidon/sdk/auction/impl/ResultsCollectorImpl;->roundResult:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 2
    .line 3
    :goto_0
    invoke-interface {p0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lorg/bidon/sdk/auction/usecases/models/RoundResult;

    .line 9
    .line 10
    instance-of v2, v1, Lorg/bidon/sdk/auction/usecases/models/RoundResult$Results;

    .line 11
    .line 12
    if-eqz v2, :cond_1

    .line 13
    .line 14
    new-instance v3, Lorg/bidon/sdk/auction/usecases/models/RoundResult$Results;

    .line 15
    .line 16
    check-cast v1, Lorg/bidon/sdk/auction/usecases/models/RoundResult$Results;

    .line 17
    .line 18
    invoke-virtual {v1}, Lorg/bidon/sdk/auction/usecases/models/RoundResult$Results;->getPricefloor()D

    .line 19
    .line 20
    .line 21
    move-result-wide v4

    .line 22
    invoke-virtual {v1}, Lorg/bidon/sdk/auction/usecases/models/RoundResult$Results;->getBiddingResult()Lorg/bidon/sdk/auction/usecases/models/BiddingResult;

    .line 23
    .line 24
    .line 25
    move-result-object v6

    .line 26
    invoke-virtual {v1}, Lorg/bidon/sdk/auction/usecases/models/RoundResult$Results;->getNetworkResults()Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object v7

    .line 30
    move-object v8, p1

    .line 31
    invoke-direct/range {v3 .. v8}, Lorg/bidon/sdk/auction/usecases/models/RoundResult$Results;-><init>(DLorg/bidon/sdk/auction/usecases/models/BiddingResult;Ljava/util/List;Ljava/util/List;)V

    .line 32
    .line 33
    .line 34
    invoke-interface {p0, v0, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->ۦۖۨ(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_0

    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    move-object p1, v8

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    const-string p0, "Failed requirement."

    .line 44
    .line 45
    invoke-static {p0}, Li/fp8;->ۦۖ۠(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public startRound(D)V
    .locals 6

    .line 1
    iget-object p0, p0, Lorg/bidon/sdk/auction/impl/ResultsCollectorImpl;->roundResult:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 2
    .line 3
    sget-object v3, Lorg/bidon/sdk/auction/usecases/models/BiddingResult$Idle;->INSTANCE:Lorg/bidon/sdk/auction/usecases/models/BiddingResult$Idle;

    .line 4
    .line 5
    new-instance v0, Lorg/bidon/sdk/auction/usecases/models/RoundResult$Results;

    .line 6
    .line 7
    sget-object v4, Li/u22;->ۦۗۨ:Li/u22;

    .line 8
    .line 9
    move-object v5, v4

    .line 10
    move-wide v1, p1

    .line 11
    invoke-direct/range {v0 .. v5}, Lorg/bidon/sdk/auction/usecases/models/RoundResult$Results;-><init>(DLorg/bidon/sdk/auction/usecases/models/BiddingResult;Ljava/util/List;Ljava/util/List;)V

    .line 12
    .line 13
    .line 14
    invoke-interface {p0, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
