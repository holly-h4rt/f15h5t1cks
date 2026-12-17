.class public final Lorg/bidon/sdk/auction/impl/AuctionImpl;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Lorg/bidon/sdk/auction/Auction;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00a8\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0010\u000b\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0000\u0018\u00002\u00020\u0001B7\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\u000b\u001a\u00020\n\u0012\u0006\u0010\r\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ<\u0010\u0018\u001a\u00020\u00152\u0006\u0010\u0011\u001a\u00020\u00102\u001a\u0010\u0016\u001a\u0016\u0012\u0006\u0012\u0004\u0018\u00010\u0013\u0012\u0004\u0012\u00020\u0014\u0012\u0004\u0012\u00020\u00150\u00122\u0006\u0010\u0017\u001a\u00020\u0014H\u0082@\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J!\u0010\u001e\u001a\u00020\u00132\u0006\u0010\u001b\u001a\u00020\u001a2\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u001cH\u0002\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJN\u0010*\u001a\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020)0(\u0012\u0004\u0012\u00020\u00130\'2\u0006\u0010\u001b\u001a\u00020\u001a2\u0006\u0010!\u001a\u00020 2\u0006\u0010\"\u001a\u00020\u00102\u0012\u0010&\u001a\u000e\u0012\u0004\u0012\u00020$\u0012\u0004\u0012\u00020%0#H\u0082@\u00a2\u0006\u0004\u0008*\u0010+J)\u0010-\u001a\u00020\u00152\u0006\u0010\u001b\u001a\u00020\u001a2\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u001c2\u0006\u0010,\u001a\u00020\u0013H\u0002\u00a2\u0006\u0004\u0008-\u0010.J\u0012\u0010/\u001a\u0004\u0018\u00010\u001cH\u0082@\u00a2\u0006\u0004\u0008/\u00100J\u000f\u00101\u001a\u00020\u0015H\u0002\u00a2\u0006\u0004\u00081\u00102J%\u00106\u001a\u00020\u00152\u000c\u00103\u001a\u0008\u0012\u0004\u0012\u00020)0(2\u0006\u00105\u001a\u000204H\u0002\u00a2\u0006\u0004\u00086\u00107J[\u00109\u001a\u00020\u00152\u0006\u0010!\u001a\u00020 2\u0006\u0010\u0011\u001a\u00020\u00102\u001e\u00108\u001a\u001a\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020)0(\u0012\u0004\u0012\u00020\u0013\u0012\u0004\u0012\u00020\u00150\u00122\u001a\u0010\u0016\u001a\u0016\u0012\u0006\u0012\u0004\u0018\u00010\u0013\u0012\u0004\u0012\u00020\u0014\u0012\u0004\u0012\u00020\u00150\u0012H\u0016\u00a2\u0006\u0004\u00089\u0010:J\u000f\u0010;\u001a\u00020\u0015H\u0016\u00a2\u0006\u0004\u0008;\u00102R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010<R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010=R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010>R\u0014\u0010\t\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010?R\u0014\u0010\u000b\u001a\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010@R\u0014\u0010\r\u001a\u00020\u000c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u0010AR\u001b\u0010G\u001a\u00020B8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008C\u0010D\u001a\u0004\u0008E\u0010FR\u001a\u0010J\u001a\u0008\u0012\u0004\u0012\u00020I0H8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008J\u0010KR\u0018\u0010L\u001a\u0004\u0018\u00010\u001a8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008L\u0010MR\u0018\u0010N\u001a\u0004\u0018\u00010 8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008N\u0010OR\u0018\u0010Q\u001a\u0004\u0018\u00010P8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008Q\u0010RR\u001b\u0010W\u001a\u00020S8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008T\u0010D\u001a\u0004\u0008U\u0010V\u00a8\u0006X"
    }
    d2 = {
        "Lorg/bidon/sdk/auction/impl/AuctionImpl;",
        "Lorg/bidon/sdk/auction/Auction;",
        "Lorg/bidon/sdk/adapter/AdaptersSource;",
        "adaptersSource",
        "Lorg/bidon/sdk/auction/usecases/GetTokensUseCase;",
        "getTokens",
        "Lorg/bidon/sdk/auction/usecases/GetAuctionRequestUseCase;",
        "getAuctionRequest",
        "Lorg/bidon/sdk/auction/usecases/ExecuteAuctionUseCase;",
        "executeAuction",
        "Lorg/bidon/sdk/auction/usecases/AuctionStat;",
        "auctionStat",
        "Lorg/bidon/sdk/bidding/BiddingConfig;",
        "biddingConfig",
        "<init>",
        "(Lorg/bidon/sdk/adapter/AdaptersSource;Lorg/bidon/sdk/auction/usecases/GetTokensUseCase;Lorg/bidon/sdk/auction/usecases/GetAuctionRequestUseCase;Lorg/bidon/sdk/auction/usecases/ExecuteAuctionUseCase;Lorg/bidon/sdk/auction/usecases/AuctionStat;Lorg/bidon/sdk/bidding/BiddingConfig;)V",
        "Lorg/bidon/sdk/auction/AdTypeParam;",
        "adTypeParam",
        "Lkotlin/Function2;",
        "Lorg/bidon/sdk/ads/AuctionInfo;",
        "",
        "",
        "onFailure",
        "cause",
        "processAuctionFailed",
        "(Lorg/bidon/sdk/auction/AdTypeParam;Lkotlin/jvm/functions/Function2;Ljava/lang/Throwable;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lorg/bidon/sdk/auction/models/AuctionResponse;",
        "auctionData",
        "Lorg/bidon/sdk/stats/models/RoundStat;",
        "statResult",
        "getAuctionInfo",
        "(Lorg/bidon/sdk/auction/models/AuctionResponse;Lorg/bidon/sdk/stats/models/RoundStat;)Lorg/bidon/sdk/ads/AuctionInfo;",
        "Lorg/bidon/sdk/adapter/DemandAd;",
        "demandAd",
        "adTypeParamData",
        "",
        "",
        "Lorg/bidon/sdk/auction/models/TokenInfo;",
        "tokens",
        "Lkotlin/Pair;",
        "",
        "Lorg/bidon/sdk/auction/models/AuctionResult;",
        "conductAuction",
        "(Lorg/bidon/sdk/auction/models/AuctionResponse;Lorg/bidon/sdk/adapter/DemandAd;Lorg/bidon/sdk/auction/AdTypeParam;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "auctionInfo",
        "printStatsData",
        "(Lorg/bidon/sdk/auction/models/AuctionResponse;Lorg/bidon/sdk/stats/models/RoundStat;Lorg/bidon/sdk/ads/AuctionInfo;)V",
        "proceedRoundResults",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "clearData",
        "()V",
        "finalResults",
        "",
        "externalWinNotificationsEnabled",
        "notifyWinLoss",
        "(Ljava/util/List;Z)V",
        "onSuccess",
        "start",
        "(Lorg/bidon/sdk/adapter/DemandAd;Lorg/bidon/sdk/auction/AdTypeParam;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V",
        "cancel",
        "Lorg/bidon/sdk/adapter/AdaptersSource;",
        "Lorg/bidon/sdk/auction/usecases/GetTokensUseCase;",
        "Lorg/bidon/sdk/auction/usecases/GetAuctionRequestUseCase;",
        "Lorg/bidon/sdk/auction/usecases/ExecuteAuctionUseCase;",
        "Lorg/bidon/sdk/auction/usecases/AuctionStat;",
        "Lorg/bidon/sdk/bidding/BiddingConfig;",
        "Lkotlinx/coroutines/CoroutineScope;",
        "scope$delegate",
        "Lkotlin/Lazy;",
        "getScope",
        "()Lkotlinx/coroutines/CoroutineScope;",
        "scope",
        "Lkotlinx/coroutines/flow/MutableStateFlow;",
        "Lorg/bidon/sdk/auction/Auction$AuctionState;",
        "state",
        "Lkotlinx/coroutines/flow/MutableStateFlow;",
        "_auctionDataResponse",
        "Lorg/bidon/sdk/auction/models/AuctionResponse;",
        "_demandAd",
        "Lorg/bidon/sdk/adapter/DemandAd;",
        "Lkotlinx/coroutines/Job;",
        "job",
        "Lkotlinx/coroutines/Job;",
        "Lorg/bidon/sdk/auction/ResultsCollector;",
        "resultsCollector$delegate",
        "getResultsCollector",
        "()Lorg/bidon/sdk/auction/ResultsCollector;",
        "resultsCollector",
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
.field private _auctionDataResponse:Lorg/bidon/sdk/auction/models/AuctionResponse;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private _demandAd:Lorg/bidon/sdk/adapter/DemandAd;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final adaptersSource:Lorg/bidon/sdk/adapter/AdaptersSource;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final auctionStat:Lorg/bidon/sdk/auction/usecases/AuctionStat;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final biddingConfig:Lorg/bidon/sdk/bidding/BiddingConfig;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final executeAuction:Lorg/bidon/sdk/auction/usecases/ExecuteAuctionUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final getAuctionRequest:Lorg/bidon/sdk/auction/usecases/GetAuctionRequestUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final getTokens:Lorg/bidon/sdk/auction/usecases/GetTokensUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private job:Lkotlinx/coroutines/Job;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final resultsCollector$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final scope$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final state:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lorg/bidon/sdk/adapter/AdaptersSource;Lorg/bidon/sdk/auction/usecases/GetTokensUseCase;Lorg/bidon/sdk/auction/usecases/GetAuctionRequestUseCase;Lorg/bidon/sdk/auction/usecases/ExecuteAuctionUseCase;Lorg/bidon/sdk/auction/usecases/AuctionStat;Lorg/bidon/sdk/bidding/BiddingConfig;)V
    .locals 0
    .param p1    # Lorg/bidon/sdk/adapter/AdaptersSource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lorg/bidon/sdk/auction/usecases/GetTokensUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lorg/bidon/sdk/auction/usecases/GetAuctionRequestUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lorg/bidon/sdk/auction/usecases/ExecuteAuctionUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lorg/bidon/sdk/auction/usecases/AuctionStat;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lorg/bidon/sdk/bidding/BiddingConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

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
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lorg/bidon/sdk/auction/impl/AuctionImpl;->adaptersSource:Lorg/bidon/sdk/adapter/AdaptersSource;

    .line 23
    .line 24
    iput-object p2, p0, Lorg/bidon/sdk/auction/impl/AuctionImpl;->getTokens:Lorg/bidon/sdk/auction/usecases/GetTokensUseCase;

    .line 25
    .line 26
    iput-object p3, p0, Lorg/bidon/sdk/auction/impl/AuctionImpl;->getAuctionRequest:Lorg/bidon/sdk/auction/usecases/GetAuctionRequestUseCase;

    .line 27
    .line 28
    iput-object p4, p0, Lorg/bidon/sdk/auction/impl/AuctionImpl;->executeAuction:Lorg/bidon/sdk/auction/usecases/ExecuteAuctionUseCase;

    .line 29
    .line 30
    iput-object p5, p0, Lorg/bidon/sdk/auction/impl/AuctionImpl;->auctionStat:Lorg/bidon/sdk/auction/usecases/AuctionStat;

    .line 31
    .line 32
    iput-object p6, p0, Lorg/bidon/sdk/auction/impl/AuctionImpl;->biddingConfig:Lorg/bidon/sdk/bidding/BiddingConfig;

    .line 33
    .line 34
    new-instance p1, Lorg/bidon/sdk/auction/impl/a;

    .line 35
    .line 36
    const/4 p2, 0x0

    .line 37
    invoke-direct {p1, p2}, Lorg/bidon/sdk/auction/impl/a;-><init>(I)V

    .line 38
    .line 39
    .line 40
    new-instance p2, Li/tx6;

    .line 41
    .line 42
    invoke-direct {p2, p1}, Li/tx6;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 43
    .line 44
    .line 45
    iput-object p2, p0, Lorg/bidon/sdk/auction/impl/AuctionImpl;->scope$delegate:Lkotlin/Lazy;

    .line 46
    .line 47
    sget-object p1, Lorg/bidon/sdk/auction/Auction$AuctionState;->Initialized:Lorg/bidon/sdk/auction/Auction$AuctionState;

    .line 48
    .line 49
    invoke-static {p1}, Li/z70;->ۦۖ۠(Ljava/lang/Object;)Li/lq6;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iput-object p1, p0, Lorg/bidon/sdk/auction/impl/AuctionImpl;->state:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 54
    .line 55
    new-instance p1, Lorg/bidon/sdk/auction/impl/a;

    .line 56
    .line 57
    const/4 p2, 0x1

    .line 58
    invoke-direct {p1, p2}, Lorg/bidon/sdk/auction/impl/a;-><init>(I)V

    .line 59
    .line 60
    .line 61
    new-instance p2, Li/tx6;

    .line 62
    .line 63
    invoke-direct {p2, p1}, Li/tx6;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 64
    .line 65
    .line 66
    iput-object p2, p0, Lorg/bidon/sdk/auction/impl/AuctionImpl;->resultsCollector$delegate:Lkotlin/Lazy;

    .line 67
    .line 68
    return-void
