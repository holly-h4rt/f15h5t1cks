.class final Lorg/bidon/sdk/ads/interstitial/InterstitialImpl$loadAd$1;
.super Li/kx6;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/bidon/sdk/ads/interstitial/InterstitialImpl;->loadAd(Landroid/app/Activity;D)V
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
    c = "org.bidon.sdk.ads.interstitial.InterstitialImpl$loadAd$1"
    f = "InterstitialImpl.kt"
    l = {
        0x44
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
.field final synthetic $activity:Landroid/app/Activity;

.field final synthetic $pricefloor:D

.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lorg/bidon/sdk/ads/interstitial/InterstitialImpl;


# direct methods
.method public constructor <init>(Lorg/bidon/sdk/ads/interstitial/InterstitialImpl;DLandroid/app/Activity;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/bidon/sdk/ads/interstitial/InterstitialImpl;",
            "D",
            "Landroid/app/Activity;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lorg/bidon/sdk/ads/interstitial/InterstitialImpl$loadAd$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lorg/bidon/sdk/ads/interstitial/InterstitialImpl$loadAd$1;->this$0:Lorg/bidon/sdk/ads/interstitial/InterstitialImpl;

    .line 2
    .line 3
    iput-wide p2, p0, Lorg/bidon/sdk/ads/interstitial/InterstitialImpl$loadAd$1;->$pricefloor:D

    .line 4
    .line 5
    iput-object p4, p0, Lorg/bidon/sdk/ads/interstitial/InterstitialImpl$loadAd$1;->$activity:Landroid/app/Activity;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p5}, Li/kx6;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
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
    new-instance v0, Lorg/bidon/sdk/ads/interstitial/InterstitialImpl$loadAd$1;

    .line 2
    .line 3
    iget-object v1, p0, Lorg/bidon/sdk/ads/interstitial/InterstitialImpl$loadAd$1;->this$0:Lorg/bidon/sdk/ads/interstitial/InterstitialImpl;

    .line 4
    .line 5
    iget-wide v2, p0, Lorg/bidon/sdk/ads/interstitial/InterstitialImpl$loadAd$1;->$pricefloor:D

    .line 6
    .line 7
    iget-object v4, p0, Lorg/bidon/sdk/ads/interstitial/InterstitialImpl$loadAd$1;->$activity:Landroid/app/Activity;

    .line 8
    .line 9
    move-object v5, p2

    .line 10
    invoke-direct/range {v0 .. v5}, Lorg/bidon/sdk/ads/interstitial/InterstitialImpl$loadAd$1;-><init>(Lorg/bidon/sdk/ads/interstitial/InterstitialImpl;DLandroid/app/Activity;Lkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, v0, Lorg/bidon/sdk/ads/interstitial/InterstitialImpl$loadAd$1;->L$0:Ljava/lang/Object;

    .line 14
    .line 15
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 14
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lorg/bidon/sdk/ads/interstitial/InterstitialImpl$loadAd$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lorg/bidon/sdk/ads/interstitial/InterstitialImpl$loadAd$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lorg/bidon/sdk/ads/interstitial/InterstitialImpl$loadAd$1;

    .line 6
    .line 7
    sget-object p1, Lkotlin/Unit;->ۦۖ۫:Lkotlin/Unit;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lorg/bidon/sdk/ads/interstitial/InterstitialImpl$loadAd$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lorg/bidon/sdk/ads/interstitial/InterstitialImpl$loadAd$1;->label:I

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
    iget-object p1, p0, Lorg/bidon/sdk/ads/interstitial/InterstitialImpl$loadAd$1;->L$0:Ljava/lang/Object;

    .line 23
    .line 24
    move-object v4, p1

    .line 25
    check-cast v4, Lkotlinx/coroutines/CoroutineScope;

    .line 26
    .line 27
    iget-object v7, p0, Lorg/bidon/sdk/ads/interstitial/InterstitialImpl$loadAd$1;->this$0:Lorg/bidon/sdk/ads/interstitial/InterstitialImpl;

    .line 28
    .line 29
    new-instance v3, Lorg/bidon/sdk/ads/interstitial/InterstitialImpl$loadAd$1$1;

    .line 30
    .line 31
    iget-wide v5, p0, Lorg/bidon/sdk/ads/interstitial/InterstitialImpl$loadAd$1;->$pricefloor:D

    .line 32
    .line 33
    iget-object v8, p0, Lorg/bidon/sdk/ads/interstitial/InterstitialImpl$loadAd$1;->$activity:Landroid/app/Activity;

    .line 34
    .line 35
    const/4 v9, 0x0

    .line 36
    invoke-direct/range {v3 .. v9}, Lorg/bidon/sdk/ads/interstitial/InterstitialImpl$loadAd$1$1;-><init>(Lkotlinx/coroutines/CoroutineScope;DLorg/bidon/sdk/ads/interstitial/InterstitialImpl;Landroid/app/Activity;Lkotlin/coroutines/Continuation;)V

    .line 37
    .line 38
    .line 39
    new-instance p1, Lorg/bidon/sdk/ads/interstitial/InterstitialImpl$loadAd$1$2;

    .line 40
    .line 41
    iget-object v0, p0, Lorg/bidon/sdk/ads/interstitial/InterstitialImpl$loadAd$1;->this$0:Lorg/bidon/sdk/ads/interstitial/InterstitialImpl;

    .line 42
    .line 43
    invoke-direct {p1, v0, v1}, Lorg/bidon/sdk/ads/interstitial/InterstitialImpl$loadAd$1$2;-><init>(Lorg/bidon/sdk/ads/interstitial/InterstitialImpl;Lkotlin/coroutines/Continuation;)V

    .line 44
    .line 45
    .line 46
    iput v2, p0, Lorg/bidon/sdk/ads/interstitial/InterstitialImpl$loadAd$1;->label:I

    .line 47
    .line 48
    invoke-virtual {v7, v3, p1, p0}, Lorg/bidon/sdk/ads/interstitial/InterstitialImpl;->initWaitAndContinueIfRequired(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    sget-object p1, Li/f31;->ۦۗۨ:Li/f31;

    .line 53
    .line 54
    if-ne p0, p1, :cond_2

    .line 55
    .line 56
    return-object p1

    .line 57
    :cond_2
    :goto_0
    sget-object p0, Lkotlin/Unit;->ۦۖ۫:Lkotlin/Unit;

    .line 58
    .line 59
    return-object p0
.end method
