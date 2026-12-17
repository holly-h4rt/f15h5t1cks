.class public final Lorg/bidon/sdk/auction/usecases/impl/RequestAdUnitUseCaseImpl;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Lorg/bidon/sdk/auction/usecases/RequestAdUnitUseCase;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/bidon/sdk/auction/usecases/impl/RequestAdUnitUseCaseImpl$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0006\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0000\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J4\u0010\u0004\u001a\u00020\u00052\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00072\u0006\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000eH\u0096@\u00a2\u0006\u0002\u0010\u000fJ&\u0010\u0010\u001a\u00020\u00052\u0006\u0010\u0011\u001a\u00020\u00122\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00072\u0006\u0010\u0013\u001a\u00020\u0014H\u0002\u00a8\u0006\u0015"
    }
    d2 = {
        "Lorg/bidon/sdk/auction/usecases/impl/RequestAdUnitUseCaseImpl;",
        "Lorg/bidon/sdk/auction/usecases/RequestAdUnitUseCase;",
        "<init>",
        "()V",
        "invoke",
        "Lorg/bidon/sdk/auction/models/AuctionResult;",
        "adSource",
        "Lorg/bidon/sdk/adapter/AdSource;",
        "Lorg/bidon/sdk/adapter/AdAuctionParams;",
        "adUnit",
        "Lorg/bidon/sdk/auction/models/AdUnit;",
        "adTypeParam",
        "Lorg/bidon/sdk/auction/AdTypeParam;",
        "priceFloor",
        "",
        "(Lorg/bidon/sdk/adapter/AdSource;Lorg/bidon/sdk/auction/models/AdUnit;Lorg/bidon/sdk/auction/AdTypeParam;DLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getAuctionResult",
        "bidType",
        "Lorg/bidon/sdk/stats/models/BidType;",
        "requestStatus",
        "Lorg/bidon/sdk/stats/models/RoundStatus;",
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

.method public static final synthetic access$getAuctionResult(Lorg/bidon/sdk/auction/usecases/impl/RequestAdUnitUseCaseImpl;Lorg/bidon/sdk/stats/models/BidType;Lorg/bidon/sdk/adapter/AdSource;Lorg/bidon/sdk/stats/models/RoundStatus;)Lorg/bidon/sdk/auction/models/AuctionResult;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lorg/bidon/sdk/auction/usecases/impl/RequestAdUnitUseCaseImpl;->getAuctionResult(Lorg/bidon/sdk/stats/models/BidType;Lorg/bidon/sdk/adapter/AdSource;Lorg/bidon/sdk/stats/models/RoundStatus;)Lorg/bidon/sdk/auction/models/AuctionResult;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final getAuctionResult(Lorg/bidon/sdk/stats/models/BidType;Lorg/bidon/sdk/adapter/AdSource;Lorg/bidon/sdk/stats/models/RoundStatus;)Lorg/bidon/sdk/auction/models/AuctionResult;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/bidon/sdk/stats/models/BidType;",
            "Lorg/bidon/sdk/adapter/AdSource<",
            "Lorg/bidon/sdk/adapter/AdAuctionParams;",
            ">;",
            "Lorg/bidon/sdk/stats/models/RoundStatus;",
            ")",
            "Lorg/bidon/sdk/auction/models/AuctionResult;"
        }
    .end annotation

    .line 1
    sget-object p0, Lorg/bidon/sdk/auction/usecases/impl/RequestAdUnitUseCaseImpl$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    aget p0, p0, p1

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    if-eq p0, p1, :cond_1

    .line 11
    .line 12
    const/4 p1, 0x2

    .line 13
    if-ne p0, p1, :cond_0

    .line 14
    .line 15
    new-instance p0, Lorg/bidon/sdk/auction/models/AuctionResult$Network;

    .line 16
    .line 17
    invoke-direct {p0, p2, p3}, Lorg/bidon/sdk/auction/models/AuctionResult$Network;-><init>(Lorg/bidon/sdk/adapter/AdSource;Lorg/bidon/sdk/stats/models/RoundStatus;)V

    .line 18
    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_0
    invoke-static {}, Li/fp8;->ۦۖۨ()V

    .line 22
    .line 23
    .line 24
    const/4 p0, 0x0

    .line 25
    return-object p0

    .line 26
    :cond_1
    new-instance p0, Lorg/bidon/sdk/auction/models/AuctionResult$Bidding;

    .line 27
    .line 28
    invoke-direct {p0, p2, p3}, Lorg/bidon/sdk/auction/models/AuctionResult$Bidding;-><init>(Lorg/bidon/sdk/adapter/AdSource;Lorg/bidon/sdk/stats/models/RoundStatus;)V

    .line 29
    .line 30
    .line 31
    return-object p0
