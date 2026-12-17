.class final Lorg/bidon/sdk/auction/usecases/impl/GetTokensUseCaseImpl$invoke$2$1$1$1;
.super Li/kx6;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/bidon/sdk/auction/usecases/impl/GetTokensUseCaseImpl$invoke$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "org.bidon.sdk.auction.usecases.impl.GetTokensUseCaseImpl$invoke$2$1$1$1"
    f = "GetTokensUseCaseImpl.kt"
    l = {
        0x22
    }
    m = "invokeSuspend"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001*\u00020\u0004H\n"
    }
    d2 = {
        "<anonymous>",
        "Lkotlin/Pair;",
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

.field final synthetic $adapter:Lorg/bidon/sdk/adapter/Adapter$Bidding;

.field final synthetic $tokenTimeout:J

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lorg/bidon/sdk/auction/usecases/impl/GetTokensUseCaseImpl;


# direct methods
.method public constructor <init>(Lorg/bidon/sdk/adapter/Adapter$Bidding;Lorg/bidon/sdk/auction/usecases/impl/GetTokensUseCaseImpl;Lorg/bidon/sdk/auction/AdTypeParam;JLkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/bidon/sdk/adapter/Adapter$Bidding;",
            "Lorg/bidon/sdk/auction/usecases/impl/GetTokensUseCaseImpl;",
            "Lorg/bidon/sdk/auction/AdTypeParam;",
            "J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lorg/bidon/sdk/auction/usecases/impl/GetTokensUseCaseImpl$invoke$2$1$1$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lorg/bidon/sdk/auction/usecases/impl/GetTokensUseCaseImpl$invoke$2$1$1$1;->$adapter:Lorg/bidon/sdk/adapter/Adapter$Bidding;

    .line 2
    .line 3
    iput-object p2, p0, Lorg/bidon/sdk/auction/usecases/impl/GetTokensUseCaseImpl$invoke$2$1$1$1;->this$0:Lorg/bidon/sdk/auction/usecases/impl/GetTokensUseCaseImpl;

    .line 4
    .line 5
    iput-object p3, p0, Lorg/bidon/sdk/auction/usecases/impl/GetTokensUseCaseImpl$invoke$2$1$1$1;->$adTypeParam:Lorg/bidon/sdk/auction/AdTypeParam;

    .line 6
    .line 7
    iput-wide p4, p0, Lorg/bidon/sdk/auction/usecases/impl/GetTokensUseCaseImpl$invoke$2$1$1$1;->$tokenTimeout:J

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
    new-instance v0, Lorg/bidon/sdk/auction/usecases/impl/GetTokensUseCaseImpl$invoke$2$1$1$1;

    .line 2
    .line 3
    iget-object v1, p0, Lorg/bidon/sdk/auction/usecases/impl/GetTokensUseCaseImpl$invoke$2$1$1$1;->$adapter:Lorg/bidon/sdk/adapter/Adapter$Bidding;

    .line 4
    .line 5
    iget-object v2, p0, Lorg/bidon/sdk/auction/usecases/impl/GetTokensUseCaseImpl$invoke$2$1$1$1;->this$0:Lorg/bidon/sdk/auction/usecases/impl/GetTokensUseCaseImpl;

    .line 6
    .line 7
    iget-object v3, p0, Lorg/bidon/sdk/auction/usecases/impl/GetTokensUseCaseImpl$invoke$2$1$1$1;->$adTypeParam:Lorg/bidon/sdk/auction/AdTypeParam;

    .line 8
    .line 9
    iget-wide v4, p0, Lorg/bidon/sdk/auction/usecases/impl/GetTokensUseCaseImpl$invoke$2$1$1$1;->$tokenTimeout:J

    .line 10
    .line 11
    move-object v6, p2

    .line 12
    invoke-direct/range {v0 .. v6}, Lorg/bidon/sdk/auction/usecases/impl/GetTokensUseCaseImpl$invoke$2$1$1$1;-><init>(Lorg/bidon/sdk/adapter/Adapter$Bidding;Lorg/bidon/sdk/auction/usecases/impl/GetTokensUseCaseImpl;Lorg/bidon/sdk/auction/AdTypeParam;JLkotlin/coroutines/Continuation;)V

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

    invoke-virtual {p0, p1, p2}, Lorg/bidon/sdk/auction/usecases/impl/GetTokensUseCaseImpl$invoke$2$1$1$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Lkotlin/Pair;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lorg/bidon/sdk/auction/usecases/impl/GetTokensUseCaseImpl$invoke$2$1$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lorg/bidon/sdk/auction/usecases/impl/GetTokensUseCaseImpl$invoke$2$1$1$1;

    .line 6
    .line 7
    sget-object p1, Lkotlin/Unit;->ۦۖ۫:Lkotlin/Unit;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lorg/bidon/sdk/auction/usecases/impl/GetTokensUseCaseImpl$invoke$2$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lorg/bidon/sdk/auction/usecases/impl/GetTokensUseCaseImpl$invoke$2$1$1$1;->label:I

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
    iget-object p0, p0, Lorg/bidon/sdk/auction/usecases/impl/GetTokensUseCaseImpl$invoke$2$1$1$1;->L$0:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {p1}, Li/te2;->ۦۘۘ(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17
    .line 18
    invoke-static {p0}, Li/d59;->ۦۖۢ(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    return-object p0

    .line 23
    :cond_1
    invoke-static {p1}, Li/te2;->ۦۘۘ(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lorg/bidon/sdk/auction/usecases/impl/GetTokensUseCaseImpl$invoke$2$1$1$1;->$adapter:Lorg/bidon/sdk/adapter/Adapter$Bidding;

    .line 27
    .line 28
    invoke-interface {p1}, Lorg/bidon/sdk/adapter/Adapter;->getDemandId()Lorg/bidon/sdk/adapter/DemandId;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p1}, Lorg/bidon/sdk/adapter/DemandId;->getDemandId()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iget-object v2, p0, Lorg/bidon/sdk/auction/usecases/impl/GetTokensUseCaseImpl$invoke$2$1$1$1;->this$0:Lorg/bidon/sdk/auction/usecases/impl/GetTokensUseCaseImpl;

    .line 37
    .line 38
    iget-object v3, p0, Lorg/bidon/sdk/auction/usecases/impl/GetTokensUseCaseImpl$invoke$2$1$1$1;->$adapter:Lorg/bidon/sdk/adapter/Adapter$Bidding;

    .line 39
    .line 40
    iget-object v4, p0, Lorg/bidon/sdk/auction/usecases/impl/GetTokensUseCaseImpl$invoke$2$1$1$1;->$adTypeParam:Lorg/bidon/sdk/auction/AdTypeParam;

    .line 41
    .line 42
    iget-wide v5, p0, Lorg/bidon/sdk/auction/usecases/impl/GetTokensUseCaseImpl$invoke$2$1$1$1;->$tokenTimeout:J

    .line 43
    .line 44
    iput-object p1, p0, Lorg/bidon/sdk/auction/usecases/impl/GetTokensUseCaseImpl$invoke$2$1$1$1;->L$0:Ljava/lang/Object;

    .line 45
    .line 46
    iput v1, p0, Lorg/bidon/sdk/auction/usecases/impl/GetTokensUseCaseImpl$invoke$2$1$1$1;->label:I

    .line 47
    .line 48
    move-object v7, p0

    .line 49
    invoke-static/range {v2 .. v7}, Lorg/bidon/sdk/auction/usecases/impl/GetTokensUseCaseImpl;->access$getTokenInfo(Lorg/bidon/sdk/auction/usecases/impl/GetTokensUseCaseImpl;Lorg/bidon/sdk/adapter/Adapter$Bidding;Lorg/bidon/sdk/auction/AdTypeParam;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    sget-object v0, Li/f31;->ۦۗۨ:Li/f31;

    .line 54
    .line 55
    if-ne p0, v0, :cond_2

    .line 56
    .line 57
    return-object v0

    .line 58
    :cond_2
    move-object v8, p1

    .line 59
    move-object p1, p0

    .line 60
    move-object p0, v8

    .line 61
    :goto_0
    new-instance v0, Lkotlin/Pair;

    .line 62
    .line 63
    invoke-direct {v0, p0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    return-object v0
.end method
