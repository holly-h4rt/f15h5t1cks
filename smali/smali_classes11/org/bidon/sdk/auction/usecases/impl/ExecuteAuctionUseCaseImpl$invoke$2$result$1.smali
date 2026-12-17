.class final Lorg/bidon/sdk/auction/usecases/impl/ExecuteAuctionUseCaseImpl$invoke$2$result$1;
.super Li/kx6;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/bidon/sdk/auction/usecases/impl/ExecuteAuctionUseCaseImpl;->invoke(Ljava/lang/String;JLjava/lang/String;ZLorg/bidon/sdk/adapter/DemandAd;Lorg/bidon/sdk/auction/AdTypeParam;DJLjava/util/List;Lorg/bidon/sdk/auction/ResultsCollector;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "org.bidon.sdk.auction.usecases.impl.ExecuteAuctionUseCaseImpl$invoke$2$result$1"
    f = "ExecuteAuctionUseCaseImpl.kt"
    l = {
        0x71
    }
    m = "invokeSuspend"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0001*\u00020\u0003H\n"
    }
    d2 = {
        "<anonymous>",
        "",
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
.field final synthetic $adTypeParam:Lorg/bidon/sdk/auction/AdTypeParam;

.field final synthetic $adUnits:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lorg/bidon/sdk/auction/models/AdUnit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $auctionConfigurationId:J

.field final synthetic $auctionConfigurationUid:Ljava/lang/String;

.field final synthetic $auctionId:Ljava/lang/String;

.field final synthetic $demandAd:Lorg/bidon/sdk/adapter/DemandAd;

.field final synthetic $externalWinNotificationsEnabled:Z

.field final synthetic $pricefloor:D

.field final synthetic $resultsCollector:Lorg/bidon/sdk/auction/ResultsCollector;

.field final synthetic $this_runCatching:Lorg/bidon/sdk/auction/usecases/impl/ExecuteAuctionUseCaseImpl;

.field final synthetic $tokens:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lorg/bidon/sdk/auction/models/TokenInfo;",
            ">;"
        }
    .end annotation
.end field

.field label:I


