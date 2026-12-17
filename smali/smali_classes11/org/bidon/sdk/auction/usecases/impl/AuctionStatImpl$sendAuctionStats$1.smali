.class final Lorg/bidon/sdk/auction/usecases/impl/AuctionStatImpl$sendAuctionStats$1;
.super Li/kx6;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/bidon/sdk/auction/usecases/impl/AuctionStatImpl;->sendAuctionStats(Lorg/bidon/sdk/auction/models/AuctionResponse;Lorg/bidon/sdk/stats/models/RoundStat;Lorg/bidon/sdk/adapter/DemandAd;)Lorg/bidon/sdk/stats/models/StatsRequestBody;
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
    c = "org.bidon.sdk.auction.usecases.impl.AuctionStatImpl$sendAuctionStats$1"
    f = "AuctionStatImpl.kt"
    l = {
        0xdb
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
.field final synthetic $demandAd:Lorg/bidon/sdk/adapter/DemandAd;

.field final synthetic $statsRequestBody:Lorg/bidon/sdk/stats/models/StatsRequestBody;

.field label:I

.field final synthetic this$0:Lorg/bidon/sdk/auction/usecases/impl/AuctionStatImpl;


# direct methods
.method public constructor <init>(Lorg/bidon/sdk/auction/usecases/impl/AuctionStatImpl;Lorg/bidon/sdk/stats/models/StatsRequestBody;Lorg/bidon/sdk/adapter/DemandAd;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/bidon/sdk/auction/usecases/impl/AuctionStatImpl;",
            "Lorg/bidon/sdk/stats/models/StatsRequestBody;",
            "Lorg/bidon/sdk/adapter/DemandAd;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lorg/bidon/sdk/auction/usecases/impl/AuctionStatImpl$sendAuctionStats$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lorg/bidon/sdk/auction/usecases/impl/AuctionStatImpl$sendAuctionStats$1;->this$0:Lorg/bidon/sdk/auction/usecases/impl/AuctionStatImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lorg/bidon/sdk/auction/usecases/impl/AuctionStatImpl$sendAuctionStats$1;->$statsRequestBody:Lorg/bidon/sdk/stats/models/StatsRequestBody;

    .line 4
    .line 5
    iput-object p3, p0, Lorg/bidon/sdk/auction/usecases/impl/AuctionStatImpl$sendAuctionStats$1;->$demandAd:Lorg/bidon/sdk/adapter/DemandAd;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Li/kx6;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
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
    new-instance p1, Lorg/bidon/sdk/auction/usecases/impl/AuctionStatImpl$sendAuctionStats$1;

    .line 2
    .line 3
    iget-object v0, p0, Lorg/bidon/sdk/auction/usecases/impl/AuctionStatImpl$sendAuctionStats$1;->this$0:Lorg/bidon/sdk/auction/usecases/impl/AuctionStatImpl;

    .line 4
    .line 5
    iget-object v1, p0, Lorg/bidon/sdk/auction/usecases/impl/AuctionStatImpl$sendAuctionStats$1;->$statsRequestBody:Lorg/bidon/sdk/stats/models/StatsRequestBody;

    .line 6
    .line 7
    iget-object p0, p0, Lorg/bidon/sdk/auction/usecases/impl/AuctionStatImpl$sendAuctionStats$1;->$demandAd:Lorg/bidon/sdk/adapter/DemandAd;

    .line 8
    .line 9
    invoke-direct {p1, v0, v1, p0, p2}, Lorg/bidon/sdk/auction/usecases/impl/AuctionStatImpl$sendAuctionStats$1;-><init>(Lorg/bidon/sdk/auction/usecases/impl/AuctionStatImpl;Lorg/bidon/sdk/stats/models/StatsRequestBody;Lorg/bidon/sdk/adapter/DemandAd;Lkotlin/coroutines/Continuation;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 14
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lorg/bidon/sdk/auction/usecases/impl/AuctionStatImpl$sendAuctionStats$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lorg/bidon/sdk/auction/usecases/impl/AuctionStatImpl$sendAuctionStats$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lorg/bidon/sdk/auction/usecases/impl/AuctionStatImpl$sendAuctionStats$1;

    .line 6
    .line 7
    sget-object p1, Lkotlin/Unit;->ۦۖ۫:Lkotlin/Unit;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lorg/bidon/sdk/auction/usecases/impl/AuctionStatImpl$sendAuctionStats$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lorg/bidon/sdk/auction/usecases/impl/AuctionStatImpl$sendAuctionStats$1;->label:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    invoke-static {p1}, Li/te2;->ۦۘۘ(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    check-cast p1, Li/by5;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18
    .line 19
    invoke-static {p0}, Li/d59;->ۦۖۢ(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/4 p0, 0x0

    .line 23
    return-object p0

    .line 24
    :cond_1
    invoke-static {p1}, Li/te2;->ۦۘۘ(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lorg/bidon/sdk/auction/usecases/impl/AuctionStatImpl$sendAuctionStats$1;->this$0:Lorg/bidon/sdk/auction/usecases/impl/AuctionStatImpl;

    .line 28
    .line 29
    invoke-static {p1}, Lorg/bidon/sdk/auction/usecases/impl/AuctionStatImpl;->access$getStatsRequest$p(Lorg/bidon/sdk/auction/usecases/impl/AuctionStatImpl;)Lorg/bidon/sdk/stats/usecases/StatsRequestUseCase;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iget-object v0, p0, Lorg/bidon/sdk/auction/usecases/impl/AuctionStatImpl$sendAuctionStats$1;->$statsRequestBody:Lorg/bidon/sdk/stats/models/StatsRequestBody;

    .line 34
    .line 35
    iget-object v2, p0, Lorg/bidon/sdk/auction/usecases/impl/AuctionStatImpl$sendAuctionStats$1;->$demandAd:Lorg/bidon/sdk/adapter/DemandAd;

    .line 36
    .line 37
    iput v1, p0, Lorg/bidon/sdk/auction/usecases/impl/AuctionStatImpl$sendAuctionStats$1;->label:I

    .line 38
    .line 39
    invoke-interface {p1, v0, v2, p0}, Lorg/bidon/sdk/stats/usecases/StatsRequestUseCase;->invoke-0E7RQCE(Lorg/bidon/sdk/stats/models/StatsRequestBody;Lorg/bidon/sdk/adapter/DemandAd;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    sget-object p1, Li/f31;->ۦۗۨ:Li/f31;

    .line 44
    .line 45
    if-ne p0, p1, :cond_2

    .line 46
    .line 47
    return-object p1

    .line 48
    :cond_2
    :goto_0
    sget-object p0, Lkotlin/Unit;->ۦۖ۫:Lkotlin/Unit;

    .line 49
    .line 50
    return-object p0
.end method
