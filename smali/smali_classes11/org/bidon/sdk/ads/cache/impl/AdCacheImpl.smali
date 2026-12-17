.class public final Lorg/bidon/sdk/ads/cache/impl/AdCacheImpl;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Lorg/bidon/sdk/ads/cache/AdCache;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000t\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0003\n\u0002\u0008\u0008\n\u0002\u0010\u0006\n\u0002\u0008\u0005\u0008\u0000\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0010\u0010\u001b\u001a\u00020\u001c2\u0006\u0010\u0017\u001a\u00020\u0018H\u0016JF\u0010\u001d\u001a\u00020\u001c2\u0006\u0010\u001e\u001a\u00020\u001f2\u0018\u0010 \u001a\u0014\u0012\u0004\u0012\u00020\u0013\u0012\u0004\u0012\u00020\"\u0012\u0004\u0012\u00020\u001c0!2\u001a\u0010#\u001a\u0016\u0012\u0006\u0012\u0004\u0018\u00010\"\u0012\u0004\u0012\u00020$\u0012\u0004\u0012\u00020\u001c0!H\u0016J\n\u0010%\u001a\u0004\u0018\u00010\u0013H\u0016J\n\u0010&\u001a\u0004\u0018\u00010\u0013H\u0016J\u000e\u0010\'\u001a\u00020\u0013H\u0096@\u00a2\u0006\u0002\u0010(J\u0008\u0010)\u001a\u00020\u001cH\u0016JF\u0010*\u001a\u00020\u001c2\u0006\u0010\u001e\u001a\u00020\u001f2\u0018\u0010 \u001a\u0014\u0012\u0004\u0012\u00020\u0013\u0012\u0004\u0012\u00020\"\u0012\u0004\u0012\u00020\u001c0!2\u001a\u0010#\u001a\u0016\u0012\u0006\u0012\u0004\u0018\u00010\"\u0012\u0004\u0012\u00020$\u0012\u0004\u0012\u00020\u001c0!H\u0002J\u0014\u0010+\u001a\u00020\u001f*\u00020\u001f2\u0006\u0010,\u001a\u00020-H\u0002J\u001e\u0010.\u001a\u0004\u0018\u00010\u00132\u000c\u0010/\u001a\u0008\u0012\u0004\u0012\u00020\u00130\u0012H\u0082@\u00a2\u0006\u0002\u00100J\u0012\u00101\u001a\u00020\r*\u0008\u0012\u0004\u0012\u00020\u00130\u0012H\u0002R\u0014\u0010\u0002\u001a\u00020\u0003X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u000fX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0011\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00130\u00120\u000fX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0014\u001a\u0004\u0018\u00010\u0015X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0016\u001a\u0004\u0018\u00010\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0017\u001a\u00020\u0018X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0019\u001a\u0004\u0018\u00010\u001aX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u00062"
    }
    d2 = {
        "Lorg/bidon/sdk/ads/cache/impl/AdCacheImpl;",
        "Lorg/bidon/sdk/ads/cache/AdCache;",
        "demandAd",
        "Lorg/bidon/sdk/adapter/DemandAd;",
        "scope",
        "Lkotlinx/coroutines/CoroutineScope;",
        "resolver",
        "Lorg/bidon/sdk/auction/AuctionResolver;",
        "<init>",
        "(Lorg/bidon/sdk/adapter/DemandAd;Lkotlinx/coroutines/CoroutineScope;Lorg/bidon/sdk/auction/AuctionResolver;)V",
        "getDemandAd",
        "()Lorg/bidon/sdk/adapter/DemandAd;",
        "tag",
        "",
        "isLoading",
        "Lkotlinx/coroutines/flow/MutableStateFlow;",
        "",
        "results",
        "",
        "Lorg/bidon/sdk/auction/models/AuctionResult;",
        "previousBidStat",
        "Lorg/bidon/sdk/stats/models/BidStat;",
        "previousDemandId",
        "settings",
        "Lorg/bidon/sdk/ads/cache/Cacheable$Settings;",
        "auction",
        "Lorg/bidon/sdk/auction/Auction;",
        "withSettings",
        "",
        "cache",
        "adTypeParam",
        "Lorg/bidon/sdk/auction/AdTypeParam;",
        "onSuccess",
        "Lkotlin/Function2;",
        "Lorg/bidon/sdk/ads/AuctionInfo;",
        "onFailure",
        "",
        "peek",
        "pop",
        "poll",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "clear",
        "load",
        "copy",
        "pricefloor",
        "",
        "updateCache",
        "winners",
        "(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "asString",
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
.field private auction:Lorg/bidon/sdk/auction/Auction;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final demandAd:Lorg/bidon/sdk/adapter/DemandAd;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final isLoading:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private previousBidStat:Lorg/bidon/sdk/stats/models/BidStat;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private previousDemandId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final resolver:Lorg/bidon/sdk/auction/AuctionResolver;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final results:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final scope:Lkotlinx/coroutines/CoroutineScope;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private settings:Lorg/bidon/sdk/ads/cache/Cacheable$Settings;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final tag:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lorg/bidon/sdk/adapter/DemandAd;Lkotlinx/coroutines/CoroutineScope;Lorg/bidon/sdk/auction/AuctionResolver;)V
    .locals 0
    .param p1    # Lorg/bidon/sdk/adapter/DemandAd;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlinx/coroutines/CoroutineScope;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lorg/bidon/sdk/auction/AuctionResolver;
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
    iput-object p1, p0, Lorg/bidon/sdk/ads/cache/impl/AdCacheImpl;->demandAd:Lorg/bidon/sdk/adapter/DemandAd;

    .line 14
    .line 15
    iput-object p2, p0, Lorg/bidon/sdk/ads/cache/impl/AdCacheImpl;->scope:Lkotlinx/coroutines/CoroutineScope;

    .line 16
    .line 17
    iput-object p3, p0, Lorg/bidon/sdk/ads/cache/impl/AdCacheImpl;->resolver:Lorg/bidon/sdk/auction/AuctionResolver;

    .line 18
    .line 19
    invoke-static {p0}, Lorg/bidon/sdk/utils/ext/TagKt;->getTAG(Ljava/lang/Object;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p0}, Lorg/bidon/sdk/ads/cache/impl/AdCacheImpl;->getDemandAd()Lorg/bidon/sdk/adapter/DemandAd;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    invoke-virtual {p2}, Lorg/bidon/sdk/adapter/DemandAd;->getAdType()Lorg/bidon/sdk/ads/AdType;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    invoke-virtual {p2}, Lorg/bidon/sdk/ads/AdType;->getCode()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    const-string p3, "_"

    .line 36
    .line 37
    invoke-static {p1, p3, p2}, Li/e32;->ۦۖۗ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iput-object p1, p0, Lorg/bidon/sdk/ads/cache/impl/AdCacheImpl;->tag:Ljava/lang/String;

    .line 42
    .line 43
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 44
    .line 45
    invoke-static {p1}, Li/z70;->ۦۖ۠(Ljava/lang/Object;)Li/lq6;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iput-object p1, p0, Lorg/bidon/sdk/ads/cache/impl/AdCacheImpl;->isLoading:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 50
    .line 51
    sget-object p1, Li/u22;->ۦۗۨ:Li/u22;

    .line 52
    .line 53
    invoke-static {p1}, Li/z70;->ۦۖ۠(Ljava/lang/Object;)Li/lq6;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    iput-object p1, p0, Lorg/bidon/sdk/ads/cache/impl/AdCacheImpl;->results:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 58
    .line 59
    sget-object p1, Lorg/bidon/sdk/ads/cache/Cacheable;->Companion:Lorg/bidon/sdk/ads/cache/Cacheable$Companion;

    .line 60
    .line 61
    invoke-virtual {p1}, Lorg/bidon/sdk/ads/cache/Cacheable$Companion;->getDefaultSettings()Lorg/bidon/sdk/ads/cache/Cacheable$Settings;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    iput-object p1, p0, Lorg/bidon/sdk/ads/cache/impl/AdCacheImpl;->settings:Lorg/bidon/sdk/ads/cache/Cacheable$Settings;

    .line 66
    .line 67
    return-void
