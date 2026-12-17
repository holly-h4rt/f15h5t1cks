.class final Lorg/bidon/sdk/auction/usecases/impl/GetTokensUseCaseImpl$invoke$2$1;
.super Li/kx6;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/bidon/sdk/auction/usecases/impl/GetTokensUseCaseImpl$invoke$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "org.bidon.sdk.auction.usecases.impl.GetTokensUseCaseImpl$invoke$2$1"
    f = "GetTokensUseCaseImpl.kt"
    l = {
        0x23
    }
    m = "invokeSuspend"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0000\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001*\u00020\u0004H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "",
        "Lorg/bidon/sdk/auction/models/TokenInfo;",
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
.field final synthetic $adTypeParam:Lorg/bidon/sdk/auction/AdTypeParam;

.field final synthetic $biddingAdapters:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lorg/bidon/sdk/adapter/Adapter$Bidding;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $tokenTimeout:J

.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lorg/bidon/sdk/auction/usecases/impl/GetTokensUseCaseImpl;


# direct methods
.method public constructor <init>(Ljava/util/List;Lorg/bidon/sdk/auction/usecases/impl/GetTokensUseCaseImpl;Lorg/bidon/sdk/auction/AdTypeParam;JLkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lorg/bidon/sdk/adapter/Adapter$Bidding;",
            ">;",
            "Lorg/bidon/sdk/auction/usecases/impl/GetTokensUseCaseImpl;",
            "Lorg/bidon/sdk/auction/AdTypeParam;",
            "J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lorg/bidon/sdk/auction/usecases/impl/GetTokensUseCaseImpl$invoke$2$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lorg/bidon/sdk/auction/usecases/impl/GetTokensUseCaseImpl$invoke$2$1;->$biddingAdapters:Ljava/util/List;

    .line 2
    .line 3
    iput-object p2, p0, Lorg/bidon/sdk/auction/usecases/impl/GetTokensUseCaseImpl$invoke$2$1;->this$0:Lorg/bidon/sdk/auction/usecases/impl/GetTokensUseCaseImpl;

    .line 4
    .line 5
    iput-object p3, p0, Lorg/bidon/sdk/auction/usecases/impl/GetTokensUseCaseImpl$invoke$2$1;->$adTypeParam:Lorg/bidon/sdk/auction/AdTypeParam;

    .line 6
    .line 7
    iput-wide p4, p0, Lorg/bidon/sdk/auction/usecases/impl/GetTokensUseCaseImpl$invoke$2$1;->$tokenTimeout:J

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p6}, Li/kx6;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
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
    new-instance v0, Lorg/bidon/sdk/auction/usecases/impl/GetTokensUseCaseImpl$invoke$2$1;

    .line 2
    .line 3
    iget-object v1, p0, Lorg/bidon/sdk/auction/usecases/impl/GetTokensUseCaseImpl$invoke$2$1;->$biddingAdapters:Ljava/util/List;

    .line 4
    .line 5
    iget-object v2, p0, Lorg/bidon/sdk/auction/usecases/impl/GetTokensUseCaseImpl$invoke$2$1;->this$0:Lorg/bidon/sdk/auction/usecases/impl/GetTokensUseCaseImpl;

    .line 6
    .line 7
    iget-object v3, p0, Lorg/bidon/sdk/auction/usecases/impl/GetTokensUseCaseImpl$invoke$2$1;->$adTypeParam:Lorg/bidon/sdk/auction/AdTypeParam;

    .line 8
    .line 9
    iget-wide v4, p0, Lorg/bidon/sdk/auction/usecases/impl/GetTokensUseCaseImpl$invoke$2$1;->$tokenTimeout:J

    .line 10
    .line 11
    move-object v6, p2

    .line 12
    invoke-direct/range {v0 .. v6}, Lorg/bidon/sdk/auction/usecases/impl/GetTokensUseCaseImpl$invoke$2$1;-><init>(Ljava/util/List;Lorg/bidon/sdk/auction/usecases/impl/GetTokensUseCaseImpl;Lorg/bidon/sdk/auction/AdTypeParam;JLkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, v0, Lorg/bidon/sdk/auction/usecases/impl/GetTokensUseCaseImpl$invoke$2$1;->L$0:Ljava/lang/Object;

    .line 16
    .line 17
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 14
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lorg/bidon/sdk/auction/usecases/impl/GetTokensUseCaseImpl$invoke$2$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lorg/bidon/sdk/auction/models/TokenInfo;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lorg/bidon/sdk/auction/usecases/impl/GetTokensUseCaseImpl$invoke$2$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lorg/bidon/sdk/auction/usecases/impl/GetTokensUseCaseImpl$invoke$2$1;

    .line 6
    .line 7
    sget-object p1, Lkotlin/Unit;->ۦۖ۫:Lkotlin/Unit;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lorg/bidon/sdk/auction/usecases/impl/GetTokensUseCaseImpl$invoke$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v0, p0, Lorg/bidon/sdk/auction/usecases/impl/GetTokensUseCaseImpl$invoke$2$1;->label:I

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
    goto :goto_1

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
    iget-object p1, p0, Lorg/bidon/sdk/auction/usecases/impl/GetTokensUseCaseImpl$invoke$2$1;->L$0:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 25
    .line 26
    iget-object v0, p0, Lorg/bidon/sdk/auction/usecases/impl/GetTokensUseCaseImpl$invoke$2$1;->$biddingAdapters:Ljava/util/List;

    .line 27
    .line 28
    check-cast v0, Ljava/lang/Iterable;

    .line 29
    .line 30
    iget-object v5, p0, Lorg/bidon/sdk/auction/usecases/impl/GetTokensUseCaseImpl$invoke$2$1;->this$0:Lorg/bidon/sdk/auction/usecases/impl/GetTokensUseCaseImpl;

    .line 31
    .line 32
    iget-object v6, p0, Lorg/bidon/sdk/auction/usecases/impl/GetTokensUseCaseImpl$invoke$2$1;->$adTypeParam:Lorg/bidon/sdk/auction/AdTypeParam;

    .line 33
    .line 34
    iget-wide v7, p0, Lorg/bidon/sdk/auction/usecases/impl/GetTokensUseCaseImpl$invoke$2$1;->$tokenTimeout:J

    .line 35
    .line 36
    new-instance v10, Ljava/util/ArrayList;

    .line 37
    .line 38
    const/16 v3, 0xa

    .line 39
    .line 40
    invoke-static {v0, v3}, Li/as0;->ۦۙۙ(Ljava/lang/Iterable;I)I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    invoke-direct {v10, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 45
    .line 46
    .line 47
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-eqz v3, :cond_2

    .line 56
    .line 57
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    move-object v4, v3

    .line 62
    check-cast v4, Lorg/bidon/sdk/adapter/Adapter$Bidding;

    .line 63
    .line 64
    new-instance v3, Lorg/bidon/sdk/auction/usecases/impl/GetTokensUseCaseImpl$invoke$2$1$1$1;

    .line 65
    .line 66
    const/4 v9, 0x0

    .line 67
    invoke-direct/range {v3 .. v9}, Lorg/bidon/sdk/auction/usecases/impl/GetTokensUseCaseImpl$invoke$2$1$1$1;-><init>(Lorg/bidon/sdk/adapter/Adapter$Bidding;Lorg/bidon/sdk/auction/usecases/impl/GetTokensUseCaseImpl;Lorg/bidon/sdk/auction/AdTypeParam;JLkotlin/coroutines/Continuation;)V

    .line 68
    .line 69
    .line 70
    const/4 v4, 0x3

    .line 71
    invoke-static {p1, v1, v3, v4}, Li/mp7;->ۦۖۥ(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;I)Li/fi1;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_2
    iput v2, p0, Lorg/bidon/sdk/auction/usecases/impl/GetTokensUseCaseImpl$invoke$2$1;->label:I

    .line 80
    .line 81
    invoke-static {v10, p0}, Li/te2;->ۦۖۤ(Ljava/util/Collection;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    sget-object p0, Li/f31;->ۦۗۨ:Li/f31;

    .line 86
    .line 87
    if-ne p1, p0, :cond_3

    .line 88
    .line 89
    return-object p0

    .line 90
    :cond_3
    :goto_1
    check-cast p1, Ljava/lang/Iterable;

    .line 91
    .line 92
    invoke-static {p1}, Li/c94;->ۦۙۢ(Ljava/lang/Iterable;)Ljava/util/Map;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    return-object p0
.end method
