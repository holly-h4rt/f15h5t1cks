.class final Lorg/bidon/sdk/ads/interstitial/InterstitialImpl$loadAd$1$2;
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
    c = "org.bidon.sdk.ads.interstitial.InterstitialImpl$loadAd$1$2"
    f = "InterstitialImpl.kt"
    l = {
        0x5f
    }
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
            "Lorg/bidon/sdk/ads/interstitial/InterstitialImpl$loadAd$1$2;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lorg/bidon/sdk/ads/interstitial/InterstitialImpl$loadAd$1$2;->this$0:Lorg/bidon/sdk/ads/interstitial/InterstitialImpl;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1, p2}, Li/kx6;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1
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
    new-instance v0, Lorg/bidon/sdk/ads/interstitial/InterstitialImpl$loadAd$1$2;

    .line 2
    .line 3
    iget-object p0, p0, Lorg/bidon/sdk/ads/interstitial/InterstitialImpl$loadAd$1$2;->this$0:Lorg/bidon/sdk/ads/interstitial/InterstitialImpl;

    .line 4
    .line 5
    invoke-direct {v0, p0, p1}, Lorg/bidon/sdk/ads/interstitial/InterstitialImpl$loadAd$1$2;-><init>(Lorg/bidon/sdk/ads/interstitial/InterstitialImpl;Lkotlin/coroutines/Continuation;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 14
    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, Lorg/bidon/sdk/ads/interstitial/InterstitialImpl$loadAd$1$2;->invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1}, Lorg/bidon/sdk/ads/interstitial/InterstitialImpl$loadAd$1$2;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lorg/bidon/sdk/ads/interstitial/InterstitialImpl$loadAd$1$2;

    .line 6
    .line 7
    sget-object p1, Lkotlin/Unit;->ۦۖ۫:Lkotlin/Unit;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lorg/bidon/sdk/ads/interstitial/InterstitialImpl$loadAd$1$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lorg/bidon/sdk/ads/interstitial/InterstitialImpl$loadAd$1$2;->label:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    if-ne v0, v2, :cond_0

    .line 8
    .line 9
    invoke-static {p1}, Li/te2;->ۦۘۘ(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 14
    .line 15
    invoke-static {p0}, Li/d59;->ۦۖۢ(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-object v1

    .line 19
    :cond_1
    invoke-static {p1}, Li/te2;->ۦۘۘ(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    sget-object p1, Li/lp1;->ۦۖ۫:Li/dg1;

    .line 23
    .line 24
    sget-object p1, Li/s74;->ۦۖ۫:Li/kw2;

    .line 25
    .line 26
    new-instance v0, Lorg/bidon/sdk/ads/interstitial/InterstitialImpl$loadAd$1$2$1;

    .line 27
    .line 28
    iget-object v3, p0, Lorg/bidon/sdk/ads/interstitial/InterstitialImpl$loadAd$1$2;->this$0:Lorg/bidon/sdk/ads/interstitial/InterstitialImpl;

    .line 29
    .line 30
    invoke-direct {v0, v3, v1}, Lorg/bidon/sdk/ads/interstitial/InterstitialImpl$loadAd$1$2$1;-><init>(Lorg/bidon/sdk/ads/interstitial/InterstitialImpl;Lkotlin/coroutines/Continuation;)V

    .line 31
    .line 32
    .line 33
    iput v2, p0, Lorg/bidon/sdk/ads/interstitial/InterstitialImpl$loadAd$1$2;->label:I

    .line 34
    .line 35
    invoke-static {v0, p1, p0}, Li/mp7;->ۦۙۛ(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    sget-object p1, Li/f31;->ۦۗۨ:Li/f31;

    .line 40
    .line 41
    if-ne p0, p1, :cond_2

    .line 42
    .line 43
    return-object p1

    .line 44
    :cond_2
    :goto_0
    sget-object p0, Lkotlin/Unit;->ۦۖ۫:Lkotlin/Unit;

    .line 45
    .line 46
    return-object p0
.end method
