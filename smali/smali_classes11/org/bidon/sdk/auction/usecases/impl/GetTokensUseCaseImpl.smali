.class public final Lorg/bidon/sdk/auction/usecases/impl/GetTokensUseCaseImpl;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Lorg/bidon/sdk/auction/usecases/GetTokensUseCase;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0008\u0000\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J2\u0010\u0004\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00070\u00052\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\rH\u0096B\u00a2\u0006\u0002\u0010\u000eJ&\u0010\u000f\u001a\u00020\u00072\u0006\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\rH\u0082@\u00a2\u0006\u0002\u0010\u0012J\u001c\u0010\u0013\u001a\u00020\u00142\u0012\u0010\u0015\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00070\u0005H\u0002\u00a8\u0006\u0016"
    }
    d2 = {
        "Lorg/bidon/sdk/auction/usecases/impl/GetTokensUseCaseImpl;",
        "Lorg/bidon/sdk/auction/usecases/GetTokensUseCase;",
        "<init>",
        "()V",
        "invoke",
        "",
        "",
        "Lorg/bidon/sdk/auction/models/TokenInfo;",
        "adTypeParam",
        "Lorg/bidon/sdk/auction/AdTypeParam;",
        "adaptersSource",
        "Lorg/bidon/sdk/adapter/AdaptersSource;",
        "tokenTimeout",
        "",
        "(Lorg/bidon/sdk/auction/AdTypeParam;Lorg/bidon/sdk/adapter/AdaptersSource;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getTokenInfo",
        "adapter",
        "Lorg/bidon/sdk/adapter/Adapter$Bidding;",
        "(Lorg/bidon/sdk/adapter/Adapter$Bidding;Lorg/bidon/sdk/auction/AdTypeParam;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "logTokens",
        "",
        "tokens",
        "bidon_productionRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getTokenInfo(Lorg/bidon/sdk/auction/usecases/impl/GetTokensUseCaseImpl;Lorg/bidon/sdk/adapter/Adapter$Bidding;Lorg/bidon/sdk/auction/AdTypeParam;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lorg/bidon/sdk/auction/usecases/impl/GetTokensUseCaseImpl;->getTokenInfo(Lorg/bidon/sdk/adapter/Adapter$Bidding;Lorg/bidon/sdk/auction/AdTypeParam;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$logTokens(Lorg/bidon/sdk/auction/usecases/impl/GetTokensUseCaseImpl;Ljava/util/Map;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/bidon/sdk/auction/usecases/impl/GetTokensUseCaseImpl;->logTokens(Ljava/util/Map;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final getTokenInfo(Lorg/bidon/sdk/adapter/Adapter$Bidding;Lorg/bidon/sdk/auction/AdTypeParam;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/bidon/sdk/adapter/Adapter$Bidding;",
            "Lorg/bidon/sdk/auction/AdTypeParam;",
            "J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lorg/bidon/sdk/auction/models/TokenInfo;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p5, Lorg/bidon/sdk/auction/usecases/impl/GetTokensUseCaseImpl$getTokenInfo$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p5

    .line 6
    check-cast v0, Lorg/bidon/sdk/auction/usecases/impl/GetTokensUseCaseImpl$getTokenInfo$1;

    .line 7
    .line 8
    iget v1, v0, Lorg/bidon/sdk/auction/usecases/impl/GetTokensUseCaseImpl$getTokenInfo$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lorg/bidon/sdk/auction/usecases/impl/GetTokensUseCaseImpl$getTokenInfo$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lorg/bidon/sdk/auction/usecases/impl/GetTokensUseCaseImpl$getTokenInfo$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p5}, Lorg/bidon/sdk/auction/usecases/impl/GetTokensUseCaseImpl$getTokenInfo$1;-><init>(Lorg/bidon/sdk/auction/usecases/impl/GetTokensUseCaseImpl;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Lorg/bidon/sdk/auction/usecases/impl/GetTokensUseCaseImpl$getTokenInfo$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    iget p5, v0, Lorg/bidon/sdk/auction/usecases/impl/GetTokensUseCaseImpl$getTokenInfo$1;->label:I

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    const/4 v2, 0x1

    .line 31
    if-eqz p5, :cond_2

    .line 32
    .line 33
    if-ne p5, v2, :cond_1

    .line 34
    .line 35
    iget-wide p1, v0, Lorg/bidon/sdk/auction/usecases/impl/GetTokensUseCaseImpl$getTokenInfo$1;->J$0:J

    .line 36
    .line 37
    invoke-static {p0}, Li/te2;->ۦۘۘ(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-static {p0}, Li/d59;->ۦۖۢ(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v1

    .line 47
    :cond_2
    invoke-static {p0}, Li/te2;->ۦۘۘ(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    invoke-static {}, Lorg/bidon/sdk/utils/ext/LocalDateTimeExtKt;->getSystemTimeNow()J

    .line 51
    .line 52
    .line 53
    move-result-wide v3

    .line 54
    new-instance p0, Lorg/bidon/sdk/auction/usecases/impl/GetTokensUseCaseImpl$getTokenInfo$2;

    .line 55
    .line 56
    invoke-direct {p0, p1, p2, v1}, Lorg/bidon/sdk/auction/usecases/impl/GetTokensUseCaseImpl$getTokenInfo$2;-><init>(Lorg/bidon/sdk/adapter/Adapter$Bidding;Lorg/bidon/sdk/auction/AdTypeParam;Lkotlin/coroutines/Continuation;)V

    .line 57
    .line 58
    .line 59
    iput-wide v3, v0, Lorg/bidon/sdk/auction/usecases/impl/GetTokensUseCaseImpl$getTokenInfo$1;->J$0:J

    .line 60
    .line 61
    iput v2, v0, Lorg/bidon/sdk/auction/usecases/impl/GetTokensUseCaseImpl$getTokenInfo$1;->label:I

    .line 62
    .line 63
    invoke-static {p3, p4, p0, v0}, Li/a95;->ۦۙۢ(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    sget-object p1, Li/f31;->ۦۗۨ:Li/f31;

    .line 68
    .line 69
    if-ne p0, p1, :cond_3

    .line 70
    .line 71
    return-object p1

    .line 72
    :cond_3
    move-wide p1, v3

    .line 73
    :goto_1
    check-cast p0, Lkotlin/Pair;

    .line 74
    .line 75
    if-nez p0, :cond_4

    .line 76
    .line 77
    sget-object p0, Lorg/bidon/sdk/auction/models/TokenInfo$Status;->TIMEOUT_REACHED:Lorg/bidon/sdk/auction/models/TokenInfo$Status;

    .line 78
    .line 79
    new-instance p3, Lkotlin/Pair;

    .line 80
    .line 81
    invoke-direct {p3, v1, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    move-object p0, p3

    .line 85
    :cond_4
    iget-object p3, p0, Lkotlin/Pair;->ۦۗۨ:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast p3, Ljava/lang/String;

    .line 88
    .line 89
    iget-object p0, p0, Lkotlin/Pair;->ۦۗۥ:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast p0, Lorg/bidon/sdk/auction/models/TokenInfo$Status;

    .line 92
    .line 93
    invoke-static {}, Lorg/bidon/sdk/utils/ext/LocalDateTimeExtKt;->getSystemTimeNow()J

    .line 94
    .line 95
    .line 96
    move-result-wide p4

    .line 97
    new-instance v0, Lorg/bidon/sdk/auction/models/TokenInfo;

    .line 98
    .line 99
    new-instance v1, Ljava/lang/Long;

    .line 100
    .line 101
    invoke-direct {v1, p1, p2}, Ljava/lang/Long;-><init>(J)V

    .line 102
    .line 103
    .line 104
    new-instance p1, Ljava/lang/Long;

    .line 105
    .line 106
    invoke-direct {p1, p4, p5}, Ljava/lang/Long;-><init>(J)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0}, Lorg/bidon/sdk/auction/models/TokenInfo$Status;->getCode$bidon_productionRelease()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    invoke-direct {v0, p3, v1, p1, p0}, Lorg/bidon/sdk/auction/models/TokenInfo;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    return-object v0
.end method

.method private final logTokens(Ljava/util/Map;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lorg/bidon/sdk/auction/models/TokenInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ljava/util/Map$Entry;

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Ljava/lang/String;

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lorg/bidon/sdk/auction/models/TokenInfo;

    .line 32
    .line 33
    invoke-static {p0}, Lorg/bidon/sdk/utils/ext/TagKt;->getTAG(Ljava/lang/Object;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v0}, Lorg/bidon/sdk/auction/models/TokenInfo;->getStatus()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-virtual {v0}, Lorg/bidon/sdk/auction/models/TokenInfo;->getToken()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const-string v4, ": status: "

    .line 46
    .line 47
    const-string v5, ", token: "

    .line 48
    .line 49
    const-string v6, "#"

    .line 50
    .line 51
    invoke-static {v6, v1, v4, v3, v5}, Li/yr7;->ۦۖۚ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-static {v2, v0}, Lorg/bidon/sdk/logs/logging/impl/LogExtKt;->logInfo(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    return-void
.end method


# virtual methods
.method public invoke(Lorg/bidon/sdk/auction/AdTypeParam;Lorg/bidon/sdk/adapter/AdaptersSource;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .param p1    # Lorg/bidon/sdk/auction/AdTypeParam;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lorg/bidon/sdk/adapter/AdaptersSource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/bidon/sdk/auction/AdTypeParam;",
            "Lorg/bidon/sdk/adapter/AdaptersSource;",
            "J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lorg/bidon/sdk/auction/models/TokenInfo;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lorg/bidon/sdk/utils/SdkDispatchers;->INSTANCE:Lorg/bidon/sdk/utils/SdkDispatchers;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/bidon/sdk/utils/SdkDispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lorg/bidon/sdk/auction/usecases/impl/GetTokensUseCaseImpl$invoke$2;

    .line 8
    .line 9
    const/4 v7, 0x0

    .line 10
    move-object v3, p0

    .line 11
    move-object v4, p1

    .line 12
    move-object v2, p2

    .line 13
    move-wide v5, p3

    .line 14
    invoke-direct/range {v1 .. v7}, Lorg/bidon/sdk/auction/usecases/impl/GetTokensUseCaseImpl$invoke$2;-><init>(Lorg/bidon/sdk/adapter/AdaptersSource;Lorg/bidon/sdk/auction/usecases/impl/GetTokensUseCaseImpl;Lorg/bidon/sdk/auction/AdTypeParam;JLkotlin/coroutines/Continuation;)V

    .line 15
    .line 16
    .line 17
    invoke-static {v1, v0, p5}, Li/mp7;->ۦۙۛ(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method
