.class public final Lorg/bidon/sdk/utils/networking/requests/CreateRequestBodyUseCaseImpl;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Lorg/bidon/sdk/utils/networking/requests/CreateRequestBodyUseCase;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010$\n\u0002\u0010\u0000\n\u0002\u0008\u0002\u0008\u0000\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\\\u0010\u0006\u001a\u00020\u0007\"\u0008\u0008\u0000\u0010\u0008*\u00020\t2\u000c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000b2\u0008\u0010\r\u001a\u0004\u0018\u00010\u000e2\u0008\u0010\u000f\u001a\u0004\u0018\u0001H\u00082\u000c\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u0002H\u00080\u000b2\u0012\u0010\u0011\u001a\u000e\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u00130\u0012H\u0096B\u00a2\u0006\u0002\u0010\u0014R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0015"
    }
    d2 = {
        "Lorg/bidon/sdk/utils/networking/requests/CreateRequestBodyUseCaseImpl;",
        "Lorg/bidon/sdk/utils/networking/requests/CreateRequestBodyUseCase;",
        "dataProvider",
        "Lorg/bidon/sdk/databinders/DataProvider;",
        "<init>",
        "(Lorg/bidon/sdk/databinders/DataProvider;)V",
        "invoke",
        "Lorg/json/JSONObject;",
        "T",
        "Lorg/bidon/sdk/utils/serializer/Serializable;",
        "binders",
        "",
        "Lorg/bidon/sdk/databinders/DataBinderType;",
        "dataKeyName",
        "",
        "data",
        "list",
        "extras",
        "",
        "",
        "(Ljava/util/List;Ljava/lang/String;Lorg/bidon/sdk/utils/serializer/Serializable;Ljava/util/List;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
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
.field private final dataProvider:Lorg/bidon/sdk/databinders/DataProvider;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lorg/bidon/sdk/databinders/DataProvider;)V
    .locals 0
    .param p1    # Lorg/bidon/sdk/databinders/DataProvider;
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
    iput-object p1, p0, Lorg/bidon/sdk/utils/networking/requests/CreateRequestBodyUseCaseImpl;->dataProvider:Lorg/bidon/sdk/databinders/DataProvider;

    .line 8
    .line 9
    return-void
.end method

