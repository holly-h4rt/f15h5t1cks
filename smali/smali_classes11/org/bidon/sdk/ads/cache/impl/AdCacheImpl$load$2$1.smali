.class final Lorg/bidon/sdk/ads/cache/impl/AdCacheImpl$load$2$1;
.super Li/kx6;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/bidon/sdk/ads/cache/impl/AdCacheImpl;->load(Lorg/bidon/sdk/auction/AdTypeParam;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V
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
    c = "org.bidon.sdk.ads.cache.impl.AdCacheImpl$load$2$1"
    f = "AdCacheImpl.kt"
    l = {
        0x64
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
.field final synthetic $auctionInfo:Lorg/bidon/sdk/ads/AuctionInfo;

.field final synthetic $onSuccess:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2;"
        }
    .end annotation
.end field

.field final synthetic $winners:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lorg/bidon/sdk/auction/models/AuctionResult;",
            ">;"
        }
    .end annotation
.end field

.field label:I

.field final synthetic this$0:Lorg/bidon/sdk/ads/cache/impl/AdCacheImpl;


# direct methods
.method public constructor <init>(Lorg/bidon/sdk/ads/cache/impl/AdCacheImpl;Ljava/util/List;Lkotlin/jvm/functions/Function2;Lorg/bidon/sdk/ads/AuctionInfo;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/bidon/sdk/ads/cache/impl/AdCacheImpl;",
            "Ljava/util/List<",
            "+",
            "Lorg/bidon/sdk/auction/models/AuctionResult;",
            ">;",
            "Lkotlin/jvm/functions/Function2;",
            "Lorg/bidon/sdk/ads/AuctionInfo;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lorg/bidon/sdk/ads/cache/impl/AdCacheImpl$load$2$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lorg/bidon/sdk/ads/cache/impl/AdCacheImpl$load$2$1;->this$0:Lorg/bidon/sdk/ads/cache/impl/AdCacheImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lorg/bidon/sdk/ads/cache/impl/AdCacheImpl$load$2$1;->$winners:Ljava/util/List;

    .line 4
    .line 5
    iput-object p3, p0, Lorg/bidon/sdk/ads/cache/impl/AdCacheImpl$load$2$1;->$onSuccess:Lkotlin/jvm/functions/Function2;

    .line 6
    .line 7
    iput-object p4, p0, Lorg/bidon/sdk/ads/cache/impl/AdCacheImpl$load$2$1;->$auctionInfo:Lorg/bidon/sdk/ads/AuctionInfo;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Li/kx6;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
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
    new-instance v0, Lorg/bidon/sdk/ads/cache/impl/AdCacheImpl$load$2$1;

    .line 2
    .line 3
    iget-object v1, p0, Lorg/bidon/sdk/ads/cache/impl/AdCacheImpl$load$2$1;->this$0:Lorg/bidon/sdk/ads/cache/impl/AdCacheImpl;

    .line 4
    .line 5
    iget-object v2, p0, Lorg/bidon/sdk/ads/cache/impl/AdCacheImpl$load$2$1;->$winners:Ljava/util/List;

    .line 6
    .line 7
    iget-object v3, p0, Lorg/bidon/sdk/ads/cache/impl/AdCacheImpl$load$2$1;->$onSuccess:Lkotlin/jvm/functions/Function2;

    .line 8
    .line 9
    iget-object v4, p0, Lorg/bidon/sdk/ads/cache/impl/AdCacheImpl$load$2$1;->$auctionInfo:Lorg/bidon/sdk/ads/AuctionInfo;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lorg/bidon/sdk/ads/cache/impl/AdCacheImpl$load$2$1;-><init>(Lorg/bidon/sdk/ads/cache/impl/AdCacheImpl;Ljava/util/List;Lkotlin/jvm/functions/Function2;Lorg/bidon/sdk/ads/AuctionInfo;Lkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 14
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lorg/bidon/sdk/ads/cache/impl/AdCacheImpl$load$2$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lorg/bidon/sdk/ads/cache/impl/AdCacheImpl$load$2$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lorg/bidon/sdk/ads/cache/impl/AdCacheImpl$load$2$1;

    .line 6
    .line 7
    sget-object p1, Lkotlin/Unit;->ۦۖ۫:Lkotlin/Unit;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lorg/bidon/sdk/ads/cache/impl/AdCacheImpl$load$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v0, p0, Lorg/bidon/sdk/ads/cache/impl/AdCacheImpl$load$2$1;->label:I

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
    goto :goto_0

    .line 12
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 13
    .line 14
    invoke-static {p0}, Li/d59;->ۦۖۢ(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return-object p0

    .line 19
    :cond_1
    invoke-static {p1}, Li/te2;->ۦۘۘ(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lorg/bidon/sdk/ads/cache/impl/AdCacheImpl$load$2$1;->this$0:Lorg/bidon/sdk/ads/cache/impl/AdCacheImpl;

    .line 23
    .line 24
    iget-object v0, p0, Lorg/bidon/sdk/ads/cache/impl/AdCacheImpl$load$2$1;->$winners:Ljava/util/List;

    .line 25
    .line 26
    iput v1, p0, Lorg/bidon/sdk/ads/cache/impl/AdCacheImpl$load$2$1;->label:I

    .line 27
    .line 28
    invoke-static {p1, v0, p0}, Lorg/bidon/sdk/ads/cache/impl/AdCacheImpl;->access$updateCache(Lorg/bidon/sdk/ads/cache/impl/AdCacheImpl;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    sget-object v0, Li/f31;->ۦۗۨ:Li/f31;

    .line 33
    .line 34
    if-ne p1, v0, :cond_2

    .line 35
    .line 36
    return-object v0

    .line 37
    :cond_2
    :goto_0
    check-cast p1, Lorg/bidon/sdk/auction/models/AuctionResult;

    .line 38
    .line 39
    iget-object v0, p0, Lorg/bidon/sdk/ads/cache/impl/AdCacheImpl$load$2$1;->this$0:Lorg/bidon/sdk/ads/cache/impl/AdCacheImpl;

    .line 40
    .line 41
    invoke-static {v0}, Lorg/bidon/sdk/ads/cache/impl/AdCacheImpl;->access$getTag$p(Lorg/bidon/sdk/ads/cache/impl/AdCacheImpl;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iget-object v1, p0, Lorg/bidon/sdk/ads/cache/impl/AdCacheImpl$load$2$1;->this$0:Lorg/bidon/sdk/ads/cache/impl/AdCacheImpl;

    .line 46
    .line 47
    invoke-static {v1}, Lorg/bidon/sdk/ads/cache/impl/AdCacheImpl;->access$getResults$p(Lorg/bidon/sdk/ads/cache/impl/AdCacheImpl;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    check-cast v2, Ljava/util/List;

    .line 56
    .line 57
    invoke-static {v1, v2}, Lorg/bidon/sdk/ads/cache/impl/AdCacheImpl;->access$asString(Lorg/bidon/sdk/ads/cache/impl/AdCacheImpl;Ljava/util/List;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    new-instance v2, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    const-string v3, "Auction completed: "

    .line 64
    .line 65
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-static {v0, v1}, Lorg/bidon/sdk/logs/logging/impl/LogExtKt;->logInfo(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lorg/bidon/sdk/ads/cache/impl/AdCacheImpl$load$2$1;->this$0:Lorg/bidon/sdk/ads/cache/impl/AdCacheImpl;

    .line 79
    .line 80
    invoke-static {v0}, Lorg/bidon/sdk/ads/cache/impl/AdCacheImpl;->access$isLoading$p(Lorg/bidon/sdk/ads/cache/impl/AdCacheImpl;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 85
    .line 86
    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    if-eqz p1, :cond_3

    .line 90
    .line 91
    iget-object v0, p0, Lorg/bidon/sdk/ads/cache/impl/AdCacheImpl$load$2$1;->$onSuccess:Lkotlin/jvm/functions/Function2;

    .line 92
    .line 93
    iget-object p0, p0, Lorg/bidon/sdk/ads/cache/impl/AdCacheImpl$load$2$1;->$auctionInfo:Lorg/bidon/sdk/ads/AuctionInfo;

    .line 94
    .line 95
    invoke-interface {v0, p1, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    :cond_3
    sget-object p0, Lkotlin/Unit;->ۦۖ۫:Lkotlin/Unit;

    .line 99
    .line 100
    return-object p0
.end method
