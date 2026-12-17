.class final Lorg/bidon/sdk/auction/usecases/impl/RequestAdUnitUseCaseImpl$invoke$result$1;
.super Li/kx6;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/bidon/sdk/auction/usecases/impl/RequestAdUnitUseCaseImpl;->invoke(Lorg/bidon/sdk/adapter/AdSource;Lorg/bidon/sdk/auction/models/AdUnit;Lorg/bidon/sdk/auction/AdTypeParam;DLkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Li/kx6;",
        "Lkotlin/jvm/functions/Function2;"
    }
.end annotation

.annotation runtime Li/a91;
    c = "org.bidon.sdk.auction.usecases.impl.RequestAdUnitUseCaseImpl$invoke$result$1"
    f = "RequestAdUnitUseCaseImpl.kt"
    l = {
        0x39
    }
    m = "invokeSuspend"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"
    }
    d2 = {
        "<anonymous>",
        "Lorg/bidon/sdk/auction/models/AuctionResult;",
        "Lkotlinx/coroutines/CoroutineScope;"
    }
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $adSource:Lorg/bidon/sdk/adapter/AdSource;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/bidon/sdk/adapter/AdSource<",
            "Lorg/bidon/sdk/adapter/AdAuctionParams;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $adTypeParam:Lorg/bidon/sdk/auction/AdTypeParam;

.field final synthetic $adUnit:Lorg/bidon/sdk/auction/models/AdUnit;

.field final synthetic $priceFloor:D

.field label:I

.field final synthetic this$0:Lorg/bidon/sdk/auction/usecases/impl/RequestAdUnitUseCaseImpl;


