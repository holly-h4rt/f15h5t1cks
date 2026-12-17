.class final Lorg/bidon/sdk/ads/interstitial/InterstitialImpl$loadAd$1$1;
.super Li/kx6;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/bidon/sdk/ads/interstitial/InterstitialImpl$loadAd$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Li/kx6;",
        "Lkotlin/jvm/functions/Function1;"
    }
.end annotation

.annotation runtime Li/a91;
    c = "org.bidon.sdk.ads.interstitial.InterstitialImpl$loadAd$1$1"
    f = "InterstitialImpl.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0006\n\u0000\n\u0002\u0010\u0002\u0010\u0000\u001a\u00020\u0001H\n"
    }
    d2 = {
        "<anonymous>",
        ""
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
.field final synthetic $$this$launch:Lkotlinx/coroutines/CoroutineScope;

.field final synthetic $activity:Landroid/app/Activity;

.field final synthetic $pricefloor:D

.field label:I

.field final synthetic this$0:Lorg/bidon/sdk/ads/interstitial/InterstitialImpl;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;DLorg/bidon/sdk/ads/interstitial/InterstitialImpl;Landroid/app/Activity;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "D",
            "Lorg/bidon/sdk/ads/interstitial/InterstitialImpl;",
            "Landroid/app/Activity;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lorg/bidon/sdk/ads/interstitial/InterstitialImpl$loadAd$1$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lorg/bidon/sdk/ads/interstitial/InterstitialImpl$loadAd$1$1;->$$this$launch:Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    iput-wide p2, p0, Lorg/bidon/sdk/ads/interstitial/InterstitialImpl$loadAd$1$1;->$pricefloor:D

    .line 4
    .line 5
    iput-object p4, p0, Lorg/bidon/sdk/ads/interstitial/InterstitialImpl$loadAd$1$1;->this$0:Lorg/bidon/sdk/ads/interstitial/InterstitialImpl;

    .line 6
    .line 7
    iput-object p5, p0, Lorg/bidon/sdk/ads/interstitial/InterstitialImpl$loadAd$1$1;->$activity:Landroid/app/Activity;

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-direct {p0, p1, p6}, Li/kx6;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private static final invokeSuspend$lambda$1(Lorg/bidon/sdk/ads/interstitial/InterstitialImpl;Lorg/bidon/sdk/auction/models/AuctionResult;Lorg/bidon/sdk/ads/AuctionInfo;)Lkotlin/Unit;
    .locals 1

    .line 1
    invoke-interface {p1}, Lorg/bidon/sdk/auction/models/AuctionResult;->getAdSource()Lorg/bidon/sdk/adapter/AdSource;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p0, p2, v0}, Lorg/bidon/sdk/ads/interstitial/InterstitialImpl;->access$subscribeToWinner(Lorg/bidon/sdk/ads/interstitial/InterstitialImpl;Lorg/bidon/sdk/ads/AuctionInfo;Lorg/bidon/sdk/adapter/AdSource;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p0}, Lorg/bidon/sdk/ads/interstitial/InterstitialImpl;->access$getListener(Lorg/bidon/sdk/ads/interstitial/InterstitialImpl;)Lorg/bidon/sdk/ads/interstitial/InterstitialImpl$getInterstitialListener$1;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-interface {p1}, Lorg/bidon/sdk/auction/models/AuctionResult;->getAdSource()Lorg/bidon/sdk/adapter/AdSource;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-static {p1}, Lorg/bidon/sdk/adapter/ext/AdSourceExtKt;->getAd(Lorg/bidon/sdk/adapter/AdSource;)Lorg/bidon/sdk/ads/Ad;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0, p1, p2}, Lorg/bidon/sdk/ads/interstitial/InterstitialImpl$getInterstitialListener$1;->onAdLoaded(Lorg/bidon/sdk/ads/Ad;Lorg/bidon/sdk/ads/AuctionInfo;)V

    .line 23
    .line 24
    .line 25
    sget-object p0, Lkotlin/Unit;->ۦۖ۫:Lkotlin/Unit;

    .line 26
    .line 27
    return-object p0

    .line 28
    :cond_0
    const-string p0, "[Ad] should exist when action succeeds"

    .line 29
    .line 30
    invoke-static {p0}, Li/fp8;->ۦۖ۠(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const/4 p0, 0x0

    .line 34
    return-object p0
.end method

.method private static final invokeSuspend$lambda$2(Lorg/bidon/sdk/ads/interstitial/InterstitialImpl;Lorg/bidon/sdk/ads/AuctionInfo;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/bidon/sdk/ads/interstitial/InterstitialImpl;->access$getListener(Lorg/bidon/sdk/ads/interstitial/InterstitialImpl;)Lorg/bidon/sdk/ads/interstitial/InterstitialImpl$getInterstitialListener$1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p2}, Lorg/bidon/sdk/config/impl/BidonErrorExtKt;->asBidonErrorOrUnspecified(Ljava/lang/Throwable;)Lorg/bidon/sdk/config/BidonError;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    invoke-virtual {p0, p1, p2}, Lorg/bidon/sdk/ads/interstitial/InterstitialImpl$getInterstitialListener$1;->onAdLoadFailed(Lorg/bidon/sdk/ads/AuctionInfo;Lorg/bidon/sdk/config/BidonError;)V

    .line 10
    .line 11
    .line 12
    sget-object p0, Lkotlin/Unit;->ۦۖ۫:Lkotlin/Unit;

    .line 13
    .line 14
    return-object p0
.end method

.method public static synthetic ۦۖۚ(Lorg/bidon/sdk/ads/interstitial/InterstitialImpl;Lorg/bidon/sdk/auction/models/AuctionResult;Lorg/bidon/sdk/ads/AuctionInfo;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lorg/bidon/sdk/ads/interstitial/InterstitialImpl$loadAd$1$1;->invokeSuspend$lambda$1(Lorg/bidon/sdk/ads/interstitial/InterstitialImpl;Lorg/bidon/sdk/auction/models/AuctionResult;Lorg/bidon/sdk/ads/AuctionInfo;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic ۦۖۥ(Lorg/bidon/sdk/ads/interstitial/InterstitialImpl;Lorg/bidon/sdk/ads/AuctionInfo;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lorg/bidon/sdk/ads/interstitial/InterstitialImpl$loadAd$1$1;->invokeSuspend$lambda$2(Lorg/bidon/sdk/ads/interstitial/InterstitialImpl;Lorg/bidon/sdk/ads/AuctionInfo;Ljava/lang/Throwable;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lorg/bidon/sdk/ads/interstitial/InterstitialImpl$loadAd$1$1;

    .line 2
    .line 3
    iget-object v1, p0, Lorg/bidon/sdk/ads/interstitial/InterstitialImpl$loadAd$1$1;->$$this$launch:Lkotlinx/coroutines/CoroutineScope;

    .line 4
    .line 5
    iget-wide v2, p0, Lorg/bidon/sdk/ads/interstitial/InterstitialImpl$loadAd$1$1;->$pricefloor:D

    .line 6
    .line 7
    iget-object v4, p0, Lorg/bidon/sdk/ads/interstitial/InterstitialImpl$loadAd$1$1;->this$0:Lorg/bidon/sdk/ads/interstitial/InterstitialImpl;

    .line 8
    .line 9
    iget-object v5, p0, Lorg/bidon/sdk/ads/interstitial/InterstitialImpl$loadAd$1$1;->$activity:Landroid/app/Activity;

    .line 10
    .line 11
    move-object v6, p1

    .line 12
    invoke-direct/range {v0 .. v6}, Lorg/bidon/sdk/ads/interstitial/InterstitialImpl$loadAd$1$1;-><init>(Lkotlinx/coroutines/CoroutineScope;DLorg/bidon/sdk/ads/interstitial/InterstitialImpl;Landroid/app/Activity;Lkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 14
    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, Lorg/bidon/sdk/ads/interstitial/InterstitialImpl$loadAd$1$1;->invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lorg/bidon/sdk/ads/interstitial/InterstitialImpl$loadAd$1$1;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lorg/bidon/sdk/ads/interstitial/InterstitialImpl$loadAd$1$1;

    .line 6
    .line 7
    sget-object p1, Lkotlin/Unit;->ۦۖ۫:Lkotlin/Unit;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lorg/bidon/sdk/ads/interstitial/InterstitialImpl$loadAd$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lorg/bidon/sdk/ads/interstitial/InterstitialImpl$loadAd$1$1;->label:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Li/te2;->ۦۘۘ(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lorg/bidon/sdk/ads/interstitial/InterstitialImpl$loadAd$1$1;->$$this$launch:Lkotlinx/coroutines/CoroutineScope;

    .line 9
    .line 10
    invoke-static {p1}, Lorg/bidon/sdk/utils/ext/TagKt;->getTAG(Ljava/lang/Object;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iget-wide v0, p0, Lorg/bidon/sdk/ads/interstitial/InterstitialImpl$loadAd$1$1;->$pricefloor:D

    .line 15
    .line 16
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    const-string v3, "Load (pricefloor="

    .line 19
    .line 20
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v0, ")"

    .line 27
    .line 28
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {p1, v0}, Lorg/bidon/sdk/logs/logging/impl/LogExtKt;->logInfo(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lorg/bidon/sdk/ads/interstitial/InterstitialImpl$loadAd$1$1;->this$0:Lorg/bidon/sdk/ads/interstitial/InterstitialImpl;

    .line 39
    .line 40
    invoke-static {p1}, Lorg/bidon/sdk/ads/interstitial/InterstitialImpl;->access$getAdCache(Lorg/bidon/sdk/ads/interstitial/InterstitialImpl;)Lorg/bidon/sdk/ads/cache/AdCache;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    new-instance v0, Lorg/bidon/sdk/auction/AdTypeParam$Interstitial;

    .line 45
    .line 46
    iget-object v1, p0, Lorg/bidon/sdk/ads/interstitial/InterstitialImpl$loadAd$1$1;->$activity:Landroid/app/Activity;

    .line 47
    .line 48
    iget-wide v2, p0, Lorg/bidon/sdk/ads/interstitial/InterstitialImpl$loadAd$1$1;->$pricefloor:D

    .line 49
    .line 50
    iget-object v4, p0, Lorg/bidon/sdk/ads/interstitial/InterstitialImpl$loadAd$1$1;->this$0:Lorg/bidon/sdk/ads/interstitial/InterstitialImpl;

    .line 51
    .line 52
    invoke-static {v4}, Lorg/bidon/sdk/ads/interstitial/InterstitialImpl;->access$getAuctionKey$p(Lorg/bidon/sdk/ads/interstitial/InterstitialImpl;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    invoke-direct {v0, v1, v2, v3, v4}, Lorg/bidon/sdk/auction/AdTypeParam$Interstitial;-><init>(Landroid/app/Activity;DLjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget-object p0, p0, Lorg/bidon/sdk/ads/interstitial/InterstitialImpl$loadAd$1$1;->this$0:Lorg/bidon/sdk/ads/interstitial/InterstitialImpl;

    .line 60
    .line 61
    new-instance v1, Lorg/bidon/sdk/ads/interstitial/b;

    .line 62
    .line 63
    const/4 v2, 0x0

    .line 64
    invoke-direct {v1, p0, v2}, Lorg/bidon/sdk/ads/interstitial/b;-><init>(Lorg/bidon/sdk/ads/interstitial/InterstitialImpl;I)V

    .line 65
    .line 66
    .line 67
    new-instance v2, Lorg/bidon/sdk/ads/interstitial/b;

    .line 68
    .line 69
    const/4 v3, 0x1

    .line 70
    invoke-direct {v2, p0, v3}, Lorg/bidon/sdk/ads/interstitial/b;-><init>(Lorg/bidon/sdk/ads/interstitial/InterstitialImpl;I)V

    .line 71
    .line 72
    .line 73
    invoke-interface {p1, v0, v1, v2}, Lorg/bidon/sdk/ads/cache/AdCache;->cache(Lorg/bidon/sdk/auction/AdTypeParam;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V

    .line 74
    .line 75
    .line 76
    sget-object p0, Lkotlin/Unit;->ۦۖ۫:Lkotlin/Unit;

    .line 77
    .line 78
    return-object p0

    .line 79
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 80
    .line 81
    invoke-static {p0}, Li/d59;->ۦۖۢ(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    const/4 p0, 0x0

    .line 85
    return-object p0
.end method