.end method

.method public static final synthetic access$asString(Lorg/bidon/sdk/ads/cache/impl/AdCacheImpl;Ljava/util/List;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/bidon/sdk/ads/cache/impl/AdCacheImpl;->asString(Ljava/util/List;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getResults$p(Lorg/bidon/sdk/ads/cache/impl/AdCacheImpl;)Lkotlinx/coroutines/flow/MutableStateFlow;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/bidon/sdk/ads/cache/impl/AdCacheImpl;->results:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getTag$p(Lorg/bidon/sdk/ads/cache/impl/AdCacheImpl;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/bidon/sdk/ads/cache/impl/AdCacheImpl;->tag:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$isLoading$p(Lorg/bidon/sdk/ads/cache/impl/AdCacheImpl;)Lkotlinx/coroutines/flow/MutableStateFlow;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/bidon/sdk/ads/cache/impl/AdCacheImpl;->isLoading:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$updateCache(Lorg/bidon/sdk/ads/cache/impl/AdCacheImpl;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/bidon/sdk/ads/cache/impl/AdCacheImpl;->updateCache(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final asString(Ljava/util/List;)Ljava/lang/String;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lorg/bidon/sdk/auction/models/AuctionResult;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Ljava/lang/Iterable;

    .line 7
    .line 8
    new-instance v4, Lorg/bidon/amazon/impl/a;

    .line 9
    .line 10
    const/16 p1, 0x1a

    .line 11
    .line 12
    invoke-direct {v4, p1}, Lorg/bidon/amazon/impl/a;-><init>(I)V

    .line 13
    .line 14
    .line 15
    const/16 v5, 0x1f

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    const/4 v2, 0x0

    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-static/range {v0 .. v5}, Li/zr0;->ۦۛ۟(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const-string v0, "("

    .line 25
    .line 26
    const-string v1, ") "

    .line 27
    .line 28
    invoke-static {p0, v0, v1, p1}, Li/tj8;->ۦۖۡ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method

.method private static final asString$lambda$13(Lorg/bidon/sdk/auction/models/AuctionResult;)Ljava/lang/CharSequence;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p0}, Lorg/bidon/sdk/auction/models/AuctionResult;->getAdSource()Lorg/bidon/sdk/adapter/AdSource;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-interface {p0}, Lorg/bidon/sdk/stats/StatisticsCollector;->getStats()Lorg/bidon/sdk/stats/models/BidStat;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0}, Lorg/bidon/sdk/stats/models/BidStat;->getDemandId()Lorg/bidon/sdk/adapter/DemandId;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Lorg/bidon/sdk/adapter/DemandId;->getDemandId()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {p0}, Lorg/bidon/sdk/stats/models/BidStat;->getPrice()D

    .line 21
    .line 22
    .line 23
    move-result-wide v1

    .line 24
    new-instance p0, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string v0, ":"

    .line 33
    .line 34
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0
.end method

.method private final copy(Lorg/bidon/sdk/auction/AdTypeParam;D)Lorg/bidon/sdk/auction/AdTypeParam;
    .locals 7

    .line 1
    instance-of p0, p1, Lorg/bidon/sdk/auction/AdTypeParam$Banner;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lorg/bidon/sdk/auction/AdTypeParam$Banner;

    .line 6
    .line 7
    check-cast p1, Lorg/bidon/sdk/auction/AdTypeParam$Banner;

    .line 8
    .line 9
    invoke-virtual {p1}, Lorg/bidon/sdk/auction/AdTypeParam$Banner;->getActivity()Landroid/app/Activity;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {p1}, Lorg/bidon/sdk/auction/AdTypeParam$Banner;->getAuctionKey()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    invoke-virtual {p1}, Lorg/bidon/sdk/auction/AdTypeParam$Banner;->getBannerFormat()Lorg/bidon/sdk/ads/banner/BannerFormat;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    invoke-virtual {p1}, Lorg/bidon/sdk/auction/AdTypeParam$Banner;->getContainerWidth()F

    .line 22
    .line 23
    .line 24
    move-result v6

    .line 25
    move-wide v2, p2

    .line 26
    invoke-direct/range {v0 .. v6}, Lorg/bidon/sdk/auction/AdTypeParam$Banner;-><init>(Landroid/app/Activity;DLjava/lang/String;Lorg/bidon/sdk/ads/banner/BannerFormat;F)V

    .line 27
    .line 28
    .line 29
    return-object v0

    .line 30
    :cond_0
    move-wide v2, p2

    .line 31
    instance-of p0, p1, Lorg/bidon/sdk/auction/AdTypeParam$Interstitial;

    .line 32
    .line 33
    if-eqz p0, :cond_1

    .line 34
    .line 35
    new-instance p0, Lorg/bidon/sdk/auction/AdTypeParam$Interstitial;

    .line 36
    .line 37
    check-cast p1, Lorg/bidon/sdk/auction/AdTypeParam$Interstitial;

    .line 38
    .line 39
    invoke-virtual {p1}, Lorg/bidon/sdk/auction/AdTypeParam$Interstitial;->getActivity()Landroid/app/Activity;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    invoke-virtual {p1}, Lorg/bidon/sdk/auction/AdTypeParam$Interstitial;->getAuctionKey()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-direct {p0, p2, v2, v3, p1}, Lorg/bidon/sdk/auction/AdTypeParam$Interstitial;-><init>(Landroid/app/Activity;DLjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-object p0

    .line 51
    :cond_1
    instance-of p0, p1, Lorg/bidon/sdk/auction/AdTypeParam$Rewarded;

    .line 52
    .line 53
    if-eqz p0, :cond_2

    .line 54
    .line 55
    new-instance p0, Lorg/bidon/sdk/auction/AdTypeParam$Rewarded;

    .line 56
    .line 57
    check-cast p1, Lorg/bidon/sdk/auction/AdTypeParam$Rewarded;

    .line 58
    .line 59
    invoke-virtual {p1}, Lorg/bidon/sdk/auction/AdTypeParam$Rewarded;->getActivity()Landroid/app/Activity;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    invoke-virtual {p1}, Lorg/bidon/sdk/auction/AdTypeParam$Rewarded;->getAuctionKey()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-direct {p0, p2, v2, v3, p1}, Lorg/bidon/sdk/auction/AdTypeParam$Rewarded;-><init>(Landroid/app/Activity;DLjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return-object p0

    .line 71
    :cond_2
    invoke-static {}, Li/fp8;->ۦۖۨ()V

    .line 72
    .line 73
    .line 74
    const/4 p0, 0x0

    .line 75
    return-object p0
.end method

.method private final load(Lorg/bidon/sdk/auction/AdTypeParam;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/bidon/sdk/auction/AdTypeParam;",
            "Lkotlin/jvm/functions/Function2;",
            "Lkotlin/jvm/functions/Function2;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/bidon/sdk/ads/cache/impl/AdCacheImpl;->tag:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lorg/bidon/sdk/ads/cache/impl/AdCacheImpl;->results:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 4
    .line 5
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Ljava/util/List;

    .line 10
    .line 11
    invoke-direct {p0, v1}, Lorg/bidon/sdk/ads/cache/impl/AdCacheImpl;->asString(Ljava/util/List;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    const-string v3, "Cache started: "

    .line 18
    .line 19
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-static {v0, v1}, Lorg/bidon/sdk/logs/logging/impl/LogExtKt;->logInfo(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lorg/bidon/sdk/ads/cache/impl/AdCacheImpl;->results:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 33
    .line 34
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Ljava/util/List;

    .line 39
    .line 40
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    iget-object v1, p0, Lorg/bidon/sdk/ads/cache/impl/AdCacheImpl;->settings:Lorg/bidon/sdk/ads/cache/Cacheable$Settings;

    .line 45
    .line 46
    invoke-virtual {v1}, Lorg/bidon/sdk/ads/cache/Cacheable$Settings;->getMinCacheSize()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-lt v0, v1, :cond_0

    .line 51
    .line 52
    iget-object p0, p0, Lorg/bidon/sdk/ads/cache/impl/AdCacheImpl;->tag:Ljava/lang/String;

    .line 53
    .line 54
    const-string p1, "Cache has enough ads"

    .line 55
    .line 56
    invoke-static {p0, p1}, Lorg/bidon/sdk/logs/logging/impl/LogExtKt;->logInfo(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_0
    iget-object v0, p0, Lorg/bidon/sdk/ads/cache/impl/AdCacheImpl;->isLoading:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 61
    .line 62
    :cond_1
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    move-object v2, v1

    .line 67
    check-cast v2, Ljava/lang/Boolean;

    .line 68
    .line 69
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 73
    .line 74
    invoke-interface {v0, v1, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->ۦۖۨ(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-eqz v1, :cond_1

    .line 79
    .line 80
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    iget-object v1, p0, Lorg/bidon/sdk/ads/cache/impl/AdCacheImpl;->tag:Ljava/lang/String;

    .line 85
    .line 86
    if-nez v0, :cond_9

    .line 87
    .line 88
    new-instance v0, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    const-string v2, "Cache ad: "

    .line 91
    .line 92
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-static {v1, v0}, Lorg/bidon/sdk/logs/logging/impl/LogExtKt;->logInfo(Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    sget-object v0, Lorg/bidon/sdk/utils/di/SimpleDiStorage;->INSTANCE:Lorg/bidon/sdk/utils/di/SimpleDiStorage;

    .line 106
    .line 107
    invoke-virtual {v0}, Lorg/bidon/sdk/utils/di/SimpleDiStorage;->getInstances()Ljava/util/Map;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    sget-object v1, Li/eu5;->ۦۖ۫:Li/fu5;

    .line 112
    .line 113
    const-class v2, Lorg/bidon/sdk/auction/Auction;

    .line 114
    .line 115
    invoke-virtual {v1, v2}, Li/fu5;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    check-cast v0, Lorg/bidon/sdk/utils/di/InstanceType;

    .line 124
    .line 125
    instance-of v1, v0, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;

    .line 126
    .line 127
    const-string v3, "null cannot be cast to non-null type org.bidon.sdk.auction.Auction"

    .line 128
    .line 129
    if-eqz v1, :cond_3

    .line 130
    .line 131
    check-cast v0, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;

    .line 132
    .line 133
    invoke-virtual {v0}, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;->getInstance()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    if-eqz v0, :cond_2

    .line 138
    .line 139
    check-cast v0, Lorg/bidon/sdk/auction/Auction;

    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_2
    invoke-static {v3}, Li/ol8;->ۦۖۡ(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    return-void

    .line 146
    :cond_3
    instance-of v1, v0, Lorg/bidon/sdk/utils/di/InstanceType$Factory;

    .line 147
    .line 148
    if-eqz v1, :cond_6

    .line 149
    .line 150
    check-cast v0, Lorg/bidon/sdk/utils/di/InstanceType$Factory;

    .line 151
    .line 152
    invoke-interface {v0}, Lorg/bidon/sdk/utils/di/InstanceType$Factory;->build()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    if-eqz v0, :cond_5

    .line 157
    .line 158
    check-cast v0, Lorg/bidon/sdk/auction/Auction;

    .line 159
    .line 160
    :goto_0
    iput-object v0, p0, Lorg/bidon/sdk/ads/cache/impl/AdCacheImpl;->auction:Lorg/bidon/sdk/auction/Auction;

    .line 161
    .line 162
    invoke-virtual {p0}, Lorg/bidon/sdk/ads/cache/impl/AdCacheImpl;->getDemandAd()Lorg/bidon/sdk/adapter/DemandAd;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    invoke-interface {p1}, Lorg/bidon/sdk/auction/AdTypeParam;->getPricefloor()D

    .line 167
    .line 168
    .line 169
    move-result-wide v2

    .line 170
    iget-object v4, p0, Lorg/bidon/sdk/ads/cache/impl/AdCacheImpl;->results:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 171
    .line 172
    invoke-interface {v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v4

    .line 176
    check-cast v4, Ljava/util/List;

    .line 177
    .line 178
    invoke-static {v4}, Li/zr0;->ۦۛۨ(Ljava/util/List;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v4

    .line 182
    check-cast v4, Lorg/bidon/sdk/auction/models/AuctionResult;

    .line 183
    .line 184
    if-eqz v4, :cond_4

    .line 185
    .line 186
    invoke-interface {v4}, Lorg/bidon/sdk/auction/models/AuctionResult;->getAdSource()Lorg/bidon/sdk/adapter/AdSource;

    .line 187
    .line 188
    .line 189
    move-result-object v4

    .line 190
    if-eqz v4, :cond_4

    .line 191
    .line 192
    invoke-interface {v4}, Lorg/bidon/sdk/stats/StatisticsCollector;->getStats()Lorg/bidon/sdk/stats/models/BidStat;

    .line 193
    .line 194
    .line 195
    move-result-object v4

    .line 196
    if-eqz v4, :cond_4

    .line 197
    .line 198
    invoke-virtual {v4}, Lorg/bidon/sdk/stats/models/BidStat;->getPrice()D

    .line 199
    .line 200
    .line 201
    move-result-wide v4

    .line 202
    goto :goto_1

    .line 203
    :cond_4
    const-wide/16 v4, 0x0

    .line 204
    .line 205
    :goto_1
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(DD)D

    .line 206
    .line 207
    .line 208
    move-result-wide v2

    .line 209
    invoke-direct {p0, p1, v2, v3}, Lorg/bidon/sdk/ads/cache/impl/AdCacheImpl;->copy(Lorg/bidon/sdk/auction/AdTypeParam;D)Lorg/bidon/sdk/auction/AdTypeParam;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    new-instance v2, Lorg/bidon/sdk/ads/cache/impl/a;

    .line 214
    .line 215
    const/4 v3, 0x0

    .line 216
    invoke-direct {v2, p0, p2, v3}, Lorg/bidon/sdk/ads/cache/impl/a;-><init>(Lorg/bidon/sdk/ads/cache/impl/AdCacheImpl;Lkotlin/jvm/functions/Function2;I)V

    .line 217
    .line 218
    .line 219
    new-instance p2, Lorg/bidon/sdk/ads/cache/impl/a;

    .line 220
    .line 221
    const/4 v3, 0x1

    .line 222
    invoke-direct {p2, p0, p3, v3}, Lorg/bidon/sdk/ads/cache/impl/a;-><init>(Lorg/bidon/sdk/ads/cache/impl/AdCacheImpl;Lkotlin/jvm/functions/Function2;I)V

    .line 223
    .line 224
    .line 225
    invoke-interface {v0, v1, p1, v2, p2}, Lorg/bidon/sdk/auction/Auction;->start(Lorg/bidon/sdk/adapter/DemandAd;Lorg/bidon/sdk/auction/AdTypeParam;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V

    .line 226
    .line 227
    .line 228
    return-void

    .line 229
    :cond_5
    invoke-static {v3}, Li/ol8;->ۦۖۡ(Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    return-void

    .line 233
    :cond_6
    instance-of p0, v0, Lorg/bidon/sdk/utils/di/InstanceType$ParamFactory;

    .line 234
    .line 235
    if-nez p0, :cond_8

    .line 236
    .line 237
    if-nez v0, :cond_7

    .line 238
    .line 239
    const-string p0, "No factory provided for class: "

    .line 240
    .line 241
    invoke-static {v2, p0}, Lcom/applovin/mediation/adapters/b;->ۦۖۤ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object p0

    .line 245
    invoke-static {p0}, Li/d59;->ۦۖۢ(Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    return-void

    .line 249
    :cond_7
    invoke-static {}, Li/fp8;->ۦۖۨ()V

    .line 250
    .line 251
    .line 252
    return-void

    .line 253
    :cond_8
    const-string p0, "Required value was null."

    .line 254
    .line 255
    invoke-static {p0}, Lcom/applovin/mediation/adapters/b;->ۦۖۧ(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    .line 256
    .line 257
    .line 258
    move-result-object p0

    .line 259
    throw p0

    .line 260
    :cond_9
    const-string p0, "Ad is already loading"

    .line 261
    .line 262
    invoke-static {v1, p0}, Lorg/bidon/sdk/logs/logging/impl/LogExtKt;->logInfo(Ljava/lang/String;Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    return-void
.end method

.method private static final load$lambda$6(Lorg/bidon/sdk/ads/cache/impl/AdCacheImpl;Lkotlin/jvm/functions/Function2;Ljava/util/List;Lorg/bidon/sdk/ads/AuctionInfo;)Lkotlin/Unit;
    .locals 7

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lorg/bidon/sdk/ads/cache/impl/AdCacheImpl;->scope:Lkotlinx/coroutines/CoroutineScope;

    .line 8
    .line 9
    new-instance v1, Lorg/bidon/sdk/ads/cache/impl/AdCacheImpl$load$2$1;

    .line 10
    .line 11
    const/4 v6, 0x0

    .line 12
    move-object v2, p0

    .line 13
    move-object v4, p1

    .line 14
    move-object v3, p2

    .line 15
    move-object v5, p3

    .line 16
    invoke-direct/range {v1 .. v6}, Lorg/bidon/sdk/ads/cache/impl/AdCacheImpl$load$2$1;-><init>(Lorg/bidon/sdk/ads/cache/impl/AdCacheImpl;Ljava/util/List;Lkotlin/jvm/functions/Function2;Lorg/bidon/sdk/ads/AuctionInfo;Lkotlin/coroutines/Continuation;)V

    .line 17
    .line 18
    .line 19
    const/4 p0, 0x3

    .line 20
    const/4 p1, 0x0

    .line 21
    invoke-static {v0, p1, p1, v1, p0}, Li/mp7;->ۦۗۘ(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Li/g31;Lkotlin/jvm/functions/Function2;I)Li/kp6;

    .line 22
    .line 23
    .line 24
    sget-object p0, Lkotlin/Unit;->ۦۖ۫:Lkotlin/Unit;

    .line 25
    .line 26
    return-object p0
.end method

.method private static final load$lambda$7(Lorg/bidon/sdk/ads/cache/impl/AdCacheImpl;Lkotlin/jvm/functions/Function2;Lorg/bidon/sdk/ads/AuctionInfo;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 7

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lorg/bidon/sdk/ads/cache/impl/AdCacheImpl;->scope:Lkotlinx/coroutines/CoroutineScope;

    .line 5
    .line 6
    new-instance v1, Lorg/bidon/sdk/ads/cache/impl/AdCacheImpl$load$3$1;

    .line 7
    .line 8
    const/4 v6, 0x0

    .line 9
    move-object v2, p0

    .line 10
    move-object v3, p1

    .line 11
    move-object v4, p2

    .line 12
    move-object v5, p3

    .line 13
    invoke-direct/range {v1 .. v6}, Lorg/bidon/sdk/ads/cache/impl/AdCacheImpl$load$3$1;-><init>(Lorg/bidon/sdk/ads/cache/impl/AdCacheImpl;Lkotlin/jvm/functions/Function2;Lorg/bidon/sdk/ads/AuctionInfo;Ljava/lang/Throwable;Lkotlin/coroutines/Continuation;)V

    .line 14
    .line 15
    .line 16
    const/4 p0, 0x3

    .line 17
    const/4 p1, 0x0

    .line 18
    invoke-static {v0, p1, p1, v1, p0}, Li/mp7;->ۦۗۘ(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Li/g31;Lkotlin/jvm/functions/Function2;I)Li/kp6;

    .line 19
    .line 20
    .line 21
    sget-object p0, Lkotlin/Unit;->ۦۖ۫:Lkotlin/Unit;

    .line 22
    .line 23
    return-object p0
.end method

.method private final updateCache(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lorg/bidon/sdk/auction/models/AuctionResult;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lorg/bidon/sdk/auction/models/AuctionResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p2, Lorg/bidon/sdk/ads/cache/impl/AdCacheImpl$updateCache$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lorg/bidon/sdk/ads/cache/impl/AdCacheImpl$updateCache$1;

    .line 7
    .line 8
    iget v1, v0, Lorg/bidon/sdk/ads/cache/impl/AdCacheImpl$updateCache$1;->label:I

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
    iput v1, v0, Lorg/bidon/sdk/ads/cache/impl/AdCacheImpl$updateCache$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lorg/bidon/sdk/ads/cache/impl/AdCacheImpl$updateCache$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lorg/bidon/sdk/ads/cache/impl/AdCacheImpl$updateCache$1;-><init>(Lorg/bidon/sdk/ads/cache/impl/AdCacheImpl;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lorg/bidon/sdk/ads/cache/impl/AdCacheImpl$updateCache$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lorg/bidon/sdk/ads/cache/impl/AdCacheImpl$updateCache$1;->label:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v3, :cond_1

    .line 34
    .line 35
    iget-object p0, v0, Lorg/bidon/sdk/ads/cache/impl/AdCacheImpl$updateCache$1;->L$0:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p0, Lorg/bidon/sdk/ads/cache/impl/AdCacheImpl;

    .line 38
    .line 39
    invoke-static {p2}, Li/te2;->ۦۘۘ(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {p0}, Li/d59;->ۦۖۢ(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object v2

    .line 49
    :cond_2
    invoke-static {p2}, Li/te2;->ۦۘۘ(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iget-object p2, p0, Lorg/bidon/sdk/ads/cache/impl/AdCacheImpl;->resolver:Lorg/bidon/sdk/auction/AuctionResolver;

    .line 53
    .line 54
    iput-object p0, v0, Lorg/bidon/sdk/ads/cache/impl/AdCacheImpl$updateCache$1;->L$0:Ljava/lang/Object;

    .line 55
    .line 56
    iput v3, v0, Lorg/bidon/sdk/ads/cache/impl/AdCacheImpl$updateCache$1;->label:I

    .line 57
    .line 58
    invoke-interface {p2, p1, v0}, Lorg/bidon/sdk/auction/AuctionResolver;->sortWinners(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    sget-object p1, Li/f31;->ۦۗۨ:Li/f31;

    .line 63
    .line 64
    if-ne p2, p1, :cond_3

    .line 65
    .line 66
    return-object p1

    .line 67
    :cond_3
    :goto_1
    check-cast p2, Ljava/util/List;

    .line 68
    .line 69
    check-cast p2, Ljava/lang/Iterable;

    .line 70
    .line 71
    iget-object p1, p0, Lorg/bidon/sdk/ads/cache/impl/AdCacheImpl;->settings:Lorg/bidon/sdk/ads/cache/Cacheable$Settings;

    .line 72
    .line 73
    invoke-virtual {p1}, Lorg/bidon/sdk/ads/cache/Cacheable$Settings;->getCacheCapacity()I

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    invoke-static {p2, p1}, Li/zr0;->ۦۜۘ(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    move-object v0, p1

    .line 82
    check-cast v0, Ljava/lang/Iterable;

    .line 83
    .line 84
    invoke-static {v0}, Li/zr0;->ۦ۟ۘ(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    check-cast v1, Ljava/lang/Iterable;

    .line 89
    .line 90
    invoke-static {p2, v1}, Li/zr0;->ۦۛۖ(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    check-cast p2, Ljava/lang/Iterable;

    .line 95
    .line 96
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    if-eqz v1, :cond_4

    .line 105
    .line 106
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    check-cast v1, Lorg/bidon/sdk/auction/models/AuctionResult;

    .line 111
    .line 112
    invoke-interface {v1}, Lorg/bidon/sdk/auction/models/AuctionResult;->getAdSource()Lorg/bidon/sdk/adapter/AdSource;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-interface {v1}, Lorg/bidon/sdk/adapter/AdSource;->destroy()V

    .line 117
    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_4
    iget-object p2, p0, Lorg/bidon/sdk/ads/cache/impl/AdCacheImpl;->results:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 121
    .line 122
    :cond_5
    invoke-interface {p2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    move-object v3, v1

    .line 127
    check-cast v3, Ljava/util/List;

    .line 128
    .line 129
    invoke-interface {p2, v1, p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->ۦۖۨ(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    if-eqz v1, :cond_5

    .line 134
    .line 135
    check-cast v3, Ljava/lang/Iterable;

    .line 136
    .line 137
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 138
    .line 139
    .line 140
    move-result-object p2

    .line 141
    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    if-eqz v1, :cond_6

    .line 146
    .line 147
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    check-cast v1, Lorg/bidon/sdk/auction/models/AuctionResult;

    .line 152
    .line 153
    invoke-interface {v1}, Lorg/bidon/sdk/auction/models/AuctionResult;->getAdSource()Lorg/bidon/sdk/adapter/AdSource;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    invoke-interface {v1}, Lorg/bidon/sdk/adapter/AdSource;->destroy()V

    .line 158
    .line 159
    .line 160
    goto :goto_3

    .line 161
    :cond_6
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 162
    .line 163
    .line 164
    move-result-object p2

    .line 165
    :goto_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    if-eqz v0, :cond_7

    .line 170
    .line 171
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    check-cast v0, Lorg/bidon/sdk/auction/models/AuctionResult;

    .line 176
    .line 177
    invoke-interface {v0}, Lorg/bidon/sdk/auction/models/AuctionResult;->getAdSource()Lorg/bidon/sdk/adapter/AdSource;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    invoke-interface {v1}, Lorg/bidon/sdk/adapter/impl/AdEventFlow;->getAdEvent()Lkotlinx/coroutines/flow/SharedFlow;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    new-instance v3, Lorg/bidon/sdk/ads/cache/impl/AdCacheImpl$updateCache$4$1;

    .line 186
    .line 187
    invoke-direct {v3, p0, v0, v2}, Lorg/bidon/sdk/ads/cache/impl/AdCacheImpl$updateCache$4$1;-><init>(Lorg/bidon/sdk/ads/cache/impl/AdCacheImpl;Lorg/bidon/sdk/auction/models/AuctionResult;Lkotlin/coroutines/Continuation;)V

    .line 188
    .line 189
    .line 190
    new-instance v0, Li/ph2;

    .line 191
    .line 192
    const/4 v4, 0x2

    .line 193
    invoke-direct {v0, v1, v3, v4}, Li/ph2;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;I)V

    .line 194
    .line 195
    .line 196
    iget-object v1, p0, Lorg/bidon/sdk/ads/cache/impl/AdCacheImpl;->scope:Lkotlinx/coroutines/CoroutineScope;

    .line 197
    .line 198
    invoke-static {v0, v1}, Li/ih2;->ۦۙۡ(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Li/kp6;

    .line 199
    .line 200
    .line 201
    goto :goto_4

    .line 202
    :cond_7
    invoke-static {p1}, Li/zr0;->ۦۛۨ(Ljava/util/List;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object p0

    .line 206
    return-object p0
.end method

.method public static synthetic ۦۖۨ(Lorg/bidon/sdk/auction/models/AuctionResult;)Ljava/lang/CharSequence;
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/bidon/sdk/ads/cache/impl/AdCacheImpl;->asString$lambda$13(Lorg/bidon/sdk/auction/models/AuctionResult;)Ljava/lang/CharSequence;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic ۦۖ۫(Lorg/bidon/sdk/ads/cache/impl/AdCacheImpl;Lkotlin/jvm/functions/Function2;Lorg/bidon/sdk/ads/AuctionInfo;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lorg/bidon/sdk/ads/cache/impl/AdCacheImpl;->load$lambda$7(Lorg/bidon/sdk/ads/cache/impl/AdCacheImpl;Lkotlin/jvm/functions/Function2;Lorg/bidon/sdk/ads/AuctionInfo;Ljava/lang/Throwable;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic ۦۖ۬(Lorg/bidon/sdk/ads/cache/impl/AdCacheImpl;Lkotlin/jvm/functions/Function2;Ljava/util/List;Lorg/bidon/sdk/ads/AuctionInfo;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lorg/bidon/sdk/ads/cache/impl/AdCacheImpl;->load$lambda$6(Lorg/bidon/sdk/ads/cache/impl/AdCacheImpl;Lkotlin/jvm/functions/Function2;Ljava/util/List;Lorg/bidon/sdk/ads/AuctionInfo;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method


# virtual methods
.method public cache(Lorg/bidon/sdk/auction/AdTypeParam;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V
    .locals 0
    .param p1    # Lorg/bidon/sdk/auction/AdTypeParam;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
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
    invoke-direct {p0, p1, p2, p3}, Lorg/bidon/sdk/ads/cache/impl/AdCacheImpl;->load(Lorg/bidon/sdk/auction/AdTypeParam;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public clear()V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/bidon/sdk/ads/cache/impl/AdCacheImpl;->results:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 2
    .line 3
    :cond_0
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    move-object v2, v1

    .line 8
    check-cast v2, Ljava/util/List;

    .line 9
    .line 10
    sget-object v3, Li/u22;->ۦۗۨ:Li/u22;

    .line 11
    .line 12
    invoke-interface {v0, v1, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->ۦۖۨ(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    check-cast v2, Ljava/lang/Iterable;

    .line 19
    .line 20
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Lorg/bidon/sdk/auction/models/AuctionResult;

    .line 35
    .line 36
    invoke-interface {v1}, Lorg/bidon/sdk/auction/models/AuctionResult;->getAdSource()Lorg/bidon/sdk/adapter/AdSource;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-interface {v1}, Lorg/bidon/sdk/adapter/AdSource;->destroy()V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    iget-object v1, p0, Lorg/bidon/sdk/ads/cache/impl/AdCacheImpl;->isLoading:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 45
    .line 46
    :cond_2
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    move-object v2, v0

    .line 51
    check-cast v2, Ljava/lang/Boolean;

    .line 52
    .line 53
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 57
    .line 58
    invoke-interface {v1, v0, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->ۦۖۨ(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_2

    .line 63
    .line 64
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_4

    .line 69
    .line 70
    iget-object v0, p0, Lorg/bidon/sdk/ads/cache/impl/AdCacheImpl;->tag:Ljava/lang/String;

    .line 71
    .line 72
    const-string v1, "Ad is loading, cancel auction"

    .line 73
    .line 74
    invoke-static {v0, v1}, Lorg/bidon/sdk/logs/logging/impl/LogExtKt;->logInfo(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Lorg/bidon/sdk/ads/cache/impl/AdCacheImpl;->auction:Lorg/bidon/sdk/auction/Auction;

    .line 78
    .line 79
    if-eqz v0, :cond_3

    .line 80
    .line 81
    invoke-interface {v0}, Lorg/bidon/sdk/auction/Auction;->cancel()V

    .line 82
    .line 83
    .line 84
    :cond_3
    const/4 v0, 0x0

    .line 85
    iput-object v0, p0, Lorg/bidon/sdk/ads/cache/impl/AdCacheImpl;->auction:Lorg/bidon/sdk/auction/Auction;

    .line 86
    .line 87
    :cond_4
    return-void
.end method

.method public getDemandAd()Lorg/bidon/sdk/adapter/DemandAd;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lorg/bidon/sdk/ads/cache/impl/AdCacheImpl;->demandAd:Lorg/bidon/sdk/adapter/DemandAd;

    .line 2
    .line 3
    return-object p0
.end method

.method public peek()Lorg/bidon/sdk/auction/models/AuctionResult;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object p0, p0, Lorg/bidon/sdk/ads/cache/impl/AdCacheImpl;->results:Lkotlinx/coroutines/flow/MutableStateFlow;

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
    invoke-static {p0}, Li/zr0;->ۦۛۨ(Ljava/util/List;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lorg/bidon/sdk/auction/models/AuctionResult;

    .line 14
    .line 15
    return-object p0
.end method

.method public poll(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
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
    instance-of v0, p1, Lorg/bidon/sdk/ads/cache/impl/AdCacheImpl$poll$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lorg/bidon/sdk/ads/cache/impl/AdCacheImpl$poll$1;

    .line 7
    .line 8
    iget v1, v0, Lorg/bidon/sdk/ads/cache/impl/AdCacheImpl$poll$1;->label:I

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
    iput v1, v0, Lorg/bidon/sdk/ads/cache/impl/AdCacheImpl$poll$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lorg/bidon/sdk/ads/cache/impl/AdCacheImpl$poll$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lorg/bidon/sdk/ads/cache/impl/AdCacheImpl$poll$1;-><init>(Lorg/bidon/sdk/ads/cache/impl/AdCacheImpl;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lorg/bidon/sdk/ads/cache/impl/AdCacheImpl$poll$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lorg/bidon/sdk/ads/cache/impl/AdCacheImpl$poll$1;->label:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v3, :cond_1

    .line 34
    .line 35
    iget-object p0, v0, Lorg/bidon/sdk/ads/cache/impl/AdCacheImpl$poll$1;->L$0:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p0, Lorg/bidon/sdk/ads/cache/impl/AdCacheImpl;

    .line 38
    .line 39
    invoke-static {p1}, Li/te2;->ۦۘۘ(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {p0}, Li/d59;->ۦۖۢ(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object v2

    .line 49
    :cond_2
    invoke-static {p1}, Li/te2;->ۦۘۘ(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lorg/bidon/sdk/ads/cache/impl/AdCacheImpl;->results:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 53
    .line 54
    new-instance v1, Lorg/bidon/sdk/ads/cache/impl/AdCacheImpl$poll$next$1;

    .line 55
    .line 56
    invoke-direct {v1, v2}, Lorg/bidon/sdk/ads/cache/impl/AdCacheImpl$poll$next$1;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 57
    .line 58
    .line 59
    iput-object p0, v0, Lorg/bidon/sdk/ads/cache/impl/AdCacheImpl$poll$1;->L$0:Ljava/lang/Object;

    .line 60
    .line 61
    iput v3, v0, Lorg/bidon/sdk/ads/cache/impl/AdCacheImpl$poll$1;->label:I

    .line 62
    .line 63
    invoke-static {p1, v1, v0}, Li/ih2;->ۦۘۛ(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    sget-object v0, Li/f31;->ۦۗۨ:Li/f31;

    .line 68
    .line 69
    if-ne p1, v0, :cond_3

    .line 70
    .line 71
    return-object v0

    .line 72
    :cond_3
    :goto_1
    check-cast p1, Ljava/util/List;

    .line 73
    .line 74
    invoke-static {p1}, Li/zr0;->ۦۚۙ(Ljava/util/List;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    check-cast p1, Lorg/bidon/sdk/auction/models/AuctionResult;

    .line 79
    .line 80
    invoke-interface {p1}, Lorg/bidon/sdk/auction/models/AuctionResult;->getAdSource()Lorg/bidon/sdk/adapter/AdSource;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-interface {v0}, Lorg/bidon/sdk/stats/StatisticsCollector;->getStats()Lorg/bidon/sdk/stats/models/BidStat;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {v0}, Lorg/bidon/sdk/stats/models/BidStat;->getDemandId()Lorg/bidon/sdk/adapter/DemandId;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {v0}, Lorg/bidon/sdk/adapter/DemandId;->getDemandId()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    iput-object v0, p0, Lorg/bidon/sdk/ads/cache/impl/AdCacheImpl;->previousDemandId:Ljava/lang/String;

    .line 97
    .line 98
    invoke-interface {p1}, Lorg/bidon/sdk/auction/models/AuctionResult;->getAdSource()Lorg/bidon/sdk/adapter/AdSource;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-interface {v0}, Lorg/bidon/sdk/stats/StatisticsCollector;->getStats()Lorg/bidon/sdk/stats/models/BidStat;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    iput-object v0, p0, Lorg/bidon/sdk/ads/cache/impl/AdCacheImpl;->previousBidStat:Lorg/bidon/sdk/stats/models/BidStat;

    .line 107
    .line 108
    iget-object p0, p0, Lorg/bidon/sdk/ads/cache/impl/AdCacheImpl;->results:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 109
    .line 110
    :cond_4
    invoke-interface {p0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    move-object v1, v0

    .line 115
    check-cast v1, Ljava/util/List;

    .line 116
    .line 117
    check-cast v1, Ljava/lang/Iterable;

    .line 118
    .line 119
    invoke-static {v1, p1}, Li/zr0;->ۦۛۘ(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-interface {p0, v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->ۦۖۨ(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    if-eqz v0, :cond_4

    .line 128
    .line 129
    return-object p1
.end method

.method public pop()Lorg/bidon/sdk/auction/models/AuctionResult;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object p0, p0, Lorg/bidon/sdk/ads/cache/impl/AdCacheImpl;->results:Lkotlinx/coroutines/flow/MutableStateFlow;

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
    check-cast v1, Ljava/util/List;

    .line 9
    .line 10
    move-object v2, v1

    .line 11
    check-cast v2, Ljava/lang/Iterable;

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    invoke-static {v2, v3}, Li/zr0;->ۦۚۢ(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-interface {p0, v0, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->ۦۖۨ(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-static {v1}, Li/zr0;->ۦۛۨ(Ljava/util/List;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Lorg/bidon/sdk/auction/models/AuctionResult;

    .line 29
    .line 30
    return-object p0
.end method

.method public withSettings(Lorg/bidon/sdk/ads/cache/Cacheable$Settings;)V
    .locals 0
    .param p1    # Lorg/bidon/sdk/ads/cache/Cacheable$Settings;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/bidon/sdk/ads/cache/impl/AdCacheImpl;->settings:Lorg/bidon/sdk/ads/cache/Cacheable$Settings;

    .line 5
    .line 6
    return-void
.end method
