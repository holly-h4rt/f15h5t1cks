.class final Lorg/bidon/sdk/auction/impl/AuctionImpl$start$1;
.super Li/kx6;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/bidon/sdk/auction/impl/AuctionImpl;->start(Lorg/bidon/sdk/adapter/DemandAd;Lorg/bidon/sdk/auction/AdTypeParam;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V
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
    c = "org.bidon.sdk.auction.impl.AuctionImpl$start$1"
    f = "AuctionImpl.kt"
    l = {
        0x53,
        0x59,
        0x6a,
        0x7b,
        0x7f
    }
    m = "invokeSuspend"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"
    }
    d2 = {
        "<anonymous>",
        "",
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

.field final synthetic $demandAd:Lorg/bidon/sdk/adapter/DemandAd;

.field final synthetic $onFailure:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2;"
        }
    .end annotation
.end field

.field final synthetic $onSuccess:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2;"
        }
    .end annotation
.end field

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field L$6:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lorg/bidon/sdk/auction/impl/AuctionImpl;


# direct methods
.method public constructor <init>(Lorg/bidon/sdk/auction/impl/AuctionImpl;Lorg/bidon/sdk/auction/AdTypeParam;Lorg/bidon/sdk/adapter/DemandAd;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/bidon/sdk/auction/impl/AuctionImpl;",
            "Lorg/bidon/sdk/auction/AdTypeParam;",
            "Lorg/bidon/sdk/adapter/DemandAd;",
            "Lkotlin/jvm/functions/Function2;",
            "Lkotlin/jvm/functions/Function2;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lorg/bidon/sdk/auction/impl/AuctionImpl$start$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lorg/bidon/sdk/auction/impl/AuctionImpl$start$1;->this$0:Lorg/bidon/sdk/auction/impl/AuctionImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lorg/bidon/sdk/auction/impl/AuctionImpl$start$1;->$adTypeParam:Lorg/bidon/sdk/auction/AdTypeParam;

    .line 4
    .line 5
    iput-object p3, p0, Lorg/bidon/sdk/auction/impl/AuctionImpl$start$1;->$demandAd:Lorg/bidon/sdk/adapter/DemandAd;

    .line 6
    .line 7
    iput-object p4, p0, Lorg/bidon/sdk/auction/impl/AuctionImpl$start$1;->$onFailure:Lkotlin/jvm/functions/Function2;

    .line 8
    .line 9
    iput-object p5, p0, Lorg/bidon/sdk/auction/impl/AuctionImpl$start$1;->$onSuccess:Lkotlin/jvm/functions/Function2;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Li/kx6;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private static final invokeSuspend$lambda$6$lambda$4$lambda$2(Lkotlin/jvm/functions/Function2;Lorg/bidon/sdk/ads/AuctionInfo;)V
    .locals 1

    .line 1
    sget-object v0, Lorg/bidon/sdk/config/BidonError$NoAuctionResults;->INSTANCE:Lorg/bidon/sdk/config/BidonError$NoAuctionResults;

    .line 2
    .line 3
    invoke-interface {p0, p1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private static final invokeSuspend$lambda$6$lambda$4$lambda$3(Lkotlin/jvm/functions/Function2;Ljava/util/List;Lorg/bidon/sdk/ads/AuctionInfo;)V
    .locals 0

    .line 1
    invoke-interface {p0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖۚ(Lkotlin/jvm/functions/Function2;Lorg/bidon/sdk/ads/AuctionInfo;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/bidon/sdk/auction/impl/AuctionImpl$start$1;->invokeSuspend$lambda$6$lambda$4$lambda$2(Lkotlin/jvm/functions/Function2;Lorg/bidon/sdk/ads/AuctionInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖۥ(Lkotlin/jvm/functions/Function2;Ljava/util/List;Lorg/bidon/sdk/ads/AuctionInfo;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lorg/bidon/sdk/auction/impl/AuctionImpl$start$1;->invokeSuspend$lambda$6$lambda$4$lambda$3(Lkotlin/jvm/functions/Function2;Ljava/util/List;Lorg/bidon/sdk/ads/AuctionInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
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
    new-instance v0, Lorg/bidon/sdk/auction/impl/AuctionImpl$start$1;

    .line 2
    .line 3
    iget-object v1, p0, Lorg/bidon/sdk/auction/impl/AuctionImpl$start$1;->this$0:Lorg/bidon/sdk/auction/impl/AuctionImpl;

    .line 4
    .line 5
    iget-object v2, p0, Lorg/bidon/sdk/auction/impl/AuctionImpl$start$1;->$adTypeParam:Lorg/bidon/sdk/auction/AdTypeParam;

    .line 6
    .line 7
    iget-object v3, p0, Lorg/bidon/sdk/auction/impl/AuctionImpl$start$1;->$demandAd:Lorg/bidon/sdk/adapter/DemandAd;

    .line 8
    .line 9
    iget-object v4, p0, Lorg/bidon/sdk/auction/impl/AuctionImpl$start$1;->$onFailure:Lkotlin/jvm/functions/Function2;

    .line 10
    .line 11
    iget-object v5, p0, Lorg/bidon/sdk/auction/impl/AuctionImpl$start$1;->$onSuccess:Lkotlin/jvm/functions/Function2;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lorg/bidon/sdk/auction/impl/AuctionImpl$start$1;-><init>(Lorg/bidon/sdk/auction/impl/AuctionImpl;Lorg/bidon/sdk/auction/AdTypeParam;Lorg/bidon/sdk/adapter/DemandAd;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    .line 15
    .line 16
    .line 17
    iput-object p1, v0, Lorg/bidon/sdk/auction/impl/AuctionImpl$start$1;->L$0:Ljava/lang/Object;

    .line 18
    .line 19
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 14
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lorg/bidon/sdk/auction/impl/AuctionImpl$start$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lorg/bidon/sdk/auction/impl/AuctionImpl$start$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lorg/bidon/sdk/auction/impl/AuctionImpl$start$1;

    .line 6
    .line 7
    sget-object p1, Lkotlin/Unit;->ۦۖ۫:Lkotlin/Unit;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lorg/bidon/sdk/auction/impl/AuctionImpl$start$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    const-string v0, "Auction started "

    .line 4
    .line 5
    iget v1, v6, Lorg/bidon/sdk/auction/impl/AuctionImpl$start$1;->label:I

    .line 6
    .line 7
    sget-object v7, Lkotlin/Unit;->ۦۖ۫:Lkotlin/Unit;

    .line 8
    .line 9
    const/4 v8, 0x5

    .line 10
    const/4 v9, 0x4

    .line 11
    const/4 v10, 0x3

    .line 12
    const/4 v11, 0x2

    .line 13
    const/4 v2, 0x1

    .line 14
    const-string v12, "Auction"

    .line 15
    .line 16
    const/4 v13, 0x0

    .line 17
    sget-object v14, Li/f31;->ۦۗۨ:Li/f31;

    .line 18
    .line 19
    if-eqz v1, :cond_5

    .line 20
    .line 21
    if-eq v1, v2, :cond_4

    .line 22
    .line 23
    if-eq v1, v11, :cond_3

    .line 24
    .line 25
    if-eq v1, v10, :cond_2

    .line 26
    .line 27
    if-eq v1, v9, :cond_1

    .line 28
    .line 29
    if-ne v1, v8, :cond_0

    .line 30
    .line 31
    invoke-static/range {p1 .. p1}, Li/te2;->ۦۘۘ(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    goto/16 :goto_11

    .line 35
    .line 36
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 37
    .line 38
    invoke-static {v0}, Li/d59;->ۦۖۢ(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-object v13

    .line 42
    :cond_1
    iget-object v0, v6, Lorg/bidon/sdk/auction/impl/AuctionImpl$start$1;->L$0:Ljava/lang/Object;

    .line 43
    .line 44
    :try_start_0
    invoke-static/range {p1 .. p1}, Li/te2;->ۦۘۘ(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    .line 47
    goto/16 :goto_d

    .line 48
    .line 49
    :catchall_0
    move-exception v0

    .line 50
    goto/16 :goto_e

    .line 51
    .line 52
    :cond_2
    iget-object v0, v6, Lorg/bidon/sdk/auction/impl/AuctionImpl$start$1;->L$3:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 55
    .line 56
    iget-object v1, v6, Lorg/bidon/sdk/auction/impl/AuctionImpl$start$1;->L$2:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v1, Lkotlin/jvm/functions/Function2;

    .line 59
    .line 60
    iget-object v2, v6, Lorg/bidon/sdk/auction/impl/AuctionImpl$start$1;->L$1:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v2, Lorg/bidon/sdk/auction/AdTypeParam;

    .line 63
    .line 64
    iget-object v3, v6, Lorg/bidon/sdk/auction/impl/AuctionImpl$start$1;->L$0:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v3, Lorg/bidon/sdk/auction/impl/AuctionImpl;

    .line 67
    .line 68
    :try_start_1
    invoke-static/range {p1 .. p1}, Li/te2;->ۦۘۘ(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 69
    .line 70
    .line 71
    move-object v8, v0

    .line 72
    move-object/from16 v0, p1

    .line 73
    .line 74
    goto/16 :goto_7

    .line 75
    .line 76
    :catchall_1
    move-exception v0

    .line 77
    goto/16 :goto_a

    .line 78
    .line 79
    :cond_3
    iget-object v0, v6, Lorg/bidon/sdk/auction/impl/AuctionImpl$start$1;->L$6:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v0, Ljava/lang/String;

    .line 82
    .line 83
    iget-object v1, v6, Lorg/bidon/sdk/auction/impl/AuctionImpl$start$1;->L$5:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v1, Ljava/util/Map;

    .line 86
    .line 87
    iget-object v2, v6, Lorg/bidon/sdk/auction/impl/AuctionImpl$start$1;->L$4:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v2, Lkotlin/jvm/functions/Function2;

    .line 90
    .line 91
    iget-object v3, v6, Lorg/bidon/sdk/auction/impl/AuctionImpl$start$1;->L$3:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v3, Lkotlin/jvm/functions/Function2;

    .line 94
    .line 95
    iget-object v4, v6, Lorg/bidon/sdk/auction/impl/AuctionImpl$start$1;->L$2:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v4, Lorg/bidon/sdk/adapter/DemandAd;

    .line 98
    .line 99
    iget-object v5, v6, Lorg/bidon/sdk/auction/impl/AuctionImpl$start$1;->L$1:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v5, Lorg/bidon/sdk/auction/AdTypeParam;

    .line 102
    .line 103
    iget-object v11, v6, Lorg/bidon/sdk/auction/impl/AuctionImpl$start$1;->L$0:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v11, Lorg/bidon/sdk/auction/impl/AuctionImpl;

    .line 106
    .line 107
    :try_start_2
    invoke-static/range {p1 .. p1}, Li/te2;->ۦۘۘ(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    move-object/from16 v15, p1

    .line 111
    .line 112
    check-cast v15, Li/by5;

    .line 113
    .line 114
    iget-object v15, v15, Li/by5;->ۦۗۨ:Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 115
    .line 116
    move-object v8, v5

    .line 117
    move-object v5, v1

    .line 118
    move-object v1, v11

    .line 119
    move-object v11, v3

    .line 120
    move-object v3, v4

    .line 121
    move-object v4, v8

    .line 122
    move-object v8, v2

    .line 123
    goto/16 :goto_2

    .line 124
    .line 125
    :cond_4
    iget-object v0, v6, Lorg/bidon/sdk/auction/impl/AuctionImpl$start$1;->L$5:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v0, Ljava/lang/String;

    .line 128
    .line 129
    iget-object v1, v6, Lorg/bidon/sdk/auction/impl/AuctionImpl$start$1;->L$4:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v1, Lkotlin/jvm/functions/Function2;

    .line 132
    .line 133
    iget-object v2, v6, Lorg/bidon/sdk/auction/impl/AuctionImpl$start$1;->L$3:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v2, Lkotlin/jvm/functions/Function2;

    .line 136
    .line 137
    iget-object v3, v6, Lorg/bidon/sdk/auction/impl/AuctionImpl$start$1;->L$2:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v3, Lorg/bidon/sdk/adapter/DemandAd;

    .line 140
    .line 141
    iget-object v4, v6, Lorg/bidon/sdk/auction/impl/AuctionImpl$start$1;->L$1:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v4, Lorg/bidon/sdk/auction/AdTypeParam;

    .line 144
    .line 145
    iget-object v5, v6, Lorg/bidon/sdk/auction/impl/AuctionImpl$start$1;->L$0:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v5, Lorg/bidon/sdk/auction/impl/AuctionImpl;

    .line 148
    .line 149
    :try_start_3
    invoke-static/range {p1 .. p1}, Li/te2;->ۦۘۘ(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 150
    .line 151
    .line 152
    move-object v8, v1

    .line 153
    move-object v11, v2

    .line 154
    move-object v1, v4

    .line 155
    move-object v15, v5

    .line 156
    move-object v5, v6

    .line 157
    move-object v2, v0

    .line 158
    move-object/from16 v0, p1

    .line 159
    .line 160
    goto/16 :goto_0

    .line 161
    .line 162
    :cond_5
    invoke-static/range {p1 .. p1}, Li/te2;->ۦۘۘ(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    iget-object v1, v6, Lorg/bidon/sdk/auction/impl/AuctionImpl$start$1;->L$0:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    .line 168
    .line 169
    iget-object v15, v6, Lorg/bidon/sdk/auction/impl/AuctionImpl$start$1;->this$0:Lorg/bidon/sdk/auction/impl/AuctionImpl;

    .line 170
    .line 171
    iget-object v3, v6, Lorg/bidon/sdk/auction/impl/AuctionImpl$start$1;->$adTypeParam:Lorg/bidon/sdk/auction/AdTypeParam;

    .line 172
    .line 173
    iget-object v4, v6, Lorg/bidon/sdk/auction/impl/AuctionImpl$start$1;->$demandAd:Lorg/bidon/sdk/adapter/DemandAd;

    .line 174
    .line 175
    iget-object v5, v6, Lorg/bidon/sdk/auction/impl/AuctionImpl$start$1;->$onFailure:Lkotlin/jvm/functions/Function2;

    .line 176
    .line 177
    iget-object v8, v6, Lorg/bidon/sdk/auction/impl/AuctionImpl$start$1;->$onSuccess:Lkotlin/jvm/functions/Function2;

    .line 178
    .line 179
    :try_start_4
    new-instance v9, Ljava/lang/StringBuilder;

    .line 180
    .line 181
    invoke-direct {v9, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    invoke-static {v12, v0}, Lorg/bidon/sdk/logs/logging/impl/LogExtKt;->logInfo(Ljava/lang/String;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    invoke-static {v15}, Lorg/bidon/sdk/auction/impl/AuctionImpl;->access$getResultsCollector(Lorg/bidon/sdk/auction/impl/AuctionImpl;)Lorg/bidon/sdk/auction/ResultsCollector;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    invoke-interface {v3}, Lorg/bidon/sdk/auction/AdTypeParam;->getPricefloor()D

    .line 199
    .line 200
    .line 201
    move-result-wide v10

    .line 202
    invoke-interface {v0, v10, v11}, Lorg/bidon/sdk/auction/ResultsCollector;->startRound(D)V

    .line 203
    .line 204
    .line 205
    invoke-static {v15}, Lorg/bidon/sdk/auction/impl/AuctionImpl;->access$getResultsCollector(Lorg/bidon/sdk/auction/impl/AuctionImpl;)Lorg/bidon/sdk/auction/ResultsCollector;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    invoke-interface {v0}, Lorg/bidon/sdk/auction/ResultsCollector;->serverBiddingStarted()V

    .line 210
    .line 211
    .line 212
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v10

    .line 220
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    .line 222
    .line 223
    invoke-static {v15}, Lorg/bidon/sdk/auction/impl/AuctionImpl;->access$getAuctionStat$p(Lorg/bidon/sdk/auction/impl/AuctionImpl;)Lorg/bidon/sdk/auction/usecases/AuctionStat;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    invoke-interface {v0, v10, v3}, Lorg/bidon/sdk/auction/usecases/AuctionStat;->markAuctionStarted(Ljava/lang/String;Lorg/bidon/sdk/auction/AdTypeParam;)V

    .line 228
    .line 229
    .line 230
    invoke-static {v15}, Lorg/bidon/sdk/auction/impl/AuctionImpl;->access$getGetTokens$p(Lorg/bidon/sdk/auction/impl/AuctionImpl;)Lorg/bidon/sdk/auction/usecases/GetTokensUseCase;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    invoke-static {v15}, Lorg/bidon/sdk/auction/impl/AuctionImpl;->access$getAdaptersSource$p(Lorg/bidon/sdk/auction/impl/AuctionImpl;)Lorg/bidon/sdk/adapter/AdaptersSource;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    invoke-static {v15}, Lorg/bidon/sdk/auction/impl/AuctionImpl;->access$getBiddingConfig$p(Lorg/bidon/sdk/auction/impl/AuctionImpl;)Lorg/bidon/sdk/bidding/BiddingConfig;

    .line 239
    .line 240
    .line 241
    move-result-object v11

    .line 242
    invoke-interface {v11}, Lorg/bidon/sdk/bidding/BiddingConfig;->getTokenTimeout()J

    .line 243
    .line 244
    .line 245
    move-result-wide v16

    .line 246
    iput-object v15, v6, Lorg/bidon/sdk/auction/impl/AuctionImpl$start$1;->L$0:Ljava/lang/Object;

    .line 247
    .line 248
    iput-object v3, v6, Lorg/bidon/sdk/auction/impl/AuctionImpl$start$1;->L$1:Ljava/lang/Object;

    .line 249
    .line 250
    iput-object v4, v6, Lorg/bidon/sdk/auction/impl/AuctionImpl$start$1;->L$2:Ljava/lang/Object;

    .line 251
    .line 252
    iput-object v5, v6, Lorg/bidon/sdk/auction/impl/AuctionImpl$start$1;->L$3:Ljava/lang/Object;

    .line 253
    .line 254
    iput-object v8, v6, Lorg/bidon/sdk/auction/impl/AuctionImpl$start$1;->L$4:Ljava/lang/Object;

    .line 255
    .line 256
    iput-object v10, v6, Lorg/bidon/sdk/auction/impl/AuctionImpl$start$1;->L$5:Ljava/lang/Object;

    .line 257
    .line 258
    iput v2, v6, Lorg/bidon/sdk/auction/impl/AuctionImpl$start$1;->label:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 259
    .line 260
    move-object v2, v1

    .line 261
    move-object v1, v3

    .line 262
    move-object v11, v5

    .line 263
    move-object v5, v6

    .line 264
    move-object v6, v4

    .line 265
    move-wide/from16 v3, v16

    .line 266
    .line 267
    :try_start_5
    invoke-interface/range {v0 .. v5}, Lorg/bidon/sdk/auction/usecases/GetTokensUseCase;->invoke(Lorg/bidon/sdk/auction/AdTypeParam;Lorg/bidon/sdk/adapter/AdaptersSource;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    if-ne v0, v14, :cond_6

    .line 272
    .line 273
    goto/16 :goto_10

    .line 274
    .line 275
    :cond_6
    move-object v3, v6

    .line 276
    move-object v2, v10

    .line 277
    :goto_0
    check-cast v0, Ljava/util/Map;

    .line 278
    .line 279
    invoke-static {v15}, Lorg/bidon/sdk/auction/impl/AuctionImpl;->access$getGetAuctionRequest$p(Lorg/bidon/sdk/auction/impl/AuctionImpl;)Lorg/bidon/sdk/auction/usecases/GetAuctionRequestUseCase;

    .line 280
    .line 281
    .line 282
    move-result-object v4

    .line 283
    invoke-static {v15}, Lorg/bidon/sdk/auction/impl/AuctionImpl;->access$getAdaptersSource$p(Lorg/bidon/sdk/auction/impl/AuctionImpl;)Lorg/bidon/sdk/adapter/AdaptersSource;

    .line 284
    .line 285
    .line 286
    move-result-object v6

    .line 287
    invoke-interface {v6}, Lorg/bidon/sdk/adapter/AdaptersSource;->getAdapters()Ljava/util/Set;

    .line 288
    .line 289
    .line 290
    move-result-object v6

    .line 291
    check-cast v6, Ljava/lang/Iterable;

    .line 292
    .line 293
    const/16 v10, 0xa

    .line 294
    .line 295
    invoke-static {v6, v10}, Li/as0;->ۦۙۙ(Ljava/lang/Iterable;I)I

    .line 296
    .line 297
    .line 298
    move-result v10

    .line 299
    invoke-static {v10}, Li/c94;->ۦۘۖ(I)I

    .line 300
    .line 301
    .line 302
    move-result v10

    .line 303
    const/16 v9, 0x10

    .line 304
    .line 305
    if-ge v10, v9, :cond_7

    .line 306
    .line 307
    move v10, v9

    .line 308
    :cond_7
    move-object v9, v4

    .line 309
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 310
    .line 311
    invoke-direct {v4, v10}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 312
    .line 313
    .line 314
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 315
    .line 316
    .line 317
    move-result-object v6

    .line 318
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 319
    .line 320
    .line 321
    move-result v10

    .line 322
    if-eqz v10, :cond_8

    .line 323
    .line 324
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v10

    .line 328
    check-cast v10, Lorg/bidon/sdk/adapter/Adapter;

    .line 329
    .line 330
    invoke-interface {v10}, Lorg/bidon/sdk/adapter/Adapter;->getDemandId()Lorg/bidon/sdk/adapter/DemandId;

    .line 331
    .line 332
    .line 333
    move-result-object v16

    .line 334
    invoke-virtual/range {v16 .. v16}, Lorg/bidon/sdk/adapter/DemandId;->getDemandId()Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v13

    .line 338
    invoke-interface {v10}, Lorg/bidon/sdk/adapter/Adapter;->getAdapterInfo()Lorg/bidon/sdk/adapter/AdapterInfo;

    .line 339
    .line 340
    .line 341
    move-result-object v10

    .line 342
    invoke-interface {v4, v13, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    const/4 v13, 0x0

    .line 346
    goto :goto_1

    .line 347
    :catchall_2
    move-exception v0

    .line 348
    move-object v6, v5

    .line 349
    goto/16 :goto_e

    .line 350
    .line 351
    :cond_8
    iput-object v15, v5, Lorg/bidon/sdk/auction/impl/AuctionImpl$start$1;->L$0:Ljava/lang/Object;

    .line 352
    .line 353
    iput-object v1, v5, Lorg/bidon/sdk/auction/impl/AuctionImpl$start$1;->L$1:Ljava/lang/Object;

    .line 354
    .line 355
    iput-object v3, v5, Lorg/bidon/sdk/auction/impl/AuctionImpl$start$1;->L$2:Ljava/lang/Object;

    .line 356
    .line 357
    iput-object v11, v5, Lorg/bidon/sdk/auction/impl/AuctionImpl$start$1;->L$3:Ljava/lang/Object;

    .line 358
    .line 359
    iput-object v8, v5, Lorg/bidon/sdk/auction/impl/AuctionImpl$start$1;->L$4:Ljava/lang/Object;

    .line 360
    .line 361
    iput-object v0, v5, Lorg/bidon/sdk/auction/impl/AuctionImpl$start$1;->L$5:Ljava/lang/Object;

    .line 362
    .line 363
    iput-object v2, v5, Lorg/bidon/sdk/auction/impl/AuctionImpl$start$1;->L$6:Ljava/lang/Object;

    .line 364
    .line 365
    const/4 v6, 0x2

    .line 366
    iput v6, v5, Lorg/bidon/sdk/auction/impl/AuctionImpl$start$1;->label:I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 367
    .line 368
    move-object v6, v5

    .line 369
    move-object v5, v0

    .line 370
    move-object v0, v9

    .line 371
    :try_start_6
    invoke-interface/range {v0 .. v6}, Lorg/bidon/sdk/auction/usecases/GetAuctionRequestUseCase;->request-hUnOzRk(Lorg/bidon/sdk/auction/AdTypeParam;Ljava/lang/String;Lorg/bidon/sdk/adapter/DemandAd;Ljava/util/Map;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    if-ne v0, v14, :cond_9

    .line 376
    .line 377
    goto/16 :goto_10

    .line 378
    .line 379
    :cond_9
    move-object v4, v1

    .line 380
    move-object v1, v15

    .line 381
    move-object v15, v0

    .line 382
    move-object v0, v2

    .line 383
    :goto_2
    instance-of v2, v15, Li/ay5;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 384
    .line 385
    if-nez v2, :cond_10

    .line 386
    .line 387
    :try_start_7
    move-object v2, v15

    .line 388
    check-cast v2, Lorg/bidon/sdk/auction/models/AuctionResponse;

    .line 389
    .line 390
    invoke-virtual {v2}, Lorg/bidon/sdk/auction/models/AuctionResponse;->getAuctionId()Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v9

    .line 394
    invoke-static {v0, v9}, Li/bl3;->ۦۖۥ(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 395
    .line 396
    .line 397
    move-result v0

    .line 398
    if-nez v0, :cond_a

    .line 399
    .line 400
    const-string v0, "Auction ID has been changed"

    .line 401
    .line 402
    new-instance v9, Ljava/lang/IllegalStateException;

    .line 403
    .line 404
    invoke-direct {v9}, Ljava/lang/IllegalStateException;-><init>()V

    .line 405
    .line 406
    .line 407
    invoke-static {v12, v0, v9}, Lorg/bidon/sdk/logs/logging/impl/LogExtKt;->logError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 408
    .line 409
    .line 410
    goto :goto_3

    .line 411
    :catchall_3
    move-exception v0

    .line 412
    move-object v3, v1

    .line 413
    move-object v2, v4

    .line 414
    move-object v1, v11

    .line 415
    goto/16 :goto_a

    .line 416
    .line 417
    :cond_a
    :goto_3
    invoke-static {v1}, Lorg/bidon/sdk/auction/impl/AuctionImpl;->access$getResultsCollector(Lorg/bidon/sdk/auction/impl/AuctionImpl;)Lorg/bidon/sdk/auction/ResultsCollector;

    .line 418
    .line 419
    .line 420
    move-result-object v0

    .line 421
    invoke-virtual {v2}, Lorg/bidon/sdk/auction/models/AuctionResponse;->getAdUnits()Ljava/util/List;

    .line 422
    .line 423
    .line 424
    move-result-object v9

    .line 425
    if-eqz v9, :cond_d

    .line 426
    .line 427
    check-cast v9, Ljava/lang/Iterable;

    .line 428
    .line 429
    new-instance v10, Ljava/util/ArrayList;

    .line 430
    .line 431
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 432
    .line 433
    .line 434
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 435
    .line 436
    .line 437
    move-result-object v9

    .line 438
    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 439
    .line 440
    .line 441
    move-result v13

    .line 442
    if-eqz v13, :cond_c

    .line 443
    .line 444
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v13

    .line 448
    move-object v15, v13

    .line 449
    check-cast v15, Lorg/bidon/sdk/auction/models/AdUnit;

    .line 450
    .line 451
    invoke-virtual {v15}, Lorg/bidon/sdk/auction/models/AdUnit;->getBidType()Lorg/bidon/sdk/stats/models/BidType;

    .line 452
    .line 453
    .line 454
    move-result-object v15

    .line 455
    move-object/from16 p1, v3

    .line 456
    .line 457
    sget-object v3, Lorg/bidon/sdk/stats/models/BidType;->RTB:Lorg/bidon/sdk/stats/models/BidType;

    .line 458
    .line 459
    if-ne v15, v3, :cond_b

    .line 460
    .line 461
    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 462
    .line 463
    .line 464
    :cond_b
    move-object/from16 v3, p1

    .line 465
    .line 466
    goto :goto_4

    .line 467
    :cond_c
    :goto_5
    move-object/from16 p1, v3

    .line 468
    .line 469
    goto :goto_6

    .line 470
    :cond_d
    const/4 v10, 0x0

    .line 471
    goto :goto_5

    .line 472
    :goto_6
    invoke-interface {v0, v10}, Lorg/bidon/sdk/auction/ResultsCollector;->serverBiddingFinished(Ljava/util/List;)V

    .line 473
    .line 474
    .line 475
    invoke-static {v1}, Lorg/bidon/sdk/auction/impl/AuctionImpl;->access$getResultsCollector(Lorg/bidon/sdk/auction/impl/AuctionImpl;)Lorg/bidon/sdk/auction/ResultsCollector;

    .line 476
    .line 477
    .line 478
    move-result-object v0

    .line 479
    invoke-virtual {v2}, Lorg/bidon/sdk/auction/models/AuctionResponse;->getNoBids()Ljava/util/List;

    .line 480
    .line 481
    .line 482
    move-result-object v3

    .line 483
    invoke-interface {v0, v3}, Lorg/bidon/sdk/auction/ResultsCollector;->setNoBidInfo(Ljava/util/List;)V

    .line 484
    .line 485
    .line 486
    invoke-virtual/range {p1 .. p1}, Lorg/bidon/sdk/adapter/DemandAd;->getAdType()Lorg/bidon/sdk/ads/AdType;

    .line 487
    .line 488
    .line 489
    move-result-object v0

    .line 490
    invoke-static {v2, v0}, Lorg/bidon/sdk/auction/ext/ExtKt;->printWaterfall(Lorg/bidon/sdk/auction/models/AuctionResponse;Lorg/bidon/sdk/ads/AdType;)V

    .line 491
    .line 492
    .line 493
    iput-object v1, v6, Lorg/bidon/sdk/auction/impl/AuctionImpl$start$1;->L$0:Ljava/lang/Object;

    .line 494
    .line 495
    iput-object v4, v6, Lorg/bidon/sdk/auction/impl/AuctionImpl$start$1;->L$1:Ljava/lang/Object;

    .line 496
    .line 497
    iput-object v11, v6, Lorg/bidon/sdk/auction/impl/AuctionImpl$start$1;->L$2:Ljava/lang/Object;

    .line 498
    .line 499
    iput-object v8, v6, Lorg/bidon/sdk/auction/impl/AuctionImpl$start$1;->L$3:Ljava/lang/Object;

    .line 500
    .line 501
    const/4 v3, 0x0

    .line 502
    iput-object v3, v6, Lorg/bidon/sdk/auction/impl/AuctionImpl$start$1;->L$4:Ljava/lang/Object;

    .line 503
    .line 504
    iput-object v3, v6, Lorg/bidon/sdk/auction/impl/AuctionImpl$start$1;->L$5:Ljava/lang/Object;

    .line 505
    .line 506
    iput-object v3, v6, Lorg/bidon/sdk/auction/impl/AuctionImpl$start$1;->L$6:Ljava/lang/Object;

    .line 507
    .line 508
    const/4 v0, 0x3

    .line 509
    iput v0, v6, Lorg/bidon/sdk/auction/impl/AuctionImpl$start$1;->label:I

    .line 510
    .line 511
    move-object/from16 v3, p1

    .line 512
    .line 513
    invoke-static/range {v1 .. v6}, Lorg/bidon/sdk/auction/impl/AuctionImpl;->access$conductAuction(Lorg/bidon/sdk/auction/impl/AuctionImpl;Lorg/bidon/sdk/auction/models/AuctionResponse;Lorg/bidon/sdk/adapter/DemandAd;Lorg/bidon/sdk/auction/AdTypeParam;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 517
    if-ne v0, v14, :cond_e

    .line 518
    .line 519
    goto/16 :goto_10

    .line 520
    .line 521
    :cond_e
    move-object v3, v1

    .line 522
    move-object v2, v4

    .line 523
    move-object v1, v11

    .line 524
    :goto_7
    :try_start_8
    check-cast v0, Lkotlin/Pair;

    .line 525
    .line 526
    iget-object v4, v0, Lkotlin/Pair;->ۦۗۨ:Ljava/lang/Object;

    .line 527
    .line 528
    check-cast v4, Ljava/util/List;

    .line 529
    .line 530
    iget-object v0, v0, Lkotlin/Pair;->ۦۗۥ:Ljava/lang/Object;

    .line 531
    .line 532
    check-cast v0, Lorg/bidon/sdk/ads/AuctionInfo;

    .line 533
    .line 534
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 535
    .line 536
    .line 537
    move-result v5

    .line 538
    if-eqz v5, :cond_f

    .line 539
    .line 540
    invoke-interface {v2}, Lorg/bidon/sdk/auction/AdTypeParam;->getActivity()Landroid/app/Activity;

    .line 541
    .line 542
    .line 543
    move-result-object v4

    .line 544
    new-instance v5, Lorg/bidon/sdk/auction/impl/b;

    .line 545
    .line 546
    const/4 v8, 0x0

    .line 547
    invoke-direct {v5, v1, v0, v8}, Lorg/bidon/sdk/auction/impl/b;-><init>(Lkotlin/jvm/functions/Function2;Ljava/lang/Object;I)V

    .line 548
    .line 549
    .line 550
    invoke-virtual {v4, v5}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 551
    .line 552
    .line 553
    goto :goto_8

    .line 554
    :cond_f
    invoke-interface {v2}, Lorg/bidon/sdk/auction/AdTypeParam;->getActivity()Landroid/app/Activity;

    .line 555
    .line 556
    .line 557
    move-result-object v5

    .line 558
    new-instance v9, Lorg/bidon/sdk/auction/impl/c;

    .line 559
    .line 560
    invoke-direct {v9, v8, v4, v0}, Lorg/bidon/sdk/auction/impl/c;-><init>(Lkotlin/jvm/functions/Function2;Ljava/util/List;Lorg/bidon/sdk/ads/AuctionInfo;)V

    .line 561
    .line 562
    .line 563
    invoke-virtual {v5, v9}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 564
    .line 565
    .line 566
    :goto_8
    move-object v4, v7

    .line 567
    :goto_9
    move-object v11, v1

    .line 568
    move-object v1, v3

    .line 569
    goto :goto_b

    .line 570
    :goto_a
    :try_start_9
    new-instance v4, Li/ay5;

    .line 571
    .line 572
    invoke-direct {v4, v0}, Li/ay5;-><init>(Ljava/lang/Throwable;)V

    .line 573
    .line 574
    .line 575
    goto :goto_9

    .line 576
    :goto_b
    move-object v0, v4

    .line 577
    move-object v4, v2

    .line 578
    goto :goto_c

    .line 579
    :cond_10
    move-object v0, v15

    .line 580
    :goto_c
    invoke-static {v0}, Li/by5;->ۦۖۨ(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 581
    .line 582
    .line 583
    move-result-object v2

    .line 584
    if-eqz v2, :cond_11

    .line 585
    .line 586
    const-string v3, "Auction failed during execution"

    .line 587
    .line 588
    invoke-static {v12, v3, v2}, Lorg/bidon/sdk/logs/logging/impl/LogExtKt;->logError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 589
    .line 590
    .line 591
    iput-object v0, v6, Lorg/bidon/sdk/auction/impl/AuctionImpl$start$1;->L$0:Ljava/lang/Object;

    .line 592
    .line 593
    const/4 v3, 0x0

    .line 594
    iput-object v3, v6, Lorg/bidon/sdk/auction/impl/AuctionImpl$start$1;->L$1:Ljava/lang/Object;

    .line 595
    .line 596
    iput-object v3, v6, Lorg/bidon/sdk/auction/impl/AuctionImpl$start$1;->L$2:Ljava/lang/Object;

    .line 597
    .line 598
    iput-object v3, v6, Lorg/bidon/sdk/auction/impl/AuctionImpl$start$1;->L$3:Ljava/lang/Object;

    .line 599
    .line 600
    iput-object v3, v6, Lorg/bidon/sdk/auction/impl/AuctionImpl$start$1;->L$4:Ljava/lang/Object;

    .line 601
    .line 602
    iput-object v3, v6, Lorg/bidon/sdk/auction/impl/AuctionImpl$start$1;->L$5:Ljava/lang/Object;

    .line 603
    .line 604
    iput-object v3, v6, Lorg/bidon/sdk/auction/impl/AuctionImpl$start$1;->L$6:Ljava/lang/Object;

    .line 605
    .line 606
    const/4 v3, 0x4

    .line 607
    iput v3, v6, Lorg/bidon/sdk/auction/impl/AuctionImpl$start$1;->label:I

    .line 608
    .line 609
    invoke-static {v1, v4, v11, v2, v6}, Lorg/bidon/sdk/auction/impl/AuctionImpl;->access$processAuctionFailed(Lorg/bidon/sdk/auction/impl/AuctionImpl;Lorg/bidon/sdk/auction/AdTypeParam;Lkotlin/jvm/functions/Function2;Ljava/lang/Throwable;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 610
    .line 611
    .line 612
    move-result-object v1

    .line 613
    if-ne v1, v14, :cond_11

    .line 614
    .line 615
    goto :goto_10

    .line 616
    :cond_11
    :goto_d
    new-instance v1, Li/by5;

    .line 617
    .line 618
    invoke-direct {v1, v0}, Li/by5;-><init>(Ljava/lang/Object;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 619
    .line 620
    .line 621
    goto :goto_f

    .line 622
    :goto_e
    new-instance v1, Li/ay5;

    .line 623
    .line 624
    invoke-direct {v1, v0}, Li/ay5;-><init>(Ljava/lang/Throwable;)V

    .line 625
    .line 626
    .line 627
    :goto_f
    iget-object v0, v6, Lorg/bidon/sdk/auction/impl/AuctionImpl$start$1;->this$0:Lorg/bidon/sdk/auction/impl/AuctionImpl;

    .line 628
    .line 629
    iget-object v2, v6, Lorg/bidon/sdk/auction/impl/AuctionImpl$start$1;->$adTypeParam:Lorg/bidon/sdk/auction/AdTypeParam;

    .line 630
    .line 631
    iget-object v3, v6, Lorg/bidon/sdk/auction/impl/AuctionImpl$start$1;->$onFailure:Lkotlin/jvm/functions/Function2;

    .line 632
    .line 633
    invoke-static {v1}, Li/by5;->ۦۖۨ(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 634
    .line 635
    .line 636
    move-result-object v4

    .line 637
    if-eqz v4, :cond_12

    .line 638
    .line 639
    const-string v5, "Auction failed"

    .line 640
    .line 641
    invoke-static {v12, v5, v4}, Lorg/bidon/sdk/logs/logging/impl/LogExtKt;->logError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 642
    .line 643
    .line 644
    iput-object v1, v6, Lorg/bidon/sdk/auction/impl/AuctionImpl$start$1;->L$0:Ljava/lang/Object;

    .line 645
    .line 646
    const/4 v1, 0x0

    .line 647
    iput-object v1, v6, Lorg/bidon/sdk/auction/impl/AuctionImpl$start$1;->L$1:Ljava/lang/Object;

    .line 648
    .line 649
    iput-object v1, v6, Lorg/bidon/sdk/auction/impl/AuctionImpl$start$1;->L$2:Ljava/lang/Object;

    .line 650
    .line 651
    iput-object v1, v6, Lorg/bidon/sdk/auction/impl/AuctionImpl$start$1;->L$3:Ljava/lang/Object;

    .line 652
    .line 653
    iput-object v1, v6, Lorg/bidon/sdk/auction/impl/AuctionImpl$start$1;->L$4:Ljava/lang/Object;

    .line 654
    .line 655
    iput-object v1, v6, Lorg/bidon/sdk/auction/impl/AuctionImpl$start$1;->L$5:Ljava/lang/Object;

    .line 656
    .line 657
    iput-object v1, v6, Lorg/bidon/sdk/auction/impl/AuctionImpl$start$1;->L$6:Ljava/lang/Object;

    .line 658
    .line 659
    const/4 v1, 0x5

    .line 660
    iput v1, v6, Lorg/bidon/sdk/auction/impl/AuctionImpl$start$1;->label:I

    .line 661
    .line 662
    invoke-static {v0, v2, v3, v4, v6}, Lorg/bidon/sdk/auction/impl/AuctionImpl;->access$processAuctionFailed(Lorg/bidon/sdk/auction/impl/AuctionImpl;Lorg/bidon/sdk/auction/AdTypeParam;Lkotlin/jvm/functions/Function2;Ljava/lang/Throwable;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 663
    .line 664
    .line 665
    move-result-object v0

    .line 666
    if-ne v0, v14, :cond_12

    .line 667
    .line 668
    :goto_10
    return-object v14

    .line 669
    :cond_12
    :goto_11
    return-object v7
.end method
