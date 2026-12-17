.class final Lorg/bidon/sdk/stats/impl/SendWinLossRequestUseCaseImpl$invoke$2;
.super Li/kx6;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/bidon/sdk/stats/impl/SendWinLossRequestUseCaseImpl;->invoke-gIAlu-s(Lorg/bidon/sdk/stats/usecases/WinLossRequestData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "org.bidon.sdk.stats.impl.SendWinLossRequestUseCaseImpl$invoke$2"
    f = "SendWinLossRequestUseCaseImpl.kt"
    l = {
        0x2b,
        0x3c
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
.field final synthetic $data:Lorg/bidon/sdk/stats/usecases/WinLossRequestData;

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lorg/bidon/sdk/stats/impl/SendWinLossRequestUseCaseImpl;


# direct methods
.method public constructor <init>(Lorg/bidon/sdk/stats/usecases/WinLossRequestData;Lorg/bidon/sdk/stats/impl/SendWinLossRequestUseCaseImpl;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/bidon/sdk/stats/usecases/WinLossRequestData;",
            "Lorg/bidon/sdk/stats/impl/SendWinLossRequestUseCaseImpl;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lorg/bidon/sdk/stats/impl/SendWinLossRequestUseCaseImpl$invoke$2;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lorg/bidon/sdk/stats/impl/SendWinLossRequestUseCaseImpl$invoke$2;->$data:Lorg/bidon/sdk/stats/usecases/WinLossRequestData;

    .line 2
    .line 3
    iput-object p2, p0, Lorg/bidon/sdk/stats/impl/SendWinLossRequestUseCaseImpl$invoke$2;->this$0:Lorg/bidon/sdk/stats/impl/SendWinLossRequestUseCaseImpl;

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
    new-instance p1, Lorg/bidon/sdk/stats/impl/SendWinLossRequestUseCaseImpl$invoke$2;

    .line 2
    .line 3
    iget-object v0, p0, Lorg/bidon/sdk/stats/impl/SendWinLossRequestUseCaseImpl$invoke$2;->$data:Lorg/bidon/sdk/stats/usecases/WinLossRequestData;

    .line 4
    .line 5
    iget-object p0, p0, Lorg/bidon/sdk/stats/impl/SendWinLossRequestUseCaseImpl$invoke$2;->this$0:Lorg/bidon/sdk/stats/impl/SendWinLossRequestUseCaseImpl;

    .line 6
    .line 7
    invoke-direct {p1, v0, p0, p2}, Lorg/bidon/sdk/stats/impl/SendWinLossRequestUseCaseImpl$invoke$2;-><init>(Lorg/bidon/sdk/stats/usecases/WinLossRequestData;Lorg/bidon/sdk/stats/impl/SendWinLossRequestUseCaseImpl;Lkotlin/coroutines/Continuation;)V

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

    invoke-virtual {p0, p1, p2}, Lorg/bidon/sdk/stats/impl/SendWinLossRequestUseCaseImpl$invoke$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lorg/bidon/sdk/stats/impl/SendWinLossRequestUseCaseImpl$invoke$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lorg/bidon/sdk/stats/impl/SendWinLossRequestUseCaseImpl$invoke$2;

    .line 6
    .line 7
    sget-object p1, Lkotlin/Unit;->ۦۖ۫:Lkotlin/Unit;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lorg/bidon/sdk/stats/impl/SendWinLossRequestUseCaseImpl$invoke$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    iget v0, v5, Lorg/bidon/sdk/stats/impl/SendWinLossRequestUseCaseImpl$invoke$2;->label:I

    .line 4
    .line 5
    const/4 v9, 0x0

    .line 6
    const-string v10, "Required value was null."

    .line 7
    .line 8
    const/4 v11, 0x2

    .line 9
    const/4 v1, 0x1

    .line 10
    const-string v12, "SendWinLossRequest"

    .line 11
    .line 12
    sget-object v13, Li/f31;->ۦۗۨ:Li/f31;

    .line 13
    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    if-eq v0, v1, :cond_1

    .line 17
    .line 18
    if-ne v0, v11, :cond_0

    .line 19
    .line 20
    iget-object v0, v5, Lorg/bidon/sdk/stats/impl/SendWinLossRequestUseCaseImpl$invoke$2;->L$1:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Ljava/lang/String;

    .line 23
    .line 24
    iget-object v1, v5, Lorg/bidon/sdk/stats/impl/SendWinLossRequestUseCaseImpl$invoke$2;->L$0:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v1, Ljava/lang/String;

    .line 27
    .line 28
    invoke-static/range {p1 .. p1}, Li/te2;->ۦۘۘ(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    move-object/from16 v2, p1

    .line 32
    .line 33
    check-cast v2, Li/by5;

    .line 34
    .line 35
    iget-object v2, v2, Li/by5;->ۦۗۨ:Ljava/lang/Object;

    .line 36
    .line 37
    move-object v14, v1

    .line 38
    move-object v1, v0

    .line 39
    goto/16 :goto_6

    .line 40
    .line 41
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-static {v0}, Li/d59;->ۦۖۢ(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v9

    .line 47
    :cond_1
    iget-object v0, v5, Lorg/bidon/sdk/stats/impl/SendWinLossRequestUseCaseImpl$invoke$2;->L$1:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v0, Ljava/lang/String;

    .line 50
    .line 51
    iget-object v1, v5, Lorg/bidon/sdk/stats/impl/SendWinLossRequestUseCaseImpl$invoke$2;->L$0:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v1, Ljava/lang/String;

    .line 54
    .line 55
    invoke-static/range {p1 .. p1}, Li/te2;->ۦۘۘ(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    move-object v14, v1

    .line 59
    move-object v1, v0

    .line 60
    move-object/from16 v0, p1

    .line 61
    .line 62
    goto/16 :goto_3

    .line 63
    .line 64
    :cond_2
    invoke-static/range {p1 .. p1}, Li/te2;->ۦۘۘ(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    iget-object v0, v5, Lorg/bidon/sdk/stats/impl/SendWinLossRequestUseCaseImpl$invoke$2;->$data:Lorg/bidon/sdk/stats/usecases/WinLossRequestData;

    .line 68
    .line 69
    instance-of v2, v0, Lorg/bidon/sdk/stats/usecases/WinLossRequestData$Loss;

    .line 70
    .line 71
    if-eqz v2, :cond_3

    .line 72
    .line 73
    const-string v2, "loss"

    .line 74
    .line 75
    :goto_0
    move-object v14, v2

    .line 76
    goto :goto_1

    .line 77
    :cond_3
    instance-of v2, v0, Lorg/bidon/sdk/stats/usecases/WinLossRequestData$Win;

    .line 78
    .line 79
    if-eqz v2, :cond_12

    .line 80
    .line 81
    const-string v2, "win"

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :goto_1
    invoke-interface {v0}, Lorg/bidon/sdk/stats/usecases/WinLossRequestData;->getDemandAd()Lorg/bidon/sdk/adapter/DemandAd;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {v0}, Lorg/bidon/sdk/adapter/DemandAd;->getAdType()Lorg/bidon/sdk/ads/AdType;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {v0}, Lorg/bidon/sdk/ads/AdType;->getCode()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    const-string v2, "/"

    .line 97
    .line 98
    invoke-static {v14, v2, v0}, Li/e32;->ۦۖۗ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v15

    .line 102
    iget-object v0, v5, Lorg/bidon/sdk/stats/impl/SendWinLossRequestUseCaseImpl$invoke$2;->this$0:Lorg/bidon/sdk/stats/impl/SendWinLossRequestUseCaseImpl;

    .line 103
    .line 104
    invoke-static {v0}, Lorg/bidon/sdk/stats/impl/SendWinLossRequestUseCaseImpl;->access$getCreateRequestBody$p(Lorg/bidon/sdk/stats/impl/SendWinLossRequestUseCaseImpl;)Lorg/bidon/sdk/utils/networking/requests/CreateRequestBodyUseCase;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    iget-object v2, v5, Lorg/bidon/sdk/stats/impl/SendWinLossRequestUseCaseImpl$invoke$2;->this$0:Lorg/bidon/sdk/stats/impl/SendWinLossRequestUseCaseImpl;

    .line 109
    .line 110
    invoke-static {v2}, Lorg/bidon/sdk/stats/impl/SendWinLossRequestUseCaseImpl;->access$getBinders$p(Lorg/bidon/sdk/stats/impl/SendWinLossRequestUseCaseImpl;)Ljava/util/List;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    iget-object v3, v5, Lorg/bidon/sdk/stats/impl/SendWinLossRequestUseCaseImpl$invoke$2;->$data:Lorg/bidon/sdk/stats/usecases/WinLossRequestData;

    .line 115
    .line 116
    instance-of v4, v3, Lorg/bidon/sdk/stats/usecases/WinLossRequestData$Loss;

    .line 117
    .line 118
    if-eqz v4, :cond_4

    .line 119
    .line 120
    new-instance v4, Lorg/bidon/sdk/stats/models/Loss;

    .line 121
    .line 122
    check-cast v3, Lorg/bidon/sdk/stats/usecases/WinLossRequestData$Loss;

    .line 123
    .line 124
    invoke-virtual {v3}, Lorg/bidon/sdk/stats/usecases/WinLossRequestData$Loss;->getWinnerDemandId()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    iget-object v6, v5, Lorg/bidon/sdk/stats/impl/SendWinLossRequestUseCaseImpl$invoke$2;->$data:Lorg/bidon/sdk/stats/usecases/WinLossRequestData;

    .line 129
    .line 130
    check-cast v6, Lorg/bidon/sdk/stats/usecases/WinLossRequestData$Loss;

    .line 131
    .line 132
    invoke-virtual {v6}, Lorg/bidon/sdk/stats/usecases/WinLossRequestData$Loss;->getWinnerPrice()D

    .line 133
    .line 134
    .line 135
    move-result-wide v6

    .line 136
    invoke-direct {v4, v3, v6, v7}, Lorg/bidon/sdk/stats/models/Loss;-><init>(Ljava/lang/String;D)V

    .line 137
    .line 138
    .line 139
    move-object v3, v4

    .line 140
    goto :goto_2

    .line 141
    :cond_4
    instance-of v3, v3, Lorg/bidon/sdk/stats/usecases/WinLossRequestData$Win;

    .line 142
    .line 143
    if-eqz v3, :cond_11

    .line 144
    .line 145
    move-object v3, v9

    .line 146
    :goto_2
    invoke-static {}, Lorg/bidon/sdk/BidonSdk;->getExtras()Ljava/util/Map;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    iget-object v6, v5, Lorg/bidon/sdk/stats/impl/SendWinLossRequestUseCaseImpl$invoke$2;->$data:Lorg/bidon/sdk/stats/usecases/WinLossRequestData;

    .line 151
    .line 152
    invoke-interface {v6}, Lorg/bidon/sdk/stats/usecases/WinLossRequestData;->getDemandAd()Lorg/bidon/sdk/adapter/DemandAd;

    .line 153
    .line 154
    .line 155
    move-result-object v6

    .line 156
    invoke-virtual {v6}, Lorg/bidon/sdk/adapter/DemandAd;->getExtras()Ljava/util/Map;

    .line 157
    .line 158
    .line 159
    move-result-object v6

    .line 160
    invoke-static {v4, v6}, Li/c94;->ۦۙۤ(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    iput-object v14, v5, Lorg/bidon/sdk/stats/impl/SendWinLossRequestUseCaseImpl$invoke$2;->L$0:Ljava/lang/Object;

    .line 165
    .line 166
    iput-object v15, v5, Lorg/bidon/sdk/stats/impl/SendWinLossRequestUseCaseImpl$invoke$2;->L$1:Ljava/lang/Object;

    .line 167
    .line 168
    iput v1, v5, Lorg/bidon/sdk/stats/impl/SendWinLossRequestUseCaseImpl$invoke$2;->label:I

    .line 169
    .line 170
    move-object v1, v2

    .line 171
    const-string v2, "external_winner"

    .line 172
    .line 173
    move-object v5, v4

    .line 174
    const/4 v4, 0x0

    .line 175
    const/16 v7, 0x8

    .line 176
    .line 177
    const/4 v8, 0x0

    .line 178
    move-object/from16 v6, p0

    .line 179
    .line 180
    invoke-static/range {v0 .. v8}, Lorg/bidon/sdk/utils/networking/requests/CreateRequestBodyUseCase$DefaultImpls;->invoke$default(Lorg/bidon/sdk/utils/networking/requests/CreateRequestBodyUseCase;Ljava/util/List;Ljava/lang/String;Lorg/bidon/sdk/utils/serializer/Serializable;Ljava/util/List;Ljava/util/Map;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    move-object v5, v6

    .line 185
    if-ne v0, v13, :cond_5

    .line 186
    .line 187
    goto :goto_5

    .line 188
    :cond_5
    move-object v1, v15

    .line 189
    :goto_3
    move-object v2, v0

    .line 190
    check-cast v2, Lorg/json/JSONObject;

    .line 191
    .line 192
    iget-object v0, v5, Lorg/bidon/sdk/stats/impl/SendWinLossRequestUseCaseImpl$invoke$2;->$data:Lorg/bidon/sdk/stats/usecases/WinLossRequestData;

    .line 193
    .line 194
    invoke-interface {v0}, Lorg/bidon/sdk/stats/usecases/WinLossRequestData;->getBodyKey()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    iget-object v3, v5, Lorg/bidon/sdk/stats/impl/SendWinLossRequestUseCaseImpl$invoke$2;->$data:Lorg/bidon/sdk/stats/usecases/WinLossRequestData;

    .line 199
    .line 200
    invoke-interface {v3}, Lorg/bidon/sdk/stats/usecases/WinLossRequestData;->getBody()Lorg/bidon/sdk/stats/models/ImpressionRequestBody;

    .line 201
    .line 202
    .line 203
    move-result-object v3

    .line 204
    invoke-static {v3}, Lorg/bidon/sdk/utils/serializer/SerializerKt;->serialize(Lorg/bidon/sdk/utils/serializer/Serializable;)Lorg/json/JSONObject;

    .line 205
    .line 206
    .line 207
    move-result-object v3

    .line 208
    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 209
    .line 210
    .line 211
    new-instance v0, Ljava/lang/StringBuilder;

    .line 212
    .line 213
    const-string v3, "Request body: "

    .line 214
    .line 215
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    invoke-static {v12, v0}, Lorg/bidon/sdk/logs/logging/impl/LogExtKt;->logInfo(Ljava/lang/String;Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    sget-object v0, Lorg/bidon/sdk/utils/di/SimpleDiStorage;->INSTANCE:Lorg/bidon/sdk/utils/di/SimpleDiStorage;

    .line 229
    .line 230
    invoke-virtual {v0}, Lorg/bidon/sdk/utils/di/SimpleDiStorage;->getInstances()Ljava/util/Map;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    sget-object v3, Li/eu5;->ۦۖ۫:Li/fu5;

    .line 235
    .line 236
    const-class v4, Lorg/bidon/sdk/utils/networking/JsonHttpRequest;

    .line 237
    .line 238
    invoke-virtual {v3, v4}, Li/fu5;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 239
    .line 240
    .line 241
    move-result-object v3

    .line 242
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    check-cast v0, Lorg/bidon/sdk/utils/di/InstanceType;

    .line 247
    .line 248
    instance-of v3, v0, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;

    .line 249
    .line 250
    const-string v6, "null cannot be cast to non-null type org.bidon.sdk.utils.networking.JsonHttpRequest"

    .line 251
    .line 252
    if-eqz v3, :cond_7

    .line 253
    .line 254
    check-cast v0, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;

    .line 255
    .line 256
    invoke-virtual {v0}, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;->getInstance()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    if-eqz v0, :cond_6

    .line 261
    .line 262
    check-cast v0, Lorg/bidon/sdk/utils/networking/JsonHttpRequest;

    .line 263
    .line 264
    goto :goto_4

    .line 265
    :cond_6
    invoke-static {v6}, Li/ol8;->ۦۖۡ(Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    return-object v9

    .line 269
    :cond_7
    instance-of v3, v0, Lorg/bidon/sdk/utils/di/InstanceType$Factory;

    .line 270
    .line 271
    if-eqz v3, :cond_e

    .line 272
    .line 273
    check-cast v0, Lorg/bidon/sdk/utils/di/InstanceType$Factory;

    .line 274
    .line 275
    invoke-interface {v0}, Lorg/bidon/sdk/utils/di/InstanceType$Factory;->build()Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    if-eqz v0, :cond_d

    .line 280
    .line 281
    check-cast v0, Lorg/bidon/sdk/utils/networking/JsonHttpRequest;

    .line 282
    .line 283
    :goto_4
    iput-object v14, v5, Lorg/bidon/sdk/stats/impl/SendWinLossRequestUseCaseImpl$invoke$2;->L$0:Ljava/lang/Object;

    .line 284
    .line 285
    iput-object v1, v5, Lorg/bidon/sdk/stats/impl/SendWinLossRequestUseCaseImpl$invoke$2;->L$1:Ljava/lang/Object;

    .line 286
    .line 287
    iput v11, v5, Lorg/bidon/sdk/stats/impl/SendWinLossRequestUseCaseImpl$invoke$2;->label:I

    .line 288
    .line 289
    const/4 v3, 0x0

    .line 290
    const/4 v4, 0x0

    .line 291
    const/16 v6, 0xc

    .line 292
    .line 293
    const/4 v7, 0x0

    .line 294
    invoke-static/range {v0 .. v7}, Lorg/bidon/sdk/utils/networking/JsonHttpRequest;->invoke-yxL6bBk$default(Lorg/bidon/sdk/utils/networking/JsonHttpRequest;Ljava/lang/String;Lorg/json/JSONObject;Lorg/bidon/sdk/utils/networking/HttpClient;Lorg/bidon/sdk/utils/networking/BidonEndpoints;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v2

    .line 298
    if-ne v2, v13, :cond_8

    .line 299
    .line 300
    :goto_5
    return-object v13

    .line 301
    :cond_8
    :goto_6
    instance-of v0, v2, Li/ay5;

    .line 302
    .line 303
    if-nez v0, :cond_a

    .line 304
    .line 305
    :try_start_0
    check-cast v2, Ljava/lang/String;

    .line 306
    .line 307
    invoke-static {}, Lorg/bidon/sdk/utils/json/JsonParsers;->access$getParsersFactories$p()Ljava/util/Map;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    const-class v3, Lorg/bidon/sdk/utils/networking/BaseResponse;

    .line 312
    .line 313
    sget-object v4, Li/eu5;->ۦۖ۫:Li/fu5;

    .line 314
    .line 315
    invoke-virtual {v4, v3}, Li/fu5;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 316
    .line 317
    .line 318
    move-result-object v3

    .line 319
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 324
    .line 325
    .line 326
    check-cast v0, Lorg/bidon/sdk/utils/json/JsonParsers$ParserFactory;

    .line 327
    .line 328
    invoke-virtual {v0}, Lorg/bidon/sdk/utils/json/JsonParsers$ParserFactory;->getInstance()Lorg/bidon/sdk/utils/json/JsonParser;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    invoke-interface {v0, v2}, Lorg/bidon/sdk/utils/json/JsonParser;->parseOrNull(Ljava/lang/String;)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    check-cast v0, Lorg/bidon/sdk/utils/networking/BaseResponse;

    .line 337
    .line 338
    if-eqz v0, :cond_9

    .line 339
    .line 340
    move-object v2, v0

    .line 341
    goto :goto_7

    .line 342
    :cond_9
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 343
    .line 344
    invoke-direct {v0, v10}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 348
    :catchall_0
    move-exception v0

    .line 349
    new-instance v2, Li/ay5;

    .line 350
    .line 351
    invoke-direct {v2, v0}, Li/ay5;-><init>(Ljava/lang/Throwable;)V

    .line 352
    .line 353
    .line 354
    :cond_a
    :goto_7
    invoke-static {v2}, Li/by5;->ۦۖۨ(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    if-eqz v0, :cond_b

    .line 359
    .line 360
    new-instance v3, Ljava/lang/StringBuilder;

    .line 361
    .line 362
    const-string v4, "Error while sending loss notification "

    .line 363
    .line 364
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 368
    .line 369
    .line 370
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v3

    .line 374
    invoke-static {v12, v3, v0}, Lorg/bidon/sdk/logs/logging/impl/LogExtKt;->logError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 375
    .line 376
    .line 377
    :cond_b
    instance-of v0, v2, Li/ay5;

    .line 378
    .line 379
    if-nez v0, :cond_c

    .line 380
    .line 381
    move-object v0, v2

    .line 382
    check-cast v0, Lorg/bidon/sdk/utils/networking/BaseResponse;

    .line 383
    .line 384
    new-instance v0, Ljava/lang/StringBuilder;

    .line 385
    .line 386
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 387
    .line 388
    .line 389
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 390
    .line 391
    .line 392
    const-string v3, "-notification "

    .line 393
    .line 394
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 395
    .line 396
    .line 397
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 398
    .line 399
    .line 400
    const-string v1, " was sent successfully"

    .line 401
    .line 402
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 403
    .line 404
    .line 405
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object v0

    .line 409
    invoke-static {v12, v0}, Lorg/bidon/sdk/logs/logging/impl/LogExtKt;->logInfo(Ljava/lang/String;Ljava/lang/String;)V

    .line 410
    .line 411
    .line 412
    :cond_c
    new-instance v0, Li/by5;

    .line 413
    .line 414
    invoke-direct {v0, v2}, Li/by5;-><init>(Ljava/lang/Object;)V

    .line 415
    .line 416
    .line 417
    return-object v0

    .line 418
    :cond_d
    invoke-static {v6}, Li/ol8;->ۦۖۡ(Ljava/lang/String;)V

    .line 419
    .line 420
    .line 421
    return-object v9

    .line 422
    :cond_e
    instance-of v1, v0, Lorg/bidon/sdk/utils/di/InstanceType$ParamFactory;

    .line 423
    .line 424
    if-nez v1, :cond_10

    .line 425
    .line 426
    if-nez v0, :cond_f

    .line 427
    .line 428
    const-string v0, "No factory provided for class: "

    .line 429
    .line 430
    invoke-static {v4, v0}, Lcom/applovin/mediation/adapters/b;->ۦۖۤ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    move-result-object v0

    .line 434
    invoke-static {v0}, Li/d59;->ۦۖۢ(Ljava/lang/String;)V

    .line 435
    .line 436
    .line 437
    return-object v9

    .line 438
    :cond_f
    invoke-static {}, Li/fp8;->ۦۖۨ()V

    .line 439
    .line 440
    .line 441
    return-object v9

    .line 442
    :cond_10
    invoke-static {v10}, Lcom/applovin/mediation/adapters/b;->ۦۖۧ(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    .line 443
    .line 444
    .line 445
    move-result-object v0

    .line 446
    throw v0

    .line 447
    :cond_11
    invoke-static {}, Li/fp8;->ۦۖۨ()V

    .line 448
    .line 449
    .line 450
    return-object v9

    .line 451
    :cond_12
    invoke-static {}, Li/fp8;->ۦۖۨ()V

    .line 452
    .line 453
    .line 454
    return-object v9
.end method