.end method


# virtual methods
.method public invoke(Lorg/bidon/sdk/adapter/AdSource;Lorg/bidon/sdk/auction/models/AdUnit;Lorg/bidon/sdk/auction/AdTypeParam;DLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 13
    .param p1    # Lorg/bidon/sdk/adapter/AdSource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lorg/bidon/sdk/auction/models/AdUnit;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lorg/bidon/sdk/auction/AdTypeParam;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/bidon/sdk/adapter/AdSource<",
            "Lorg/bidon/sdk/adapter/AdAuctionParams;",
            ">;",
            "Lorg/bidon/sdk/auction/models/AdUnit;",
            "Lorg/bidon/sdk/auction/AdTypeParam;",
            "D",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lorg/bidon/sdk/auction/models/AuctionResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v0, p6

    .line 2
    .line 3
    instance-of v1, v0, Lorg/bidon/sdk/auction/usecases/impl/RequestAdUnitUseCaseImpl$invoke$1;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lorg/bidon/sdk/auction/usecases/impl/RequestAdUnitUseCaseImpl$invoke$1;

    .line 9
    .line 10
    iget v2, v1, Lorg/bidon/sdk/auction/usecases/impl/RequestAdUnitUseCaseImpl$invoke$1;->label:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lorg/bidon/sdk/auction/usecases/impl/RequestAdUnitUseCaseImpl$invoke$1;->label:I

    .line 20
    .line 21
    :goto_0
    move-object v8, v1

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    new-instance v1, Lorg/bidon/sdk/auction/usecases/impl/RequestAdUnitUseCaseImpl$invoke$1;

    .line 24
    .line 25
    invoke-direct {v1, p0, v0}, Lorg/bidon/sdk/auction/usecases/impl/RequestAdUnitUseCaseImpl$invoke$1;-><init>(Lorg/bidon/sdk/auction/usecases/impl/RequestAdUnitUseCaseImpl;Lkotlin/coroutines/Continuation;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :goto_1
    iget-object v0, v8, Lorg/bidon/sdk/auction/usecases/impl/RequestAdUnitUseCaseImpl$invoke$1;->result:Ljava/lang/Object;

    .line 30
    .line 31
    iget v1, v8, Lorg/bidon/sdk/auction/usecases/impl/RequestAdUnitUseCaseImpl$invoke$1;->label:I

    .line 32
    .line 33
    const/4 v9, 0x1

    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    if-ne v1, v9, :cond_1

    .line 37
    .line 38
    iget-object v1, v8, Lorg/bidon/sdk/auction/usecases/impl/RequestAdUnitUseCaseImpl$invoke$1;->L$2:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v1, Lorg/bidon/sdk/auction/models/AdUnit;

    .line 41
    .line 42
    iget-object v2, v8, Lorg/bidon/sdk/auction/usecases/impl/RequestAdUnitUseCaseImpl$invoke$1;->L$1:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v2, Lorg/bidon/sdk/adapter/AdSource;

    .line 45
    .line 46
    iget-object v3, v8, Lorg/bidon/sdk/auction/usecases/impl/RequestAdUnitUseCaseImpl$invoke$1;->L$0:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v3, Lorg/bidon/sdk/auction/usecases/impl/RequestAdUnitUseCaseImpl;

    .line 49
    .line 50
    invoke-static {v0}, Li/te2;->ۦۘۘ(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    move-object v12, v2

    .line 54
    move-object v2, v1

    .line 55
    move-object v1, v12

    .line 56
    goto :goto_2

    .line 57
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 58
    .line 59
    invoke-static {v0}, Li/d59;->ۦۖۢ(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const/4 v0, 0x0

    .line 63
    return-object v0

    .line 64
    :cond_2
    invoke-static {v0}, Li/te2;->ۦۘۘ(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p2}, Lorg/bidon/sdk/auction/models/AdUnit;->getTimeout()J

    .line 68
    .line 69
    .line 70
    move-result-wide v10

    .line 71
    new-instance v0, Lorg/bidon/sdk/auction/usecases/impl/RequestAdUnitUseCaseImpl$invoke$result$1;

    .line 72
    .line 73
    const/4 v7, 0x0

    .line 74
    move-object v6, p0

    .line 75
    move-object v1, p1

    .line 76
    move-object v2, p2

    .line 77
    move-object/from16 v3, p3

    .line 78
    .line 79
    move-wide/from16 v4, p4

    .line 80
    .line 81
    invoke-direct/range {v0 .. v7}, Lorg/bidon/sdk/auction/usecases/impl/RequestAdUnitUseCaseImpl$invoke$result$1;-><init>(Lorg/bidon/sdk/adapter/AdSource;Lorg/bidon/sdk/auction/models/AdUnit;Lorg/bidon/sdk/auction/AdTypeParam;DLorg/bidon/sdk/auction/usecases/impl/RequestAdUnitUseCaseImpl;Lkotlin/coroutines/Continuation;)V

    .line 82
    .line 83
    .line 84
    iput-object p0, v8, Lorg/bidon/sdk/auction/usecases/impl/RequestAdUnitUseCaseImpl$invoke$1;->L$0:Ljava/lang/Object;

    .line 85
    .line 86
    iput-object p1, v8, Lorg/bidon/sdk/auction/usecases/impl/RequestAdUnitUseCaseImpl$invoke$1;->L$1:Ljava/lang/Object;

    .line 87
    .line 88
    iput-object p2, v8, Lorg/bidon/sdk/auction/usecases/impl/RequestAdUnitUseCaseImpl$invoke$1;->L$2:Ljava/lang/Object;

    .line 89
    .line 90
    iput v9, v8, Lorg/bidon/sdk/auction/usecases/impl/RequestAdUnitUseCaseImpl$invoke$1;->label:I

    .line 91
    .line 92
    invoke-static {v10, v11, v0, v8}, Li/a95;->ۦۙۢ(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    sget-object v3, Li/f31;->ۦۗۨ:Li/f31;

    .line 97
    .line 98
    if-ne v0, v3, :cond_3

    .line 99
    .line 100
    return-object v3

    .line 101
    :cond_3
    move-object v3, p0

    .line 102
    move-object v1, p1

    .line 103
    move-object v2, p2

    .line 104
    :goto_2
    check-cast v0, Lorg/bidon/sdk/auction/models/AuctionResult;

    .line 105
    .line 106
    if-nez v0, :cond_4

    .line 107
    .line 108
    invoke-virtual {v2}, Lorg/bidon/sdk/auction/models/AdUnit;->getTimeout()J

    .line 109
    .line 110
    .line 111
    move-result-wide v4

    .line 112
    new-instance v0, Ljava/lang/StringBuilder;

    .line 113
    .line 114
    const-string v6, "FillFinished: "

    .line 115
    .line 116
    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    const-string v6, ". \nResult: FillTimeoutReached. Timeout: "

    .line 123
    .line 124
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    const-string v4, " "

    .line 131
    .line 132
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    const-string v4, "RequestAdUnitUseCase"

    .line 140
    .line 141
    invoke-static {v4, v0}, Lorg/bidon/sdk/logs/logging/impl/LogExtKt;->logInfo(Ljava/lang/String;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v2}, Lorg/bidon/sdk/auction/models/AdUnit;->getBidType()Lorg/bidon/sdk/stats/models/BidType;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    sget-object v2, Lorg/bidon/sdk/stats/models/RoundStatus$FillTimeoutReached;->INSTANCE:Lorg/bidon/sdk/stats/models/RoundStatus$FillTimeoutReached;

    .line 149
    .line 150
    invoke-direct {v3, v0, v1, v2}, Lorg/bidon/sdk/auction/usecases/impl/RequestAdUnitUseCaseImpl;->getAuctionResult(Lorg/bidon/sdk/stats/models/BidType;Lorg/bidon/sdk/adapter/AdSource;Lorg/bidon/sdk/stats/models/RoundStatus;)Lorg/bidon/sdk/auction/models/AuctionResult;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    :cond_4
    return-object v0
.end method
