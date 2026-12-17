.class final Lorg/bidon/sdk/ads/interstitial/InterstitialImpl$destroyAd$1;
.super Li/kx6;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/bidon/sdk/ads/interstitial/InterstitialImpl;->destroyAd()V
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
    c = "org.bidon.sdk.ads.interstitial.InterstitialImpl$destroyAd$1"
    f = "InterstitialImpl.kt"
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

.field final synthetic this$0:Lorg/bidon/sdk/ads/interstitial/InterstitialImpl;


# direct methods
.method public constructor <init>(Lorg/bidon/sdk/ads/interstitial/InterstitialImpl;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/bidon/sdk/ads/interstitial/InterstitialImpl;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lorg/bidon/sdk/ads/interstitial/InterstitialImpl$destroyAd$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lorg/bidon/sdk/ads/interstitial/InterstitialImpl$destroyAd$1;->this$0:Lorg/bidon/sdk/ads/interstitial/InterstitialImpl;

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
    new-instance p1, Lorg/bidon/sdk/ads/interstitial/InterstitialImpl$destroyAd$1;

    .line 2
    .line 3
    iget-object p0, p0, Lorg/bidon/sdk/ads/interstitial/InterstitialImpl$destroyAd$1;->this$0:Lorg/bidon/sdk/ads/interstitial/InterstitialImpl;

    .line 4
    .line 5
    invoke-direct {p1, p0, p2}, Lorg/bidon/sdk/ads/interstitial/InterstitialImpl$destroyAd$1;-><init>(Lorg/bidon/sdk/ads/interstitial/InterstitialImpl;Lkotlin/coroutines/Continuation;)V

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

    invoke-virtual {p0, p1, p2}, Lorg/bidon/sdk/ads/interstitial/InterstitialImpl$destroyAd$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lorg/bidon/sdk/ads/interstitial/InterstitialImpl$destroyAd$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lorg/bidon/sdk/ads/interstitial/InterstitialImpl$destroyAd$1;

    .line 6
    .line 7
    sget-object p1, Lkotlin/Unit;->ۦۖ۫:Lkotlin/Unit;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lorg/bidon/sdk/ads/interstitial/InterstitialImpl$destroyAd$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v0, p0, Lorg/bidon/sdk/ads/interstitial/InterstitialImpl$destroyAd$1;->label:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_2

    .line 5
    .line 6
    invoke-static {p1}, Li/te2;->ۦۘۘ(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lorg/bidon/sdk/ads/interstitial/InterstitialImpl$destroyAd$1;->this$0:Lorg/bidon/sdk/ads/interstitial/InterstitialImpl;

    .line 10
    .line 11
    invoke-static {p1}, Lorg/bidon/sdk/ads/interstitial/InterstitialImpl;->access$getWinner$p(Lorg/bidon/sdk/ads/interstitial/InterstitialImpl;)Lorg/bidon/sdk/adapter/AdSource$Interstitial;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    invoke-interface {p1}, Lorg/bidon/sdk/adapter/AdSource;->destroy()V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object p1, p0, Lorg/bidon/sdk/ads/interstitial/InterstitialImpl$destroyAd$1;->this$0:Lorg/bidon/sdk/ads/interstitial/InterstitialImpl;

    .line 21
    .line 22
    invoke-static {p1, v1}, Lorg/bidon/sdk/ads/interstitial/InterstitialImpl;->access$setWinner$p(Lorg/bidon/sdk/ads/interstitial/InterstitialImpl;Lorg/bidon/sdk/adapter/AdSource$Interstitial;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lorg/bidon/sdk/ads/interstitial/InterstitialImpl$destroyAd$1;->this$0:Lorg/bidon/sdk/ads/interstitial/InterstitialImpl;

    .line 26
    .line 27
    invoke-static {p1}, Lorg/bidon/sdk/ads/interstitial/InterstitialImpl;->access$getAdCache(Lorg/bidon/sdk/ads/interstitial/InterstitialImpl;)Lorg/bidon/sdk/ads/cache/AdCache;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-interface {p1}, Lorg/bidon/sdk/ads/cache/AdCache;->clear()V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lorg/bidon/sdk/ads/interstitial/InterstitialImpl$destroyAd$1;->this$0:Lorg/bidon/sdk/ads/interstitial/InterstitialImpl;

    .line 35
    .line 36
    invoke-static {p1}, Lorg/bidon/sdk/ads/interstitial/InterstitialImpl;->access$getObserveCallbacksJob$p(Lorg/bidon/sdk/ads/interstitial/InterstitialImpl;)Lkotlinx/coroutines/Job;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    invoke-interface {p1, v1}, Lkotlinx/coroutines/Job;->ۦۖۚ(Ljava/util/concurrent/CancellationException;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    iget-object p0, p0, Lorg/bidon/sdk/ads/interstitial/InterstitialImpl$destroyAd$1;->this$0:Lorg/bidon/sdk/ads/interstitial/InterstitialImpl;

    .line 46
    .line 47
    invoke-static {p0, v1}, Lorg/bidon/sdk/ads/interstitial/InterstitialImpl;->access$setObserveCallbacksJob$p(Lorg/bidon/sdk/ads/interstitial/InterstitialImpl;Lkotlinx/coroutines/Job;)V

    .line 48
    .line 49
    .line 50
    sget-object p0, Lkotlin/Unit;->ۦۖ۫:Lkotlin/Unit;

    .line 51
    .line 52
    return-object p0

    .line 53
    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-static {p0}, Li/d59;->ۦۖۢ(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-object v1
.end method
