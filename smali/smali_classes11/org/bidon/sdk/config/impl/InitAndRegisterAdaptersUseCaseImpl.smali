.class public final Lorg/bidon/sdk/config/impl/InitAndRegisterAdaptersUseCaseImpl;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Lorg/bidon/sdk/config/usecases/InitAndRegisterAdaptersUseCase;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000p\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\"\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0000\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J.\u0010\u000e\u001a\u00020\r2\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00062\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\u000bH\u0082@\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJb\u0010\u0017\u001a\u00020\r2\u0006\u0010\u000c\u001a\u00020\u000b2\u0018\u0010\u0013\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0011\u0012\u0004\u0012\u00020\u00120\u00100\u00062\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00142\u0006\u0010\n\u001a\u00020\t2\u0018\u0010\u0016\u001a\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00070\u0014\u0012\u0004\u0012\u00020\r0\u0015H\u0082@\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J(\u0010\u001a\u001a\u00020\r2\u0006\u0010\u0019\u001a\u00020\u00072\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\n\u001a\u00020\tH\u0082@\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ+\u0010!\u001a\u0008\u0012\u0004\u0012\u00020\u001d0\u001e2\u0006\u0010\n\u001a\u00020\t2\u000c\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\u001d0\u001cH\u0002\u00a2\u0006\u0004\u0008\u001f\u0010 J6\u0010$\u001a\u00020\r2\u0006\u0010\u000c\u001a\u00020\u000b2\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00062\u0006\u0010\n\u001a\u00020\t2\u0006\u0010#\u001a\u00020\"H\u0096B\u00a2\u0006\u0004\u0008$\u0010%R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010&R\u001a\u0010(\u001a\u0008\u0012\u0004\u0012\u00020\"0\'8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008(\u0010)R\u0014\u0010-\u001a\u00020*8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008+\u0010,\u00a8\u0006."
    }
    d2 = {
        "Lorg/bidon/sdk/config/impl/InitAndRegisterAdaptersUseCaseImpl;",
        "Lorg/bidon/sdk/config/usecases/InitAndRegisterAdaptersUseCase;",
        "Lorg/bidon/sdk/adapter/AdaptersSource;",
        "adaptersSource",
        "<init>",
        "(Lorg/bidon/sdk/adapter/AdaptersSource;)V",
        "",
        "Lorg/bidon/sdk/adapter/Adapter;",
        "adapters",
        "Lorg/bidon/sdk/config/models/ConfigResponse;",
        "configResponse",
        "Landroid/content/Context;",
        "context",
        "",
        "initializeAdapters",
        "(Ljava/util/List;Lorg/bidon/sdk/config/models/ConfigResponse;Landroid/content/Context;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lkotlin/Pair;",
        "",
        "Lorg/json/JSONObject;",
        "adaptersInfo",
        "",
        "Lkotlin/Function1;",
        "onAdapterInitializationStarted",
        "initializeAdapterGroup",
        "(Landroid/content/Context;Ljava/util/List;Ljava/util/Set;Lorg/bidon/sdk/config/models/ConfigResponse;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "adapter",
        "initializeSingleAdapter",
        "(Lorg/bidon/sdk/adapter/Adapter;Landroid/content/Context;Lorg/bidon/sdk/config/models/ConfigResponse;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lorg/bidon/sdk/adapter/Initializable;",
        "Lorg/bidon/sdk/adapter/AdapterParameters;",
        "Li/by5;",
        "parseAdapterParameters-gIAlu-s",
        "(Lorg/bidon/sdk/config/models/ConfigResponse;Lorg/bidon/sdk/adapter/Initializable;)Ljava/lang/Object;",
        "parseAdapterParameters",
        "",
        "isTestMode",
        "invoke",
        "(Landroid/content/Context;Ljava/util/List;Lorg/bidon/sdk/config/models/ConfigResponse;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lorg/bidon/sdk/adapter/AdaptersSource;",
        "Lkotlinx/coroutines/flow/MutableStateFlow;",
        "canContinueFlow",
        "Lkotlinx/coroutines/flow/MutableStateFlow;",
        "Lkotlinx/coroutines/CoroutineScope;",
        "getScope",
        "()Lkotlinx/coroutines/CoroutineScope;",
        "scope",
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


# instance fields
.field private final adaptersSource:Lorg/bidon/sdk/adapter/AdaptersSource;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final canContinueFlow:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lorg/bidon/sdk/adapter/AdaptersSource;)V
    .locals 0
    .param p1    # Lorg/bidon/sdk/adapter/AdaptersSource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lorg/bidon/sdk/config/impl/InitAndRegisterAdaptersUseCaseImpl;->adaptersSource:Lorg/bidon/sdk/adapter/AdaptersSource;

    .line 8
    .line 9
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-static {p1}, Li/z70;->ۦۖ۠(Ljava/lang/Object;)Li/lq6;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lorg/bidon/sdk/config/impl/InitAndRegisterAdaptersUseCaseImpl;->canContinueFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 16
    .line 17
    return-void
.end method

