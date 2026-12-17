.class final Lorg/bidon/sdk/ads/rewarded/RewardedImpl$loadAd$1$1;
.super Li/kx6;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/bidon/sdk/ads/rewarded/RewardedImpl$loadAd$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "org.bidon.sdk.ads.rewarded.RewardedImpl$loadAd$1$1"
    f = "RewardedImpl.kt"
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
.field final synthetic $activity:Landroid/app/Activity;

.field final synthetic $pricefloor:D

.field label:I

.field final synthetic this$0:Lorg/bidon/sdk/ads/rewarded/RewardedImpl;


# direct methods
.method public constructor <init>(DLorg/bidon/sdk/ads/rewarded/RewardedImpl;Landroid/app/Activity;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(D",
            "Lorg/bidon/sdk/ads/rewarded/RewardedImpl;",
            "Landroid/app/Activity;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lorg/bidon/sdk/ads/rewarded/RewardedImpl$loadAd$1$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-wide p1, p0, Lorg/bidon/sdk/ads/rewarded/RewardedImpl$loadAd$1$1;->$pricefloor:D

    .line 2
    .line 3
    iput-object p3, p0, Lorg/bidon/sdk/ads/rewarded/RewardedImpl$loadAd$1$1;->this$0:Lorg/bidon/sdk/ads/rewarded/RewardedImpl;

    .line 4
    .line 5
    iput-object p4, p0, Lorg/bidon/sdk/ads/rewarded/RewardedImpl$loadAd$1$1;->$activity:Landroid/app/Activity;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1, p5}, Li/kx6;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private static final invokeSuspend$lambda$1(Lorg/bidon/sdk/ads/rewarded/RewardedImpl;Lorg/bidon/sdk/auction/models/AuctionResult;Lorg/bidon/sdk/ads/AuctionInfo;)Lkotlin/Unit;
    .locals 1

    .line 1
    invoke-interface {p1}, Lorg/bidon/sdk/auction/models/AuctionResult;->getAdSource()Lorg/bidon/sdk/adapter/AdSource;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p0, p2, v0}, Lorg/bidon/sdk/ads/rewarded/RewardedImpl;->access$subscribeToWinner(Lorg/bidon/sdk/ads/rewarded/RewardedImpl;Lorg/bidon/sdk/ads/AuctionInfo;Lorg/bidon/sdk/adapter/AdSource;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p0}, Lorg/bidon/sdk/ads/rewarded/RewardedImpl;->access$getListener(Lorg/bidon/sdk/ads/rewarded/RewardedImpl;)Lorg/bidon/sdk/ads/rewarded/RewardedImpl$getRewardedListener$1;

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
    invoke-virtual {p0, p1, p2}, Lorg/bidon/sdk/ads/rewarded/RewardedImpl$getRewardedListener$1;->onAdLoaded(Lorg/bidon/sdk/ads/Ad;Lorg/bidon/sdk/ads/AuctionInfo;)V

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