.method private static final invoke$lambda$3(Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Lorg/bidon/sdk/utils/serializer/Serializable;Ljava/util/List;Lorg/bidon/sdk/utils/json/JsonObjectBuilder;)Lkotlin/Unit;
    .locals 2

    .line 1
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Ljava/util/Map$Entry;

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Ljava/lang/String;

    .line 31
    .line 32
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {p5, v1, v0}, Lorg/bidon/sdk/utils/json/JsonObjectBuilder;->hasValue(Ljava/lang/String;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    if-nez p0, :cond_1

    .line 45
    .line 46
    new-instance p0, Lorg/json/JSONObject;

    .line 47
    .line 48
    invoke-direct {p0, p1}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    const-string p1, "ext"

    .line 56
    .line 57
    invoke-virtual {p5, p1, p0}, Lorg/bidon/sdk/utils/json/JsonObjectBuilder;->hasValue(Ljava/lang/String;Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    if-eqz p2, :cond_3

    .line 61
    .line 62
    if-eqz p3, :cond_2

    .line 63
    .line 64
    invoke-static {p3}, Lorg/bidon/sdk/utils/serializer/SerializerKt;->serialize(Lorg/bidon/sdk/utils/serializer/Serializable;)Lorg/json/JSONObject;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-virtual {p5, p2, p0}, Lorg/bidon/sdk/utils/json/JsonObjectBuilder;->hasValue(Ljava/lang/String;Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_2
    move-object p0, p4

    .line 73
    check-cast p0, Ljava/util/Collection;

    .line 74
    .line 75
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 76
    .line 77
    .line 78
    move-result p0

    .line 79
    if-nez p0, :cond_3

    .line 80
    .line 81
    invoke-static {p4}, Lorg/bidon/sdk/utils/serializer/SerializerKt;->serialize(Ljava/util/List;)Lorg/json/JSONArray;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    invoke-virtual {p5, p2, p0}, Lorg/bidon/sdk/utils/json/JsonObjectBuilder;->hasValue(Ljava/lang/String;Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    :cond_3
    :goto_1
    sget-object p0, Lkotlin/Unit;->ۦۖ۫:Lkotlin/Unit;

    .line 89
    .line 90
    return-object p0
.end method

.method public static synthetic ۦۖ۫(Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Lorg/bidon/sdk/utils/serializer/Serializable;Ljava/util/List;Lorg/bidon/sdk/utils/json/JsonObjectBuilder;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lorg/bidon/sdk/utils/networking/requests/CreateRequestBodyUseCaseImpl;->invoke$lambda$3(Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Lorg/bidon/sdk/utils/serializer/Serializable;Ljava/util/List;Lorg/bidon/sdk/utils/json/JsonObjectBuilder;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method


# virtual methods
.method public invoke(Ljava/util/List;Ljava/lang/String;Lorg/bidon/sdk/utils/serializer/Serializable;Ljava/util/List;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lorg/bidon/sdk/utils/serializer/Serializable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lorg/bidon/sdk/utils/serializer/Serializable;",
            ">(",
            "Ljava/util/List<",
            "+",
            "Lorg/bidon/sdk/databinders/DataBinderType;",
            ">;",
            "Ljava/lang/String;",
            "TT;",
            "Ljava/util/List<",
            "+TT;>;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lorg/json/JSONObject;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p6, Lorg/bidon/sdk/utils/networking/requests/CreateRequestBodyUseCaseImpl$invoke$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p6

    .line 6
    check-cast v0, Lorg/bidon/sdk/utils/networking/requests/CreateRequestBodyUseCaseImpl$invoke$1;

    .line 7
    .line 8
    iget v1, v0, Lorg/bidon/sdk/utils/networking/requests/CreateRequestBodyUseCaseImpl$invoke$1;->label:I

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
    iput v1, v0, Lorg/bidon/sdk/utils/networking/requests/CreateRequestBodyUseCaseImpl$invoke$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lorg/bidon/sdk/utils/networking/requests/CreateRequestBodyUseCaseImpl$invoke$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p6}, Lorg/bidon/sdk/utils/networking/requests/CreateRequestBodyUseCaseImpl$invoke$1;-><init>(Lorg/bidon/sdk/utils/networking/requests/CreateRequestBodyUseCaseImpl;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p6, v0, Lorg/bidon/sdk/utils/networking/requests/CreateRequestBodyUseCaseImpl$invoke$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lorg/bidon/sdk/utils/networking/requests/CreateRequestBodyUseCaseImpl$invoke$1;->label:I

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
    iget-object p0, v0, Lorg/bidon/sdk/utils/networking/requests/CreateRequestBodyUseCaseImpl$invoke$1;->L$3:Ljava/lang/Object;

    .line 36
    .line 37
    move-object p5, p0

    .line 38
    check-cast p5, Ljava/util/Map;

    .line 39
    .line 40
    iget-object p0, v0, Lorg/bidon/sdk/utils/networking/requests/CreateRequestBodyUseCaseImpl$invoke$1;->L$2:Ljava/lang/Object;

    .line 41
    .line 42
    move-object p4, p0

    .line 43
    check-cast p4, Ljava/util/List;

    .line 44
    .line 45
    iget-object p0, v0, Lorg/bidon/sdk/utils/networking/requests/CreateRequestBodyUseCaseImpl$invoke$1;->L$1:Ljava/lang/Object;

    .line 46
    .line 47
    move-object p3, p0

    .line 48
    check-cast p3, Lorg/bidon/sdk/utils/serializer/Serializable;

    .line 49
    .line 50
    iget-object p0, v0, Lorg/bidon/sdk/utils/networking/requests/CreateRequestBodyUseCaseImpl$invoke$1;->L$0:Ljava/lang/Object;

    .line 51
    .line 52
    move-object p2, p0

    .line 53
    check-cast p2, Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {p6}, Li/te2;->ۦۘۘ(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 60
    .line 61
    invoke-static {p0}, Li/d59;->ۦۖۢ(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-object v2

    .line 65
    :cond_2
    invoke-static {p6}, Li/te2;->ۦۘۘ(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    move-object p6, p1

    .line 69
    check-cast p6, Ljava/util/Collection;

    .line 70
    .line 71
    invoke-interface {p6}, Ljava/util/Collection;->isEmpty()Z

    .line 72
    .line 73
    .line 74
    move-result p6

    .line 75
    if-nez p6, :cond_3

    .line 76
    .line 77
    move-object p6, p1

    .line 78
    goto :goto_1

    .line 79
    :cond_3
    move-object p6, v2

    .line 80
    :goto_1
    if-eqz p6, :cond_5

    .line 81
    .line 82
    iget-object p0, p0, Lorg/bidon/sdk/utils/networking/requests/CreateRequestBodyUseCaseImpl;->dataProvider:Lorg/bidon/sdk/databinders/DataProvider;

    .line 83
    .line 84
    iput-object p2, v0, Lorg/bidon/sdk/utils/networking/requests/CreateRequestBodyUseCaseImpl$invoke$1;->L$0:Ljava/lang/Object;

    .line 85
    .line 86
    iput-object p3, v0, Lorg/bidon/sdk/utils/networking/requests/CreateRequestBodyUseCaseImpl$invoke$1;->L$1:Ljava/lang/Object;

    .line 87
    .line 88
    iput-object p4, v0, Lorg/bidon/sdk/utils/networking/requests/CreateRequestBodyUseCaseImpl$invoke$1;->L$2:Ljava/lang/Object;

    .line 89
    .line 90
    iput-object p5, v0, Lorg/bidon/sdk/utils/networking/requests/CreateRequestBodyUseCaseImpl$invoke$1;->L$3:Ljava/lang/Object;

    .line 91
    .line 92
    iput v3, v0, Lorg/bidon/sdk/utils/networking/requests/CreateRequestBodyUseCaseImpl$invoke$1;->label:I

    .line 93
    .line 94
    invoke-interface {p0, p1, v0}, Lorg/bidon/sdk/databinders/DataProvider;->provide(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p6

    .line 98
    sget-object p0, Li/f31;->ۦۗۨ:Li/f31;

    .line 99
    .line 100
    if-ne p6, p0, :cond_4

    .line 101
    .line 102
    return-object p0

    .line 103
    :cond_4
    :goto_2
    move-object v2, p6

    .line 104
    check-cast v2, Ljava/util/Map;

    .line 105
    .line 106
    :cond_5
    move-object v6, p2

    .line 107
    move-object v7, p3

    .line 108
    move-object v8, p4

    .line 109
    move-object v5, p5

    .line 110
    move-object v4, v2

    .line 111
    new-instance v3, Lorg/bidon/sdk/utils/networking/requests/a;

    .line 112
    .line 113
    invoke-direct/range {v3 .. v8}, Lorg/bidon/sdk/utils/networking/requests/a;-><init>(Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Lorg/bidon/sdk/utils/serializer/Serializable;Ljava/util/List;)V

    .line 114
    .line 115
    .line 116
    invoke-static {v3}, Lorg/bidon/sdk/utils/json/JsonObjectBuilderKt;->jsonObject(Lkotlin/jvm/functions/Function1;)Lorg/json/JSONObject;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    const-string p1, "CreateRequestBodyUseCase"

    .line 121
    .line 122
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    invoke-static {p1, p2}, Lorg/bidon/sdk/logs/logging/impl/LogExtKt;->logInfo(Ljava/lang/String;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    return-object p0
.end method
