.class final Lorg/bidon/sdk/config/impl/InitAndRegisterAdaptersUseCaseImpl$invoke$3$1;
.super Li/kx6;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/bidon/sdk/config/impl/InitAndRegisterAdaptersUseCaseImpl$invoke$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "org.bidon.sdk.config.impl.InitAndRegisterAdaptersUseCaseImpl$invoke$3$1"
    f = "InitAndRegisterAdaptersUseCaseImpl.kt"
    l = {
        0x35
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
.field final synthetic $configResponse:Lorg/bidon/sdk/config/models/ConfigResponse;

.field label:I

.field final synthetic this$0:Lorg/bidon/sdk/config/impl/InitAndRegisterAdaptersUseCaseImpl;


# direct methods
.method public constructor <init>(Lorg/bidon/sdk/config/models/ConfigResponse;Lorg/bidon/sdk/config/impl/InitAndRegisterAdaptersUseCaseImpl;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/bidon/sdk/config/models/ConfigResponse;",
            "Lorg/bidon/sdk/config/impl/InitAndRegisterAdaptersUseCaseImpl;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lorg/bidon/sdk/config/impl/InitAndRegisterAdaptersUseCaseImpl$invoke$3$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lorg/bidon/sdk/config/impl/InitAndRegisterAdaptersUseCaseImpl$invoke$3$1;->$configResponse:Lorg/bidon/sdk/config/models/ConfigResponse;

    .line 2
    .line 3
    iput-object p2, p0, Lorg/bidon/sdk/config/impl/InitAndRegisterAdaptersUseCaseImpl$invoke$3$1;->this$0:Lorg/bidon/sdk/config/impl/InitAndRegisterAdaptersUseCaseImpl;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Li/kx6;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private static final invokeSuspend$lambda$1$lambda$0(Lorg/bidon/sdk/adapter/Adapter;)Ljava/lang/CharSequence;
    .locals 0

    .line 1
    invoke-interface {p0}, Lorg/bidon/sdk/adapter/Adapter;->getDemandId()Lorg/bidon/sdk/adapter/DemandId;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lorg/bidon/sdk/adapter/DemandId;->getDemandId()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static synthetic ۦۖۥ(Lorg/bidon/sdk/adapter/Adapter;)Ljava/lang/CharSequence;
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/bidon/sdk/config/impl/InitAndRegisterAdaptersUseCaseImpl$invoke$3$1;->invokeSuspend$lambda$1$lambda$0(Lorg/bidon/sdk/adapter/Adapter;)Ljava/lang/CharSequence;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1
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
    new-instance p1, Lorg/bidon/sdk/config/impl/InitAndRegisterAdaptersUseCaseImpl$invoke$3$1;

    .line 2
    .line 3
    iget-object v0, p0, Lorg/bidon/sdk/config/impl/InitAndRegisterAdaptersUseCaseImpl$invoke$3$1;->$configResponse:Lorg/bidon/sdk/config/models/ConfigResponse;

    .line 4
    .line 5
    iget-object p0, p0, Lorg/bidon/sdk/config/impl/InitAndRegisterAdaptersUseCaseImpl$invoke$3$1;->this$0:Lorg/bidon/sdk/config/impl/InitAndRegisterAdaptersUseCaseImpl;

    .line 6
    .line 7
    invoke-direct {p1, v0, p0, p2}, Lorg/bidon/sdk/config/impl/InitAndRegisterAdaptersUseCaseImpl$invoke$3$1;-><init>(Lorg/bidon/sdk/config/models/ConfigResponse;Lorg/bidon/sdk/config/impl/InitAndRegisterAdaptersUseCaseImpl;Lkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 14
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lorg/bidon/sdk/config/impl/InitAndRegisterAdaptersUseCaseImpl$invoke$3$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lorg/bidon/sdk/config/impl/InitAndRegisterAdaptersUseCaseImpl$invoke$3$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lorg/bidon/sdk/config/impl/InitAndRegisterAdaptersUseCaseImpl$invoke$3$1;

    .line 6
    .line 7
    sget-object p1, Lkotlin/Unit;->ۦۖ۫:Lkotlin/Unit;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lorg/bidon/sdk/config/impl/InitAndRegisterAdaptersUseCaseImpl$invoke$3$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v0, p0, Lorg/bidon/sdk/config/impl/InitAndRegisterAdaptersUseCaseImpl$invoke$3$1;->label:I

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
    iget-object p1, p0, Lorg/bidon/sdk/config/impl/InitAndRegisterAdaptersUseCaseImpl$invoke$3$1;->$configResponse:Lorg/bidon/sdk/config/models/ConfigResponse;

    .line 23
    .line 24
    invoke-virtual {p1}, Lorg/bidon/sdk/config/models/ConfigResponse;->getInitializationTimeout()J

    .line 25
    .line 26
    .line 27
    move-result-wide v3

    .line 28
    iput v2, p0, Lorg/bidon/sdk/config/impl/InitAndRegisterAdaptersUseCaseImpl$invoke$3$1;->label:I

    .line 29
    .line 30
    invoke-static {v3, v4, p0}, Li/hg7;->ۦۗۚ(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    sget-object v0, Li/f31;->ۦۗۨ:Li/f31;

    .line 35
    .line 36
    if-ne p1, v0, :cond_2

    .line 37
    .line 38
    return-object v0

    .line 39
    :cond_2
    :goto_0
    iget-object p1, p0, Lorg/bidon/sdk/config/impl/InitAndRegisterAdaptersUseCaseImpl$invoke$3$1;->this$0:Lorg/bidon/sdk/config/impl/InitAndRegisterAdaptersUseCaseImpl;

    .line 40
    .line 41
    invoke-static {p1}, Lorg/bidon/sdk/config/impl/InitAndRegisterAdaptersUseCaseImpl;->access$getCanContinueFlow$p(Lorg/bidon/sdk/config/impl/InitAndRegisterAdaptersUseCaseImpl;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iget-object p0, p0, Lorg/bidon/sdk/config/impl/InitAndRegisterAdaptersUseCaseImpl$invoke$3$1;->this$0:Lorg/bidon/sdk/config/impl/InitAndRegisterAdaptersUseCaseImpl;

    .line 46
    .line 47
    :cond_3
    invoke-interface {p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    move-object v2, v0

    .line 52
    check-cast v2, Ljava/lang/Boolean;

    .line 53
    .line 54
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-nez v2, :cond_4

    .line 59
    .line 60
    invoke-static {p0}, Lorg/bidon/sdk/config/impl/InitAndRegisterAdaptersUseCaseImpl;->access$getAdaptersSource$p(Lorg/bidon/sdk/config/impl/InitAndRegisterAdaptersUseCaseImpl;)Lorg/bidon/sdk/adapter/AdaptersSource;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-interface {v2}, Lorg/bidon/sdk/adapter/AdaptersSource;->getAdapters()Ljava/util/Set;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    move-object v3, v2

    .line 69
    check-cast v3, Ljava/lang/Iterable;

    .line 70
    .line 71
    new-instance v7, Lorg/bidon/sdk/config/impl/c;

    .line 72
    .line 73
    const/4 v2, 0x0

    .line 74
    invoke-direct {v7, v2}, Lorg/bidon/sdk/config/impl/c;-><init>(I)V

    .line 75
    .line 76
    .line 77
    const/16 v8, 0x1f

    .line 78
    .line 79
    const/4 v4, 0x0

    .line 80
    const/4 v5, 0x0

    .line 81
    const/4 v6, 0x0

    .line 82
    invoke-static/range {v3 .. v8}, Li/zr0;->ۦۛ۟(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    const-string v3, "Timeout reached. Available adapters: "

    .line 87
    .line 88
    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    const-string v3, "InitAndRegisterUserCase"

    .line 93
    .line 94
    invoke-static {v3, v2, v1}, Lorg/bidon/sdk/logs/logging/impl/LogExtKt;->logError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 95
    .line 96
    .line 97
    :cond_4
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 98
    .line 99
    invoke-interface {p1, v0, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->ۦۖۨ(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-eqz v0, :cond_3

    .line 104
    .line 105
    sget-object p0, Lkotlin/Unit;->ۦۖ۫:Lkotlin/Unit;

    .line 106
    .line 107
    return-object p0
.end method