.end method

.method public static final synthetic access$conductAuction(Lorg/bidon/sdk/auction/impl/AuctionImpl;Lorg/bidon/sdk/auction/models/AuctionResponse;Lorg/bidon/sdk/adapter/DemandAd;Lorg/bidon/sdk/auction/AdTypeParam;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lorg/bidon/sdk/auction/impl/AuctionImpl;->conductAuction(Lorg/bidon/sdk/auction/models/AuctionResponse;Lorg/bidon/sdk/adapter/DemandAd;Lorg/bidon/sdk/auction/AdTypeParam;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getAdaptersSource$p(Lorg/bidon/sdk/auction/impl/AuctionImpl;)Lorg/bidon/sdk/adapter/AdaptersSource;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/bidon/sdk/auction/impl/AuctionImpl;->adaptersSource:Lorg/bidon/sdk/adapter/AdaptersSource;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getAuctionStat$p(Lorg/bidon/sdk/auction/impl/AuctionImpl;)Lorg/bidon/sdk/auction/usecases/AuctionStat;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/bidon/sdk/auction/impl/AuctionImpl;->auctionStat:Lorg/bidon/sdk/auction/usecases/AuctionStat;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getBiddingConfig$p(Lorg/bidon/sdk/auction/impl/AuctionImpl;)Lorg/bidon/sdk/bidding/BiddingConfig;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/bidon/sdk/auction/impl/AuctionImpl;->biddingConfig:Lorg/bidon/sdk/bidding/BiddingConfig;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getGetAuctionRequest$p(Lorg/bidon/sdk/auction/impl/AuctionImpl;)Lorg/bidon/sdk/auction/usecases/GetAuctionRequestUseCase;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/bidon/sdk/auction/impl/AuctionImpl;->getAuctionRequest:Lorg/bidon/sdk/auction/usecases/GetAuctionRequestUseCase;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getGetTokens$p(Lorg/bidon/sdk/auction/impl/AuctionImpl;)Lorg/bidon/sdk/auction/usecases/GetTokensUseCase;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/bidon/sdk/auction/impl/AuctionImpl;->getTokens:Lorg/bidon/sdk/auction/usecases/GetTokensUseCase;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getResultsCollector(Lorg/bidon/sdk/auction/impl/AuctionImpl;)Lorg/bidon/sdk/auction/ResultsCollector;
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/bidon/sdk/auction/impl/AuctionImpl;->getResultsCollector()Lorg/bidon/sdk/auction/ResultsCollector;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$proceedRoundResults(Lorg/bidon/sdk/auction/impl/AuctionImpl;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/bidon/sdk/auction/impl/AuctionImpl;->proceedRoundResults(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$processAuctionFailed(Lorg/bidon/sdk/auction/impl/AuctionImpl;Lorg/bidon/sdk/auction/AdTypeParam;Lkotlin/jvm/functions/Function2;Ljava/lang/Throwable;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lorg/bidon/sdk/auction/impl/AuctionImpl;->processAuctionFailed(Lorg/bidon/sdk/auction/AdTypeParam;Lkotlin/jvm/functions/Function2;Ljava/lang/Throwable;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final clearData()V
    .locals 2

    .line 1
    const-string v0, "Auction"

    .line 2
    .line 3
    const-string v1, "Clearing data"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lorg/bidon/sdk/logs/logging/impl/LogExtKt;->logInfo(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Lorg/bidon/sdk/auction/impl/AuctionImpl;->getResultsCollector()Lorg/bidon/sdk/auction/ResultsCollector;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-interface {v0}, Lorg/bidon/sdk/auction/ResultsCollector;->clear()V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput-object v0, p0, Lorg/bidon/sdk/auction/impl/AuctionImpl;->_auctionDataResponse:Lorg/bidon/sdk/auction/models/AuctionResponse;

    .line 17
    .line 18
    return-void
.end method

.method private final conductAuction(Lorg/bidon/sdk/auction/models/AuctionResponse;Lorg/bidon/sdk/adapter/DemandAd;Lorg/bidon/sdk/auction/AdTypeParam;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/bidon/sdk/auction/models/AuctionResponse;",
            "Lorg/bidon/sdk/adapter/DemandAd;",
            "Lorg/bidon/sdk/auction/AdTypeParam;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lorg/bidon/sdk/auction/models/TokenInfo;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Pair;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v8, p2

    .line 6
    .line 7
    move-object/from16 v2, p5

    .line 8
    .line 9
    instance-of v3, v2, Lorg/bidon/sdk/auction/impl/AuctionImpl$conductAuction$1;

    .line 10
    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    move-object v3, v2

    .line 14
    check-cast v3, Lorg/bidon/sdk/auction/impl/AuctionImpl$conductAuction$1;

    .line 15
    .line 16
    iget v4, v3, Lorg/bidon/sdk/auction/impl/AuctionImpl$conductAuction$1;->label:I

    .line 17
    .line 18
    const/high16 v5, -0x80000000

    .line 19
    .line 20
    and-int v6, v4, v5

    .line 21
    .line 22
    if-eqz v6, :cond_0

    .line 23
    .line 24
    sub-int/2addr v4, v5

    .line 25
    iput v4, v3, Lorg/bidon/sdk/auction/impl/AuctionImpl$conductAuction$1;->label:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v3, Lorg/bidon/sdk/auction/impl/AuctionImpl$conductAuction$1;

    .line 29
    .line 30
    invoke-direct {v3, v0, v2}, Lorg/bidon/sdk/auction/impl/AuctionImpl$conductAuction$1;-><init>(Lorg/bidon/sdk/auction/impl/AuctionImpl;Lkotlin/coroutines/Continuation;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v2, v3, Lorg/bidon/sdk/auction/impl/AuctionImpl$conductAuction$1;->result:Ljava/lang/Object;

    .line 34
    .line 35
    iget v4, v3, Lorg/bidon/sdk/auction/impl/AuctionImpl$conductAuction$1;->label:I

    .line 36
    .line 37
    const/4 v5, 0x4

    .line 38
    const/4 v6, 0x3

    .line 39
    const/4 v7, 0x2

    .line 40
    const/4 v9, 0x0

    .line 41
    const/4 v10, 0x1

    .line 42
    sget-object v11, Li/f31;->ۦۗۨ:Li/f31;

    .line 43
    .line 44
    if-eqz v4, :cond_5

    .line 45
    .line 46
    if-eq v4, v10, :cond_4

    .line 47
    .line 48
    if-eq v4, v7, :cond_3

    .line 49
    .line 50
    if-eq v4, v6, :cond_2

    .line 51
    .line 52
    if-ne v4, v5, :cond_1

    .line 53
    .line 54
    iget-object v0, v3, Lorg/bidon/sdk/auction/impl/AuctionImpl$conductAuction$1;->L$1:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v0, Lorg/bidon/sdk/ads/AuctionInfo;

    .line 57
    .line 58
    iget-object v1, v3, Lorg/bidon/sdk/auction/impl/AuctionImpl$conductAuction$1;->L$0:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v1, Lorg/bidon/sdk/auction/impl/AuctionImpl;

    .line 61
    .line 62
    invoke-static {v2}, Li/te2;->ۦۘۘ(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    goto/16 :goto_7

    .line 66
    .line 67
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 68
    .line 69
    invoke-static {v0}, Li/d59;->ۦۖۢ(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return-object v9

    .line 73
    :cond_2
    iget-boolean v0, v3, Lorg/bidon/sdk/auction/impl/AuctionImpl$conductAuction$1;->Z$0:Z

    .line 74
    .line 75
    iget-object v1, v3, Lorg/bidon/sdk/auction/impl/AuctionImpl$conductAuction$1;->L$2:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v1, Lorg/bidon/sdk/adapter/DemandAd;

    .line 78
    .line 79
    iget-object v4, v3, Lorg/bidon/sdk/auction/impl/AuctionImpl$conductAuction$1;->L$1:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v4, Lorg/bidon/sdk/auction/models/AuctionResponse;

    .line 82
    .line 83
    iget-object v6, v3, Lorg/bidon/sdk/auction/impl/AuctionImpl$conductAuction$1;->L$0:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v6, Lorg/bidon/sdk/auction/impl/AuctionImpl;

    .line 86
    .line 87
    invoke-static {v2}, Li/te2;->ۦۘۘ(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    move v7, v0

    .line 91
    move-object v5, v4

    .line 92
    move-object v0, v11

    .line 93
    move-object v4, v2

    .line 94
    move-object v2, v1

    .line 95
    move-object v1, v6

    .line 96
    goto/16 :goto_4

    .line 97
    .line 98
    :cond_3
    iget-boolean v0, v3, Lorg/bidon/sdk/auction/impl/AuctionImpl$conductAuction$1;->Z$0:Z

    .line 99
    .line 100
    iget-object v1, v3, Lorg/bidon/sdk/auction/impl/AuctionImpl$conductAuction$1;->L$2:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v1, Lorg/bidon/sdk/adapter/DemandAd;

    .line 103
    .line 104
    iget-object v4, v3, Lorg/bidon/sdk/auction/impl/AuctionImpl$conductAuction$1;->L$1:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v4, Lorg/bidon/sdk/auction/models/AuctionResponse;

    .line 107
    .line 108
    iget-object v7, v3, Lorg/bidon/sdk/auction/impl/AuctionImpl$conductAuction$1;->L$0:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v7, Lorg/bidon/sdk/auction/impl/AuctionImpl;

    .line 111
    .line 112
    invoke-static {v2}, Li/te2;->ۦۘۘ(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    move-object v8, v7

    .line 116
    move v7, v0

    .line 117
    move-object v0, v11

    .line 118
    goto/16 :goto_3

    .line 119
    .line 120
    :cond_4
    iget-boolean v0, v3, Lorg/bidon/sdk/auction/impl/AuctionImpl$conductAuction$1;->Z$0:Z

    .line 121
    .line 122
    iget-wide v12, v3, Lorg/bidon/sdk/auction/impl/AuctionImpl$conductAuction$1;->D$0:D

    .line 123
    .line 124
    iget-object v1, v3, Lorg/bidon/sdk/auction/impl/AuctionImpl$conductAuction$1;->L$2:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v1, Lorg/bidon/sdk/adapter/DemandAd;

    .line 127
    .line 128
    iget-object v4, v3, Lorg/bidon/sdk/auction/impl/AuctionImpl$conductAuction$1;->L$1:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v4, Lorg/bidon/sdk/auction/models/AuctionResponse;

    .line 131
    .line 132
    iget-object v8, v3, Lorg/bidon/sdk/auction/impl/AuctionImpl$conductAuction$1;->L$0:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v8, Lorg/bidon/sdk/auction/impl/AuctionImpl;

    .line 135
    .line 136
    invoke-static {v2}, Li/te2;->ۦۘۘ(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    move v7, v0

    .line 140
    move-object v2, v1

    .line 141
    move-object v1, v4

    .line 142
    move-object v0, v11

    .line 143
    goto/16 :goto_2

    .line 144
    .line 145
    :cond_5
    invoke-static {v2}, Li/te2;->ۦۘۘ(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    iput-object v1, v0, Lorg/bidon/sdk/auction/impl/AuctionImpl;->_auctionDataResponse:Lorg/bidon/sdk/auction/models/AuctionResponse;

    .line 149
    .line 150
    iput-object v8, v0, Lorg/bidon/sdk/auction/impl/AuctionImpl;->_demandAd:Lorg/bidon/sdk/adapter/DemandAd;

    .line 151
    .line 152
    invoke-virtual {v1}, Lorg/bidon/sdk/auction/models/AuctionResponse;->getPricefloor()D

    .line 153
    .line 154
    .line 155
    move-result-wide v12

    .line 156
    move v2, v7

    .line 157
    invoke-virtual {v1}, Lorg/bidon/sdk/auction/models/AuctionResponse;->getExternalWinNotificationsEnabled()Z

    .line 158
    .line 159
    .line 160
    move-result v7

    .line 161
    move v4, v2

    .line 162
    iget-object v2, v0, Lorg/bidon/sdk/auction/impl/AuctionImpl;->executeAuction:Lorg/bidon/sdk/auction/usecases/ExecuteAuctionUseCase;

    .line 163
    .line 164
    invoke-virtual {v1}, Lorg/bidon/sdk/auction/models/AuctionResponse;->getAuctionId()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v14

    .line 168
    invoke-virtual {v1}, Lorg/bidon/sdk/auction/models/AuctionResponse;->getAuctionConfigurationId()Ljava/lang/Long;

    .line 169
    .line 170
    .line 171
    move-result-object v15

    .line 172
    if-eqz v15, :cond_6

    .line 173
    .line 174
    invoke-virtual {v15}, Ljava/lang/Long;->longValue()J

    .line 175
    .line 176
    .line 177
    move-result-wide v15

    .line 178
    goto :goto_1

    .line 179
    :cond_6
    const-wide/16 v15, 0x0

    .line 180
    .line 181
    :goto_1
    invoke-virtual {v1}, Lorg/bidon/sdk/auction/models/AuctionResponse;->getAuctionConfigurationUid()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v17

    .line 185
    if-nez v17, :cond_7

    .line 186
    .line 187
    const-string v17, ""

    .line 188
    .line 189
    :cond_7
    invoke-virtual {v1}, Lorg/bidon/sdk/auction/models/AuctionResponse;->getAuctionTimeout()J

    .line 190
    .line 191
    .line 192
    move-result-wide v18

    .line 193
    invoke-virtual {v1}, Lorg/bidon/sdk/auction/models/AuctionResponse;->getAdUnits()Ljava/util/List;

    .line 194
    .line 195
    .line 196
    move-result-object v20

    .line 197
    if-nez v20, :cond_8

    .line 198
    .line 199
    sget-object v20, Li/u22;->ۦۗۨ:Li/u22;

    .line 200
    .line 201
    :cond_8
    move/from16 v21, v4

    .line 202
    .line 203
    move-wide/from16 v22, v15

    .line 204
    .line 205
    move/from16 v16, v5

    .line 206
    .line 207
    move-wide/from16 v4, v22

    .line 208
    .line 209
    invoke-direct {v0}, Lorg/bidon/sdk/auction/impl/AuctionImpl;->getResultsCollector()Lorg/bidon/sdk/auction/ResultsCollector;

    .line 210
    .line 211
    .line 212
    move-result-object v15

    .line 213
    iput-object v0, v3, Lorg/bidon/sdk/auction/impl/AuctionImpl$conductAuction$1;->L$0:Ljava/lang/Object;

    .line 214
    .line 215
    iput-object v1, v3, Lorg/bidon/sdk/auction/impl/AuctionImpl$conductAuction$1;->L$1:Ljava/lang/Object;

    .line 216
    .line 217
    iput-object v8, v3, Lorg/bidon/sdk/auction/impl/AuctionImpl$conductAuction$1;->L$2:Ljava/lang/Object;

    .line 218
    .line 219
    iput-wide v12, v3, Lorg/bidon/sdk/auction/impl/AuctionImpl$conductAuction$1;->D$0:D

    .line 220
    .line 221
    iput-boolean v7, v3, Lorg/bidon/sdk/auction/impl/AuctionImpl$conductAuction$1;->Z$0:Z

    .line 222
    .line 223
    iput v10, v3, Lorg/bidon/sdk/auction/impl/AuctionImpl$conductAuction$1;->label:I

    .line 224
    .line 225
    move-object/from16 v9, p3

    .line 226
    .line 227
    move-object/from16 v16, p4

    .line 228
    .line 229
    move-object v0, v11

    .line 230
    move-wide v10, v12

    .line 231
    move-object/from16 v6, v17

    .line 232
    .line 233
    move-wide/from16 v12, v18

    .line 234
    .line 235
    move-object/from16 v17, v3

    .line 236
    .line 237
    move-object v3, v14

    .line 238
    move-object/from16 v14, v20

    .line 239
    .line 240
    invoke-interface/range {v2 .. v17}, Lorg/bidon/sdk/auction/usecases/ExecuteAuctionUseCase;->invoke(Ljava/lang/String;JLjava/lang/String;ZLorg/bidon/sdk/adapter/DemandAd;Lorg/bidon/sdk/auction/AdTypeParam;DJLjava/util/List;Lorg/bidon/sdk/auction/ResultsCollector;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    move-object/from16 v3, v17

    .line 245
    .line 246
    if-ne v2, v0, :cond_9

    .line 247
    .line 248
    goto/16 :goto_6

    .line 249
    .line 250
    :cond_9
    move-object/from16 v8, p0

    .line 251
    .line 252
    move-object/from16 v2, p2

    .line 253
    .line 254
    move-wide v12, v10

    .line 255
    :goto_2
    invoke-direct {v8}, Lorg/bidon/sdk/auction/impl/AuctionImpl;->getResultsCollector()Lorg/bidon/sdk/auction/ResultsCollector;

    .line 256
    .line 257
    .line 258
    move-result-object v4

    .line 259
    iput-object v8, v3, Lorg/bidon/sdk/auction/impl/AuctionImpl$conductAuction$1;->L$0:Ljava/lang/Object;

    .line 260
    .line 261
    iput-object v1, v3, Lorg/bidon/sdk/auction/impl/AuctionImpl$conductAuction$1;->L$1:Ljava/lang/Object;

    .line 262
    .line 263
    iput-object v2, v3, Lorg/bidon/sdk/auction/impl/AuctionImpl$conductAuction$1;->L$2:Ljava/lang/Object;

    .line 264
    .line 265
    iput-boolean v7, v3, Lorg/bidon/sdk/auction/impl/AuctionImpl$conductAuction$1;->Z$0:Z

    .line 266
    .line 267
    const/4 v5, 0x2

    .line 268
    iput v5, v3, Lorg/bidon/sdk/auction/impl/AuctionImpl$conductAuction$1;->label:I

    .line 269
    .line 270
    invoke-interface {v4, v12, v13, v3}, Lorg/bidon/sdk/auction/ResultsCollector;->saveWinners(DLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v4

    .line 274
    if-ne v4, v0, :cond_a

    .line 275
    .line 276
    goto/16 :goto_6

    .line 277
    .line 278
    :cond_a
    move-object v4, v1

    .line 279
    move-object v1, v2

    .line 280
    :goto_3
    iput-object v8, v3, Lorg/bidon/sdk/auction/impl/AuctionImpl$conductAuction$1;->L$0:Ljava/lang/Object;

    .line 281
    .line 282
    iput-object v4, v3, Lorg/bidon/sdk/auction/impl/AuctionImpl$conductAuction$1;->L$1:Ljava/lang/Object;

    .line 283
    .line 284
    iput-object v1, v3, Lorg/bidon/sdk/auction/impl/AuctionImpl$conductAuction$1;->L$2:Ljava/lang/Object;

    .line 285
    .line 286
    iput-boolean v7, v3, Lorg/bidon/sdk/auction/impl/AuctionImpl$conductAuction$1;->Z$0:Z

    .line 287
    .line 288
    const/4 v2, 0x3

    .line 289
    iput v2, v3, Lorg/bidon/sdk/auction/impl/AuctionImpl$conductAuction$1;->label:I

    .line 290
    .line 291
    invoke-direct {v8, v3}, Lorg/bidon/sdk/auction/impl/AuctionImpl;->proceedRoundResults(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v2

    .line 295
    if-ne v2, v0, :cond_b

    .line 296
    .line 297
    goto/16 :goto_6

    .line 298
    .line 299
    :cond_b
    move-object v5, v4

    .line 300
    move-object v4, v2

    .line 301
    move-object v2, v1

    .line 302
    move-object v1, v8

    .line 303
    :goto_4
    check-cast v4, Lorg/bidon/sdk/stats/models/RoundStat;

    .line 304
    .line 305
    invoke-direct {v1, v5, v4}, Lorg/bidon/sdk/auction/impl/AuctionImpl;->getAuctionInfo(Lorg/bidon/sdk/auction/models/AuctionResponse;Lorg/bidon/sdk/stats/models/RoundStat;)Lorg/bidon/sdk/ads/AuctionInfo;

    .line 306
    .line 307
    .line 308
    move-result-object v6

    .line 309
    invoke-direct {v1, v5, v4, v6}, Lorg/bidon/sdk/auction/impl/AuctionImpl;->printStatsData(Lorg/bidon/sdk/auction/models/AuctionResponse;Lorg/bidon/sdk/stats/models/RoundStat;Lorg/bidon/sdk/ads/AuctionInfo;)V

    .line 310
    .line 311
    .line 312
    const-string v8, "Rounds completed"

    .line 313
    .line 314
    const-string v9, "Auction"

    .line 315
    .line 316
    invoke-static {v9, v8}, Lorg/bidon/sdk/logs/logging/impl/LogExtKt;->logInfo(Ljava/lang/String;Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    invoke-direct {v1}, Lorg/bidon/sdk/auction/impl/AuctionImpl;->getResultsCollector()Lorg/bidon/sdk/auction/ResultsCollector;

    .line 320
    .line 321
    .line 322
    move-result-object v8

    .line 323
    invoke-interface {v8}, Lorg/bidon/sdk/auction/ResultsCollector;->getAll()Ljava/util/List;

    .line 324
    .line 325
    .line 326
    move-result-object v8

    .line 327
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 328
    .line 329
    .line 330
    move-result v10

    .line 331
    new-instance v11, Ljava/lang/StringBuilder;

    .line 332
    .line 333
    const-string v12, "Action finished with "

    .line 334
    .line 335
    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 339
    .line 340
    .line 341
    const-string v10, " results (keeps maximum: 2)"

    .line 342
    .line 343
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 344
    .line 345
    .line 346
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v10

    .line 350
    invoke-static {v9, v10}, Lorg/bidon/sdk/logs/logging/impl/LogExtKt;->logInfo(Ljava/lang/String;Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    move-object v10, v8

    .line 354
    check-cast v10, Ljava/lang/Iterable;

    .line 355
    .line 356
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 357
    .line 358
    .line 359
    move-result-object v10

    .line 360
    const/4 v11, 0x0

    .line 361
    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 362
    .line 363
    .line 364
    move-result v12

    .line 365
    if-eqz v12, :cond_d

    .line 366
    .line 367
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v12

    .line 371
    add-int/lit8 v13, v11, 0x1

    .line 372
    .line 373
    if-ltz v11, :cond_c

    .line 374
    .line 375
    check-cast v12, Lorg/bidon/sdk/auction/models/AuctionResult;

    .line 376
    .line 377
    new-instance v14, Ljava/lang/StringBuilder;

    .line 378
    .line 379
    const-string v15, "Action result #"

    .line 380
    .line 381
    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 382
    .line 383
    .line 384
    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 385
    .line 386
    .line 387
    const-string v11, ": "

    .line 388
    .line 389
    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 390
    .line 391
    .line 392
    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 393
    .line 394
    .line 395
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v11

    .line 399
    invoke-static {v9, v11}, Lorg/bidon/sdk/logs/logging/impl/LogExtKt;->logInfo(Ljava/lang/String;Ljava/lang/String;)V

    .line 400
    .line 401
    .line 402
    move v11, v13

    .line 403
    goto :goto_5

    .line 404
    :cond_c
    invoke-static {}, Li/a95;->ۦۙۦ()V

    .line 405
    .line 406
    .line 407
    const/4 v9, 0x0

    .line 408
    throw v9

    .line 409
    :cond_d
    const/4 v9, 0x0

    .line 410
    iget-object v10, v1, Lorg/bidon/sdk/auction/impl/AuctionImpl;->auctionStat:Lorg/bidon/sdk/auction/usecases/AuctionStat;

    .line 411
    .line 412
    invoke-interface {v10, v5, v4, v2}, Lorg/bidon/sdk/auction/usecases/AuctionStat;->sendAuctionStats(Lorg/bidon/sdk/auction/models/AuctionResponse;Lorg/bidon/sdk/stats/models/RoundStat;Lorg/bidon/sdk/adapter/DemandAd;)Lorg/bidon/sdk/stats/models/StatsRequestBody;

    .line 413
    .line 414
    .line 415
    invoke-direct {v1, v8, v7}, Lorg/bidon/sdk/auction/impl/AuctionImpl;->notifyWinLoss(Ljava/util/List;Z)V

    .line 416
    .line 417
    .line 418
    iget-object v2, v1, Lorg/bidon/sdk/auction/impl/AuctionImpl;->state:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 419
    .line 420
    sget-object v4, Lorg/bidon/sdk/auction/Auction$AuctionState;->Finished:Lorg/bidon/sdk/auction/Auction$AuctionState;

    .line 421
    .line 422
    invoke-interface {v2, v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 423
    .line 424
    .line 425
    iget-object v2, v1, Lorg/bidon/sdk/auction/impl/AuctionImpl;->state:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 426
    .line 427
    new-instance v4, Lorg/bidon/sdk/auction/impl/AuctionImpl$conductAuction$3;

    .line 428
    .line 429
    invoke-direct {v4, v9}, Lorg/bidon/sdk/auction/impl/AuctionImpl$conductAuction$3;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 430
    .line 431
    .line 432
    iput-object v1, v3, Lorg/bidon/sdk/auction/impl/AuctionImpl$conductAuction$1;->L$0:Ljava/lang/Object;

    .line 433
    .line 434
    iput-object v6, v3, Lorg/bidon/sdk/auction/impl/AuctionImpl$conductAuction$1;->L$1:Ljava/lang/Object;

    .line 435
    .line 436
    iput-object v9, v3, Lorg/bidon/sdk/auction/impl/AuctionImpl$conductAuction$1;->L$2:Ljava/lang/Object;

    .line 437
    .line 438
    const/4 v5, 0x4

    .line 439
    iput v5, v3, Lorg/bidon/sdk/auction/impl/AuctionImpl$conductAuction$1;->label:I

    .line 440
    .line 441
    invoke-static {v2, v4, v3}, Li/ih2;->ۦۘۛ(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v2

    .line 445
    if-ne v2, v0, :cond_e

    .line 446
    .line 447
    :goto_6
    return-object v0

    .line 448
    :cond_e
    move-object v0, v6

    .line 449
    :goto_7
    invoke-direct {v1}, Lorg/bidon/sdk/auction/impl/AuctionImpl;->getResultsCollector()Lorg/bidon/sdk/auction/ResultsCollector;

    .line 450
    .line 451
    .line 452
    move-result-object v2

    .line 453
    invoke-interface {v2}, Lorg/bidon/sdk/auction/ResultsCollector;->getAll()Ljava/util/List;

    .line 454
    .line 455
    .line 456
    move-result-object v2

    .line 457
    invoke-direct {v1}, Lorg/bidon/sdk/auction/impl/AuctionImpl;->clearData()V

    .line 458
    .line 459
    .line 460
    new-instance v1, Lkotlin/Pair;

    .line 461
    .line 462
    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 463
    .line 464
    .line 465
    return-object v1
.end method

.method private final getAuctionInfo(Lorg/bidon/sdk/auction/models/AuctionResponse;Lorg/bidon/sdk/stats/models/RoundStat;)Lorg/bidon/sdk/ads/AuctionInfo;
    .locals 10

    .line 1
    invoke-virtual {p1}, Lorg/bidon/sdk/auction/models/AuctionResponse;->getAuctionId()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    invoke-virtual {p1}, Lorg/bidon/sdk/auction/models/AuctionResponse;->getAuctionConfigurationId()Ljava/lang/Long;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {p1}, Lorg/bidon/sdk/auction/models/AuctionResponse;->getAuctionConfigurationUid()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-virtual {p1}, Lorg/bidon/sdk/auction/models/AuctionResponse;->getPricefloor()D

    .line 14
    .line 15
    .line 16
    move-result-wide v6

    .line 17
    invoke-virtual {p1}, Lorg/bidon/sdk/auction/models/AuctionResponse;->getAuctionTimeout()J

    .line 18
    .line 19
    .line 20
    move-result-wide v4

    .line 21
    const/4 p0, 0x0

    .line 22
    const/16 p1, 0xa

    .line 23
    .line 24
    if-eqz p2, :cond_0

    .line 25
    .line 26
    invoke-virtual {p2}, Lorg/bidon/sdk/stats/models/RoundStat;->getNoBids()Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    check-cast v0, Ljava/lang/Iterable;

    .line 33
    .line 34
    new-instance v8, Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-static {v0, p1}, Li/as0;->ۦۙۙ(Ljava/lang/Iterable;I)I

    .line 37
    .line 38
    .line 39
    move-result v9

    .line 40
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 41
    .line 42
    .line 43
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v9

    .line 51
    if-eqz v9, :cond_1

    .line 52
    .line 53
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v9

    .line 57
    check-cast v9, Lorg/bidon/sdk/auction/models/AdUnit;

    .line 58
    .line 59
    invoke-static {v9}, Lorg/bidon/sdk/ads/ext/AuctionInfoExtKt;->toAuctionNoBidInfo(Lorg/bidon/sdk/auction/models/AdUnit;)Lorg/bidon/sdk/ads/AdUnitInfo;

    .line 60
    .line 61
    .line 62
    move-result-object v9

    .line 63
    invoke-interface {v8, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    move-object v8, p0

    .line 68
    :cond_1
    if-eqz p2, :cond_2

    .line 69
    .line 70
    invoke-virtual {p2}, Lorg/bidon/sdk/stats/models/RoundStat;->getDemands()Ljava/util/List;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    if-eqz p2, :cond_2

    .line 75
    .line 76
    check-cast p2, Ljava/lang/Iterable;

    .line 77
    .line 78
    new-instance p0, Ljava/util/ArrayList;

    .line 79
    .line 80
    invoke-static {p2, p1}, Li/as0;->ۦۙۙ(Ljava/lang/Iterable;I)I

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(I)V

    .line 85
    .line 86
    .line 87
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 92
    .line 93
    .line 94
    move-result p2

    .line 95
    if-eqz p2, :cond_2

    .line 96
    .line 97
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    check-cast p2, Lorg/bidon/sdk/stats/models/StatsAdUnit;

    .line 102
    .line 103
    invoke-static {p2}, Lorg/bidon/sdk/ads/ext/AuctionInfoExtKt;->toAuctionInfo(Lorg/bidon/sdk/stats/models/StatsAdUnit;)Lorg/bidon/sdk/ads/AdUnitInfo;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    invoke-interface {p0, p2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_2
    move-object v9, p0

    .line 112
    new-instance v0, Lorg/bidon/sdk/ads/AuctionInfo;

    .line 113
    .line 114
    invoke-direct/range {v0 .. v9}, Lorg/bidon/sdk/ads/AuctionInfo;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;JDLjava/util/List;Ljava/util/List;)V

    .line 115
    .line 116
    .line 117
    return-object v0
.end method

.method private final getResultsCollector()Lorg/bidon/sdk/auction/ResultsCollector;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/bidon/sdk/auction/impl/AuctionImpl;->resultsCollector$delegate:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lorg/bidon/sdk/auction/ResultsCollector;

    .line 8
    .line 9
    return-object p0
.end method

.method private final getScope()Lkotlinx/coroutines/CoroutineScope;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/bidon/sdk/auction/impl/AuctionImpl;->scope$delegate:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lkotlinx/coroutines/CoroutineScope;

    .line 8
    .line 9
    return-object p0
.end method

.method private final notifyWinLoss(Ljava/util/List;Z)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lorg/bidon/sdk/auction/models/AuctionResult;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    const/4 p0, 0x0

    .line 2
    invoke-static {p0, p1}, Li/zr0;->ۦۛۥ(ILjava/util/List;)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    check-cast p0, Lorg/bidon/sdk/auction/models/AuctionResult;

    .line 7
    .line 8
    if-nez p0, :cond_0

    .line 9
    .line 10
    goto/16 :goto_2

    .line 11
    .line 12
    :cond_0
    invoke-interface {p0}, Lorg/bidon/sdk/auction/models/AuctionResult;->getAdSource()Lorg/bidon/sdk/adapter/AdSource;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-interface {v0}, Lorg/bidon/sdk/stats/StatisticsCollector;->markWin()V

    .line 17
    .line 18
    .line 19
    const-string v1, "Auction"

    .line 20
    .line 21
    if-nez p2, :cond_2

    .line 22
    .line 23
    instance-of p0, p0, Lorg/bidon/sdk/auction/models/AuctionResult$Bidding;

    .line 24
    .line 25
    if-nez p0, :cond_1

    .line 26
    .line 27
    instance-of p2, v0, Lorg/bidon/sdk/adapter/WinLossNotifiable;

    .line 28
    .line 29
    if-eqz p2, :cond_1

    .line 30
    .line 31
    move-object p0, v0

    .line 32
    check-cast p0, Lorg/bidon/sdk/adapter/WinLossNotifiable;

    .line 33
    .line 34
    invoke-interface {p0}, Lorg/bidon/sdk/adapter/WinLossNotifiable;->notifyWin()V

    .line 35
    .line 36
    .line 37
    invoke-interface {v0}, Lorg/bidon/sdk/stats/StatisticsCollector;->getDemandId()Lorg/bidon/sdk/adapter/DemandId;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    new-instance p2, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    const-string v2, "Notified win to adapter: "

    .line 44
    .line 45
    invoke-direct {p2, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string p0, " (external_win_notifications=false)"

    .line 52
    .line 53
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-static {v1, p0}, Lorg/bidon/sdk/logs/logging/impl/LogExtKt;->logInfo(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    if-eqz p0, :cond_3

    .line 65
    .line 66
    invoke-interface {v0}, Lorg/bidon/sdk/stats/StatisticsCollector;->getDemandId()Lorg/bidon/sdk/adapter/DemandId;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    new-instance p2, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    const-string v2, "Skipped win notification for bidding demand: "

    .line 73
    .line 74
    invoke-direct {p2, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    invoke-static {v1, p0}, Lorg/bidon/sdk/logs/logging/impl/LogExtKt;->logInfo(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_2
    invoke-interface {v0}, Lorg/bidon/sdk/stats/StatisticsCollector;->getDemandId()Lorg/bidon/sdk/adapter/DemandId;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    new-instance p2, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    const-string v2, "Skipped win notification to adapter: "

    .line 95
    .line 96
    invoke-direct {p2, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    const-string p0, " (external_win_notifications=true, will be notified externally)"

    .line 103
    .line 104
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    invoke-static {v1, p0}, Lorg/bidon/sdk/logs/logging/impl/LogExtKt;->logInfo(Ljava/lang/String;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    :cond_3
    :goto_0
    check-cast p1, Ljava/lang/Iterable;

    .line 115
    .line 116
    const/4 p0, 0x1

    .line 117
    invoke-static {p1, p0}, Li/zr0;->ۦۚۢ(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    check-cast p0, Ljava/lang/Iterable;

    .line 122
    .line 123
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 128
    .line 129
    .line 130
    move-result p1

    .line 131
    if-eqz p1, :cond_6

    .line 132
    .line 133
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    check-cast p1, Lorg/bidon/sdk/auction/models/AuctionResult;

    .line 138
    .line 139
    invoke-interface {p1}, Lorg/bidon/sdk/auction/models/AuctionResult;->getAdSource()Lorg/bidon/sdk/adapter/AdSource;

    .line 140
    .line 141
    .line 142
    move-result-object p2

    .line 143
    instance-of v2, p1, Lorg/bidon/sdk/auction/models/AuctionResult$Bidding;

    .line 144
    .line 145
    if-nez v2, :cond_4

    .line 146
    .line 147
    instance-of v2, p2, Lorg/bidon/sdk/adapter/WinLossNotifiable;

    .line 148
    .line 149
    if-eqz v2, :cond_4

    .line 150
    .line 151
    invoke-interface {p2}, Lorg/bidon/sdk/stats/StatisticsCollector;->getDemandId()Lorg/bidon/sdk/adapter/DemandId;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    new-instance v3, Ljava/lang/StringBuilder;

    .line 156
    .line 157
    const-string v4, "Notified loss: "

    .line 158
    .line 159
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    invoke-static {v1, v2}, Lorg/bidon/sdk/logs/logging/impl/LogExtKt;->logInfo(Ljava/lang/String;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    move-object v2, p2

    .line 173
    check-cast v2, Lorg/bidon/sdk/adapter/WinLossNotifiable;

    .line 174
    .line 175
    invoke-interface {v0}, Lorg/bidon/sdk/stats/StatisticsCollector;->getDemandId()Lorg/bidon/sdk/adapter/DemandId;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    invoke-virtual {v3}, Lorg/bidon/sdk/adapter/DemandId;->getDemandId()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    invoke-interface {v0}, Lorg/bidon/sdk/stats/StatisticsCollector;->getStats()Lorg/bidon/sdk/stats/models/BidStat;

    .line 184
    .line 185
    .line 186
    move-result-object v4

    .line 187
    invoke-virtual {v4}, Lorg/bidon/sdk/stats/models/BidStat;->getPrice()D

    .line 188
    .line 189
    .line 190
    move-result-wide v4

    .line 191
    invoke-interface {v2, v3, v4, v5}, Lorg/bidon/sdk/adapter/WinLossNotifiable;->notifyLoss(Ljava/lang/String;D)V

    .line 192
    .line 193
    .line 194
    :cond_4
    invoke-interface {p1}, Lorg/bidon/sdk/auction/models/AuctionResult;->getRoundStatus()Lorg/bidon/sdk/stats/models/RoundStatus;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    sget-object v2, Lorg/bidon/sdk/stats/models/RoundStatus$Successful;->INSTANCE:Lorg/bidon/sdk/stats/models/RoundStatus$Successful;

    .line 199
    .line 200
    invoke-static {p1, v2}, Li/bl3;->ۦۖۥ(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result p1

    .line 204
    if-eqz p1, :cond_5

    .line 205
    .line 206
    invoke-interface {p2}, Lorg/bidon/sdk/stats/StatisticsCollector;->markLoss()V

    .line 207
    .line 208
    .line 209
    :cond_5
    invoke-interface {p2}, Lorg/bidon/sdk/stats/StatisticsCollector;->getDemandId()Lorg/bidon/sdk/adapter/DemandId;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    new-instance v2, Ljava/lang/StringBuilder;

    .line 214
    .line 215
    const-string v3, "Destroying loser: "

    .line 216
    .line 217
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    invoke-static {v1, p1}, Lorg/bidon/sdk/logs/logging/impl/LogExtKt;->logInfo(Ljava/lang/String;Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    invoke-interface {p2}, Lorg/bidon/sdk/adapter/AdSource;->destroy()V

    .line 231
    .line 232
    .line 233
    goto :goto_1

    .line 234
    :cond_6
    :goto_2
    return-void
.end method

.method private final printStatsData(Lorg/bidon/sdk/auction/models/AuctionResponse;Lorg/bidon/sdk/stats/models/RoundStat;Lorg/bidon/sdk/ads/AuctionInfo;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lorg/bidon/sdk/auction/models/AuctionResponse;->getAdUnits()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object p0, v0

    .line 18
    :goto_0
    invoke-virtual {p1}, Lorg/bidon/sdk/auction/models/AuctionResponse;->getNoBids()Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move-object p1, v0

    .line 34
    :goto_1
    if-eqz p2, :cond_2

    .line 35
    .line 36
    invoke-virtual {p2}, Lorg/bidon/sdk/stats/models/RoundStat;->getDemands()Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    if-eqz p2, :cond_2

    .line 41
    .line 42
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    move-object p2, v0

    .line 52
    :goto_2
    invoke-virtual {p3}, Lorg/bidon/sdk/ads/AuctionInfo;->getAdUnits()Ljava/util/List;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    if-eqz v1, :cond_3

    .line 57
    .line 58
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    goto :goto_3

    .line 67
    :cond_3
    move-object v1, v0

    .line 68
    :goto_3
    invoke-virtual {p3}, Lorg/bidon/sdk/ads/AuctionInfo;->getNoBids()Ljava/util/List;

    .line 69
    .line 70
    .line 71
    move-result-object p3

    .line 72
    if-eqz p3, :cond_4

    .line 73
    .line 74
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 75
    .line 76
    .line 77
    move-result p3

    .line 78
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    :cond_4
    new-instance p3, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    const-string v2, "Was received: \nAdUnits: "

    .line 85
    .line 86
    invoke-direct {p3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string p0, " \nNoBids: "

    .line 93
    .line 94
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string p0, "\nWas sent:\nStats: "

    .line 101
    .line 102
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    const-string p0, " \nAuctionInfo AdUnits: "

    .line 109
    .line 110
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string p0, " \nAuctionInfo NoBids: "

    .line 117
    .line 118
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    const-string p1, "Auction"

    .line 129
    .line 130
    invoke-static {p1, p0}, Lorg/bidon/sdk/logs/logging/impl/LogExtKt;->logInfo(Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    return-void
.end method

.method private final proceedRoundResults(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lorg/bidon/sdk/stats/models/RoundStat;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lorg/bidon/sdk/auction/impl/AuctionImpl;->getResultsCollector()Lorg/bidon/sdk/auction/ResultsCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lorg/bidon/sdk/auction/ResultsCollector;->getRoundResults()Lorg/bidon/sdk/auction/usecases/models/RoundResult;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    instance-of v1, v0, Lorg/bidon/sdk/auction/usecases/models/RoundResult$Results;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    check-cast v0, Lorg/bidon/sdk/auction/usecases/models/RoundResult$Results;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object v0, v2

    .line 18
    :goto_0
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object p0, p0, Lorg/bidon/sdk/auction/impl/AuctionImpl;->auctionStat:Lorg/bidon/sdk/auction/usecases/AuctionStat;

    .line 21
    .line 22
    invoke-interface {p0, v0, p1}, Lorg/bidon/sdk/auction/usecases/AuctionStat;->addRoundResults(Lorg/bidon/sdk/auction/usecases/models/RoundResult$Results;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :cond_1
    return-object v2
.end method

.method private final processAuctionFailed(Lorg/bidon/sdk/auction/AdTypeParam;Lkotlin/jvm/functions/Function2;Ljava/lang/Throwable;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/bidon/sdk/auction/AdTypeParam;",
            "Lkotlin/jvm/functions/Function2;",
            "Ljava/lang/Throwable;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p4, Lorg/bidon/sdk/auction/impl/AuctionImpl$processAuctionFailed$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lorg/bidon/sdk/auction/impl/AuctionImpl$processAuctionFailed$1;

    .line 7
    .line 8
    iget v1, v0, Lorg/bidon/sdk/auction/impl/AuctionImpl$processAuctionFailed$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lorg/bidon/sdk/auction/impl/AuctionImpl$processAuctionFailed$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lorg/bidon/sdk/auction/impl/AuctionImpl$processAuctionFailed$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lorg/bidon/sdk/auction/impl/AuctionImpl$processAuctionFailed$1;-><init>(Lorg/bidon/sdk/auction/impl/AuctionImpl;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lorg/bidon/sdk/auction/impl/AuctionImpl$processAuctionFailed$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lorg/bidon/sdk/auction/impl/AuctionImpl$processAuctionFailed$1;->label:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    if-ne v1, v2, :cond_1

    .line 33
    .line 34
    iget-object p0, v0, Lorg/bidon/sdk/auction/impl/AuctionImpl$processAuctionFailed$1;->L$3:Ljava/lang/Object;

    .line 35
    .line 36
    move-object p3, p0

    .line 37
    check-cast p3, Ljava/lang/Throwable;

    .line 38
    .line 39
    iget-object p0, v0, Lorg/bidon/sdk/auction/impl/AuctionImpl$processAuctionFailed$1;->L$2:Ljava/lang/Object;

    .line 40
    .line 41
    move-object p2, p0

    .line 42
    check-cast p2, Lkotlin/jvm/functions/Function2;

    .line 43
    .line 44
    iget-object p0, v0, Lorg/bidon/sdk/auction/impl/AuctionImpl$processAuctionFailed$1;->L$1:Ljava/lang/Object;

    .line 45
    .line 46
    move-object p1, p0

    .line 47
    check-cast p1, Lorg/bidon/sdk/auction/AdTypeParam;

    .line 48
    .line 49
    iget-object p0, v0, Lorg/bidon/sdk/auction/impl/AuctionImpl$processAuctionFailed$1;->L$0:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast p0, Lorg/bidon/sdk/auction/impl/AuctionImpl;

    .line 52
    .line 53
    invoke-static {p4}, Li/te2;->ۦۘۘ(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 58
    .line 59
    invoke-static {p0}, Li/d59;->ۦۖۢ(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const/4 p0, 0x0

    .line 63
    return-object p0

    .line 64
    :cond_2
    invoke-static {p4}, Li/te2;->ۦۘۘ(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    iput-object p0, v0, Lorg/bidon/sdk/auction/impl/AuctionImpl$processAuctionFailed$1;->L$0:Ljava/lang/Object;

    .line 68
    .line 69
    iput-object p1, v0, Lorg/bidon/sdk/auction/impl/AuctionImpl$processAuctionFailed$1;->L$1:Ljava/lang/Object;

    .line 70
    .line 71
    iput-object p2, v0, Lorg/bidon/sdk/auction/impl/AuctionImpl$processAuctionFailed$1;->L$2:Ljava/lang/Object;

    .line 72
    .line 73
    iput-object p3, v0, Lorg/bidon/sdk/auction/impl/AuctionImpl$processAuctionFailed$1;->L$3:Ljava/lang/Object;

    .line 74
    .line 75
    iput v2, v0, Lorg/bidon/sdk/auction/impl/AuctionImpl$processAuctionFailed$1;->label:I

    .line 76
    .line 77
    invoke-direct {p0, v0}, Lorg/bidon/sdk/auction/impl/AuctionImpl;->proceedRoundResults(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p4

    .line 81
    sget-object v0, Li/f31;->ۦۗۨ:Li/f31;

    .line 82
    .line 83
    if-ne p4, v0, :cond_3

    .line 84
    .line 85
    return-object v0

    .line 86
    :cond_3
    :goto_1
    check-cast p4, Lorg/bidon/sdk/stats/models/RoundStat;

    .line 87
    .line 88
    iget-object v0, p0, Lorg/bidon/sdk/auction/impl/AuctionImpl;->_auctionDataResponse:Lorg/bidon/sdk/auction/models/AuctionResponse;

    .line 89
    .line 90
    if-nez v0, :cond_4

    .line 91
    .line 92
    const-string p4, "Auction"

    .line 93
    .line 94
    const-string v0, "No auction data response info."

    .line 95
    .line 96
    invoke-static {p4, v0}, Lorg/bidon/sdk/logs/logging/impl/LogExtKt;->logInfo(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-interface {p1}, Lorg/bidon/sdk/auction/AdTypeParam;->getActivity()Landroid/app/Activity;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    new-instance p4, Lorg/bidon/sdk/auction/impl/b;

    .line 104
    .line 105
    invoke-direct {p4, p2, p3, v2}, Lorg/bidon/sdk/auction/impl/b;-><init>(Lkotlin/jvm/functions/Function2;Ljava/lang/Object;I)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1, p4}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 109
    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_4
    invoke-direct {p0, v0, p4}, Lorg/bidon/sdk/auction/impl/AuctionImpl;->getAuctionInfo(Lorg/bidon/sdk/auction/models/AuctionResponse;Lorg/bidon/sdk/stats/models/RoundStat;)Lorg/bidon/sdk/ads/AuctionInfo;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-direct {p0, v0, p4, v1}, Lorg/bidon/sdk/auction/impl/AuctionImpl;->printStatsData(Lorg/bidon/sdk/auction/models/AuctionResponse;Lorg/bidon/sdk/stats/models/RoundStat;Lorg/bidon/sdk/ads/AuctionInfo;)V

    .line 117
    .line 118
    .line 119
    invoke-interface {p1}, Lorg/bidon/sdk/auction/AdTypeParam;->getActivity()Landroid/app/Activity;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    new-instance p4, Lorg/bidon/sdk/auction/impl/c;

    .line 124
    .line 125
    invoke-direct {p4, p2, v1, p3}, Lorg/bidon/sdk/auction/impl/c;-><init>(Lkotlin/jvm/functions/Function2;Lorg/bidon/sdk/ads/AuctionInfo;Ljava/lang/Throwable;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p1, p4}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 129
    .line 130
    .line 131
    :goto_2
    iget-object p1, p0, Lorg/bidon/sdk/auction/impl/AuctionImpl;->state:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 132
    .line 133
    sget-object p2, Lorg/bidon/sdk/auction/Auction$AuctionState;->Finished:Lorg/bidon/sdk/auction/Auction$AuctionState;

    .line 134
    .line 135
    invoke-interface {p1, p2}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    invoke-direct {p0}, Lorg/bidon/sdk/auction/impl/AuctionImpl;->clearData()V

    .line 139
    .line 140
    .line 141
    sget-object p0, Lkotlin/Unit;->ۦۖ۫:Lkotlin/Unit;

    .line 142
    .line 143
    return-object p0
.end method

.method private static final processAuctionFailed$lambda$2(Lkotlin/jvm/functions/Function2;Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-interface {p0, v0, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method private static final processAuctionFailed$lambda$3(Lkotlin/jvm/functions/Function2;Lorg/bidon/sdk/ads/AuctionInfo;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    invoke-interface {p0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final resultsCollector_delegate$lambda$1()Lorg/bidon/sdk/auction/ResultsCollector;
    .locals 5

    .line 1
    sget-object v0, Lorg/bidon/sdk/utils/di/SimpleDiStorage;->INSTANCE:Lorg/bidon/sdk/utils/di/SimpleDiStorage;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/bidon/sdk/utils/di/SimpleDiStorage;->getInstances()Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Li/eu5;->ۦۖ۫:Li/fu5;

    .line 8
    .line 9
    const-class v2, Lorg/bidon/sdk/auction/ResultsCollector;

    .line 10
    .line 11
    invoke-virtual {v1, v2}, Li/fu5;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lorg/bidon/sdk/utils/di/InstanceType;

    .line 20
    .line 21
    instance-of v1, v0, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    const-string v4, "null cannot be cast to non-null type org.bidon.sdk.auction.ResultsCollector"

    .line 25
    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    check-cast v0, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;

    .line 29
    .line 30
    invoke-virtual {v0}, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;->getInstance()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    check-cast v0, Lorg/bidon/sdk/auction/ResultsCollector;

    .line 37
    .line 38
    return-object v0

    .line 39
    :cond_0
    invoke-static {v4}, Li/ol8;->ۦۖۡ(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-object v3

    .line 43
    :cond_1
    instance-of v1, v0, Lorg/bidon/sdk/utils/di/InstanceType$Factory;

    .line 44
    .line 45
    if-eqz v1, :cond_3

    .line 46
    .line 47
    check-cast v0, Lorg/bidon/sdk/utils/di/InstanceType$Factory;

    .line 48
    .line 49
    invoke-interface {v0}, Lorg/bidon/sdk/utils/di/InstanceType$Factory;->build()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    check-cast v0, Lorg/bidon/sdk/auction/ResultsCollector;

    .line 56
    .line 57
    return-object v0

    .line 58
    :cond_2
    invoke-static {v4}, Li/ol8;->ۦۖۡ(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-object v3

    .line 62
    :cond_3
    instance-of v1, v0, Lorg/bidon/sdk/utils/di/InstanceType$ParamFactory;

    .line 63
    .line 64
    if-nez v1, :cond_5

    .line 65
    .line 66
    if-nez v0, :cond_4

    .line 67
    .line 68
    const-string v0, "No factory provided for class: "

    .line 69
    .line 70
    invoke-static {v2, v0}, Lcom/applovin/mediation/adapters/b;->ۦۖۤ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-static {v0}, Li/d59;->ۦۖۢ(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    return-object v3

    .line 78
    :cond_4
    invoke-static {}, Li/fp8;->ۦۖۨ()V

    .line 79
    .line 80
    .line 81
    return-object v3

    .line 82
    :cond_5
    const-string v0, "Required value was null."

    .line 83
    .line 84
    invoke-static {v0}, Lcom/applovin/mediation/adapters/b;->ۦۖۧ(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    throw v0
.end method

.method private static final scope_delegate$lambda$0()Lkotlinx/coroutines/CoroutineScope;
    .locals 1

    .line 1
    sget-object v0, Lorg/bidon/sdk/utils/SdkDispatchers;->INSTANCE:Lorg/bidon/sdk/utils/SdkDispatchers;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/bidon/sdk/utils/SdkDispatchers;->getMain()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Li/mp7;->ۦۖ۬(Lkotlin/coroutines/CoroutineContext;)Li/cg0;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public static synthetic ۦۖۢ(Lkotlin/jvm/functions/Function2;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/bidon/sdk/auction/impl/AuctionImpl;->processAuctionFailed$lambda$2(Lkotlin/jvm/functions/Function2;Ljava/lang/Throwable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖۨ()Lkotlinx/coroutines/CoroutineScope;
    .locals 1

    .line 1
    invoke-static {}, Lorg/bidon/sdk/auction/impl/AuctionImpl;->scope_delegate$lambda$0()Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static synthetic ۦۖ۫()Lorg/bidon/sdk/auction/ResultsCollector;
    .locals 1

    .line 1
    invoke-static {}, Lorg/bidon/sdk/auction/impl/AuctionImpl;->resultsCollector_delegate$lambda$1()Lorg/bidon/sdk/auction/ResultsCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static synthetic ۦۖ۬(Lkotlin/jvm/functions/Function2;Lorg/bidon/sdk/ads/AuctionInfo;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lorg/bidon/sdk/auction/impl/AuctionImpl;->processAuctionFailed$lambda$3(Lkotlin/jvm/functions/Function2;Lorg/bidon/sdk/ads/AuctionInfo;Ljava/lang/Throwable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public cancel()V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/bidon/sdk/auction/impl/AuctionImpl;->job:Lkotlinx/coroutines/Job;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0}, Lkotlinx/coroutines/Job;->isActive()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v0, v1

    .line 16
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    const-string v3, "Trying to cancel auction. Is active: "

    .line 19
    .line 20
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string v2, "Auction"

    .line 31
    .line 32
    invoke-static {v2, v0}, Lorg/bidon/sdk/logs/logging/impl/LogExtKt;->logInfo(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lorg/bidon/sdk/auction/impl/AuctionImpl;->job:Lkotlinx/coroutines/Job;

    .line 36
    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    invoke-interface {v0}, Lkotlinx/coroutines/Job;->isActive()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    const/4 v3, 0x1

    .line 44
    if-ne v0, v3, :cond_2

    .line 45
    .line 46
    iget-object v0, p0, Lorg/bidon/sdk/auction/impl/AuctionImpl;->job:Lkotlinx/coroutines/Job;

    .line 47
    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    new-instance v3, Lorg/bidon/sdk/auction/models/AuctionCancellation;

    .line 51
    .line 52
    invoke-direct {v3}, Lorg/bidon/sdk/auction/models/AuctionCancellation;-><init>()V

    .line 53
    .line 54
    .line 55
    invoke-interface {v0, v3}, Lkotlinx/coroutines/Job;->ۦۖۚ(Ljava/util/concurrent/CancellationException;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    iget-object v0, p0, Lorg/bidon/sdk/auction/impl/AuctionImpl;->auctionStat:Lorg/bidon/sdk/auction/usecases/AuctionStat;

    .line 59
    .line 60
    invoke-interface {v0}, Lorg/bidon/sdk/auction/usecases/AuctionStat;->markAuctionCanceled()V

    .line 61
    .line 62
    .line 63
    const-string v0, "Auction canceled"

    .line 64
    .line 65
    invoke-static {v2, v0}, Lorg/bidon/sdk/logs/logging/impl/LogExtKt;->logInfo(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :cond_2
    iput-object v1, p0, Lorg/bidon/sdk/auction/impl/AuctionImpl;->job:Lkotlinx/coroutines/Job;

    .line 69
    .line 70
    return-void
.end method

.method public start(Lorg/bidon/sdk/adapter/DemandAd;Lorg/bidon/sdk/auction/AdTypeParam;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V
    .locals 8
    .param p1    # Lorg/bidon/sdk/adapter/DemandAd;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lorg/bidon/sdk/auction/AdTypeParam;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/bidon/sdk/adapter/DemandAd;",
            "Lorg/bidon/sdk/auction/AdTypeParam;",
            "Lkotlin/jvm/functions/Function2;",
            "Lkotlin/jvm/functions/Function2;",
            ")V"
        }
    .end annotation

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
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lorg/bidon/sdk/auction/impl/AuctionImpl;->state:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 14
    .line 15
    sget-object v1, Lorg/bidon/sdk/auction/Auction$AuctionState;->Initialized:Lorg/bidon/sdk/auction/Auction$AuctionState;

    .line 16
    .line 17
    sget-object v2, Lorg/bidon/sdk/auction/Auction$AuctionState;->InProgress:Lorg/bidon/sdk/auction/Auction$AuctionState;

    .line 18
    .line 19
    invoke-interface {v0, v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->ۦۖۨ(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iget-object v0, p0, Lorg/bidon/sdk/auction/impl/AuctionImpl;->job:Lkotlinx/coroutines/Job;

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    invoke-interface {v0}, Lkotlinx/coroutines/Job;->isActive()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    const/4 v1, 0x1

    .line 34
    if-ne v0, v1, :cond_0

    .line 35
    .line 36
    new-instance p1, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    const-string p2, "Action in progress "

    .line 39
    .line 40
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    const-string p1, "Auction"

    .line 51
    .line 52
    invoke-static {p1, p0}, Lorg/bidon/sdk/logs/logging/impl/LogExtKt;->logInfo(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_0
    invoke-direct {p0}, Lorg/bidon/sdk/auction/impl/AuctionImpl;->getScope()Lkotlinx/coroutines/CoroutineScope;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    new-instance v1, Lorg/bidon/sdk/auction/impl/AuctionImpl$start$1;

    .line 61
    .line 62
    const/4 v7, 0x0

    .line 63
    move-object v2, p0

    .line 64
    move-object v4, p1

    .line 65
    move-object v3, p2

    .line 66
    move-object v6, p3

    .line 67
    move-object v5, p4

    .line 68
    invoke-direct/range {v1 .. v7}, Lorg/bidon/sdk/auction/impl/AuctionImpl$start$1;-><init>(Lorg/bidon/sdk/auction/impl/AuctionImpl;Lorg/bidon/sdk/auction/AdTypeParam;Lorg/bidon/sdk/adapter/DemandAd;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    .line 69
    .line 70
    .line 71
    const/4 p0, 0x3

    .line 72
    const/4 p1, 0x0

    .line 73
    invoke-static {v0, p1, p1, v1, p0}, Li/mp7;->ۦۗۘ(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Li/g31;Lkotlin/jvm/functions/Function2;I)Li/kp6;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    iput-object p0, v2, Lorg/bidon/sdk/auction/impl/AuctionImpl;->job:Lkotlinx/coroutines/Job;

    .line 78
    .line 79
    :cond_1
    return-void
.end method
