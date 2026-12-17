.class final Lorg/bidon/sdk/ads/rewarded/RewardedImpl$loadAd$1$2$1;
.super Li/kx6;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/bidon/sdk/ads/rewarded/RewardedImpl$loadAd$1$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "org.bidon.sdk.ads.rewarded.RewardedImpl$loadAd$1$2$1"
    f = "RewardedImpl.kt"
    l = {}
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
.field label:I

.field final synthetic this$0:Lorg/bidon/sdk/ads/rewarded/RewardedImpl;


# direct methods
.method public constructor <init>(Lorg/bidon/sdk/ads/rewarded/RewardedImpl;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/bidon/sdk/ads/rewarded/RewardedImpl;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lorg/bidon/sdk/ads/rewarded/RewardedImpl$loadAd$1$2$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lorg/bidon/sdk/ads/rewarded/RewardedImpl$loadAd$1$2$1;->this$0:Lorg/bidon/sdk/ads/rewarded/RewardedImpl;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Li/kx6;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 0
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
    new-instance p1, Lorg/bidon/sdk/ads/rewarded/RewardedImpl$loadAd$1$2$1;

    .line 2
    .line 3
    iget-object p0, p0, Lorg/bidon/sdk/ads/rewarded/RewardedImpl$loadAd$1$2$1;->this$0:Lorg/bidon/sdk/ads/rewarded/RewardedImpl;

    .line 4
    .line 5
    invoke-direct {p1, p0, p2}, Lorg/bidon/sdk/ads/rewarded/RewardedImpl$loadAd$1$2$1;-><init>(Lorg/bidon/sdk/ads/rewarded/RewardedImpl;Lkotlin/coroutines/Continuation;)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 14
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lorg/bidon/sdk/ads/rewarded/RewardedImpl$loadAd$1$2$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lorg/bidon/sdk/ads/rewarded/RewardedImpl$loadAd$1$2$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lorg/bidon/sdk/ads/rewarded/RewardedImpl$loadAd$1$2$1;

    .line 6
    .line 7
    sget-object p1, Lkotlin/Unit;->ۦۖ۫:Lkotlin/Unit;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lorg/bidon/sdk/ads/rewarded/RewardedImpl$loadAd$1$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lorg/bidon/sdk/ads/rewarded/RewardedImpl$loadAd$1$2$1;->label:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    invoke-static {p1}, Li/te2;->ۦۘۘ(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    const-string p1, "Rewarded"

    .line 10
    .line 11
    const-string v0, "Sdk was initialized with error"

    .line 12
    .line 13
    invoke-static {p1, v0}, Lorg/bidon/sdk/logs/logging/impl/LogExtKt;->logInfo(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lorg/bidon/sdk/ads/rewarded/RewardedImpl$loadAd$1$2$1;->this$0:Lorg/bidon/sdk/ads/rewarded/RewardedImpl;

    .line 17
    .line 18
    invoke-static {p0}, Lorg/bidon/sdk/ads/rewarded/RewardedImpl;->access$getListener(Lorg/bidon/sdk/ads/rewarded/RewardedImpl;)Lorg/bidon/sdk/ads/rewarded/RewardedImpl$getRewardedListener$1;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    sget-object p1, Lorg/bidon/sdk/config/BidonError$SdkNotInitialized;->INSTANCE:Lorg/bidon/sdk/config/BidonError$SdkNotInitialized;

    .line 23
    .line 24
    invoke-virtual {p0, v1, p1}, Lorg/bidon/sdk/ads/rewarded/RewardedImpl$getRewardedListener$1;->onAdLoadFailed(Lorg/bidon/sdk/ads/AuctionInfo;Lorg/bidon/sdk/config/BidonError;)V

    .line 25
    .line 26
    .line 27
    sget-object p0, Lkotlin/Unit;->ۦۖ۫:Lkotlin/Unit;

    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 31
    .line 32
    invoke-static {p0}, Li/d59;->ۦۖۢ(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-object v1
.end method
