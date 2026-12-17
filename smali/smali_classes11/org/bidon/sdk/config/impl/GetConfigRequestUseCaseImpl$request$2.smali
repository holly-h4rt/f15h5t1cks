.class final Lorg/bidon/sdk/config/impl/GetConfigRequestUseCaseImpl$request$2;
.super Li/kx6;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/bidon/sdk/config/impl/GetConfigRequestUseCaseImpl;->request-gIAlu-s(Lorg/bidon/sdk/config/models/ConfigRequestBody;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "org.bidon.sdk.config.impl.GetConfigRequestUseCaseImpl$request$2"
    f = "GetConfigRequestUseCaseImpl.kt"
    l = {
        0x28,
        0x35
    }
    m = "invokeSuspend"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lkotlinx/coroutines/CoroutineScope;",
        "Li/by5;",
        "Lorg/bidon/sdk/config/models/ConfigResponse;",
        "<anonymous>",
        "(Lkotlinx/coroutines/CoroutineScope;)Li/by5;"
    }
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $body:Lorg/bidon/sdk/config/models/ConfigRequestBody;

.field label:I

.field final synthetic this$0:Lorg/bidon/sdk/config/impl/GetConfigRequestUseCaseImpl;


# direct methods
.method public constructor <init>(Lorg/bidon/sdk/config/impl/GetConfigRequestUseCaseImpl;Lorg/bidon/sdk/config/models/ConfigRequestBody;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/bidon/sdk/config/impl/GetConfigRequestUseCaseImpl;",
            "Lorg/bidon/sdk/config/models/ConfigRequestBody;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lorg/bidon/sdk/config/impl/GetConfigRequestUseCaseImpl$request$2;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lorg/bidon/sdk/config/impl/GetConfigRequestUseCaseImpl$request$2;->this$0:Lorg/bidon/sdk/config/impl/GetConfigRequestUseCaseImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lorg/bidon/sdk/config/impl/GetConfigRequestUseCaseImpl$request$2;->$body:Lorg/bidon/sdk/config/models/ConfigRequestBody;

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

.method private static final invokeSuspend$lambda$2(Lorg/bidon/sdk/config/models/ConfigRequestBody;Lorg/bidon/sdk/utils/json/JsonObjectBuilder;)Lkotlin/Unit;
    .locals 2

    .line 1
    new-instance v0, Lorg/bidon/sdk/config/impl/b;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p0, v1}, Lorg/bidon/sdk/config/impl/b;-><init>(Ljava/lang/Object;I)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lorg/bidon/sdk/utils/json/JsonObjectBuilderKt;->jsonObject(Lkotlin/jvm/functions/Function1;)Lorg/json/JSONObject;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const-string v0, "adapters"

    .line 12
    .line 13
    invoke-virtual {p1, v0, p0}, Lorg/bidon/sdk/utils/json/JsonObjectBuilder;->hasValue(Ljava/lang/String;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    sget-object p0, Lkotlin/Unit;->ۦۖ۫:Lkotlin/Unit;

    .line 17
    .line 18
    return-object p0
.end method

.method private static final invokeSuspend$lambda$2$lambda$1(Lorg/bidon/sdk/config/models/ConfigRequestBody;Lorg/bidon/sdk/utils/json/JsonObjectBuilder;)Lkotlin/Unit;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lorg/bidon/sdk/config/models/ConfigRequestBody;->getAdapters()Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Ljava/util/Map$Entry;

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Ljava/lang/String;

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lorg/bidon/sdk/adapter/AdapterInfo;

    .line 36
    .line 37
    invoke-static {v0}, Lorg/bidon/sdk/utils/serializer/SerializerKt;->serialize(Lorg/bidon/sdk/utils/serializer/Serializable;)Lorg/json/JSONObject;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {p1, v1, v0}, Lorg/bidon/sdk/utils/json/JsonObjectBuilder;->hasValue(Ljava/lang/String;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    sget-object p0, Lkotlin/Unit;->ۦۖ۫:Lkotlin/Unit;

    .line 46
    .line 47
    return-object p0
.end method

.method public static synthetic ۦۖۚ(Lorg/bidon/sdk/config/models/ConfigRequestBody;Lorg/bidon/sdk/utils/json/JsonObjectBuilder;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/bidon/sdk/config/impl/GetConfigRequestUseCaseImpl$request$2;->invokeSuspend$lambda$2(Lorg/bidon/sdk/config/models/ConfigRequestBody;Lorg/bidon/sdk/utils/json/JsonObjectBuilder;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic ۦۖۥ(Lorg/bidon/sdk/config/models/ConfigRequestBody;Lorg/bidon/sdk/utils/json/JsonObjectBuilder;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/bidon/sdk/config/impl/GetConfigRequestUseCaseImpl$request$2;->invokeSuspend$lambda$2$lambda$1(Lorg/bidon/sdk/config/models/ConfigRequestBody;Lorg/bidon/sdk/utils/json/JsonObjectBuilder;)Lkotlin/Unit;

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
    new-instance p1, Lorg/bidon/sdk/config/impl/GetConfigRequestUseCaseImpl$request$2;

    .line 2
    .line 3
    iget-object v0, p0, Lorg/bidon/sdk/config/impl/GetConfigRequestUseCaseImpl$request$2;->this$0:Lorg/bidon/sdk/config/impl/GetConfigRequestUseCaseImpl;

    .line 4
    .line 5
    iget-object p0, p0, Lorg/bidon/sdk/config/impl/GetConfigRequestUseCaseImpl$request$2;->$body:Lorg/bidon/sdk/config/models/ConfigRequestBody;

    .line 6
    .line 7
    invoke-direct {p1, v0, p0, p2}, Lorg/bidon/sdk/config/impl/GetConfigRequestUseCaseImpl$request$2;-><init>(Lorg/bidon/sdk/config/impl/GetConfigRequestUseCaseImpl;Lorg/bidon/sdk/config/models/ConfigRequestBody;Lkotlin/coroutines/Continuation;)V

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

    invoke-virtual {p0, p1, p2}, Lorg/bidon/sdk/config/impl/GetConfigRequestUseCaseImpl$request$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Li/by5;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lorg/bidon/sdk/config/impl/GetConfigRequestUseCaseImpl$request$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lorg/bidon/sdk/config/impl/GetConfigRequestUseCaseImpl$request$2;

    .line 6
    .line 7
    sget-object p1, Lkotlin/Unit;->ۦۖ۫:Lkotlin/Unit;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lorg/bidon/sdk/config/impl/GetConfigRequestUseCaseImpl$request$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Lorg/bidon/sdk/config/impl/GetConfigRequestUseCaseImpl$request$2;->label:I

    .line 2
    .line 3
    const/4 v9, 0x0

    .line 4
    const-string v10, "Required value was null."

    .line 5
    .line 6
    const/4 v11, 0x2

    .line 7
    const/4 v1, 0x1

    .line 8
    sget-object v12, Li/f31;->ۦۗۨ:Li/f31;

    .line 9
    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    if-eq v0, v1, :cond_1

    .line 13
    .line 14
    if-ne v0, v11, :cond_0

    .line 15
    .line 16
    invoke-static {p1}, Li/te2;->ۦۘۘ(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    move-object v0, p1

    .line 20
    check-cast v0, Li/by5;

    .line 21
    .line 22
    iget-object v0, v0, Li/by5;->ۦۗۨ:Ljava/lang/Object;

    .line 23
    .line 24
    goto/16 :goto_3

    .line 25
    .line 26
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 27
    .line 28
    invoke-static {v0}, Li/d59;->ۦۖۢ(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-object v9

    .line 32
    :cond_1
    invoke-static {p1}, Li/te2;->ۦۘۘ(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    move-object v0, p1

    .line 36
    goto :goto_0

    .line 37
    :cond_2
    invoke-static {p1}, Li/te2;->ۦۘۘ(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lorg/bidon/sdk/config/impl/GetConfigRequestUseCaseImpl$request$2;->this$0:Lorg/bidon/sdk/config/impl/GetConfigRequestUseCaseImpl;

    .line 41
    .line 42
    invoke-static {v0}, Lorg/bidon/sdk/config/impl/GetConfigRequestUseCaseImpl;->access$getCreateRequestBody$p(Lorg/bidon/sdk/config/impl/GetConfigRequestUseCaseImpl;)Lorg/bidon/sdk/utils/networking/requests/CreateRequestBodyUseCase;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iget-object v2, p0, Lorg/bidon/sdk/config/impl/GetConfigRequestUseCaseImpl$request$2;->this$0:Lorg/bidon/sdk/config/impl/GetConfigRequestUseCaseImpl;

    .line 47
    .line 48
    invoke-static {v2}, Lorg/bidon/sdk/config/impl/GetConfigRequestUseCaseImpl;->access$getBinders$p(Lorg/bidon/sdk/config/impl/GetConfigRequestUseCaseImpl;)Ljava/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-static {}, Lorg/bidon/sdk/BidonSdk;->getExtras()Ljava/util/Map;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    iput v1, p0, Lorg/bidon/sdk/config/impl/GetConfigRequestUseCaseImpl$request$2;->label:I

    .line 57
    .line 58
    move-object v1, v2

    .line 59
    const/4 v2, 0x0

    .line 60
    move-object v5, v3

    .line 61
    const/4 v3, 0x0

    .line 62
    const/4 v4, 0x0

    .line 63
    const/16 v7, 0x8

    .line 64
    .line 65
    const/4 v8, 0x0

    .line 66
    move-object v6, p0

    .line 67
    invoke-static/range {v0 .. v8}, Lorg/bidon/sdk/utils/networking/requests/CreateRequestBodyUseCase$DefaultImpls;->invoke$default(Lorg/bidon/sdk/utils/networking/requests/CreateRequestBodyUseCase;Ljava/util/List;Ljava/lang/String;Lorg/bidon/sdk/utils/serializer/Serializable;Ljava/util/List;Ljava/util/Map;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    if-ne v0, v12, :cond_3

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_3
    :goto_0
    check-cast v0, Lorg/json/JSONObject;

    .line 75
    .line 76
    iget-object v1, p0, Lorg/bidon/sdk/config/impl/GetConfigRequestUseCaseImpl$request$2;->$body:Lorg/bidon/sdk/config/models/ConfigRequestBody;

    .line 77
    .line 78
    new-instance v2, Lorg/bidon/sdk/config/impl/b;

    .line 79
    .line 80
    const/4 v3, 0x0

    .line 81
    invoke-direct {v2, v1, v3}, Lorg/bidon/sdk/config/impl/b;-><init>(Ljava/lang/Object;I)V

    .line 82
    .line 83
    .line 84
    invoke-static {v0, v2}, Lorg/bidon/sdk/utils/json/JsonObjectBuilderKt;->jsonObject(Lorg/json/JSONObject;Lkotlin/jvm/functions/Function1;)Lorg/json/JSONObject;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    sget-object v0, Lorg/bidon/sdk/utils/di/SimpleDiStorage;->INSTANCE:Lorg/bidon/sdk/utils/di/SimpleDiStorage;

    .line 89
    .line 90
    invoke-virtual {v0}, Lorg/bidon/sdk/utils/di/SimpleDiStorage;->getInstances()Ljava/util/Map;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    sget-object v1, Li/eu5;->ۦۖ۫:Li/fu5;

    .line 95
    .line 96
    const-class v3, Lorg/bidon/sdk/utils/networking/JsonHttpRequest;

    .line 97
    .line 98
    invoke-virtual {v1, v3}, Li/fu5;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    check-cast v0, Lorg/bidon/sdk/utils/di/InstanceType;

    .line 107
    .line 108
    instance-of v1, v0, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;

    .line 109
    .line 110
    const-string v4, "null cannot be cast to non-null type org.bidon.sdk.utils.networking.JsonHttpRequest"

    .line 111
    .line 112
    if-eqz v1, :cond_5

    .line 113
    .line 114
    check-cast v0, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;

    .line 115
    .line 116
    invoke-virtual {v0}, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;->getInstance()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    if-eqz v0, :cond_4

    .line 121
    .line 122
    check-cast v0, Lorg/bidon/sdk/utils/networking/JsonHttpRequest;

    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_4
    invoke-static {v4}, Li/ol8;->ۦۖۡ(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    return-object v9

    .line 129
    :cond_5
    instance-of v1, v0, Lorg/bidon/sdk/utils/di/InstanceType$Factory;

    .line 130
    .line 131
    if-eqz v1, :cond_a

    .line 132
    .line 133
    check-cast v0, Lorg/bidon/sdk/utils/di/InstanceType$Factory;

    .line 134
    .line 135
    invoke-interface {v0}, Lorg/bidon/sdk/utils/di/InstanceType$Factory;->build()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    if-eqz v0, :cond_9

    .line 140
    .line 141
    check-cast v0, Lorg/bidon/sdk/utils/networking/JsonHttpRequest;

    .line 142
    .line 143
    :goto_1
    iput v11, p0, Lorg/bidon/sdk/config/impl/GetConfigRequestUseCaseImpl$request$2;->label:I

    .line 144
    .line 145
    const-string v1, "config"

    .line 146
    .line 147
    const/4 v3, 0x0

    .line 148
    const/4 v4, 0x0

    .line 149
    const/16 v6, 0xc

    .line 150
    .line 151
    const/4 v7, 0x0

    .line 152
    move-object v5, p0

    .line 153
    invoke-static/range {v0 .. v7}, Lorg/bidon/sdk/utils/networking/JsonHttpRequest;->invoke-yxL6bBk$default(Lorg/bidon/sdk/utils/networking/JsonHttpRequest;Ljava/lang/String;Lorg/json/JSONObject;Lorg/bidon/sdk/utils/networking/HttpClient;Lorg/bidon/sdk/utils/networking/BidonEndpoints;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    if-ne v0, v12, :cond_6

    .line 158
    .line 159
    :goto_2
    return-object v12

    .line 160
    :cond_6
    :goto_3
    iget-object v1, p0, Lorg/bidon/sdk/config/impl/GetConfigRequestUseCaseImpl$request$2;->this$0:Lorg/bidon/sdk/config/impl/GetConfigRequestUseCaseImpl;

    .line 161
    .line 162
    instance-of v2, v0, Li/ay5;

    .line 163
    .line 164
    if-nez v2, :cond_8

    .line 165
    .line 166
    :try_start_0
    check-cast v0, Ljava/lang/String;

    .line 167
    .line 168
    invoke-static {v1}, Lorg/bidon/sdk/config/impl/GetConfigRequestUseCaseImpl;->access$getSegmentSynchronizer$p(Lorg/bidon/sdk/config/impl/GetConfigRequestUseCaseImpl;)Lorg/bidon/sdk/segment/SegmentSynchronizer;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    invoke-interface {v2, v0}, Lorg/bidon/sdk/segment/SegmentSynchronizer;->parseSegmentUid(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    invoke-static {v1}, Lorg/bidon/sdk/config/impl/GetConfigRequestUseCaseImpl;->access$getBiddingConfigSynchronizer$p(Lorg/bidon/sdk/config/impl/GetConfigRequestUseCaseImpl;)Lorg/bidon/sdk/bidding/BiddingConfigSynchronizer;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    invoke-interface {v1, v0}, Lorg/bidon/sdk/bidding/BiddingConfigSynchronizer;->parse(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    invoke-static {}, Lorg/bidon/sdk/utils/json/JsonParsers;->access$getParsersFactories$p()Ljava/util/Map;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    const-class v2, Lorg/bidon/sdk/config/models/ConfigResponse;

    .line 187
    .line 188
    sget-object v3, Li/eu5;->ۦۖ۫:Li/fu5;

    .line 189
    .line 190
    invoke-virtual {v3, v2}, Li/fu5;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    .line 200
    .line 201
    check-cast v1, Lorg/bidon/sdk/utils/json/JsonParsers$ParserFactory;

    .line 202
    .line 203
    invoke-virtual {v1}, Lorg/bidon/sdk/utils/json/JsonParsers$ParserFactory;->getInstance()Lorg/bidon/sdk/utils/json/JsonParser;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    invoke-interface {v1, v0}, Lorg/bidon/sdk/utils/json/JsonParser;->parseOrNull(Ljava/lang/String;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    if-eqz v0, :cond_7

    .line 212
    .line 213
    check-cast v0, Lorg/bidon/sdk/config/models/ConfigResponse;

    .line 214
    .line 215
    goto :goto_4

    .line 216
    :cond_7
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 217
    .line 218
    invoke-direct {v0, v10}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 222
    :catchall_0
    move-exception v0

    .line 223
    new-instance v1, Li/ay5;

    .line 224
    .line 225
    invoke-direct {v1, v0}, Li/ay5;-><init>(Ljava/lang/Throwable;)V

    .line 226
    .line 227
    .line 228
    move-object v0, v1

    .line 229
    :cond_8
    :goto_4
    new-instance v1, Li/by5;

    .line 230
    .line 231
    invoke-direct {v1, v0}, Li/by5;-><init>(Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    return-object v1

    .line 235
    :cond_9
    invoke-static {v4}, Li/ol8;->ۦۖۡ(Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    return-object v9

    .line 239
    :cond_a
    instance-of v1, v0, Lorg/bidon/sdk/utils/di/InstanceType$ParamFactory;

    .line 240
    .line 241
    if-nez v1, :cond_c

    .line 242
    .line 243
    if-nez v0, :cond_b

    .line 244
    .line 245
    const-string v0, "No factory provided for class: "

    .line 246
    .line 247
    invoke-static {v3, v0}, Lcom/applovin/mediation/adapters/b;->ۦۖۤ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    invoke-static {v0}, Li/d59;->ۦۖۢ(Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    return-object v9

    .line 255
    :cond_b
    invoke-static {}, Li/fp8;->ۦۖۨ()V

    .line 256
    .line 257
    .line 258
    return-object v9

    .line 259
    :cond_c
    invoke-static {v10}, Lcom/applovin/mediation/adapters/b;->ۦۖۧ(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    throw v0
.end method