# direct methods
.method public constructor <init>(Lorg/bidon/sdk/adapter/AdSource;Lorg/bidon/sdk/auction/models/AdUnit;Lorg/bidon/sdk/auction/AdTypeParam;DLorg/bidon/sdk/auction/usecases/impl/RequestAdUnitUseCaseImpl;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/bidon/sdk/adapter/AdSource<",
            "Lorg/bidon/sdk/adapter/AdAuctionParams;",
            ">;",
            "Lorg/bidon/sdk/auction/models/AdUnit;",
            "Lorg/bidon/sdk/auction/AdTypeParam;",
            "D",
            "Lorg/bidon/sdk/auction/usecases/impl/RequestAdUnitUseCaseImpl;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lorg/bidon/sdk/auction/usecases/impl/RequestAdUnitUseCaseImpl$invoke$result$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lorg/bidon/sdk/auction/usecases/impl/RequestAdUnitUseCaseImpl$invoke$result$1;->$adSource:Lorg/bidon/sdk/adapter/AdSource;

    .line 2
    .line 3
    iput-object p2, p0, Lorg/bidon/sdk/auction/usecases/impl/RequestAdUnitUseCaseImpl$invoke$result$1;->$adUnit:Lorg/bidon/sdk/auction/models/AdUnit;

    .line 4
    .line 5
    iput-object p3, p0, Lorg/bidon/sdk/auction/usecases/impl/RequestAdUnitUseCaseImpl$invoke$result$1;->$adTypeParam:Lorg/bidon/sdk/auction/AdTypeParam;

    .line 6
    .line 7
    iput-wide p4, p0, Lorg/bidon/sdk/auction/usecases/impl/RequestAdUnitUseCaseImpl$invoke$result$1;->$priceFloor:D

    .line 8
    .line 9
    iput-object p6, p0, Lorg/bidon/sdk/auction/usecases/impl/RequestAdUnitUseCaseImpl$invoke$result$1;->this$0:Lorg/bidon/sdk/auction/usecases/impl/RequestAdUnitUseCaseImpl;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p7}, Li/kx6;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lorg/bidon/sdk/auction/usecases/impl/RequestAdUnitUseCaseImpl$invoke$result$1;

    .line 2
    .line 3
    iget-object v1, p0, Lorg/bidon/sdk/auction/usecases/impl/RequestAdUnitUseCaseImpl$invoke$result$1;->$adSource:Lorg/bidon/sdk/adapter/AdSource;

    .line 4
    .line 5
    iget-object v2, p0, Lorg/bidon/sdk/auction/usecases/impl/RequestAdUnitUseCaseImpl$invoke$result$1;->$adUnit:Lorg/bidon/sdk/auction/models/AdUnit;

    .line 6
    .line 7
    iget-object v3, p0, Lorg/bidon/sdk/auction/usecases/impl/RequestAdUnitUseCaseImpl$invoke$result$1;->$adTypeParam:Lorg/bidon/sdk/auction/AdTypeParam;

    .line 8
    .line 9
    iget-wide v4, p0, Lorg/bidon/sdk/auction/usecases/impl/RequestAdUnitUseCaseImpl$invoke$result$1;->$priceFloor:D

    .line 10
    .line 11
    iget-object v6, p0, Lorg/bidon/sdk/auction/usecases/impl/RequestAdUnitUseCaseImpl$invoke$result$1;->this$0:Lorg/bidon/sdk/auction/usecases/impl/RequestAdUnitUseCaseImpl;

    .line 12
    .line 13
    move-object v7, p2

    .line 14
    invoke-direct/range {v0 .. v7}, Lorg/bidon/sdk/auction/usecases/impl/RequestAdUnitUseCaseImpl$invoke$result$1;-><init>(Lorg/bidon/sdk/adapter/AdSource;Lorg/bidon/sdk/auction/models/AdUnit;Lorg/bidon/sdk/auction/AdTypeParam;DLorg/bidon/sdk/auction/usecases/impl/RequestAdUnitUseCaseImpl;Lkotlin/coroutines/Continuation;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 14
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lorg/bidon/sdk/auction/usecases/impl/RequestAdUnitUseCaseImpl$invoke$result$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lorg/bidon/sdk/auction/models/AuctionResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lorg/bidon/sdk/auction/usecases/impl/RequestAdUnitUseCaseImpl$invoke$result$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lorg/bidon/sdk/auction/usecases/impl/RequestAdUnitUseCaseImpl$invoke$result$1;

    .line 6
    .line 7
    sget-object p1, Lkotlin/Unit;->ۦۖ۫:Lkotlin/Unit;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lorg/bidon/sdk/auction/usecases/impl/RequestAdUnitUseCaseImpl$invoke$result$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lorg/bidon/sdk/auction/usecases/impl/RequestAdUnitUseCaseImpl$invoke$result$1;->label:I

    .line 2
    .line 3
    const-string v1, "RequestAdUnitUseCase"

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    if-ne v0, v2, :cond_0

    .line 10
    .line 11
    invoke-static {p1}, Li/te2;->ۦۘۘ(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    goto/16 :goto_4

    .line 15
    .line 16
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17
    .line 18
    invoke-static {p0}, Li/d59;->ۦۖۢ(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-object v3

    .line 22
    :cond_1
    invoke-static {p1}, Li/te2;->ۦۘۘ(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lorg/bidon/sdk/auction/usecases/impl/RequestAdUnitUseCaseImpl$invoke$result$1;->$adSource:Lorg/bidon/sdk/adapter/AdSource;

    .line 26
    .line 27
    iget-object v0, p0, Lorg/bidon/sdk/auction/usecases/impl/RequestAdUnitUseCaseImpl$invoke$result$1;->$adUnit:Lorg/bidon/sdk/auction/models/AdUnit;

    .line 28
    .line 29
    invoke-virtual {v0}, Lorg/bidon/sdk/auction/models/AdUnit;->getPricefloor()D

    .line 30
    .line 31
    .line 32
    move-result-wide v4

    .line 33
    new-instance v6, Ljava/lang/Double;

    .line 34
    .line 35
    invoke-direct {v6, v4, v5}, Ljava/lang/Double;-><init>(D)V

    .line 36
    .line 37
    .line 38
    invoke-interface {p1, v0, v6}, Lorg/bidon/sdk/stats/StatisticsCollector;->markFillStarted(Lorg/bidon/sdk/auction/models/AdUnit;Ljava/lang/Double;)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lorg/bidon/sdk/auction/usecases/impl/RequestAdUnitUseCaseImpl$invoke$result$1;->$adUnit:Lorg/bidon/sdk/auction/models/AdUnit;

    .line 42
    .line 43
    new-instance v0, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    const-string v4, "FillStarted: \n"

    .line 46
    .line 47
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-static {v1, p1}, Lorg/bidon/sdk/logs/logging/impl/LogExtKt;->logInfo(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, Lorg/bidon/sdk/auction/usecases/impl/RequestAdUnitUseCaseImpl$invoke$result$1;->$adSource:Lorg/bidon/sdk/adapter/AdSource;

    .line 61
    .line 62
    iget-object v0, p0, Lorg/bidon/sdk/auction/usecases/impl/RequestAdUnitUseCaseImpl$invoke$result$1;->$adTypeParam:Lorg/bidon/sdk/auction/AdTypeParam;

    .line 63
    .line 64
    invoke-interface {v0}, Lorg/bidon/sdk/auction/AdTypeParam;->getActivity()Landroid/app/Activity;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    iget-object v0, p0, Lorg/bidon/sdk/auction/usecases/impl/RequestAdUnitUseCaseImpl$invoke$result$1;->$adTypeParam:Lorg/bidon/sdk/auction/AdTypeParam;

    .line 69
    .line 70
    instance-of v4, v0, Lorg/bidon/sdk/auction/AdTypeParam$Banner;

    .line 71
    .line 72
    if-eqz v4, :cond_2

    .line 73
    .line 74
    check-cast v0, Lorg/bidon/sdk/auction/AdTypeParam$Banner;

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_2
    move-object v0, v3

    .line 78
    :goto_0
    if-eqz v0, :cond_3

    .line 79
    .line 80
    invoke-virtual {v0}, Lorg/bidon/sdk/auction/AdTypeParam$Banner;->getBannerFormat()Lorg/bidon/sdk/ads/banner/BannerFormat;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    move-object v9, v0

    .line 85
    goto :goto_1

    .line 86
    :cond_3
    move-object v9, v3

    .line 87
    :goto_1
    iget-object v0, p0, Lorg/bidon/sdk/auction/usecases/impl/RequestAdUnitUseCaseImpl$invoke$result$1;->$adTypeParam:Lorg/bidon/sdk/auction/AdTypeParam;

    .line 88
    .line 89
    instance-of v4, v0, Lorg/bidon/sdk/auction/AdTypeParam$Banner;

    .line 90
    .line 91
    if-eqz v4, :cond_4

    .line 92
    .line 93
    check-cast v0, Lorg/bidon/sdk/auction/AdTypeParam$Banner;

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_4
    move-object v0, v3

    .line 97
    :goto_2
    if-eqz v0, :cond_5

    .line 98
    .line 99
    invoke-virtual {v0}, Lorg/bidon/sdk/auction/AdTypeParam$Banner;->getContainerWidth()F

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    new-instance v4, Ljava/lang/Float;

    .line 104
    .line 105
    invoke-direct {v4, v0}, Ljava/lang/Float;-><init>(F)V

    .line 106
    .line 107
    .line 108
    move-object v10, v4

    .line 109
    goto :goto_3

    .line 110
    :cond_5
    move-object v10, v3

    .line 111
    :goto_3
    new-instance v4, Lorg/bidon/sdk/adapter/AdAuctionParamSource;

    .line 112
    .line 113
    iget-wide v6, p0, Lorg/bidon/sdk/auction/usecases/impl/RequestAdUnitUseCaseImpl$invoke$result$1;->$priceFloor:D

    .line 114
    .line 115
    iget-object v8, p0, Lorg/bidon/sdk/auction/usecases/impl/RequestAdUnitUseCaseImpl$invoke$result$1;->$adUnit:Lorg/bidon/sdk/auction/models/AdUnit;

    .line 116
    .line 117
    invoke-direct/range {v4 .. v10}, Lorg/bidon/sdk/adapter/AdAuctionParamSource;-><init>(Landroid/app/Activity;DLorg/bidon/sdk/auction/models/AdUnit;Lorg/bidon/sdk/ads/banner/BannerFormat;Ljava/lang/Float;)V

    .line 118
    .line 119
    .line 120
    invoke-interface {p1, v4}, Lorg/bidon/sdk/adapter/AdSource;->getAuctionParam-IoAF18A(Lorg/bidon/sdk/adapter/AdAuctionParamSource;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    instance-of v0, p1, Li/ay5;

    .line 125
    .line 126
    if-eqz v0, :cond_6

    .line 127
    .line 128
    move-object p1, v3

    .line 129
    :cond_6
    check-cast p1, Lorg/bidon/sdk/adapter/AdAuctionParams;

    .line 130
    .line 131
    if-eqz p1, :cond_8

    .line 132
    .line 133
    iget-object v0, p0, Lorg/bidon/sdk/auction/usecases/impl/RequestAdUnitUseCaseImpl$invoke$result$1;->$adSource:Lorg/bidon/sdk/adapter/AdSource;

    .line 134
    .line 135
    invoke-interface {v0}, Lorg/bidon/sdk/adapter/impl/AdEventFlow;->getAdEvent()Lkotlinx/coroutines/flow/SharedFlow;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    new-instance v5, Lorg/bidon/sdk/auction/usecases/impl/RequestAdUnitUseCaseImpl$invoke$result$1$adEvent$1$1;

    .line 140
    .line 141
    invoke-direct {v5, v0, p1, v3}, Lorg/bidon/sdk/auction/usecases/impl/RequestAdUnitUseCaseImpl$invoke$result$1$adEvent$1$1;-><init>(Lorg/bidon/sdk/adapter/AdSource;Lorg/bidon/sdk/adapter/AdAuctionParams;Lkotlin/coroutines/Continuation;)V

    .line 142
    .line 143
    .line 144
    new-instance p1, Li/tu6;

    .line 145
    .line 146
    invoke-direct {p1, v4, v5}, Li/tu6;-><init>(Lkotlinx/coroutines/flow/SharedFlow;Lkotlin/jvm/functions/Function2;)V

    .line 147
    .line 148
    .line 149
    new-instance v0, Lorg/bidon/sdk/auction/usecases/impl/RequestAdUnitUseCaseImpl$invoke$result$1$adEvent$1$2;

    .line 150
    .line 151
    invoke-direct {v0, v3}, Lorg/bidon/sdk/auction/usecases/impl/RequestAdUnitUseCaseImpl$invoke$result$1$adEvent$1$2;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 152
    .line 153
    .line 154
    iput v2, p0, Lorg/bidon/sdk/auction/usecases/impl/RequestAdUnitUseCaseImpl$invoke$result$1;->label:I

    .line 155
    .line 156
    invoke-static {p1, v0, p0}, Li/ih2;->ۦۘۛ(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    sget-object v0, Li/f31;->ۦۗۨ:Li/f31;

    .line 161
    .line 162
    if-ne p1, v0, :cond_7

    .line 163
    .line 164
    return-object v0

    .line 165
    :cond_7
    :goto_4
    check-cast p1, Lorg/bidon/sdk/adapter/AdEvent;

    .line 166
    .line 167
    if-nez p1, :cond_9

    .line 168
    .line 169
    :cond_8
    new-instance p1, Lorg/bidon/sdk/adapter/AdEvent$LoadFailed;

    .line 170
    .line 171
    new-instance v0, Lorg/bidon/sdk/config/BidonError$FillTimedOut;

    .line 172
    .line 173
    iget-object v2, p0, Lorg/bidon/sdk/auction/usecases/impl/RequestAdUnitUseCaseImpl$invoke$result$1;->$adSource:Lorg/bidon/sdk/adapter/AdSource;

    .line 174
    .line 175
    invoke-interface {v2}, Lorg/bidon/sdk/stats/StatisticsCollector;->getDemandId()Lorg/bidon/sdk/adapter/DemandId;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    invoke-direct {v0, v2}, Lorg/bidon/sdk/config/BidonError$FillTimedOut;-><init>(Lorg/bidon/sdk/adapter/DemandId;)V

    .line 180
    .line 181
    .line 182
    invoke-direct {p1, v0}, Lorg/bidon/sdk/adapter/AdEvent$LoadFailed;-><init>(Lorg/bidon/sdk/config/BidonError;)V

    .line 183
    .line 184
    .line 185
    :cond_9
    instance-of v0, p1, Lorg/bidon/sdk/adapter/AdEvent$Fill;

    .line 186
    .line 187
    if-eqz v0, :cond_c

    .line 188
    .line 189
    check-cast p1, Lorg/bidon/sdk/adapter/AdEvent$Fill;

    .line 190
    .line 191
    invoke-virtual {p1}, Lorg/bidon/sdk/adapter/AdEvent$Fill;->getAd()Lorg/bidon/sdk/ads/Ad;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    invoke-virtual {p1}, Lorg/bidon/sdk/ads/Ad;->getPrice()D

    .line 196
    .line 197
    .line 198
    move-result-wide v4

    .line 199
    iget-wide v6, p0, Lorg/bidon/sdk/auction/usecases/impl/RequestAdUnitUseCaseImpl$invoke$result$1;->$priceFloor:D

    .line 200
    .line 201
    cmpl-double p1, v4, v6

    .line 202
    .line 203
    if-ltz p1, :cond_a

    .line 204
    .line 205
    sget-object p1, Lorg/bidon/sdk/stats/models/RoundStatus$Successful;->INSTANCE:Lorg/bidon/sdk/stats/models/RoundStatus$Successful;

    .line 206
    .line 207
    goto :goto_5

    .line 208
    :cond_a
    iget-object p1, p0, Lorg/bidon/sdk/auction/usecases/impl/RequestAdUnitUseCaseImpl$invoke$result$1;->$adUnit:Lorg/bidon/sdk/auction/models/AdUnit;

    .line 209
    .line 210
    invoke-virtual {p1}, Lorg/bidon/sdk/auction/models/AdUnit;->getBidType()Lorg/bidon/sdk/stats/models/BidType;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    sget-object v0, Lorg/bidon/sdk/stats/models/BidType;->RTB:Lorg/bidon/sdk/stats/models/BidType;

    .line 215
    .line 216
    if-ne p1, v0, :cond_b

    .line 217
    .line 218
    sget-object p1, Lorg/bidon/sdk/stats/models/RoundStatus$Lose;->INSTANCE:Lorg/bidon/sdk/stats/models/RoundStatus$Lose;

    .line 219
    .line 220
    goto :goto_5

    .line 221
    :cond_b
    sget-object p1, Lorg/bidon/sdk/stats/models/RoundStatus$BelowPricefloor;->INSTANCE:Lorg/bidon/sdk/stats/models/RoundStatus$BelowPricefloor;

    .line 222
    .line 223
    goto :goto_5

    .line 224
    :cond_c
    instance-of v0, p1, Lorg/bidon/sdk/adapter/AdEvent$Expired;

    .line 225
    .line 226
    if-eqz v0, :cond_d

    .line 227
    .line 228
    sget-object p1, Lorg/bidon/sdk/stats/models/RoundStatus$NoFill;->INSTANCE:Lorg/bidon/sdk/stats/models/RoundStatus$NoFill;

    .line 229
    .line 230
    goto :goto_5

    .line 231
    :cond_d
    instance-of v0, p1, Lorg/bidon/sdk/adapter/AdEvent$LoadFailed;

    .line 232
    .line 233
    if-eqz v0, :cond_f

    .line 234
    .line 235
    check-cast p1, Lorg/bidon/sdk/adapter/AdEvent$LoadFailed;

    .line 236
    .line 237
    invoke-virtual {p1}, Lorg/bidon/sdk/adapter/AdEvent$LoadFailed;->getCause()Lorg/bidon/sdk/config/BidonError;

    .line 238
    .line 239
    .line 240
    move-result-object p1

    .line 241
    invoke-static {p1}, Lorg/bidon/sdk/stats/models/RoundStatusKt;->asRoundStatus(Ljava/lang/Throwable;)Lorg/bidon/sdk/stats/models/RoundStatus;

    .line 242
    .line 243
    .line 244
    move-result-object p1

    .line 245
    :goto_5
    iget-object v0, p0, Lorg/bidon/sdk/auction/usecases/impl/RequestAdUnitUseCaseImpl$invoke$result$1;->this$0:Lorg/bidon/sdk/auction/usecases/impl/RequestAdUnitUseCaseImpl;

    .line 246
    .line 247
    iget-object v2, p0, Lorg/bidon/sdk/auction/usecases/impl/RequestAdUnitUseCaseImpl$invoke$result$1;->$adUnit:Lorg/bidon/sdk/auction/models/AdUnit;

    .line 248
    .line 249
    invoke-virtual {v2}, Lorg/bidon/sdk/auction/models/AdUnit;->getBidType()Lorg/bidon/sdk/stats/models/BidType;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    iget-object v4, p0, Lorg/bidon/sdk/auction/usecases/impl/RequestAdUnitUseCaseImpl$invoke$result$1;->$adSource:Lorg/bidon/sdk/adapter/AdSource;

    .line 254
    .line 255
    invoke-static {v0, v2, v4, p1}, Lorg/bidon/sdk/auction/usecases/impl/RequestAdUnitUseCaseImpl;->access$getAuctionResult(Lorg/bidon/sdk/auction/usecases/impl/RequestAdUnitUseCaseImpl;Lorg/bidon/sdk/stats/models/BidType;Lorg/bidon/sdk/adapter/AdSource;Lorg/bidon/sdk/stats/models/RoundStatus;)Lorg/bidon/sdk/auction/models/AuctionResult;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    iget-object v2, p0, Lorg/bidon/sdk/auction/usecases/impl/RequestAdUnitUseCaseImpl$invoke$result$1;->$adUnit:Lorg/bidon/sdk/auction/models/AdUnit;

    .line 260
    .line 261
    invoke-interface {v0}, Lorg/bidon/sdk/auction/models/AuctionResult;->getRoundStatus()Lorg/bidon/sdk/stats/models/RoundStatus;

    .line 262
    .line 263
    .line 264
    move-result-object v4

    .line 265
    new-instance v5, Ljava/lang/StringBuilder;

    .line 266
    .line 267
    const-string v6, "FillFinished: "

    .line 268
    .line 269
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    const-string v2, ". \nResult: "

    .line 276
    .line 277
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v2

    .line 287
    invoke-static {v1, v2}, Lorg/bidon/sdk/logs/logging/impl/LogExtKt;->logInfo(Ljava/lang/String;Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    iget-object p0, p0, Lorg/bidon/sdk/auction/usecases/impl/RequestAdUnitUseCaseImpl$invoke$result$1;->$adSource:Lorg/bidon/sdk/adapter/AdSource;

    .line 291
    .line 292
    invoke-static {p0}, Lorg/bidon/sdk/adapter/ext/AdSourceExtKt;->getAd(Lorg/bidon/sdk/adapter/AdSource;)Lorg/bidon/sdk/ads/Ad;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    if-eqz v1, :cond_e

    .line 297
    .line 298
    invoke-virtual {v1}, Lorg/bidon/sdk/ads/Ad;->getPrice()D

    .line 299
    .line 300
    .line 301
    move-result-wide v1

    .line 302
    new-instance v3, Ljava/lang/Double;

    .line 303
    .line 304
    invoke-direct {v3, v1, v2}, Ljava/lang/Double;-><init>(D)V

    .line 305
    .line 306
    .line 307
    :cond_e
    invoke-interface {p0, p1, v3}, Lorg/bidon/sdk/stats/StatisticsCollector;->markFillFinished(Lorg/bidon/sdk/stats/models/RoundStatus;Ljava/lang/Double;)V

    .line 308
    .line 309
    .line 310
    return-object v0

    .line 311
    :cond_f
    const-string p0, "unexpected: "

    .line 312
    .line 313
    invoke-static {p1, p0}, Li/en1;->ۦۖۤ(Ljava/lang/Object;Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    return-object v3
.end method