.method public static final synthetic access$getAdaptersSource$p(Lorg/bidon/sdk/config/impl/InitAndRegisterAdaptersUseCaseImpl;)Lorg/bidon/sdk/adapter/AdaptersSource;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/bidon/sdk/config/impl/InitAndRegisterAdaptersUseCaseImpl;->adaptersSource:Lorg/bidon/sdk/adapter/AdaptersSource;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getCanContinueFlow$p(Lorg/bidon/sdk/config/impl/InitAndRegisterAdaptersUseCaseImpl;)Lkotlinx/coroutines/flow/MutableStateFlow;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/bidon/sdk/config/impl/InitAndRegisterAdaptersUseCaseImpl;->canContinueFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getScope(Lorg/bidon/sdk/config/impl/InitAndRegisterAdaptersUseCaseImpl;)Lkotlinx/coroutines/CoroutineScope;
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/bidon/sdk/config/impl/InitAndRegisterAdaptersUseCaseImpl;->getScope()Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$initializeAdapterGroup(Lorg/bidon/sdk/config/impl/InitAndRegisterAdaptersUseCaseImpl;Landroid/content/Context;Ljava/util/List;Ljava/util/Set;Lorg/bidon/sdk/config/models/ConfigResponse;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lorg/bidon/sdk/config/impl/InitAndRegisterAdaptersUseCaseImpl;->initializeAdapterGroup(Landroid/content/Context;Ljava/util/List;Ljava/util/Set;Lorg/bidon/sdk/config/models/ConfigResponse;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$initializeAdapters(Lorg/bidon/sdk/config/impl/InitAndRegisterAdaptersUseCaseImpl;Ljava/util/List;Lorg/bidon/sdk/config/models/ConfigResponse;Landroid/content/Context;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lorg/bidon/sdk/config/impl/InitAndRegisterAdaptersUseCaseImpl;->initializeAdapters(Ljava/util/List;Lorg/bidon/sdk/config/models/ConfigResponse;Landroid/content/Context;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$initializeSingleAdapter(Lorg/bidon/sdk/config/impl/InitAndRegisterAdaptersUseCaseImpl;Lorg/bidon/sdk/adapter/Adapter;Landroid/content/Context;Lorg/bidon/sdk/config/models/ConfigResponse;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lorg/bidon/sdk/config/impl/InitAndRegisterAdaptersUseCaseImpl;->initializeSingleAdapter(Lorg/bidon/sdk/adapter/Adapter;Landroid/content/Context;Lorg/bidon/sdk/config/models/ConfigResponse;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final getScope()Lkotlinx/coroutines/CoroutineScope;
    .locals 1

    .line 1
    sget-object p0, Lorg/bidon/sdk/utils/SdkDispatchers;->INSTANCE:Lorg/bidon/sdk/utils/SdkDispatchers;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/bidon/sdk/utils/SdkDispatchers;->getBidon()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {}, Li/a95;->ۦۖۢ()Li/fw6;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0, v0}, Li/v0;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-static {p0}, Li/mp7;->ۦۖ۬(Lkotlin/coroutines/CoroutineContext;)Li/cg0;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method private final initializeAdapterGroup(Landroid/content/Context;Ljava/util/List;Ljava/util/Set;Lorg/bidon/sdk/config/models/ConfigResponse;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "+",
            "Lkotlin/Pair;",
            ">;",
            "Ljava/util/Set<",
            "+",
            "Lorg/bidon/sdk/adapter/Adapter;",
            ">;",
            "Lorg/bidon/sdk/config/models/ConfigResponse;",
            "Lkotlin/jvm/functions/Function1;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    check-cast p2, Ljava/lang/Iterable;

    .line 2
    .line 3
    new-instance v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v2, 0x0

    .line 17
    if-eqz v1, :cond_3

    .line 18
    .line 19
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lkotlin/Pair;

    .line 24
    .line 25
    iget-object v1, v1, Lkotlin/Pair;->ۦۗۨ:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v1, Ljava/lang/String;

    .line 28
    .line 29
    move-object v3, p3

    .line 30
    check-cast v3, Ljava/lang/Iterable;

    .line 31
    .line 32
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    if-eqz v4, :cond_2

    .line 41
    .line 42
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    move-object v5, v4

    .line 47
    check-cast v5, Lorg/bidon/sdk/adapter/Adapter;

    .line 48
    .line 49
    invoke-interface {v5}, Lorg/bidon/sdk/adapter/Adapter;->getDemandId()Lorg/bidon/sdk/adapter/DemandId;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    invoke-virtual {v5}, Lorg/bidon/sdk/adapter/DemandId;->getDemandId()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    invoke-static {v5, v1}, Li/bl3;->ۦۖۥ(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    if-eqz v5, :cond_1

    .line 62
    .line 63
    move-object v2, v4

    .line 64
    :cond_2
    check-cast v2, Lorg/bidon/sdk/adapter/Adapter;

    .line 65
    .line 66
    if-eqz v2, :cond_0

    .line 67
    .line 68
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_3
    invoke-static {v0}, Li/zr0;->ۦ۟ۘ(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    invoke-interface {p5, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    new-instance p2, Ljava/util/ArrayList;

    .line 80
    .line 81
    const/16 p3, 0xa

    .line 82
    .line 83
    invoke-static {v0, p3}, Li/as0;->ۦۙۙ(Ljava/lang/Iterable;I)I

    .line 84
    .line 85
    .line 86
    move-result p3

    .line 87
    invoke-direct {p2, p3}, Ljava/util/ArrayList;-><init>(I)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 91
    .line 92
    .line 93
    move-result-object p3

    .line 94
    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 95
    .line 96
    .line 97
    move-result p5

    .line 98
    if-eqz p5, :cond_4

    .line 99
    .line 100
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p5

    .line 104
    move-object v5, p5

    .line 105
    check-cast v5, Lorg/bidon/sdk/adapter/Adapter;

    .line 106
    .line 107
    invoke-direct {p0}, Lorg/bidon/sdk/config/impl/InitAndRegisterAdaptersUseCaseImpl;->getScope()Lkotlinx/coroutines/CoroutineScope;

    .line 108
    .line 109
    .line 110
    move-result-object p5

    .line 111
    new-instance v3, Lorg/bidon/sdk/config/impl/InitAndRegisterAdaptersUseCaseImpl$initializeAdapterGroup$deferredList$1$1;

    .line 112
    .line 113
    const/4 v8, 0x0

    .line 114
    move-object v4, p0

    .line 115
    move-object v6, p1

    .line 116
    move-object v7, p4

    .line 117
    invoke-direct/range {v3 .. v8}, Lorg/bidon/sdk/config/impl/InitAndRegisterAdaptersUseCaseImpl$initializeAdapterGroup$deferredList$1$1;-><init>(Lorg/bidon/sdk/config/impl/InitAndRegisterAdaptersUseCaseImpl;Lorg/bidon/sdk/adapter/Adapter;Landroid/content/Context;Lorg/bidon/sdk/config/models/ConfigResponse;Lkotlin/coroutines/Continuation;)V

    .line 118
    .line 119
    .line 120
    const/4 p0, 0x3

    .line 121
    invoke-static {p5, v2, v3, p0}, Li/mp7;->ۦۖۥ(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;I)Li/fi1;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-object p0, v4

    .line 129
    goto :goto_1

    .line 130
    :cond_4
    move-object v7, p4

    .line 131
    invoke-virtual {v7}, Lorg/bidon/sdk/config/models/ConfigResponse;->getInitializationTimeout()J

    .line 132
    .line 133
    .line 134
    move-result-wide p0

    .line 135
    new-instance p3, Lorg/bidon/sdk/config/impl/InitAndRegisterAdaptersUseCaseImpl$initializeAdapterGroup$2;

    .line 136
    .line 137
    invoke-direct {p3, p2, v2}, Lorg/bidon/sdk/config/impl/InitAndRegisterAdaptersUseCaseImpl$initializeAdapterGroup$2;-><init>(Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    .line 138
    .line 139
    .line 140
    invoke-static {p0, p1, p3, p6}, Li/a95;->ۦۙۢ(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    sget-object p1, Li/f31;->ۦۗۨ:Li/f31;

    .line 145
    .line 146
    if-ne p0, p1, :cond_5

    .line 147
    .line 148
    return-object p0

    .line 149
    :cond_5
    sget-object p0, Lkotlin/Unit;->ۦۖ۫:Lkotlin/Unit;

    .line 150
    .line 151
    return-object p0
.end method

.method private final initializeAdapters(Ljava/util/List;Lorg/bidon/sdk/config/models/ConfigResponse;Landroid/content/Context;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lorg/bidon/sdk/adapter/Adapter;",
            ">;",
            "Lorg/bidon/sdk/config/models/ConfigResponse;",
            "Landroid/content/Context;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p4

    .line 2
    .line 3
    const-string v1, "Adapters: "

    .line 4
    .line 5
    instance-of v2, v0, Lorg/bidon/sdk/config/impl/InitAndRegisterAdaptersUseCaseImpl$initializeAdapters$1;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Lorg/bidon/sdk/config/impl/InitAndRegisterAdaptersUseCaseImpl$initializeAdapters$1;

    .line 11
    .line 12
    iget v3, v2, Lorg/bidon/sdk/config/impl/InitAndRegisterAdaptersUseCaseImpl$initializeAdapters$1;->label:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lorg/bidon/sdk/config/impl/InitAndRegisterAdaptersUseCaseImpl$initializeAdapters$1;->label:I

    .line 22
    .line 23
    move-object/from16 v3, p0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v2, Lorg/bidon/sdk/config/impl/InitAndRegisterAdaptersUseCaseImpl$initializeAdapters$1;

    .line 27
    .line 28
    move-object/from16 v3, p0

    .line 29
    .line 30
    invoke-direct {v2, v3, v0}, Lorg/bidon/sdk/config/impl/InitAndRegisterAdaptersUseCaseImpl$initializeAdapters$1;-><init>(Lorg/bidon/sdk/config/impl/InitAndRegisterAdaptersUseCaseImpl;Lkotlin/coroutines/Continuation;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v0, v2, Lorg/bidon/sdk/config/impl/InitAndRegisterAdaptersUseCaseImpl$initializeAdapters$1;->result:Ljava/lang/Object;

    .line 34
    .line 35
    iget v4, v2, Lorg/bidon/sdk/config/impl/InitAndRegisterAdaptersUseCaseImpl$initializeAdapters$1;->label:I

    .line 36
    .line 37
    const/4 v5, 0x0

    .line 38
    const-string v6, ": "

    .line 39
    .line 40
    const/4 v7, 0x1

    .line 41
    const-string v8, "InitAndRegisterUserCase"

    .line 42
    .line 43
    if-eqz v4, :cond_2

    .line 44
    .line 45
    if-ne v4, v7, :cond_1

    .line 46
    .line 47
    iget-boolean v1, v2, Lorg/bidon/sdk/config/impl/InitAndRegisterAdaptersUseCaseImpl$initializeAdapters$1;->Z$0:Z

    .line 48
    .line 49
    iget-object v3, v2, Lorg/bidon/sdk/config/impl/InitAndRegisterAdaptersUseCaseImpl$initializeAdapters$1;->L$5:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v3, Ljava/util/Iterator;

    .line 52
    .line 53
    iget-object v4, v2, Lorg/bidon/sdk/config/impl/InitAndRegisterAdaptersUseCaseImpl$initializeAdapters$1;->L$4:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v4, Ljava/lang/Integer;

    .line 56
    .line 57
    iget-object v9, v2, Lorg/bidon/sdk/config/impl/InitAndRegisterAdaptersUseCaseImpl$initializeAdapters$1;->L$3:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v9, Ljava/util/Set;

    .line 60
    .line 61
    iget-object v10, v2, Lorg/bidon/sdk/config/impl/InitAndRegisterAdaptersUseCaseImpl$initializeAdapters$1;->L$2:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v10, Lorg/bidon/sdk/config/impl/InitAndRegisterAdaptersUseCaseImpl;

    .line 64
    .line 65
    iget-object v11, v2, Lorg/bidon/sdk/config/impl/InitAndRegisterAdaptersUseCaseImpl$initializeAdapters$1;->L$1:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v11, Landroid/content/Context;

    .line 68
    .line 69
    iget-object v12, v2, Lorg/bidon/sdk/config/impl/InitAndRegisterAdaptersUseCaseImpl$initializeAdapters$1;->L$0:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v12, Lorg/bidon/sdk/config/models/ConfigResponse;

    .line 72
    .line 73
    :try_start_0
    invoke-static {v0}, Li/te2;->ۦۘۘ(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 74
    .line 75
    .line 76
    move v0, v1

    .line 77
    move v1, v7

    .line 78
    move-object v13, v9

    .line 79
    move-object v14, v12

    .line 80
    goto/16 :goto_5

    .line 81
    .line 82
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 83
    .line 84
    invoke-static {v0}, Li/d59;->ۦۖۢ(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    return-object v5

    .line 88
    :cond_2
    invoke-static {v0}, Li/te2;->ۦۘۘ(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    :try_start_1
    move-object/from16 v0, p1

    .line 92
    .line 93
    check-cast v0, Ljava/lang/Iterable;

    .line 94
    .line 95
    invoke-static {v0}, Li/zr0;->ۦ۟ۗ(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 96
    .line 97
    .line 98
    move-result-object v9

    .line 99
    new-instance v13, Lorg/bidon/sdk/config/impl/c;

    .line 100
    .line 101
    const/4 v0, 0x3

    .line 102
    invoke-direct {v13, v0}, Lorg/bidon/sdk/config/impl/c;-><init>(I)V

    .line 103
    .line 104
    .line 105
    const/16 v14, 0x1f

    .line 106
    .line 107
    const/4 v10, 0x0

    .line 108
    const/4 v11, 0x0

    .line 109
    const/4 v12, 0x0

    .line 110
    invoke-static/range {v9 .. v14}, Li/zr0;->ۦۛ۟(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-static {v8, v0}, Lorg/bidon/sdk/logs/logging/impl/LogExtKt;->logInfo(Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual/range {p2 .. p2}, Lorg/bidon/sdk/config/models/ConfigResponse;->getAdapters()Ljava/util/Map;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-static {v0}, Li/c94;->ۦۙۜ(Ljava/util/Map;)Ljava/util/List;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    check-cast v0, Ljava/lang/Iterable;

    .line 130
    .line 131
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 132
    .line 133
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 134
    .line 135
    .line 136
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 141
    .line 142
    .line 143
    move-result v4

    .line 144
    if-eqz v4, :cond_4

    .line 145
    .line 146
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    move-object v10, v4

    .line 151
    check-cast v10, Lkotlin/Pair;

    .line 152
    .line 153
    iget-object v10, v10, Lkotlin/Pair;->ۦۗۥ:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v10, Lorg/json/JSONObject;

    .line 156
    .line 157
    const-string v11, "order"

    .line 158
    .line 159
    const/4 v12, 0x0

    .line 160
    invoke-virtual {v10, v11, v12}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 161
    .line 162
    .line 163
    move-result v10

    .line 164
    new-instance v11, Ljava/lang/Integer;

    .line 165
    .line 166
    invoke-direct {v11, v10}, Ljava/lang/Integer;-><init>(I)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v1, v11}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v10

    .line 173
    if-nez v10, :cond_3

    .line 174
    .line 175
    new-instance v10, Ljava/util/ArrayList;

    .line 176
    .line 177
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 178
    .line 179
    .line 180
    invoke-interface {v1, v11, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    :cond_3
    check-cast v10, Ljava/util/List;

    .line 184
    .line 185
    invoke-interface {v10, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    goto :goto_1

    .line 189
    :cond_4
    new-instance v0, Ljava/util/TreeMap;

    .line 190
    .line 191
    invoke-direct {v0, v1}, Ljava/util/TreeMap;-><init>(Ljava/util/Map;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v0}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 203
    .line 204
    .line 205
    move-result v4

    .line 206
    if-eqz v4, :cond_5

    .line 207
    .line 208
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v4

    .line 212
    check-cast v4, Ljava/util/Map$Entry;

    .line 213
    .line 214
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v10

    .line 218
    check-cast v10, Ljava/lang/Integer;

    .line 219
    .line 220
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v4

    .line 224
    check-cast v4, Ljava/util/List;

    .line 225
    .line 226
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 227
    .line 228
    .line 229
    move-object v11, v4

    .line 230
    check-cast v11, Ljava/lang/Iterable;

    .line 231
    .line 232
    new-instance v15, Lorg/bidon/sdk/config/impl/c;

    .line 233
    .line 234
    const/4 v4, 0x4

    .line 235
    invoke-direct {v15, v4}, Lorg/bidon/sdk/config/impl/c;-><init>(I)V

    .line 236
    .line 237
    .line 238
    const/16 v16, 0x1f

    .line 239
    .line 240
    const/4 v12, 0x0

    .line 241
    const/4 v13, 0x0

    .line 242
    const/4 v14, 0x0

    .line 243
    invoke-static/range {v11 .. v16}, Li/zr0;->ۦۛ۟(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v4

    .line 247
    new-instance v11, Ljava/lang/StringBuilder;

    .line 248
    .line 249
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 250
    .line 251
    .line 252
    const-string v12, "Initialization order #"

    .line 253
    .line 254
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v4

    .line 270
    invoke-static {v8, v4}, Lorg/bidon/sdk/logs/logging/impl/LogExtKt;->logInfo(Ljava/lang/String;Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    goto :goto_2

    .line 274
    :cond_5
    invoke-virtual {v0}, Ljava/util/TreeMap;->keySet()Ljava/util/Set;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 279
    .line 280
    .line 281
    check-cast v1, Ljava/lang/Iterable;

    .line 282
    .line 283
    invoke-static {v1}, Li/zr0;->ۦۛۗ(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    check-cast v1, Ljava/lang/Integer;

    .line 288
    .line 289
    invoke-virtual {v0}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    move-object/from16 v14, p2

    .line 298
    .line 299
    move-object/from16 v11, p3

    .line 300
    .line 301
    move-object v4, v1

    .line 302
    move-object v10, v3

    .line 303
    move-object v13, v9

    .line 304
    move-object v3, v0

    .line 305
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 306
    .line 307
    .line 308
    move-result v0

    .line 309
    if-eqz v0, :cond_b

    .line 310
    .line 311
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    check-cast v0, Ljava/util/Map$Entry;

    .line 316
    .line 317
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v1

    .line 321
    check-cast v1, Ljava/lang/Integer;

    .line 322
    .line 323
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    move-object v12, v0

    .line 328
    check-cast v12, Ljava/util/List;

    .line 329
    .line 330
    invoke-static {v1, v4}, Li/bl3;->ۦۖۥ(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 331
    .line 332
    .line 333
    move-result v0

    .line 334
    if-eqz v0, :cond_6

    .line 335
    .line 336
    const-string v9, "critical"

    .line 337
    .line 338
    goto :goto_4

    .line 339
    :cond_6
    const-string v9, "background"

    .line 340
    .line 341
    :goto_4
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 342
    .line 343
    .line 344
    move-object v15, v12

    .line 345
    check-cast v15, Ljava/lang/Iterable;

    .line 346
    .line 347
    new-instance v5, Lorg/bidon/sdk/config/impl/c;

    .line 348
    .line 349
    const/4 v7, 0x5

    .line 350
    invoke-direct {v5, v7}, Lorg/bidon/sdk/config/impl/c;-><init>(I)V

    .line 351
    .line 352
    .line 353
    const/16 v20, 0x1f

    .line 354
    .line 355
    const/16 v16, 0x0

    .line 356
    .line 357
    const/16 v17, 0x0

    .line 358
    .line 359
    const/16 v18, 0x0

    .line 360
    .line 361
    move-object/from16 v19, v5

    .line 362
    .line 363
    invoke-static/range {v15 .. v20}, Li/zr0;->ۦۛ۟(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v5

    .line 367
    new-instance v7, Ljava/lang/StringBuilder;

    .line 368
    .line 369
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 370
    .line 371
    .line 372
    const-string v15, "Start "

    .line 373
    .line 374
    invoke-virtual {v7, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 375
    .line 376
    .line 377
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 378
    .line 379
    .line 380
    const-string v9, " initialization #"

    .line 381
    .line 382
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 383
    .line 384
    .line 385
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 386
    .line 387
    .line 388
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 389
    .line 390
    .line 391
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 392
    .line 393
    .line 394
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v1

    .line 398
    invoke-static {v8, v1}, Lorg/bidon/sdk/logs/logging/impl/LogExtKt;->logInfo(Ljava/lang/String;Ljava/lang/String;)V

    .line 399
    .line 400
    .line 401
    new-instance v15, Lorg/bidon/sdk/config/impl/b;

    .line 402
    .line 403
    const/4 v1, 0x2

    .line 404
    invoke-direct {v15, v13, v1}, Lorg/bidon/sdk/config/impl/b;-><init>(Ljava/lang/Object;I)V

    .line 405
    .line 406
    .line 407
    iput-object v14, v2, Lorg/bidon/sdk/config/impl/InitAndRegisterAdaptersUseCaseImpl$initializeAdapters$1;->L$0:Ljava/lang/Object;

    .line 408
    .line 409
    iput-object v11, v2, Lorg/bidon/sdk/config/impl/InitAndRegisterAdaptersUseCaseImpl$initializeAdapters$1;->L$1:Ljava/lang/Object;

    .line 410
    .line 411
    iput-object v10, v2, Lorg/bidon/sdk/config/impl/InitAndRegisterAdaptersUseCaseImpl$initializeAdapters$1;->L$2:Ljava/lang/Object;

    .line 412
    .line 413
    iput-object v13, v2, Lorg/bidon/sdk/config/impl/InitAndRegisterAdaptersUseCaseImpl$initializeAdapters$1;->L$3:Ljava/lang/Object;

    .line 414
    .line 415
    iput-object v4, v2, Lorg/bidon/sdk/config/impl/InitAndRegisterAdaptersUseCaseImpl$initializeAdapters$1;->L$4:Ljava/lang/Object;

    .line 416
    .line 417
    iput-object v3, v2, Lorg/bidon/sdk/config/impl/InitAndRegisterAdaptersUseCaseImpl$initializeAdapters$1;->L$5:Ljava/lang/Object;

    .line 418
    .line 419
    iput-boolean v0, v2, Lorg/bidon/sdk/config/impl/InitAndRegisterAdaptersUseCaseImpl$initializeAdapters$1;->Z$0:Z

    .line 420
    .line 421
    const/4 v1, 0x1

    .line 422
    iput v1, v2, Lorg/bidon/sdk/config/impl/InitAndRegisterAdaptersUseCaseImpl$initializeAdapters$1;->label:I

    .line 423
    .line 424
    move-object/from16 v16, v2

    .line 425
    .line 426
    invoke-direct/range {v10 .. v16}, Lorg/bidon/sdk/config/impl/InitAndRegisterAdaptersUseCaseImpl;->initializeAdapterGroup(Landroid/content/Context;Ljava/util/List;Ljava/util/Set;Lorg/bidon/sdk/config/models/ConfigResponse;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 430
    sget-object v5, Li/f31;->ۦۗۨ:Li/f31;

    .line 431
    .line 432
    if-ne v2, v5, :cond_7

    .line 433
    .line 434
    return-object v5

    .line 435
    :cond_7
    move-object/from16 v2, v16

    .line 436
    .line 437
    :goto_5
    if-eqz v0, :cond_a

    .line 438
    .line 439
    :try_start_2
    iget-object v0, v10, Lorg/bidon/sdk/config/impl/InitAndRegisterAdaptersUseCaseImpl;->canContinueFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 440
    .line 441
    :goto_6
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v5

    .line 445
    move-object v7, v5

    .line 446
    check-cast v7, Ljava/lang/Boolean;

    .line 447
    .line 448
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 449
    .line 450
    .line 451
    move-result v7

    .line 452
    if-eqz v7, :cond_8

    .line 453
    .line 454
    move-object/from16 p0, v2

    .line 455
    .line 456
    invoke-virtual {v14}, Lorg/bidon/sdk/config/models/ConfigResponse;->getInitializationTimeout()J

    .line 457
    .line 458
    .line 459
    move-result-wide v1

    .line 460
    new-instance v7, Ljava/lang/StringBuilder;

    .line 461
    .line 462
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 463
    .line 464
    .line 465
    const-string v9, "Critical adapters initialized after timeout "

    .line 466
    .line 467
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 468
    .line 469
    .line 470
    invoke-virtual {v7, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 471
    .line 472
    .line 473
    const-string v1, " ms"

    .line 474
    .line 475
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 476
    .line 477
    .line 478
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 479
    .line 480
    .line 481
    move-result-object v1

    .line 482
    const/4 v2, 0x0

    .line 483
    invoke-static {v8, v1, v2}, Lorg/bidon/sdk/logs/logging/impl/LogExtKt;->logError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 484
    .line 485
    .line 486
    goto :goto_7

    .line 487
    :cond_8
    move-object/from16 p0, v2

    .line 488
    .line 489
    const/4 v2, 0x0

    .line 490
    :goto_7
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 491
    .line 492
    invoke-interface {v0, v5, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->ۦۖۨ(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 493
    .line 494
    .line 495
    move-result v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 496
    if-eqz v1, :cond_9

    .line 497
    .line 498
    goto :goto_8

    .line 499
    :cond_9
    const/4 v1, 0x1

    .line 500
    move-object/from16 v2, p0

    .line 501
    .line 502
    goto :goto_6

    .line 503
    :cond_a
    move-object/from16 p0, v2

    .line 504
    .line 505
    const/4 v2, 0x0

    .line 506
    :goto_8
    move-object v5, v2

    .line 507
    const/4 v7, 0x1

    .line 508
    move-object/from16 v2, p0

    .line 509
    .line 510
    goto/16 :goto_3

    .line 511
    .line 512
    :catchall_0
    :cond_b
    sget-object v0, Lkotlin/Unit;->ۦۖ۫:Lkotlin/Unit;

    .line 513
    .line 514
    return-object v0
.end method

.method private static final initializeAdapters$lambda$10$lambda$2(Lorg/bidon/sdk/adapter/Adapter;)Ljava/lang/CharSequence;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p0}, Lorg/bidon/sdk/adapter/Adapter;->getDemandId()Lorg/bidon/sdk/adapter/DemandId;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p0}, Lorg/bidon/sdk/adapter/DemandId;->getDemandId()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method private static final initializeAdapters$lambda$10$lambda$5$lambda$4(Lkotlin/Pair;)Ljava/lang/CharSequence;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lkotlin/Pair;->ۦۗۨ:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Ljava/lang/CharSequence;

    .line 7
    .line 8
    return-object p0
.end method

.method private static final initializeAdapters$lambda$10$lambda$9$lambda$6(Lkotlin/Pair;)Ljava/lang/CharSequence;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lkotlin/Pair;->ۦۗۨ:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Ljava/lang/CharSequence;

    .line 7
    .line 8
    return-object p0
.end method

.method private static final initializeAdapters$lambda$10$lambda$9$lambda$7(Ljava/util/Set;Ljava/util/Set;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    check-cast p1, Ljava/util/Collection;

    .line 5
    .line 6
    invoke-interface {p0, p1}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    .line 7
    .line 8
    .line 9
    sget-object p0, Lkotlin/Unit;->ۦۖ۫:Lkotlin/Unit;

    .line 10
    .line 11
    return-object p0
.end method

.method private final initializeSingleAdapter(Lorg/bidon/sdk/adapter/Adapter;Landroid/content/Context;Lorg/bidon/sdk/config/models/ConfigResponse;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/bidon/sdk/adapter/Adapter;",
            "Landroid/content/Context;",
            "Lorg/bidon/sdk/config/models/ConfigResponse;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p4, Lorg/bidon/sdk/config/impl/InitAndRegisterAdaptersUseCaseImpl$initializeSingleAdapter$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lorg/bidon/sdk/config/impl/InitAndRegisterAdaptersUseCaseImpl$initializeSingleAdapter$1;

    .line 7
    .line 8
    iget v1, v0, Lorg/bidon/sdk/config/impl/InitAndRegisterAdaptersUseCaseImpl$initializeSingleAdapter$1;->label:I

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
    iput v1, v0, Lorg/bidon/sdk/config/impl/InitAndRegisterAdaptersUseCaseImpl$initializeSingleAdapter$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lorg/bidon/sdk/config/impl/InitAndRegisterAdaptersUseCaseImpl$initializeSingleAdapter$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lorg/bidon/sdk/config/impl/InitAndRegisterAdaptersUseCaseImpl$initializeSingleAdapter$1;-><init>(Lorg/bidon/sdk/config/impl/InitAndRegisterAdaptersUseCaseImpl;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lorg/bidon/sdk/config/impl/InitAndRegisterAdaptersUseCaseImpl$initializeSingleAdapter$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lorg/bidon/sdk/config/impl/InitAndRegisterAdaptersUseCaseImpl$initializeSingleAdapter$1;->label:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v3, :cond_1

    .line 34
    .line 35
    iget-wide p0, v0, Lorg/bidon/sdk/config/impl/InitAndRegisterAdaptersUseCaseImpl$initializeSingleAdapter$1;->J$0:J

    .line 36
    .line 37
    iget-object p2, v0, Lorg/bidon/sdk/config/impl/InitAndRegisterAdaptersUseCaseImpl$initializeSingleAdapter$1;->L$0:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p2, Lorg/bidon/sdk/adapter/Adapter;

    .line 40
    .line 41
    invoke-static {p4}, Li/te2;->ۦۘۘ(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {p0}, Li/d59;->ۦۖۢ(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-object v2

    .line 51
    :cond_2
    invoke-static {p4}, Li/te2;->ۦۘۘ(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    instance-of p4, p1, Lorg/bidon/sdk/adapter/Initializable;

    .line 55
    .line 56
    if-eqz p4, :cond_3

    .line 57
    .line 58
    move-object v2, p1

    .line 59
    check-cast v2, Lorg/bidon/sdk/adapter/Initializable;

    .line 60
    .line 61
    :cond_3
    if-eqz v2, :cond_5

    .line 62
    .line 63
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 64
    .line 65
    .line 66
    move-result-wide v4

    .line 67
    invoke-direct {p0, p3, v2}, Lorg/bidon/sdk/config/impl/InitAndRegisterAdaptersUseCaseImpl;->parseAdapterParameters-gIAlu-s(Lorg/bidon/sdk/config/models/ConfigResponse;Lorg/bidon/sdk/adapter/Initializable;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-static {p0}, Li/te2;->ۦۘۘ(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    check-cast p0, Lorg/bidon/sdk/adapter/AdapterParameters;

    .line 75
    .line 76
    move-object p3, p1

    .line 77
    check-cast p3, Lorg/bidon/sdk/adapter/Initializable;

    .line 78
    .line 79
    iput-object p1, v0, Lorg/bidon/sdk/config/impl/InitAndRegisterAdaptersUseCaseImpl$initializeSingleAdapter$1;->L$0:Ljava/lang/Object;

    .line 80
    .line 81
    iput-wide v4, v0, Lorg/bidon/sdk/config/impl/InitAndRegisterAdaptersUseCaseImpl$initializeSingleAdapter$1;->J$0:J

    .line 82
    .line 83
    iput v3, v0, Lorg/bidon/sdk/config/impl/InitAndRegisterAdaptersUseCaseImpl$initializeSingleAdapter$1;->label:I

    .line 84
    .line 85
    invoke-interface {p3, p2, p0, v0}, Lorg/bidon/sdk/adapter/Initializable;->init(Landroid/content/Context;Lorg/bidon/sdk/adapter/AdapterParameters;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    sget-object p2, Li/f31;->ۦۗۨ:Li/f31;

    .line 90
    .line 91
    if-ne p0, p2, :cond_4

    .line 92
    .line 93
    return-object p2

    .line 94
    :cond_4
    move-object p2, p1

    .line 95
    move-wide p0, v4

    .line 96
    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 97
    .line 98
    .line 99
    move-result-wide p3

    .line 100
    sub-long/2addr p3, p0

    .line 101
    invoke-interface {p2}, Lorg/bidon/sdk/adapter/Adapter;->getDemandId()Lorg/bidon/sdk/adapter/DemandId;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    invoke-virtual {p0}, Lorg/bidon/sdk/adapter/DemandId;->getDemandId()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    invoke-interface {p2}, Lorg/bidon/sdk/adapter/Adapter;->getAdapterInfo()Lorg/bidon/sdk/adapter/AdapterInfo;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-virtual {p1}, Lorg/bidon/sdk/adapter/AdapterInfo;->getAdapterVersion()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    const-string p2, " v"

    .line 118
    .line 119
    const-string v0, " initialized in "

    .line 120
    .line 121
    const-string v1, "Adapter "

    .line 122
    .line 123
    invoke-static {v1, p0, p2, p1, v0}, Li/yr7;->ۦۖۚ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    invoke-virtual {p0, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    const-string p1, " ms."

    .line 131
    .line 132
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    const-string p1, "InitAndRegisterUserCase"

    .line 140
    .line 141
    invoke-static {p1, p0}, Lorg/bidon/sdk/logs/logging/impl/LogExtKt;->logInfo(Ljava/lang/String;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    :cond_5
    sget-object p0, Lkotlin/Unit;->ۦۖ۫:Lkotlin/Unit;

    .line 145
    .line 146
    return-object p0
.end method

.method private static final invoke$lambda$1(Lorg/bidon/sdk/adapter/Adapter;)Ljava/lang/CharSequence;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method private final parseAdapterParameters-gIAlu-s(Lorg/bidon/sdk/config/models/ConfigResponse;Lorg/bidon/sdk/adapter/Initializable;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/bidon/sdk/config/models/ConfigResponse;",
            "Lorg/bidon/sdk/adapter/Initializable<",
            "Lorg/bidon/sdk/adapter/AdapterParameters;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    const-string p0, "No config found for Adapter("

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p1}, Lorg/bidon/sdk/config/models/ConfigResponse;->getAdapters()Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-object v0, p2

    .line 11
    check-cast v0, Lorg/bidon/sdk/adapter/Adapter;

    .line 12
    .line 13
    invoke-interface {v0}, Lorg/bidon/sdk/adapter/Adapter;->getDemandId()Lorg/bidon/sdk/adapter/DemandId;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lorg/bidon/sdk/adapter/DemandId;->getDemandId()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lorg/json/JSONObject;

    .line 26
    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    invoke-interface {p2, p0}, Lorg/bidon/sdk/adapter/Initializable;->parseConfigParam(Ljava/lang/String;)Lorg/bidon/sdk/adapter/AdapterParameters;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0

    .line 41
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {p1, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string p0, "). Adapter not initialized."

    .line 50
    .line 51
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 59
    .line 60
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    throw p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68
    :catchall_0
    move-exception p0

    .line 69
    new-instance p1, Li/ay5;

    .line 70
    .line 71
    invoke-direct {p1, p0}, Li/ay5;-><init>(Ljava/lang/Throwable;)V

    .line 72
    .line 73
    .line 74
    return-object p1
.end method

.method public static synthetic ۦۖ۠(Lorg/bidon/sdk/adapter/Adapter;)Ljava/lang/CharSequence;
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/bidon/sdk/config/impl/InitAndRegisterAdaptersUseCaseImpl;->initializeAdapters$lambda$10$lambda$2(Lorg/bidon/sdk/adapter/Adapter;)Ljava/lang/CharSequence;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic ۦۖۢ(Lkotlin/Pair;)Ljava/lang/CharSequence;
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/bidon/sdk/config/impl/InitAndRegisterAdaptersUseCaseImpl;->initializeAdapters$lambda$10$lambda$9$lambda$6(Lkotlin/Pair;)Ljava/lang/CharSequence;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic ۦۖۨ(Lkotlin/Pair;)Ljava/lang/CharSequence;
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/bidon/sdk/config/impl/InitAndRegisterAdaptersUseCaseImpl;->initializeAdapters$lambda$10$lambda$5$lambda$4(Lkotlin/Pair;)Ljava/lang/CharSequence;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic ۦۖ۫(Lorg/bidon/sdk/adapter/Adapter;)Ljava/lang/CharSequence;
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/bidon/sdk/config/impl/InitAndRegisterAdaptersUseCaseImpl;->invoke$lambda$1(Lorg/bidon/sdk/adapter/Adapter;)Ljava/lang/CharSequence;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic ۦۖ۬(Ljava/util/Set;Ljava/util/Set;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/bidon/sdk/config/impl/InitAndRegisterAdaptersUseCaseImpl;->initializeAdapters$lambda$10$lambda$9$lambda$7(Ljava/util/Set;Ljava/util/Set;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method


# virtual methods
.method public invoke(Landroid/content/Context;Ljava/util/List;Lorg/bidon/sdk/config/models/ConfigResponse;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lorg/bidon/sdk/config/models/ConfigResponse;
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
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "+",
            "Lorg/bidon/sdk/adapter/Adapter;",
            ">;",
            "Lorg/bidon/sdk/config/models/ConfigResponse;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p5, Lorg/bidon/sdk/config/impl/InitAndRegisterAdaptersUseCaseImpl$invoke$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p5

    .line 6
    check-cast v0, Lorg/bidon/sdk/config/impl/InitAndRegisterAdaptersUseCaseImpl$invoke$1;

    .line 7
    .line 8
    iget v1, v0, Lorg/bidon/sdk/config/impl/InitAndRegisterAdaptersUseCaseImpl$invoke$1;->label:I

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
    iput v1, v0, Lorg/bidon/sdk/config/impl/InitAndRegisterAdaptersUseCaseImpl$invoke$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lorg/bidon/sdk/config/impl/InitAndRegisterAdaptersUseCaseImpl$invoke$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p5}, Lorg/bidon/sdk/config/impl/InitAndRegisterAdaptersUseCaseImpl$invoke$1;-><init>(Lorg/bidon/sdk/config/impl/InitAndRegisterAdaptersUseCaseImpl;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p5, v0, Lorg/bidon/sdk/config/impl/InitAndRegisterAdaptersUseCaseImpl$invoke$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lorg/bidon/sdk/config/impl/InitAndRegisterAdaptersUseCaseImpl$invoke$1;->label:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v3, :cond_1

    .line 34
    .line 35
    iget-object p0, v0, Lorg/bidon/sdk/config/impl/InitAndRegisterAdaptersUseCaseImpl$invoke$1;->L$0:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p0, Lorg/bidon/sdk/config/impl/InitAndRegisterAdaptersUseCaseImpl;

    .line 38
    .line 39
    invoke-static {p5}, Li/te2;->ۦۘۘ(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_3

    .line 43
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {p0}, Li/d59;->ۦۖۢ(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object v2

    .line 49
    :cond_2
    invoke-static {p5}, Li/te2;->ۦۘۘ(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    move-object p5, p2

    .line 53
    check-cast p5, Ljava/lang/Iterable;

    .line 54
    .line 55
    invoke-interface {p5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 56
    .line 57
    .line 58
    move-result-object p5

    .line 59
    :cond_3
    :goto_1
    invoke-interface {p5}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_5

    .line 64
    .line 65
    invoke-interface {p5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    check-cast v1, Lorg/bidon/sdk/adapter/Adapter;

    .line 70
    .line 71
    instance-of v4, v1, Lorg/bidon/sdk/adapter/SupportsTestMode;

    .line 72
    .line 73
    if-eqz v4, :cond_4

    .line 74
    .line 75
    check-cast v1, Lorg/bidon/sdk/adapter/SupportsTestMode;

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_4
    move-object v1, v2

    .line 79
    :goto_2
    if-eqz v1, :cond_3

    .line 80
    .line 81
    invoke-interface {v1, p4}, Lorg/bidon/sdk/adapter/SupportsTestMode;->setTestMode(Z)V

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_5
    iget-object p4, p0, Lorg/bidon/sdk/config/impl/InitAndRegisterAdaptersUseCaseImpl;->canContinueFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 86
    .line 87
    new-instance v4, Lorg/bidon/sdk/config/impl/InitAndRegisterAdaptersUseCaseImpl$invoke$3;

    .line 88
    .line 89
    const/4 v9, 0x0

    .line 90
    move-object v5, p0

    .line 91
    move-object v8, p1

    .line 92
    move-object v7, p2

    .line 93
    move-object v6, p3

    .line 94
    invoke-direct/range {v4 .. v9}, Lorg/bidon/sdk/config/impl/InitAndRegisterAdaptersUseCaseImpl$invoke$3;-><init>(Lorg/bidon/sdk/config/impl/InitAndRegisterAdaptersUseCaseImpl;Lorg/bidon/sdk/config/models/ConfigResponse;Ljava/util/List;Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

    .line 95
    .line 96
    .line 97
    new-instance p0, Li/tu6;

    .line 98
    .line 99
    invoke-direct {p0, p4, v4}, Li/tu6;-><init>(Lkotlinx/coroutines/flow/SharedFlow;Lkotlin/jvm/functions/Function2;)V

    .line 100
    .line 101
    .line 102
    new-instance p1, Lorg/bidon/sdk/config/impl/InitAndRegisterAdaptersUseCaseImpl$invoke$4;

    .line 103
    .line 104
    invoke-direct {p1, v2}, Lorg/bidon/sdk/config/impl/InitAndRegisterAdaptersUseCaseImpl$invoke$4;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 105
    .line 106
    .line 107
    iput-object v5, v0, Lorg/bidon/sdk/config/impl/InitAndRegisterAdaptersUseCaseImpl$invoke$1;->L$0:Ljava/lang/Object;

    .line 108
    .line 109
    iput v3, v0, Lorg/bidon/sdk/config/impl/InitAndRegisterAdaptersUseCaseImpl$invoke$1;->label:I

    .line 110
    .line 111
    invoke-static {p0, p1, v0}, Li/ih2;->ۦۘۛ(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    sget-object p1, Li/f31;->ۦۗۨ:Li/f31;

    .line 116
    .line 117
    if-ne p0, p1, :cond_6

    .line 118
    .line 119
    return-object p1

    .line 120
    :cond_6
    move-object p0, v5

    .line 121
    :goto_3
    iget-object p0, p0, Lorg/bidon/sdk/config/impl/InitAndRegisterAdaptersUseCaseImpl;->adaptersSource:Lorg/bidon/sdk/adapter/AdaptersSource;

    .line 122
    .line 123
    invoke-interface {p0}, Lorg/bidon/sdk/adapter/AdaptersSource;->getAdapters()Ljava/util/Set;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    move-object v0, p0

    .line 128
    check-cast v0, Ljava/lang/Iterable;

    .line 129
    .line 130
    new-instance v4, Lorg/bidon/sdk/config/impl/c;

    .line 131
    .line 132
    const/4 p0, 0x2

    .line 133
    invoke-direct {v4, p0}, Lorg/bidon/sdk/config/impl/c;-><init>(I)V

    .line 134
    .line 135
    .line 136
    const/16 v5, 0x1f

    .line 137
    .line 138
    const/4 v1, 0x0

    .line 139
    const/4 v2, 0x0

    .line 140
    const/4 v3, 0x0

    .line 141
    invoke-static/range {v0 .. v5}, Li/zr0;->ۦۛ۟(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    const-string p1, "Registered adapters: "

    .line 146
    .line 147
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    const-string p1, "InitAndRegisterUserCase"

    .line 152
    .line 153
    invoke-static {p1, p0}, Lorg/bidon/sdk/logs/logging/impl/LogExtKt;->logInfo(Ljava/lang/String;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    sget-object p0, Lkotlin/Unit;->ۦۖ۫:Lkotlin/Unit;

    .line 157
    .line 158
    return-object p0
.end method