.method private static final invokeSuspend$lambda$2(Lorg/bidon/sdk/ads/rewarded/RewardedImpl;Lorg/bidon/sdk/ads/AuctionInfo;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/bidon/sdk/ads/rewarded/RewardedImpl;->access$getListener(Lorg/bidon/sdk/ads/rewarded/RewardedImpl;)Lorg/bidon/sdk/ads/rewarded/RewardedImpl$getRewardedListener$1;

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
    invoke-virtual {p0, p1, p2}, Lorg/bidon/sdk/ads/rewarded/RewardedImpl$getRewardedListener$1;->onAdLoadFailed(Lorg/bidon/sdk/ads/AuctionInfo;Lorg/bidon/sdk/config/BidonError;)V

    .line 10
    .line 11
    .line 12
    sget-object p0, Lkotlin/Unit;->ۦۖ۫:Lkotlin/Unit;

    .line 13
    .line 14
    return-object p0
.end method

.method public static synthetic ۦۖۚ(Lorg/bidon/sdk/ads/rewarded/RewardedImpl;Lorg/bidon/sdk/ads/AuctionInfo;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lorg/bidon/sdk/ads/rewarded/RewardedImpl$loadAd$1$1;->invokeSuspend$lambda$2(Lorg/bidon/sdk/ads/rewarded/RewardedImpl;Lorg/bidon/sdk/ads/AuctionInfo;Ljava/lang/Throwable;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic ۦۖۥ(Lorg/bidon/sdk/ads/rewarded/RewardedImpl;Lorg/bidon/sdk/auction/models/AuctionResult;Lorg/bidon/sdk/ads/AuctionInfo;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lorg/bidon/sdk/ads/rewarded/RewardedImpl$loadAd$1$1;->invokeSuspend$lambda$1(Lorg/bidon/sdk/ads/rewarded/RewardedImpl;Lorg/bidon/sdk/auction/models/AuctionResult;Lorg/bidon/sdk/ads/AuctionInfo;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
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
    new-instance v0, Lorg/bidon/sdk/ads/rewarded/RewardedImpl$loadAd$1$1;

    .line 2
    .line 3
    iget-wide v1, p0, Lorg/bidon/sdk/ads/rewarded/RewardedImpl$loadAd$1$1;->$pricefloor:D

    .line 4
    .line 5
    iget-object v3, p0, Lorg/bidon/sdk/ads/rewarded/RewardedImpl$loadAd$1$1;->this$0:Lorg/bidon/sdk/ads/rewarded/RewardedImpl;

    .line 6
    .line 7
    iget-object v4, p0, Lorg/bidon/sdk/ads/rewarded/RewardedImpl$loadAd$1$1;->$activity:Landroid/app/Activity;

    .line 8
    .line 9
    move-object v5, p1

    .line 10
    invoke-direct/range {v0 .. v5}, Lorg/bidon/sdk/ads/rewarded/RewardedImpl$loadAd$1$1;-><init>(DLorg/bidon/sdk/ads/rewarded/RewardedImpl;Landroid/app/Activity;Lkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 14
    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, Lorg/bidon/sdk/ads/rewarded/RewardedImpl$loadAd$1$1;->invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1}, Lorg/bidon/sdk/ads/rewarded/RewardedImpl$loadAd$1$1;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lorg/bidon/sdk/ads/rewarded/RewardedImpl$loadAd$1$1;

    .line 6
    .line 7
    sget-object p1, Lkotlin/Unit;->ۦۖ۫:Lkotlin/Unit;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lorg/bidon/sdk/ads/rewarded/RewardedImpl$loadAd$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v0, p0, Lorg/bidon/sdk/ads/rewarded/RewardedImpl$loadAd$1$1;->label:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Li/te2;->ۦۘۘ(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-wide v0, p0, Lorg/bidon/sdk/ads/rewarded/RewardedImpl$loadAd$1$1;->$pricefloor:D

    .line 9
    .line 10
    new-instance p1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    const-string v2, "Load (pricefloor="

    .line 13
    .line 14
    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v0, ")"

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const-string v0, "Rewarded"

    .line 30
    .line 31
    invoke-static {v0, p1}, Lorg/bidon/sdk/logs/logging/impl/LogExtKt;->logInfo(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lorg/bidon/sdk/ads/rewarded/RewardedImpl$loadAd$1$1;->this$0:Lorg/bidon/sdk/ads/rewarded/RewardedImpl;

    .line 35
    .line 36
    invoke-static {p1}, Lorg/bidon/sdk/ads/rewarded/RewardedImpl;->access$getAdCache(Lorg/bidon/sdk/ads/rewarded/RewardedImpl;)Lorg/bidon/sdk/ads/cache/AdCache;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    new-instance v0, Lorg/bidon/sdk/auction/AdTypeParam$Rewarded;

    .line 41
    .line 42
    iget-object v1, p0, Lorg/bidon/sdk/ads/rewarded/RewardedImpl$loadAd$1$1;->$activity:Landroid/app/Activity;

    .line 43
    .line 44
    iget-wide v2, p0, Lorg/bidon/sdk/ads/rewarded/RewardedImpl$loadAd$1$1;->$pricefloor:D

    .line 45
    .line 46
    iget-object v4, p0, Lorg/bidon/sdk/ads/rewarded/RewardedImpl$loadAd$1$1;->this$0:Lorg/bidon/sdk/ads/rewarded/RewardedImpl;

    .line 47
    .line 48
    invoke-static {v4}, Lorg/bidon/sdk/ads/rewarded/RewardedImpl;->access$getAuctionKey$p(Lorg/bidon/sdk/ads/rewarded/RewardedImpl;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    invoke-direct {v0, v1, v2, v3, v4}, Lorg/bidon/sdk/auction/AdTypeParam$Rewarded;-><init>(Landroid/app/Activity;DLjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-object p0, p0, Lorg/bidon/sdk/ads/rewarded/RewardedImpl$loadAd$1$1;->this$0:Lorg/bidon/sdk/ads/rewarded/RewardedImpl;

    .line 56
    .line 57
    new-instance v1, Lorg/bidon/sdk/ads/rewarded/b;

    .line 58
    .line 59
    const/4 v2, 0x0

    .line 60
    invoke-direct {v1, p0, v2}, Lorg/bidon/sdk/ads/rewarded/b;-><init>(Lorg/bidon/sdk/ads/rewarded/RewardedImpl;I)V

    .line 61
    .line 62
    .line 63
    new-instance v2, Lorg/bidon/sdk/ads/rewarded/b;

    .line 64
    .line 65
    const/4 v3, 0x1

    .line 66
    invoke-direct {v2, p0, v3}, Lorg/bidon/sdk/ads/rewarded/b;-><init>(Lorg/bidon/sdk/ads/rewarded/RewardedImpl;I)V

    .line 67
    .line 68
    .line 69
    invoke-interface {p1, v0, v1, v2}, Lorg/bidon/sdk/ads/cache/AdCache;->cache(Lorg/bidon/sdk/auction/AdTypeParam;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V

    .line 70
    .line 71
    .line 72
    sget-object p0, Lkotlin/Unit;->ۦۖ۫:Lkotlin/Unit;

    .line 73
    .line 74
    return-object p0

    .line 75
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 76
    .line 77
    invoke-static {p0}, Li/d59;->ۦۖۢ(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    const/4 p0, 0x0

    .line 81
    return-object p0
.end method
