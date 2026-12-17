.class final Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl$sendClickImpression$1;
.super Li/kx6;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;->sendClickImpression()V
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
    c = "org.bidon.sdk.stats.impl.StatisticsCollectorImpl$sendClickImpression$1"
    f = "StatisticsCollectorImpl.kt"
    l = {
        0x83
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
.field label:I

.field final synthetic this$0:Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;


# direct methods
.method public constructor <init>(Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl$sendClickImpression$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl$sendClickImpression$1;->this$0:Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;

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
    new-instance p1, Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl$sendClickImpression$1;

    .line 2
    .line 3
    iget-object p0, p0, Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl$sendClickImpression$1;->this$0:Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;

    .line 4
    .line 5
    invoke-direct {p1, p0, p2}, Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl$sendClickImpression$1;-><init>(Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;Lkotlin/coroutines/Continuation;)V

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

    invoke-virtual {p0, p1, p2}, Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl$sendClickImpression$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl$sendClickImpression$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl$sendClickImpression$1;

    .line 6
    .line 7
    sget-object p1, Lkotlin/Unit;->ۦۖ۫:Lkotlin/Unit;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl$sendClickImpression$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl$sendClickImpression$1;->label:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    invoke-static {p1}, Li/te2;->ۦۘۘ(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    check-cast p1, Li/by5;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    invoke-static {p0}, Li/d59;->ۦۖۢ(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-object v2

    .line 24
    :cond_1
    invoke-static {p1}, Li/te2;->ۦۘۘ(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    sget-object p1, Lorg/bidon/sdk/stats/usecases/SendImpressionRequestUseCase$Type;->Click:Lorg/bidon/sdk/stats/usecases/SendImpressionRequestUseCase$Type;

    .line 28
    .line 29
    invoke-virtual {p1}, Lorg/bidon/sdk/stats/usecases/SendImpressionRequestUseCase$Type;->getKey()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iget-object v0, p0, Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl$sendClickImpression$1;->this$0:Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;

    .line 34
    .line 35
    invoke-static {v0}, Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;->access$getAdType$p(Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;)Lorg/bidon/sdk/stats/StatisticsCollector$AdType;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    const-string v4, "adType"

    .line 40
    .line 41
    if-eqz v3, :cond_6

    .line 42
    .line 43
    invoke-static {v0, v3}, Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;->access$asAdType(Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;Lorg/bidon/sdk/stats/StatisticsCollector$AdType;)Lorg/bidon/sdk/ads/AdType;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Lorg/bidon/sdk/ads/AdType;->getCode()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iget-object v3, p0, Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl$sendClickImpression$1;->this$0:Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;

    .line 52
    .line 53
    invoke-static {v3}, Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;->access$getSendImpression(Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;)Lorg/bidon/sdk/stats/usecases/SendImpressionRequestUseCase;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    const-string v3, "/"

    .line 58
    .line 59
    invoke-static {p1, v3, v0}, Li/e32;->ۦۖۗ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    iget-object p1, p0, Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl$sendClickImpression$1;->this$0:Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;

    .line 64
    .line 65
    invoke-static {p1}, Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;->access$getAdType$p(Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;)Lorg/bidon/sdk/stats/StatisticsCollector$AdType;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    if-eqz v0, :cond_5

    .line 70
    .line 71
    invoke-static {p1, v0}, Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;->access$createImpressionRequestBody(Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;Lorg/bidon/sdk/stats/StatisticsCollector$AdType;)Lorg/bidon/sdk/stats/models/ImpressionRequestBody;

    .line 72
    .line 73
    .line 74
    move-result-object v8

    .line 75
    iget-object p1, p0, Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl$sendClickImpression$1;->this$0:Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;

    .line 76
    .line 77
    invoke-static {p1}, Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;->access$get_demandAd$p(Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;)Lorg/bidon/sdk/adapter/DemandAd;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    if-eqz p1, :cond_2

    .line 82
    .line 83
    invoke-virtual {p1}, Lorg/bidon/sdk/adapter/DemandAd;->getExtras()Ljava/util/Map;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    :cond_2
    if-nez v2, :cond_3

    .line 88
    .line 89
    sget-object v2, Li/v22;->ۦۗۨ:Li/v22;

    .line 90
    .line 91
    :cond_3
    move-object v9, v2

    .line 92
    iput v1, p0, Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl$sendClickImpression$1;->label:I

    .line 93
    .line 94
    const-string v7, "bid"

    .line 95
    .line 96
    move-object v10, p0

    .line 97
    invoke-interface/range {v5 .. v10}, Lorg/bidon/sdk/stats/usecases/SendImpressionRequestUseCase;->invoke-yxL6bBk(Ljava/lang/String;Ljava/lang/String;Lorg/bidon/sdk/stats/models/ImpressionRequestBody;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    sget-object p1, Li/f31;->ۦۗۨ:Li/f31;

    .line 102
    .line 103
    if-ne p0, p1, :cond_4

    .line 104
    .line 105
    return-object p1

    .line 106
    :cond_4
    :goto_0
    sget-object p0, Lkotlin/Unit;->ۦۖ۫:Lkotlin/Unit;

    .line 107
    .line 108
    return-object p0

    .line 109
    :cond_5
    invoke-static {v4}, Li/bl3;->ۦۙۦ(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    throw v2

    .line 113
    :cond_6
    invoke-static {v4}, Li/bl3;->ۦۙۦ(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    throw v2
.end method
