.class final Lorg/bidon/sdk/stats/impl/SendImpressionRequestUseCaseImpl$invoke$2;
.super Li/kx6;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/bidon/sdk/stats/impl/SendImpressionRequestUseCaseImpl;->invoke-yxL6bBk(Ljava/lang/String;Ljava/lang/String;Lorg/bidon/sdk/stats/models/ImpressionRequestBody;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "org.bidon.sdk.stats.impl.SendImpressionRequestUseCaseImpl$invoke$2"
    f = "SendImpressionRequestUseCaseImpl.kt"
    l = {
        0x29,
        0x31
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
        "Lorg/bidon/sdk/utils/networking/BaseResponse;",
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
.field final synthetic $body:Lorg/bidon/sdk/stats/models/ImpressionRequestBody;

.field final synthetic $bodyKey:Ljava/lang/String;

.field final synthetic $extras:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $urlPath:Ljava/lang/String;

.field label:I

.field final synthetic this$0:Lorg/bidon/sdk/stats/impl/SendImpressionRequestUseCaseImpl;


# direct methods
.method public constructor <init>(Lorg/bidon/sdk/stats/impl/SendImpressionRequestUseCaseImpl;Ljava/lang/String;Lorg/bidon/sdk/stats/models/ImpressionRequestBody;Ljava/util/Map;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/bidon/sdk/stats/impl/SendImpressionRequestUseCaseImpl;",
            "Ljava/lang/String;",
            "Lorg/bidon/sdk/stats/models/ImpressionRequestBody;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lorg/bidon/sdk/stats/impl/SendImpressionRequestUseCaseImpl$invoke$2;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lorg/bidon/sdk/stats/impl/SendImpressionRequestUseCaseImpl$invoke$2;->this$0:Lorg/bidon/sdk/stats/impl/SendImpressionRequestUseCaseImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lorg/bidon/sdk/stats/impl/SendImpressionRequestUseCaseImpl$invoke$2;->$bodyKey:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lorg/bidon/sdk/stats/impl/SendImpressionRequestUseCaseImpl$invoke$2;->$body:Lorg/bidon/sdk/stats/models/ImpressionRequestBody;

    .line 6
    .line 7
    iput-object p4, p0, Lorg/bidon/sdk/stats/impl/SendImpressionRequestUseCaseImpl$invoke$2;->$extras:Ljava/util/Map;

    .line 8
    .line 9
    iput-object p5, p0, Lorg/bidon/sdk/stats/impl/SendImpressionRequestUseCaseImpl$invoke$2;->$urlPath:Ljava/lang/String;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Li/kx6;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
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
    new-instance v0, Lorg/bidon/sdk/stats/impl/SendImpressionRequestUseCaseImpl$invoke$2;

    .line 2
    .line 3
    iget-object v1, p0, Lorg/bidon/sdk/stats/impl/SendImpressionRequestUseCaseImpl$invoke$2;->this$0:Lorg/bidon/sdk/stats/impl/SendImpressionRequestUseCaseImpl;

    .line 4
    .line 5
    iget-object v2, p0, Lorg/bidon/sdk/stats/impl/SendImpressionRequestUseCaseImpl$invoke$2;->$bodyKey:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lorg/bidon/sdk/stats/impl/SendImpressionRequestUseCaseImpl$invoke$2;->$body:Lorg/bidon/sdk/stats/models/ImpressionRequestBody;

    .line 8
    .line 9
    iget-object v4, p0, Lorg/bidon/sdk/stats/impl/SendImpressionRequestUseCaseImpl$invoke$2;->$extras:Ljava/util/Map;

    .line 10
    .line 11
    iget-object v5, p0, Lorg/bidon/sdk/stats/impl/SendImpressionRequestUseCaseImpl$invoke$2;->$urlPath:Ljava/lang/String;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lorg/bidon/sdk/stats/impl/SendImpressionRequestUseCaseImpl$invoke$2;-><init>(Lorg/bidon/sdk/stats/impl/SendImpressionRequestUseCaseImpl;Ljava/lang/String;Lorg/bidon/sdk/stats/models/ImpressionRequestBody;Ljava/util/Map;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 14
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lorg/bidon/sdk/stats/impl/SendImpressionRequestUseCaseImpl$invoke$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lorg/bidon/sdk/stats/impl/SendImpressionRequestUseCaseImpl$invoke$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lorg/bidon/sdk/stats/impl/SendImpressionRequestUseCaseImpl$invoke$2;

    .line 6
    .line 7
    sget-object p1, Lkotlin/Unit;->ۦۖ۫:Lkotlin/Unit;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lorg/bidon/sdk/stats/impl/SendImpressionRequestUseCaseImpl$invoke$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget v0, p0, Lorg/bidon/sdk/stats/impl/SendImpressionRequestUseCaseImpl$invoke$2;->label:I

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
    const-string v12, "ImpressionRequestUseCase"

    .line 9
    .line 10
    sget-object v13, Li/f31;->ۦۗۨ:Li/f31;

    .line 11
    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    if-eq v0, v1, :cond_1

    .line 15
    .line 16
    if-ne v0, v11, :cond_0

    .line 17
    .line 18
    invoke-static {p1}, Li/te2;->ۦۘۘ(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    move-object v0, p1

    .line 22
    check-cast v0, Li/by5;

    .line 23
    .line 24
    iget-object v0, v0, Li/by5;->ۦۗۨ:Ljava/lang/Object;

    .line 25
    .line 26
    goto/16 :goto_3

    .line 27
    .line 28
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 29
    .line 30
    invoke-static {v0}, Li/d59;->ۦۖۢ(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-object v9

    .line 34
    :cond_1
    invoke-static {p1}, Li/te2;->ۦۘۘ(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    move-object v0, p1

    .line 38
    goto :goto_0

    .line 39
    :cond_2
    invoke-static {p1}, Li/te2;->ۦۘۘ(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lorg/bidon/sdk/stats/impl/SendImpressionRequestUseCaseImpl$invoke$2;->this$0:Lorg/bidon/sdk/stats/impl/SendImpressionRequestUseCaseImpl;

    .line 43
    .line 44
    invoke-static {v0}, Lorg/bidon/sdk/stats/impl/SendImpressionRequestUseCaseImpl;->access$getCreateRequestBody$p(Lorg/bidon/sdk/stats/impl/SendImpressionRequestUseCaseImpl;)Lorg/bidon/sdk/utils/networking/requests/CreateRequestBodyUseCase;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iget-object v2, p0, Lorg/bidon/sdk/stats/impl/SendImpressionRequestUseCaseImpl$invoke$2;->this$0:Lorg/bidon/sdk/stats/impl/SendImpressionRequestUseCaseImpl;

    .line 49
    .line 50
    invoke-static {v2}, Lorg/bidon/sdk/stats/impl/SendImpressionRequestUseCaseImpl;->access$getBinders$p(Lorg/bidon/sdk/stats/impl/SendImpressionRequestUseCaseImpl;)Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    move-object v3, v2

    .line 55
    iget-object v2, p0, Lorg/bidon/sdk/stats/impl/SendImpressionRequestUseCaseImpl$invoke$2;->$bodyKey:Ljava/lang/String;

    .line 56
    .line 57
    move-object v4, v3

    .line 58
    iget-object v3, p0, Lorg/bidon/sdk/stats/impl/SendImpressionRequestUseCaseImpl$invoke$2;->$body:Lorg/bidon/sdk/stats/models/ImpressionRequestBody;

    .line 59
    .line 60
    invoke-static {}, Lorg/bidon/sdk/BidonSdk;->getExtras()Ljava/util/Map;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    iget-object v7, p0, Lorg/bidon/sdk/stats/impl/SendImpressionRequestUseCaseImpl$invoke$2;->$extras:Ljava/util/Map;

    .line 65
    .line 66
    invoke-static {v6, v7}, Li/c94;->ۦۙۤ(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    iput v1, p0, Lorg/bidon/sdk/stats/impl/SendImpressionRequestUseCaseImpl$invoke$2;->label:I

    .line 71
    .line 72
    move-object v1, v4

    .line 73
    const/4 v4, 0x0

    .line 74
    const/16 v7, 0x8

    .line 75
    .line 76
    const/4 v8, 0x0

    .line 77
    move-object v5, v6

    .line 78
    move-object v6, p0

    .line 79
    invoke-static/range {v0 .. v8}, Lorg/bidon/sdk/utils/networking/requests/CreateRequestBodyUseCase$DefaultImpls;->invoke$default(Lorg/bidon/sdk/utils/networking/requests/CreateRequestBodyUseCase;Ljava/util/List;Ljava/lang/String;Lorg/bidon/sdk/utils/serializer/Serializable;Ljava/util/List;Ljava/util/Map;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    if-ne v0, v13, :cond_3

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_3
    :goto_0
    move-object v2, v0

    .line 87
    check-cast v2, Lorg/json/JSONObject;

    .line 88
    .line 89
    new-instance v0, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    const-string v1, "Request body: "

    .line 92
    .line 93
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-static {v12, v0}, Lorg/bidon/sdk/logs/logging/impl/LogExtKt;->logInfo(Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    sget-object v0, Lorg/bidon/sdk/utils/di/SimpleDiStorage;->INSTANCE:Lorg/bidon/sdk/utils/di/SimpleDiStorage;

    .line 107
    .line 108
    invoke-virtual {v0}, Lorg/bidon/sdk/utils/di/SimpleDiStorage;->getInstances()Ljava/util/Map;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    sget-object v1, Li/eu5;->ۦۖ۫:Li/fu5;

    .line 113
    .line 114
    const-class v3, Lorg/bidon/sdk/utils/networking/JsonHttpRequest;

    .line 115
    .line 116
    invoke-virtual {v1, v3}, Li/fu5;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    check-cast v0, Lorg/bidon/sdk/utils/di/InstanceType;

    .line 125
    .line 126
    instance-of v1, v0, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;

    .line 127
    .line 128
    const-string v4, "null cannot be cast to non-null type org.bidon.sdk.utils.networking.JsonHttpRequest"

    .line 129
    .line 130
    if-eqz v1, :cond_5

    .line 131
    .line 132
    check-cast v0, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;

    .line 133
    .line 134
    invoke-virtual {v0}, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;->getInstance()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    if-eqz v0, :cond_4

    .line 139
    .line 140
    check-cast v0, Lorg/bidon/sdk/utils/networking/JsonHttpRequest;

    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_4
    invoke-static {v4}, Li/ol8;->ۦۖۡ(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    return-object v9

    .line 147
    :cond_5
    instance-of v1, v0, Lorg/bidon/sdk/utils/di/InstanceType$Factory;

    .line 148
    .line 149
    if-eqz v1, :cond_c

    .line 150
    .line 151
    check-cast v0, Lorg/bidon/sdk/utils/di/InstanceType$Factory;

    .line 152
    .line 153
    invoke-interface {v0}, Lorg/bidon/sdk/utils/di/InstanceType$Factory;->build()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    if-eqz v0, :cond_b

    .line 158
    .line 159
    check-cast v0, Lorg/bidon/sdk/utils/networking/JsonHttpRequest;

    .line 160
    .line 161
    :goto_1
    iget-object v1, p0, Lorg/bidon/sdk/stats/impl/SendImpressionRequestUseCaseImpl$invoke$2;->$urlPath:Ljava/lang/String;

    .line 162
    .line 163
    iput v11, p0, Lorg/bidon/sdk/stats/impl/SendImpressionRequestUseCaseImpl$invoke$2;->label:I

    .line 164
    .line 165
    const/4 v3, 0x0

    .line 166
    const/4 v4, 0x0

    .line 167
    const/16 v6, 0xc

    .line 168
    .line 169
    const/4 v7, 0x0

    .line 170
    move-object v5, p0

    .line 171
    invoke-static/range {v0 .. v7}, Lorg/bidon/sdk/utils/networking/JsonHttpRequest;->invoke-yxL6bBk$default(Lorg/bidon/sdk/utils/networking/JsonHttpRequest;Ljava/lang/String;Lorg/json/JSONObject;Lorg/bidon/sdk/utils/networking/HttpClient;Lorg/bidon/sdk/utils/networking/BidonEndpoints;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    if-ne v0, v13, :cond_6

    .line 176
    .line 177
    :goto_2
    return-object v13

    .line 178
    :cond_6
    :goto_3
    instance-of v1, v0, Li/ay5;

    .line 179
    .line 180
    if-nez v1, :cond_8

    .line 181
    .line 182
    :try_start_0
    check-cast v0, Ljava/lang/String;

    .line 183
    .line 184
    invoke-static {}, Lorg/bidon/sdk/utils/json/JsonParsers;->access$getParsersFactories$p()Ljava/util/Map;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    const-class v2, Lorg/bidon/sdk/utils/networking/BaseResponse;

    .line 189
    .line 190
    sget-object v3, Li/eu5;->ۦۖ۫:Li/fu5;

    .line 191
    .line 192
    invoke-virtual {v3, v2}, Li/fu5;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    .line 202
    .line 203
    check-cast v1, Lorg/bidon/sdk/utils/json/JsonParsers$ParserFactory;

    .line 204
    .line 205
    invoke-virtual {v1}, Lorg/bidon/sdk/utils/json/JsonParsers$ParserFactory;->getInstance()Lorg/bidon/sdk/utils/json/JsonParser;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    invoke-interface {v1, v0}, Lorg/bidon/sdk/utils/json/JsonParser;->parseOrNull(Ljava/lang/String;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    check-cast v0, Lorg/bidon/sdk/utils/networking/BaseResponse;

    .line 214
    .line 215
    if-eqz v0, :cond_7

    .line 216
    .line 217
    goto :goto_4

    .line 218
    :cond_7
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 219
    .line 220
    invoke-direct {v0, v10}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 224
    :catchall_0
    move-exception v0

    .line 225
    new-instance v1, Li/ay5;

    .line 226
    .line 227
    invoke-direct {v1, v0}, Li/ay5;-><init>(Ljava/lang/Throwable;)V

    .line 228
    .line 229
    .line 230
    move-object v0, v1

    .line 231
    :cond_8
    :goto_4
    iget-object v1, p0, Lorg/bidon/sdk/stats/impl/SendImpressionRequestUseCaseImpl$invoke$2;->$urlPath:Ljava/lang/String;

    .line 232
    .line 233
    invoke-static {v0}, Li/by5;->ۦۖۨ(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    if-eqz v2, :cond_9

    .line 238
    .line 239
    new-instance v3, Ljava/lang/StringBuilder;

    .line 240
    .line 241
    const-string v4, "Error while sending impression "

    .line 242
    .line 243
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    invoke-static {v12, v1, v2}, Lorg/bidon/sdk/logs/logging/impl/LogExtKt;->logError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 254
    .line 255
    .line 256
    :cond_9
    iget-object v1, p0, Lorg/bidon/sdk/stats/impl/SendImpressionRequestUseCaseImpl$invoke$2;->$urlPath:Ljava/lang/String;

    .line 257
    .line 258
    instance-of v2, v0, Li/ay5;

    .line 259
    .line 260
    if-nez v2, :cond_a

    .line 261
    .line 262
    move-object v2, v0

    .line 263
    check-cast v2, Lorg/bidon/sdk/utils/networking/BaseResponse;

    .line 264
    .line 265
    new-instance v2, Ljava/lang/StringBuilder;

    .line 266
    .line 267
    const-string v3, "Impression "

    .line 268
    .line 269
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    const-string v1, " was sent successfully"

    .line 276
    .line 277
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    invoke-static {v12, v1}, Lorg/bidon/sdk/logs/logging/impl/LogExtKt;->logInfo(Ljava/lang/String;Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    :cond_a
    new-instance v1, Li/by5;

    .line 288
    .line 289
    invoke-direct {v1, v0}, Li/by5;-><init>(Ljava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    return-object v1

    .line 293
    :cond_b
    invoke-static {v4}, Li/ol8;->ۦۖۡ(Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    return-object v9

    .line 297
    :cond_c
    instance-of v1, v0, Lorg/bidon/sdk/utils/di/InstanceType$ParamFactory;

    .line 298
    .line 299
    if-nez v1, :cond_e

    .line 300
    .line 301
    if-nez v0, :cond_d

    .line 302
    .line 303
    const-string v0, "No factory provided for class: "

    .line 304
    .line 305
    invoke-static {v3, v0}, Lcom/applovin/mediation/adapters/b;->ۦۖۤ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    invoke-static {v0}, Li/d59;->ۦۖۢ(Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    return-object v9

    .line 313
    :cond_d
    invoke-static {}, Li/fp8;->ۦۖۨ()V

    .line 314
    .line 315
    .line 316
    return-object v9

    .line 317
    :cond_e
    invoke-static {v10}, Lcom/applovin/mediation/adapters/b;->ۦۖۧ(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    throw v0
.end method