# direct methods
.method public constructor <init>(Lorg/bidon/sdk/auction/usecases/impl/ExecuteAuctionUseCaseImpl;Ljava/util/List;Ljava/util/Map;DLorg/bidon/sdk/auction/ResultsCollector;Lorg/bidon/sdk/adapter/DemandAd;Ljava/lang/String;JLjava/lang/String;ZLorg/bidon/sdk/auction/AdTypeParam;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/bidon/sdk/auction/usecases/impl/ExecuteAuctionUseCaseImpl;",
            "Ljava/util/List<",
            "Lorg/bidon/sdk/auction/models/AdUnit;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lorg/bidon/sdk/auction/models/TokenInfo;",
            ">;D",
            "Lorg/bidon/sdk/auction/ResultsCollector;",
            "Lorg/bidon/sdk/adapter/DemandAd;",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            "Z",
            "Lorg/bidon/sdk/auction/AdTypeParam;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lorg/bidon/sdk/auction/usecases/impl/ExecuteAuctionUseCaseImpl$invoke$2$result$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lorg/bidon/sdk/auction/usecases/impl/ExecuteAuctionUseCaseImpl$invoke$2$result$1;->$this_runCatching:Lorg/bidon/sdk/auction/usecases/impl/ExecuteAuctionUseCaseImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lorg/bidon/sdk/auction/usecases/impl/ExecuteAuctionUseCaseImpl$invoke$2$result$1;->$adUnits:Ljava/util/List;

    .line 4
    .line 5
    iput-object p3, p0, Lorg/bidon/sdk/auction/usecases/impl/ExecuteAuctionUseCaseImpl$invoke$2$result$1;->$tokens:Ljava/util/Map;

    .line 6
    .line 7
    iput-wide p4, p0, Lorg/bidon/sdk/auction/usecases/impl/ExecuteAuctionUseCaseImpl$invoke$2$result$1;->$pricefloor:D

    .line 8
    .line 9
    iput-object p6, p0, Lorg/bidon/sdk/auction/usecases/impl/ExecuteAuctionUseCaseImpl$invoke$2$result$1;->$resultsCollector:Lorg/bidon/sdk/auction/ResultsCollector;

    .line 10
    .line 11
    iput-object p7, p0, Lorg/bidon/sdk/auction/usecases/impl/ExecuteAuctionUseCaseImpl$invoke$2$result$1;->$demandAd:Lorg/bidon/sdk/adapter/DemandAd;

    .line 12
    .line 13
    iput-object p8, p0, Lorg/bidon/sdk/auction/usecases/impl/ExecuteAuctionUseCaseImpl$invoke$2$result$1;->$auctionId:Ljava/lang/String;

    .line 14
    .line 15
    iput-wide p9, p0, Lorg/bidon/sdk/auction/usecases/impl/ExecuteAuctionUseCaseImpl$invoke$2$result$1;->$auctionConfigurationId:J

    .line 16
    .line 17
    iput-object p11, p0, Lorg/bidon/sdk/auction/usecases/impl/ExecuteAuctionUseCaseImpl$invoke$2$result$1;->$auctionConfigurationUid:Ljava/lang/String;

    .line 18
    .line 19
    iput-boolean p12, p0, Lorg/bidon/sdk/auction/usecases/impl/ExecuteAuctionUseCaseImpl$invoke$2$result$1;->$externalWinNotificationsEnabled:Z

    .line 20
    .line 21
    iput-object p13, p0, Lorg/bidon/sdk/auction/usecases/impl/ExecuteAuctionUseCaseImpl$invoke$2$result$1;->$adTypeParam:Lorg/bidon/sdk/auction/AdTypeParam;

    .line 22
    .line 23
    const/4 p1, 0x2

    .line 24
    invoke-direct {p0, p1, p14}, Li/kx6;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 15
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
    new-instance v0, Lorg/bidon/sdk/auction/usecases/impl/ExecuteAuctionUseCaseImpl$invoke$2$result$1;

    .line 2
    .line 3
    iget-object v1, p0, Lorg/bidon/sdk/auction/usecases/impl/ExecuteAuctionUseCaseImpl$invoke$2$result$1;->$this_runCatching:Lorg/bidon/sdk/auction/usecases/impl/ExecuteAuctionUseCaseImpl;

    .line 4
    .line 5
    iget-object v2, p0, Lorg/bidon/sdk/auction/usecases/impl/ExecuteAuctionUseCaseImpl$invoke$2$result$1;->$adUnits:Ljava/util/List;

    .line 6
    .line 7
    iget-object v3, p0, Lorg/bidon/sdk/auction/usecases/impl/ExecuteAuctionUseCaseImpl$invoke$2$result$1;->$tokens:Ljava/util/Map;

    .line 8
    .line 9
    iget-wide v4, p0, Lorg/bidon/sdk/auction/usecases/impl/ExecuteAuctionUseCaseImpl$invoke$2$result$1;->$pricefloor:D

    .line 10
    .line 11
    iget-object v6, p0, Lorg/bidon/sdk/auction/usecases/impl/ExecuteAuctionUseCaseImpl$invoke$2$result$1;->$resultsCollector:Lorg/bidon/sdk/auction/ResultsCollector;

    .line 12
    .line 13
    iget-object v7, p0, Lorg/bidon/sdk/auction/usecases/impl/ExecuteAuctionUseCaseImpl$invoke$2$result$1;->$demandAd:Lorg/bidon/sdk/adapter/DemandAd;

    .line 14
    .line 15
    iget-object v8, p0, Lorg/bidon/sdk/auction/usecases/impl/ExecuteAuctionUseCaseImpl$invoke$2$result$1;->$auctionId:Ljava/lang/String;

    .line 16
    .line 17
    iget-wide v9, p0, Lorg/bidon/sdk/auction/usecases/impl/ExecuteAuctionUseCaseImpl$invoke$2$result$1;->$auctionConfigurationId:J

    .line 18
    .line 19
    iget-object v11, p0, Lorg/bidon/sdk/auction/usecases/impl/ExecuteAuctionUseCaseImpl$invoke$2$result$1;->$auctionConfigurationUid:Ljava/lang/String;

    .line 20
    .line 21
    iget-boolean v12, p0, Lorg/bidon/sdk/auction/usecases/impl/ExecuteAuctionUseCaseImpl$invoke$2$result$1;->$externalWinNotificationsEnabled:Z

    .line 22
    .line 23
    iget-object v13, p0, Lorg/bidon/sdk/auction/usecases/impl/ExecuteAuctionUseCaseImpl$invoke$2$result$1;->$adTypeParam:Lorg/bidon/sdk/auction/AdTypeParam;

    .line 24
    .line 25
    move-object/from16 v14, p2

    .line 26
    .line 27
    invoke-direct/range {v0 .. v14}, Lorg/bidon/sdk/auction/usecases/impl/ExecuteAuctionUseCaseImpl$invoke$2$result$1;-><init>(Lorg/bidon/sdk/auction/usecases/impl/ExecuteAuctionUseCaseImpl;Ljava/util/List;Ljava/util/Map;DLorg/bidon/sdk/auction/ResultsCollector;Lorg/bidon/sdk/adapter/DemandAd;Ljava/lang/String;JLjava/lang/String;ZLorg/bidon/sdk/auction/AdTypeParam;Lkotlin/coroutines/Continuation;)V

    .line 28
    .line 29
    .line 30
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 14
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lorg/bidon/sdk/auction/usecases/impl/ExecuteAuctionUseCaseImpl$invoke$2$result$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Ljava/util/List<",
            "+",
            "Lorg/bidon/sdk/auction/models/AuctionResult;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lorg/bidon/sdk/auction/usecases/impl/ExecuteAuctionUseCaseImpl$invoke$2$result$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lorg/bidon/sdk/auction/usecases/impl/ExecuteAuctionUseCaseImpl$invoke$2$result$1;

    .line 6
    .line 7
    sget-object p1, Lkotlin/Unit;->ۦۖ۫:Lkotlin/Unit;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lorg/bidon/sdk/auction/usecases/impl/ExecuteAuctionUseCaseImpl$invoke$2$result$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    iget v0, v6, Lorg/bidon/sdk/auction/usecases/impl/ExecuteAuctionUseCaseImpl$invoke$2$result$1;->label:I

    .line 4
    .line 5
    const/4 v7, 0x1

    .line 6
    const/4 v8, 0x0

    .line 7
    const-string v9, "ExecuteAuctionUseCase"

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    if-ne v0, v7, :cond_0

    .line 12
    .line 13
    invoke-static/range {p1 .. p1}, Li/te2;->ۦۘۘ(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    move-object/from16 v0, p1

    .line 17
    .line 18
    goto/16 :goto_3

    .line 19
    .line 20
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 21
    .line 22
    invoke-static {v0}, Li/d59;->ۦۖۢ(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-object v8

    .line 26
    :cond_1
    invoke-static/range {p1 .. p1}, Li/te2;->ۦۘۘ(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, v6, Lorg/bidon/sdk/auction/usecases/impl/ExecuteAuctionUseCaseImpl$invoke$2$result$1;->$this_runCatching:Lorg/bidon/sdk/auction/usecases/impl/ExecuteAuctionUseCaseImpl;

    .line 30
    .line 31
    new-instance v1, Ljava/util/LinkedList;

    .line 32
    .line 33
    iget-object v2, v6, Lorg/bidon/sdk/auction/usecases/impl/ExecuteAuctionUseCaseImpl$invoke$2$result$1;->$adUnits:Ljava/util/List;

    .line 34
    .line 35
    check-cast v2, Ljava/util/Collection;

    .line 36
    .line 37
    invoke-direct {v1, v2}, Ljava/util/LinkedList;-><init>(Ljava/util/Collection;)V

    .line 38
    .line 39
    .line 40
    invoke-static {v0, v1}, Lorg/bidon/sdk/auction/usecases/impl/ExecuteAuctionUseCaseImpl;->access$setAdUnitQueue$p(Lorg/bidon/sdk/auction/usecases/impl/ExecuteAuctionUseCaseImpl;Ljava/util/LinkedList;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, v6, Lorg/bidon/sdk/auction/usecases/impl/ExecuteAuctionUseCaseImpl$invoke$2$result$1;->$this_runCatching:Lorg/bidon/sdk/auction/usecases/impl/ExecuteAuctionUseCaseImpl;

    .line 44
    .line 45
    invoke-static {v0}, Lorg/bidon/sdk/auction/usecases/impl/ExecuteAuctionUseCaseImpl;->access$getAdUnitQueue$p(Lorg/bidon/sdk/auction/usecases/impl/ExecuteAuctionUseCaseImpl;)Ljava/util/LinkedList;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    new-instance v1, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    const-string v2, "AdUnits for request: "

    .line 56
    .line 57
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-static {v9, v0}, Lorg/bidon/sdk/logs/logging/impl/LogExtKt;->logInfo(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :cond_2
    :goto_0
    iget-object v0, v6, Lorg/bidon/sdk/auction/usecases/impl/ExecuteAuctionUseCaseImpl$invoke$2$result$1;->$this_runCatching:Lorg/bidon/sdk/auction/usecases/impl/ExecuteAuctionUseCaseImpl;

    .line 71
    .line 72
    invoke-static {v0}, Lorg/bidon/sdk/auction/usecases/impl/ExecuteAuctionUseCaseImpl;->access$getAdUnitQueue$p(Lorg/bidon/sdk/auction/usecases/impl/ExecuteAuctionUseCaseImpl;)Ljava/util/LinkedList;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-nez v0, :cond_b

    .line 81
    .line 82
    iget-object v0, v6, Lorg/bidon/sdk/auction/usecases/impl/ExecuteAuctionUseCaseImpl$invoke$2$result$1;->$this_runCatching:Lorg/bidon/sdk/auction/usecases/impl/ExecuteAuctionUseCaseImpl;

    .line 83
    .line 84
    invoke-static {v0}, Lorg/bidon/sdk/auction/usecases/impl/ExecuteAuctionUseCaseImpl;->access$getAdUnitQueue$p(Lorg/bidon/sdk/auction/usecases/impl/ExecuteAuctionUseCaseImpl;)Ljava/util/LinkedList;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {v0}, Ljava/util/LinkedList;->peek()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    move-object v2, v0

    .line 93
    check-cast v2, Lorg/bidon/sdk/auction/models/AdUnit;

    .line 94
    .line 95
    if-nez v2, :cond_3

    .line 96
    .line 97
    const-string v0, "All adUnits were requested"

    .line 98
    .line 99
    invoke-static {v9, v0}, Lorg/bidon/sdk/logs/logging/impl/LogExtKt;->logInfo(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    goto/16 :goto_5

    .line 103
    .line 104
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    const-string v1, "Perform load next: \n"

    .line 107
    .line 108
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-static {v9, v0}, Lorg/bidon/sdk/logs/logging/impl/LogExtKt;->logInfo(Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    iget-object v0, v6, Lorg/bidon/sdk/auction/usecases/impl/ExecuteAuctionUseCaseImpl$invoke$2$result$1;->$tokens:Ljava/util/Map;

    .line 122
    .line 123
    invoke-virtual {v2}, Lorg/bidon/sdk/auction/models/AdUnit;->getDemandId()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    check-cast v0, Lorg/bidon/sdk/auction/models/TokenInfo;

    .line 132
    .line 133
    invoke-virtual {v2}, Lorg/bidon/sdk/auction/models/AdUnit;->getPricefloor()D

    .line 134
    .line 135
    .line 136
    move-result-wide v3

    .line 137
    iget-wide v10, v6, Lorg/bidon/sdk/auction/usecases/impl/ExecuteAuctionUseCaseImpl$invoke$2$result$1;->$pricefloor:D

    .line 138
    .line 139
    cmpg-double v1, v3, v10

    .line 140
    .line 141
    if-gez v1, :cond_4

    .line 142
    .line 143
    invoke-virtual {v2}, Lorg/bidon/sdk/auction/models/AdUnit;->getPricefloor()D

    .line 144
    .line 145
    .line 146
    move-result-wide v3

    .line 147
    new-instance v1, Ljava/lang/StringBuilder;

    .line 148
    .line 149
    const-string v5, "Request was skipped since the priceFloor: "

    .line 150
    .line 151
    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v1, v10, v11}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    const-string v5, " is less than the next requested adUnit: "

    .line 158
    .line 159
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    invoke-static {v9, v1}, Lorg/bidon/sdk/logs/logging/impl/LogExtKt;->logInfo(Ljava/lang/String;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    iget-object v1, v6, Lorg/bidon/sdk/auction/usecases/impl/ExecuteAuctionUseCaseImpl$invoke$2$result$1;->$this_runCatching:Lorg/bidon/sdk/auction/usecases/impl/ExecuteAuctionUseCaseImpl;

    .line 173
    .line 174
    invoke-static {v1}, Lorg/bidon/sdk/auction/usecases/impl/ExecuteAuctionUseCaseImpl;->access$getAdUnitQueue$p(Lorg/bidon/sdk/auction/usecases/impl/ExecuteAuctionUseCaseImpl;)Ljava/util/LinkedList;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    invoke-virtual {v1}, Ljava/util/LinkedList;->remove()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    iget-object v1, v6, Lorg/bidon/sdk/auction/usecases/impl/ExecuteAuctionUseCaseImpl$invoke$2$result$1;->$resultsCollector:Lorg/bidon/sdk/auction/ResultsCollector;

    .line 182
    .line 183
    iget-object v3, v6, Lorg/bidon/sdk/auction/usecases/impl/ExecuteAuctionUseCaseImpl$invoke$2$result$1;->$this_runCatching:Lorg/bidon/sdk/auction/usecases/impl/ExecuteAuctionUseCaseImpl;

    .line 184
    .line 185
    invoke-static {v3, v2, v0}, Lorg/bidon/sdk/auction/usecases/impl/ExecuteAuctionUseCaseImpl;->access$getBelowPriceFloorResult(Lorg/bidon/sdk/auction/usecases/impl/ExecuteAuctionUseCaseImpl;Lorg/bidon/sdk/auction/models/AdUnit;Lorg/bidon/sdk/auction/models/TokenInfo;)Lorg/bidon/sdk/auction/models/AuctionResult;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    invoke-interface {v1, v0}, Lorg/bidon/sdk/auction/ResultsCollector;->add(Lorg/bidon/sdk/auction/models/AuctionResult;)V

    .line 190
    .line 191
    .line 192
    goto :goto_0

    .line 193
    :cond_4
    iget-object v1, v6, Lorg/bidon/sdk/auction/usecases/impl/ExecuteAuctionUseCaseImpl$invoke$2$result$1;->$this_runCatching:Lorg/bidon/sdk/auction/usecases/impl/ExecuteAuctionUseCaseImpl;

    .line 194
    .line 195
    invoke-static {v1}, Lorg/bidon/sdk/auction/usecases/impl/ExecuteAuctionUseCaseImpl;->access$getAdaptersSource$p(Lorg/bidon/sdk/auction/usecases/impl/ExecuteAuctionUseCaseImpl;)Lorg/bidon/sdk/adapter/AdaptersSource;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    invoke-interface {v1}, Lorg/bidon/sdk/adapter/AdaptersSource;->getAdapters()Ljava/util/Set;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    check-cast v1, Ljava/lang/Iterable;

    .line 204
    .line 205
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 210
    .line 211
    .line 212
    move-result v3

    .line 213
    if-eqz v3, :cond_6

    .line 214
    .line 215
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v3

    .line 219
    move-object v4, v3

    .line 220
    check-cast v4, Lorg/bidon/sdk/adapter/Adapter;

    .line 221
    .line 222
    invoke-interface {v4}, Lorg/bidon/sdk/adapter/Adapter;->getDemandId()Lorg/bidon/sdk/adapter/DemandId;

    .line 223
    .line 224
    .line 225
    move-result-object v4

    .line 226
    invoke-virtual {v4}, Lorg/bidon/sdk/adapter/DemandId;->getDemandId()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v4

    .line 230
    invoke-virtual {v2}, Lorg/bidon/sdk/auction/models/AdUnit;->getDemandId()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v5

    .line 234
    invoke-static {v4, v5}, Li/bl3;->ۦۖۥ(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    move-result v4

    .line 238
    if-eqz v4, :cond_5

    .line 239
    .line 240
    goto :goto_1

    .line 241
    :cond_6
    move-object v3, v8

    .line 242
    :goto_1
    check-cast v3, Lorg/bidon/sdk/adapter/Adapter;

    .line 243
    .line 244
    if-eqz v3, :cond_7

    .line 245
    .line 246
    invoke-static {v3}, Lorg/bidon/sdk/adapter/ext/AdapterExtKt;->applyRegulation(Lorg/bidon/sdk/adapter/Adapter;)V

    .line 247
    .line 248
    .line 249
    iget-object v1, v6, Lorg/bidon/sdk/auction/usecases/impl/ExecuteAuctionUseCaseImpl$invoke$2$result$1;->$this_runCatching:Lorg/bidon/sdk/auction/usecases/impl/ExecuteAuctionUseCaseImpl;

    .line 250
    .line 251
    iget-object v4, v6, Lorg/bidon/sdk/auction/usecases/impl/ExecuteAuctionUseCaseImpl$invoke$2$result$1;->$demandAd:Lorg/bidon/sdk/adapter/DemandAd;

    .line 252
    .line 253
    invoke-virtual {v4}, Lorg/bidon/sdk/adapter/DemandAd;->getAdType()Lorg/bidon/sdk/ads/AdType;

    .line 254
    .line 255
    .line 256
    move-result-object v4

    .line 257
    invoke-static {v1, v3, v4}, Lorg/bidon/sdk/auction/usecases/impl/ExecuteAuctionUseCaseImpl;->access$getAdSources(Lorg/bidon/sdk/auction/usecases/impl/ExecuteAuctionUseCaseImpl;Lorg/bidon/sdk/adapter/Adapter;Lorg/bidon/sdk/ads/AdType;)Lorg/bidon/sdk/adapter/AdSource;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    if-eqz v1, :cond_7

    .line 262
    .line 263
    iget-object v3, v6, Lorg/bidon/sdk/auction/usecases/impl/ExecuteAuctionUseCaseImpl$invoke$2$result$1;->$this_runCatching:Lorg/bidon/sdk/auction/usecases/impl/ExecuteAuctionUseCaseImpl;

    .line 264
    .line 265
    iget-object v4, v6, Lorg/bidon/sdk/auction/usecases/impl/ExecuteAuctionUseCaseImpl$invoke$2$result$1;->$adTypeParam:Lorg/bidon/sdk/auction/AdTypeParam;

    .line 266
    .line 267
    invoke-static {v3, v4}, Lorg/bidon/sdk/auction/usecases/impl/ExecuteAuctionUseCaseImpl;->access$asStatisticAdType(Lorg/bidon/sdk/auction/usecases/impl/ExecuteAuctionUseCaseImpl;Lorg/bidon/sdk/auction/AdTypeParam;)Lorg/bidon/sdk/stats/StatisticsCollector$AdType;

    .line 268
    .line 269
    .line 270
    move-result-object v3

    .line 271
    invoke-interface {v1, v3}, Lorg/bidon/sdk/stats/StatisticsCollector;->setStatisticAdType(Lorg/bidon/sdk/stats/StatisticsCollector$AdType;)V

    .line 272
    .line 273
    .line 274
    goto :goto_2

    .line 275
    :cond_7
    move-object v1, v8

    .line 276
    :goto_2
    invoke-virtual {v2}, Lorg/bidon/sdk/auction/models/AdUnit;->getBidType()Lorg/bidon/sdk/stats/models/BidType;

    .line 277
    .line 278
    .line 279
    move-result-object v3

    .line 280
    sget-object v4, Lorg/bidon/sdk/stats/models/BidType;->RTB:Lorg/bidon/sdk/stats/models/BidType;

    .line 281
    .line 282
    if-ne v3, v4, :cond_8

    .line 283
    .line 284
    if-eqz v0, :cond_8

    .line 285
    .line 286
    if-eqz v1, :cond_8

    .line 287
    .line 288
    invoke-interface {v1, v0}, Lorg/bidon/sdk/stats/StatisticsCollector;->setTokenInfo(Lorg/bidon/sdk/auction/models/TokenInfo;)V

    .line 289
    .line 290
    .line 291
    :cond_8
    iget-object v10, v6, Lorg/bidon/sdk/auction/usecases/impl/ExecuteAuctionUseCaseImpl$invoke$2$result$1;->$this_runCatching:Lorg/bidon/sdk/auction/usecases/impl/ExecuteAuctionUseCaseImpl;

    .line 292
    .line 293
    if-eqz v1, :cond_a

    .line 294
    .line 295
    iget-object v11, v6, Lorg/bidon/sdk/auction/usecases/impl/ExecuteAuctionUseCaseImpl$invoke$2$result$1;->$auctionId:Ljava/lang/String;

    .line 296
    .line 297
    iget-wide v12, v6, Lorg/bidon/sdk/auction/usecases/impl/ExecuteAuctionUseCaseImpl$invoke$2$result$1;->$auctionConfigurationId:J

    .line 298
    .line 299
    iget-object v14, v6, Lorg/bidon/sdk/auction/usecases/impl/ExecuteAuctionUseCaseImpl$invoke$2$result$1;->$auctionConfigurationUid:Ljava/lang/String;

    .line 300
    .line 301
    iget-boolean v15, v6, Lorg/bidon/sdk/auction/usecases/impl/ExecuteAuctionUseCaseImpl$invoke$2$result$1;->$externalWinNotificationsEnabled:Z

    .line 302
    .line 303
    iget-object v0, v6, Lorg/bidon/sdk/auction/usecases/impl/ExecuteAuctionUseCaseImpl$invoke$2$result$1;->$adTypeParam:Lorg/bidon/sdk/auction/AdTypeParam;

    .line 304
    .line 305
    iget-object v3, v6, Lorg/bidon/sdk/auction/usecases/impl/ExecuteAuctionUseCaseImpl$invoke$2$result$1;->$demandAd:Lorg/bidon/sdk/adapter/DemandAd;

    .line 306
    .line 307
    iget-wide v4, v6, Lorg/bidon/sdk/auction/usecases/impl/ExecuteAuctionUseCaseImpl$invoke$2$result$1;->$pricefloor:D

    .line 308
    .line 309
    move-object/from16 v17, v0

    .line 310
    .line 311
    move-object/from16 v16, v1

    .line 312
    .line 313
    move-object/from16 v18, v3

    .line 314
    .line 315
    move-wide/from16 v19, v4

    .line 316
    .line 317
    invoke-static/range {v10 .. v20}, Lorg/bidon/sdk/auction/usecases/impl/ExecuteAuctionUseCaseImpl;->access$applyParams(Lorg/bidon/sdk/auction/usecases/impl/ExecuteAuctionUseCaseImpl;Ljava/lang/String;JLjava/lang/String;ZLorg/bidon/sdk/adapter/AdSource;Lorg/bidon/sdk/auction/AdTypeParam;Lorg/bidon/sdk/adapter/DemandAd;D)V

    .line 318
    .line 319
    .line 320
    iget-object v0, v6, Lorg/bidon/sdk/auction/usecases/impl/ExecuteAuctionUseCaseImpl$invoke$2$result$1;->$this_runCatching:Lorg/bidon/sdk/auction/usecases/impl/ExecuteAuctionUseCaseImpl;

    .line 321
    .line 322
    invoke-static {v0}, Lorg/bidon/sdk/auction/usecases/impl/ExecuteAuctionUseCaseImpl;->access$getRequestAdUnit$p(Lorg/bidon/sdk/auction/usecases/impl/ExecuteAuctionUseCaseImpl;)Lorg/bidon/sdk/auction/usecases/RequestAdUnitUseCase;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    iget-object v3, v6, Lorg/bidon/sdk/auction/usecases/impl/ExecuteAuctionUseCaseImpl$invoke$2$result$1;->$adTypeParam:Lorg/bidon/sdk/auction/AdTypeParam;

    .line 327
    .line 328
    iget-wide v4, v6, Lorg/bidon/sdk/auction/usecases/impl/ExecuteAuctionUseCaseImpl$invoke$2$result$1;->$pricefloor:D

    .line 329
    .line 330
    iput v7, v6, Lorg/bidon/sdk/auction/usecases/impl/ExecuteAuctionUseCaseImpl$invoke$2$result$1;->label:I

    .line 331
    .line 332
    invoke-interface/range {v0 .. v6}, Lorg/bidon/sdk/auction/usecases/RequestAdUnitUseCase;->invoke(Lorg/bidon/sdk/adapter/AdSource;Lorg/bidon/sdk/auction/models/AdUnit;Lorg/bidon/sdk/auction/AdTypeParam;DLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    sget-object v1, Li/f31;->ۦۗۨ:Li/f31;

    .line 337
    .line 338
    if-ne v0, v1, :cond_9

    .line 339
    .line 340
    return-object v1

    .line 341
    :cond_9
    :goto_3
    iget-object v1, v6, Lorg/bidon/sdk/auction/usecases/impl/ExecuteAuctionUseCaseImpl$invoke$2$result$1;->$resultsCollector:Lorg/bidon/sdk/auction/ResultsCollector;

    .line 342
    .line 343
    check-cast v0, Lorg/bidon/sdk/auction/models/AuctionResult;

    .line 344
    .line 345
    invoke-interface {v1, v0}, Lorg/bidon/sdk/auction/ResultsCollector;->add(Lorg/bidon/sdk/auction/models/AuctionResult;)V

    .line 346
    .line 347
    .line 348
    iget-object v1, v6, Lorg/bidon/sdk/auction/usecases/impl/ExecuteAuctionUseCaseImpl$invoke$2$result$1;->$this_runCatching:Lorg/bidon/sdk/auction/usecases/impl/ExecuteAuctionUseCaseImpl;

    .line 349
    .line 350
    invoke-static {v1}, Lorg/bidon/sdk/auction/usecases/impl/ExecuteAuctionUseCaseImpl;->access$getAdUnitQueue$p(Lorg/bidon/sdk/auction/usecases/impl/ExecuteAuctionUseCaseImpl;)Ljava/util/LinkedList;

    .line 351
    .line 352
    .line 353
    move-result-object v1

    .line 354
    invoke-virtual {v1}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v1

    .line 358
    check-cast v1, Lorg/bidon/sdk/auction/models/AdUnit;

    .line 359
    .line 360
    invoke-interface {v0}, Lorg/bidon/sdk/auction/models/AuctionResult;->getRoundStatus()Lorg/bidon/sdk/stats/models/RoundStatus;

    .line 361
    .line 362
    .line 363
    move-result-object v2

    .line 364
    sget-object v3, Lorg/bidon/sdk/stats/models/RoundStatus$Successful;->INSTANCE:Lorg/bidon/sdk/stats/models/RoundStatus$Successful;

    .line 365
    .line 366
    invoke-static {v2, v3}, Li/bl3;->ۦۖۥ(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 367
    .line 368
    .line 369
    move-result v2

    .line 370
    if-eqz v2, :cond_2

    .line 371
    .line 372
    iget-object v2, v6, Lorg/bidon/sdk/auction/usecases/impl/ExecuteAuctionUseCaseImpl$invoke$2$result$1;->$this_runCatching:Lorg/bidon/sdk/auction/usecases/impl/ExecuteAuctionUseCaseImpl;

    .line 373
    .line 374
    invoke-static {v2, v0, v1}, Lorg/bidon/sdk/auction/usecases/impl/ExecuteAuctionUseCaseImpl;->access$shouldRequestNext(Lorg/bidon/sdk/auction/usecases/impl/ExecuteAuctionUseCaseImpl;Lorg/bidon/sdk/auction/models/AuctionResult;Lorg/bidon/sdk/auction/models/AdUnit;)Z

    .line 375
    .line 376
    .line 377
    move-result v0

    .line 378
    if-nez v0, :cond_2

    .line 379
    .line 380
    const-string v0, "Request was skipped since the filled price larger than the next one"

    .line 381
    .line 382
    invoke-static {v9, v0}, Lorg/bidon/sdk/logs/logging/impl/LogExtKt;->logInfo(Ljava/lang/String;Ljava/lang/String;)V

    .line 383
    .line 384
    .line 385
    iget-object v0, v6, Lorg/bidon/sdk/auction/usecases/impl/ExecuteAuctionUseCaseImpl$invoke$2$result$1;->$this_runCatching:Lorg/bidon/sdk/auction/usecases/impl/ExecuteAuctionUseCaseImpl;

    .line 386
    .line 387
    invoke-static {v0}, Lorg/bidon/sdk/auction/usecases/impl/ExecuteAuctionUseCaseImpl;->access$getAdUnitQueue$p(Lorg/bidon/sdk/auction/usecases/impl/ExecuteAuctionUseCaseImpl;)Ljava/util/LinkedList;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    iget-object v1, v6, Lorg/bidon/sdk/auction/usecases/impl/ExecuteAuctionUseCaseImpl$invoke$2$result$1;->$resultsCollector:Lorg/bidon/sdk/auction/ResultsCollector;

    .line 392
    .line 393
    iget-object v2, v6, Lorg/bidon/sdk/auction/usecases/impl/ExecuteAuctionUseCaseImpl$invoke$2$result$1;->$this_runCatching:Lorg/bidon/sdk/auction/usecases/impl/ExecuteAuctionUseCaseImpl;

    .line 394
    .line 395
    iget-object v3, v6, Lorg/bidon/sdk/auction/usecases/impl/ExecuteAuctionUseCaseImpl$invoke$2$result$1;->$tokens:Ljava/util/Map;

    .line 396
    .line 397
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 402
    .line 403
    .line 404
    move-result v4

    .line 405
    if-eqz v4, :cond_b

    .line 406
    .line 407
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v4

    .line 411
    check-cast v4, Lorg/bidon/sdk/auction/models/AdUnit;

    .line 412
    .line 413
    invoke-virtual {v4}, Lorg/bidon/sdk/auction/models/AdUnit;->getDemandId()Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object v5

    .line 417
    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v5

    .line 421
    check-cast v5, Lorg/bidon/sdk/auction/models/TokenInfo;

    .line 422
    .line 423
    invoke-static {v2, v4, v5}, Lorg/bidon/sdk/auction/usecases/impl/ExecuteAuctionUseCaseImpl;->access$getBelowPriceFloorResult(Lorg/bidon/sdk/auction/usecases/impl/ExecuteAuctionUseCaseImpl;Lorg/bidon/sdk/auction/models/AdUnit;Lorg/bidon/sdk/auction/models/TokenInfo;)Lorg/bidon/sdk/auction/models/AuctionResult;

    .line 424
    .line 425
    .line 426
    move-result-object v4

    .line 427
    invoke-interface {v1, v4}, Lorg/bidon/sdk/auction/ResultsCollector;->add(Lorg/bidon/sdk/auction/models/AuctionResult;)V

    .line 428
    .line 429
    .line 430
    goto :goto_4

    .line 431
    :cond_a
    invoke-static {v10}, Lorg/bidon/sdk/auction/usecases/impl/ExecuteAuctionUseCaseImpl;->access$getAdUnitQueue$p(Lorg/bidon/sdk/auction/usecases/impl/ExecuteAuctionUseCaseImpl;)Ljava/util/LinkedList;

    .line 432
    .line 433
    .line 434
    move-result-object v0

    .line 435
    invoke-virtual {v0}, Ljava/util/LinkedList;->remove()Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    iget-object v0, v6, Lorg/bidon/sdk/auction/usecases/impl/ExecuteAuctionUseCaseImpl$invoke$2$result$1;->$resultsCollector:Lorg/bidon/sdk/auction/ResultsCollector;

    .line 439
    .line 440
    sget-object v1, Lorg/bidon/sdk/stats/models/RoundStatus$UnknownAdapter;->INSTANCE:Lorg/bidon/sdk/stats/models/RoundStatus$UnknownAdapter;

    .line 441
    .line 442
    iget-object v3, v6, Lorg/bidon/sdk/auction/usecases/impl/ExecuteAuctionUseCaseImpl$invoke$2$result$1;->$tokens:Ljava/util/Map;

    .line 443
    .line 444
    invoke-virtual {v2}, Lorg/bidon/sdk/auction/models/AdUnit;->getDemandId()Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v4

    .line 448
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v3

    .line 452
    check-cast v3, Lorg/bidon/sdk/auction/models/TokenInfo;

    .line 453
    .line 454
    new-instance v4, Lorg/bidon/sdk/auction/models/AuctionResult$AuctionFailed;

    .line 455
    .line 456
    invoke-direct {v4, v2, v3, v1}, Lorg/bidon/sdk/auction/models/AuctionResult$AuctionFailed;-><init>(Lorg/bidon/sdk/auction/models/AdUnit;Lorg/bidon/sdk/auction/models/TokenInfo;Lorg/bidon/sdk/stats/models/RoundStatus;)V

    .line 457
    .line 458
    .line 459
    invoke-interface {v0, v4}, Lorg/bidon/sdk/auction/ResultsCollector;->add(Lorg/bidon/sdk/auction/models/AuctionResult;)V

    .line 460
    .line 461
    .line 462
    invoke-virtual {v2}, Lorg/bidon/sdk/auction/models/AdUnit;->getDemandId()Ljava/lang/String;

    .line 463
    .line 464
    .line 465
    move-result-object v0

    .line 466
    new-instance v1, Ljava/lang/StringBuilder;

    .line 467
    .line 468
    const-string v2, "AdAdapter "

    .line 469
    .line 470
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 471
    .line 472
    .line 473
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 474
    .line 475
    .line 476
    const-string v0, " not found"

    .line 477
    .line 478
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 479
    .line 480
    .line 481
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 482
    .line 483
    .line 484
    move-result-object v0

    .line 485
    invoke-static {v9, v0}, Lorg/bidon/sdk/logs/logging/impl/LogExtKt;->logInfo(Ljava/lang/String;Ljava/lang/String;)V

    .line 486
    .line 487
    .line 488
    goto/16 :goto_0

    .line 489
    .line 490
    :cond_b
    :goto_5
    const-string v0, "Auction was finished"

    .line 491
    .line 492
    invoke-static {v9, v0}, Lorg/bidon/sdk/logs/logging/impl/LogExtKt;->logInfo(Ljava/lang/String;Ljava/lang/String;)V

    .line 493
    .line 494
    .line 495
    iget-object v0, v6, Lorg/bidon/sdk/auction/usecases/impl/ExecuteAuctionUseCaseImpl$invoke$2$result$1;->$resultsCollector:Lorg/bidon/sdk/auction/ResultsCollector;

    .line 496
    .line 497
    invoke-interface {v0}, Lorg/bidon/sdk/auction/ResultsCollector;->getRoundResults()Lorg/bidon/sdk/auction/usecases/models/RoundResult;

    .line 498
    .line 499
    .line 500
    move-result-object v0

    .line 501
    instance-of v1, v0, Lorg/bidon/sdk/auction/usecases/models/RoundResult$Results;

    .line 502
    .line 503
    if-eqz v1, :cond_c

    .line 504
    .line 505
    check-cast v0, Lorg/bidon/sdk/auction/usecases/models/RoundResult$Results;

    .line 506
    .line 507
    goto :goto_6

    .line 508
    :cond_c
    move-object v0, v8

    .line 509
    :goto_6
    sget-object v1, Li/u22;->ۦۗۨ:Li/u22;

    .line 510
    .line 511
    if-eqz v0, :cond_10

    .line 512
    .line 513
    invoke-virtual {v0}, Lorg/bidon/sdk/auction/usecases/models/RoundResult$Results;->getNetworkResults()Ljava/util/List;

    .line 514
    .line 515
    .line 516
    move-result-object v2

    .line 517
    check-cast v2, Ljava/util/Collection;

    .line 518
    .line 519
    invoke-virtual {v0}, Lorg/bidon/sdk/auction/usecases/models/RoundResult$Results;->getBiddingResult()Lorg/bidon/sdk/auction/usecases/models/BiddingResult;

    .line 520
    .line 521
    .line 522
    move-result-object v0

    .line 523
    instance-of v3, v0, Lorg/bidon/sdk/auction/usecases/models/BiddingResult$FilledAd;

    .line 524
    .line 525
    if-eqz v3, :cond_d

    .line 526
    .line 527
    check-cast v0, Lorg/bidon/sdk/auction/usecases/models/BiddingResult$FilledAd;

    .line 528
    .line 529
    goto :goto_7

    .line 530
    :cond_d
    move-object v0, v8

    .line 531
    :goto_7
    if-eqz v0, :cond_e

    .line 532
    .line 533
    invoke-virtual {v0}, Lorg/bidon/sdk/auction/usecases/models/BiddingResult$FilledAd;->getResults()Ljava/util/List;

    .line 534
    .line 535
    .line 536
    move-result-object v8

    .line 537
    :cond_e
    if-nez v8, :cond_f

    .line 538
    .line 539
    move-object v8, v1

    .line 540
    :cond_f
    check-cast v8, Ljava/lang/Iterable;

    .line 541
    .line 542
    invoke-static {v2, v8}, Li/zr0;->ۦۛۚ(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 543
    .line 544
    .line 545
    move-result-object v8

    .line 546
    :cond_10
    if-nez v8, :cond_11

    .line 547
    .line 548
    return-object v1

    .line 549
    :cond_11
    return-object v8
.end method
