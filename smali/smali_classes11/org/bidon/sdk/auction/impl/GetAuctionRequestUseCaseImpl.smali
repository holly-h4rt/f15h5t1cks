.class public final Lorg/bidon/sdk/auction/impl/GetAuctionRequestUseCaseImpl;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Lorg/bidon/sdk/auction/usecases/GetAuctionRequestUseCase;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000V\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0000\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJV\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\u00160\u00152\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000f\u001a\u00020\u000e2\u0012\u0010\u0012\u001a\u000e\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\u00110\u00102\u0012\u0010\u0014\u001a\u000e\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\u00130\u0010H\u0096@\u00a2\u0006\u0004\u0008\u0017\u0010\u0018R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u001aR\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u001bR\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u001cR\u001a\u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00020\u001e0\u001d8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010 \u00a8\u0006!"
    }
    d2 = {
        "Lorg/bidon/sdk/auction/impl/GetAuctionRequestUseCaseImpl;",
        "Lorg/bidon/sdk/auction/usecases/GetAuctionRequestUseCase;",
        "Lorg/bidon/sdk/utils/networking/requests/CreateRequestBodyUseCase;",
        "createRequestBody",
        "Lorg/bidon/sdk/ads/banner/helper/GetOrientationUseCase;",
        "getOrientation",
        "Lorg/bidon/sdk/segment/SegmentSynchronizer;",
        "segmentSynchronizer",
        "<init>",
        "(Lorg/bidon/sdk/utils/networking/requests/CreateRequestBodyUseCase;Lorg/bidon/sdk/ads/banner/helper/GetOrientationUseCase;Lorg/bidon/sdk/segment/SegmentSynchronizer;)V",
        "Lorg/bidon/sdk/auction/AdTypeParam;",
        "adTypeParam",
        "",
        "auctionId",
        "Lorg/bidon/sdk/adapter/DemandAd;",
        "demandAd",
        "",
        "Lorg/bidon/sdk/adapter/AdapterInfo;",
        "adapters",
        "Lorg/bidon/sdk/auction/models/TokenInfo;",
        "tokens",
        "Li/by5;",
        "Lorg/bidon/sdk/auction/models/AuctionResponse;",
        "request-hUnOzRk",
        "(Lorg/bidon/sdk/auction/AdTypeParam;Ljava/lang/String;Lorg/bidon/sdk/adapter/DemandAd;Ljava/util/Map;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "request",
        "Lorg/bidon/sdk/utils/networking/requests/CreateRequestBodyUseCase;",
        "Lorg/bidon/sdk/ads/banner/helper/GetOrientationUseCase;",
        "Lorg/bidon/sdk/segment/SegmentSynchronizer;",
        "",
        "Lorg/bidon/sdk/databinders/DataBinderType;",
        "binders",
        "Ljava/util/List;",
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
.field private final binders:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lorg/bidon/sdk/databinders/DataBinderType;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final createRequestBody:Lorg/bidon/sdk/utils/networking/requests/CreateRequestBodyUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final getOrientation:Lorg/bidon/sdk/ads/banner/helper/GetOrientationUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final segmentSynchronizer:Lorg/bidon/sdk/segment/SegmentSynchronizer;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lorg/bidon/sdk/utils/networking/requests/CreateRequestBodyUseCase;Lorg/bidon/sdk/ads/banner/helper/GetOrientationUseCase;Lorg/bidon/sdk/segment/SegmentSynchronizer;)V
    .locals 9
    .param p1    # Lorg/bidon/sdk/utils/networking/requests/CreateRequestBodyUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lorg/bidon/sdk/ads/banner/helper/GetOrientationUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lorg/bidon/sdk/segment/SegmentSynchronizer;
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lorg/bidon/sdk/auction/impl/GetAuctionRequestUseCaseImpl;->createRequestBody:Lorg/bidon/sdk/utils/networking/requests/CreateRequestBodyUseCase;

    .line 14
    .line 15
    iput-object p2, p0, Lorg/bidon/sdk/auction/impl/GetAuctionRequestUseCaseImpl;->getOrientation:Lorg/bidon/sdk/ads/banner/helper/GetOrientationUseCase;

    .line 16
    .line 17
    iput-object p3, p0, Lorg/bidon/sdk/auction/impl/GetAuctionRequestUseCaseImpl;->segmentSynchronizer:Lorg/bidon/sdk/segment/SegmentSynchronizer;

    .line 18
    .line 19
    sget-object v0, Lorg/bidon/sdk/databinders/DataBinderType;->AvailableAdapters:Lorg/bidon/sdk/databinders/DataBinderType;

    .line 20
    .line 21
    sget-object v1, Lorg/bidon/sdk/databinders/DataBinderType;->Device:Lorg/bidon/sdk/databinders/DataBinderType;

    .line 22
    .line 23
    sget-object v2, Lorg/bidon/sdk/databinders/DataBinderType;->App:Lorg/bidon/sdk/databinders/DataBinderType;

    .line 24
    .line 25
    sget-object v3, Lorg/bidon/sdk/databinders/DataBinderType;->Token:Lorg/bidon/sdk/databinders/DataBinderType;

    .line 26
    .line 27
    sget-object v4, Lorg/bidon/sdk/databinders/DataBinderType;->Session:Lorg/bidon/sdk/databinders/DataBinderType;

    .line 28
    .line 29
    sget-object v5, Lorg/bidon/sdk/databinders/DataBinderType;->User:Lorg/bidon/sdk/databinders/DataBinderType;

    .line 30
    .line 31
    sget-object v6, Lorg/bidon/sdk/databinders/DataBinderType;->Segment:Lorg/bidon/sdk/databinders/DataBinderType;

    .line 32
    .line 33
    sget-object v7, Lorg/bidon/sdk/databinders/DataBinderType;->Reg:Lorg/bidon/sdk/databinders/DataBinderType;

    .line 34
    .line 35
    sget-object v8, Lorg/bidon/sdk/databinders/DataBinderType;->Test:Lorg/bidon/sdk/databinders/DataBinderType;

    .line 36
    .line 37
    filled-new-array/range {v0 .. v8}, [Lorg/bidon/sdk/databinders/DataBinderType;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-static {p1}, Li/a95;->ۦۗۚ([Ljava/lang/Object;)Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iput-object p1, p0, Lorg/bidon/sdk/auction/impl/GetAuctionRequestUseCaseImpl;->binders:Ljava/util/List;

    .line 46
    .line 47
    return-void
.end method

.method public static final synthetic access$getBinders$p(Lorg/bidon/sdk/auction/impl/GetAuctionRequestUseCaseImpl;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/bidon/sdk/auction/impl/GetAuctionRequestUseCaseImpl;->binders:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getCreateRequestBody$p(Lorg/bidon/sdk/auction/impl/GetAuctionRequestUseCaseImpl;)Lorg/bidon/sdk/utils/networking/requests/CreateRequestBodyUseCase;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/bidon/sdk/auction/impl/GetAuctionRequestUseCaseImpl;->createRequestBody:Lorg/bidon/sdk/utils/networking/requests/CreateRequestBodyUseCase;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getGetOrientation$p(Lorg/bidon/sdk/auction/impl/GetAuctionRequestUseCaseImpl;)Lorg/bidon/sdk/ads/banner/helper/GetOrientationUseCase;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/bidon/sdk/auction/impl/GetAuctionRequestUseCaseImpl;->getOrientation:Lorg/bidon/sdk/ads/banner/helper/GetOrientationUseCase;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getSegmentSynchronizer$p(Lorg/bidon/sdk/auction/impl/GetAuctionRequestUseCaseImpl;)Lorg/bidon/sdk/segment/SegmentSynchronizer;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/bidon/sdk/auction/impl/GetAuctionRequestUseCaseImpl;->segmentSynchronizer:Lorg/bidon/sdk/segment/SegmentSynchronizer;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public request-hUnOzRk(Lorg/bidon/sdk/auction/AdTypeParam;Ljava/lang/String;Lorg/bidon/sdk/adapter/DemandAd;Ljava/util/Map;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9
    .param p1    # Lorg/bidon/sdk/auction/AdTypeParam;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lorg/bidon/sdk/adapter/DemandAd;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/util/Map;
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
            "Lorg/bidon/sdk/auction/AdTypeParam;",
            "Ljava/lang/String;",
            "Lorg/bidon/sdk/adapter/DemandAd;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lorg/bidon/sdk/adapter/AdapterInfo;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lorg/bidon/sdk/auction/models/TokenInfo;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Li/by5;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of p4, p6, Lorg/bidon/sdk/auction/impl/GetAuctionRequestUseCaseImpl$request$1;

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    move-object p4, p6

    .line 6
    check-cast p4, Lorg/bidon/sdk/auction/impl/GetAuctionRequestUseCaseImpl$request$1;

    .line 7
    .line 8
    iget v0, p4, Lorg/bidon/sdk/auction/impl/GetAuctionRequestUseCaseImpl$request$1;->label:I

    .line 9
    .line 10
    const/high16 v1, -0x80000000

    .line 11
    .line 12
    and-int v2, v0, v1

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    sub-int/2addr v0, v1

    .line 17
    iput v0, p4, Lorg/bidon/sdk/auction/impl/GetAuctionRequestUseCaseImpl$request$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance p4, Lorg/bidon/sdk/auction/impl/GetAuctionRequestUseCaseImpl$request$1;

    .line 21
    .line 22
    invoke-direct {p4, p0, p6}, Lorg/bidon/sdk/auction/impl/GetAuctionRequestUseCaseImpl$request$1;-><init>(Lorg/bidon/sdk/auction/impl/GetAuctionRequestUseCaseImpl;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p6, p4, Lorg/bidon/sdk/auction/impl/GetAuctionRequestUseCaseImpl$request$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    iget v0, p4, Lorg/bidon/sdk/auction/impl/GetAuctionRequestUseCaseImpl$request$1;->label:I

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    if-ne v0, v1, :cond_1

    .line 33
    .line 34
    invoke-static {p6}, Li/te2;->ۦۘۘ(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    .line 40
    invoke-static {p0}, Li/d59;->ۦۖۢ(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 p0, 0x0

    .line 44
    return-object p0

    .line 45
    :cond_2
    invoke-static {p6}, Li/te2;->ۦۘۘ(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    sget-object p6, Lorg/bidon/sdk/utils/SdkDispatchers;->INSTANCE:Lorg/bidon/sdk/utils/SdkDispatchers;

    .line 49
    .line 50
    invoke-virtual {p6}, Lorg/bidon/sdk/utils/SdkDispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 51
    .line 52
    .line 53
    move-result-object p6

    .line 54
    new-instance v2, Lorg/bidon/sdk/auction/impl/GetAuctionRequestUseCaseImpl$request$2;

    .line 55
    .line 56
    const/4 v8, 0x0

    .line 57
    move-object v4, p0

    .line 58
    move-object v3, p1

    .line 59
    move-object v5, p2

    .line 60
    move-object v7, p3

    .line 61
    move-object v6, p5

    .line 62
    invoke-direct/range {v2 .. v8}, Lorg/bidon/sdk/auction/impl/GetAuctionRequestUseCaseImpl$request$2;-><init>(Lorg/bidon/sdk/auction/AdTypeParam;Lorg/bidon/sdk/auction/impl/GetAuctionRequestUseCaseImpl;Ljava/lang/String;Ljava/util/Map;Lorg/bidon/sdk/adapter/DemandAd;Lkotlin/coroutines/Continuation;)V

    .line 63
    .line 64
    .line 65
    iput v1, p4, Lorg/bidon/sdk/auction/impl/GetAuctionRequestUseCaseImpl$request$1;->label:I

    .line 66
    .line 67
    invoke-static {v2, p6, p4}, Li/mp7;->ۦۙۛ(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p6

    .line 71
    sget-object p0, Li/f31;->ۦۗۨ:Li/f31;

    .line 72
    .line 73
    if-ne p6, p0, :cond_3

    .line 74
    .line 75
    return-object p0

    .line 76
    :cond_3
    :goto_1
    check-cast p6, Li/by5;

    .line 77
    .line 78
    iget-object p0, p6, Li/by5;->ۦۗۨ:Ljava/lang/Object;

    .line 79
    .line 80
    return-object p0
.end method
