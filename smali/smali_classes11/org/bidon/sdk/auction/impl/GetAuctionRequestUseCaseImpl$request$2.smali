.class final Lorg/bidon/sdk/auction/impl/GetAuctionRequestUseCaseImpl$request$2;
.super Li/kx6;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/bidon/sdk/auction/impl/GetAuctionRequestUseCaseImpl;->request-hUnOzRk(Lorg/bidon/sdk/auction/AdTypeParam;Ljava/lang/String;Lorg/bidon/sdk/adapter/DemandAd;Ljava/util/Map;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "org.bidon.sdk.auction.impl.GetAuctionRequestUseCaseImpl$request$2"
    f = "GetAuctionRequestUseCaseImpl.kt"
    l = {
        0x40,
        0x47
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
        "Lorg/bidon/sdk/auction/models/AuctionResponse;",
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
.field final synthetic $adTypeParam:Lorg/bidon/sdk/auction/AdTypeParam;

.field final synthetic $auctionId:Ljava/lang/String;

.field final synthetic $demandAd:Lorg/bidon/sdk/adapter/DemandAd;

.field final synthetic $tokens:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lorg/bidon/sdk/auction/models/TokenInfo;",
            ">;"
        }
    .end annotation
.end field

.field label:I

.field final synthetic this$0:Lorg/bidon/sdk/auction/impl/GetAuctionRequestUseCaseImpl;


# direct methods
.method public constructor <init>(Lorg/bidon/sdk/auction/AdTypeParam;Lorg/bidon/sdk/auction/impl/GetAuctionRequestUseCaseImpl;Ljava/lang/String;Ljava/util/Map;Lorg/bidon/sdk/adapter/DemandAd;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/bidon/sdk/auction/AdTypeParam;",
            "Lorg/bidon/sdk/auction/impl/GetAuctionRequestUseCaseImpl;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lorg/bidon/sdk/auction/models/TokenInfo;",
            ">;",
            "Lorg/bidon/sdk/adapter/DemandAd;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lorg/bidon/sdk/auction/impl/GetAuctionRequestUseCaseImpl$request$2;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lorg/bidon/sdk/auction/impl/GetAuctionRequestUseCaseImpl$request$2;->$adTypeParam:Lorg/bidon/sdk/auction/AdTypeParam;

    .line 2
    .line 3
    iput-object p2, p0, Lorg/bidon/sdk/auction/impl/GetAuctionRequestUseCaseImpl$request$2;->this$0:Lorg/bidon/sdk/auction/impl/GetAuctionRequestUseCaseImpl;

    .line 4
    .line 5
    iput-object p3, p0, Lorg/bidon/sdk/auction/impl/GetAuctionRequestUseCaseImpl$request$2;->$auctionId:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lorg/bidon/sdk/auction/impl/GetAuctionRequestUseCaseImpl$request$2;->$tokens:Ljava/util/Map;

    .line 8
    .line 9
    iput-object p5, p0, Lorg/bidon/sdk/auction/impl/GetAuctionRequestUseCaseImpl$request$2;->$demandAd:Lorg/bidon/sdk/adapter/DemandAd;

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
    new-instance v0, Lorg/bidon/sdk/auction/impl/GetAuctionRequestUseCaseImpl$request$2;

    .line 2
    .line 3
    iget-object v1, p0, Lorg/bidon/sdk/auction/impl/GetAuctionRequestUseCaseImpl$request$2;->$adTypeParam:Lorg/bidon/sdk/auction/AdTypeParam;

    .line 4
    .line 5
    iget-object v2, p0, Lorg/bidon/sdk/auction/impl/GetAuctionRequestUseCaseImpl$request$2;->this$0:Lorg/bidon/sdk/auction/impl/GetAuctionRequestUseCaseImpl;

    .line 6
    .line 7
    iget-object v3, p0, Lorg/bidon/sdk/auction/impl/GetAuctionRequestUseCaseImpl$request$2;->$auctionId:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lorg/bidon/sdk/auction/impl/GetAuctionRequestUseCaseImpl$request$2;->$tokens:Ljava/util/Map;

    .line 10
    .line 11
    iget-object v5, p0, Lorg/bidon/sdk/auction/impl/GetAuctionRequestUseCaseImpl$request$2;->$demandAd:Lorg/bidon/sdk/adapter/DemandAd;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lorg/bidon/sdk/auction/impl/GetAuctionRequestUseCaseImpl$request$2;-><init>(Lorg/bidon/sdk/auction/AdTypeParam;Lorg/bidon/sdk/auction/impl/GetAuctionRequestUseCaseImpl;Ljava/lang/String;Ljava/util/Map;Lorg/bidon/sdk/adapter/DemandAd;Lkotlin/coroutines/Continuation;)V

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

    invoke-virtual {p0, p1, p2}, Lorg/bidon/sdk/auction/impl/GetAuctionRequestUseCaseImpl$request$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lorg/bidon/sdk/auction/impl/GetAuctionRequestUseCaseImpl$request$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lorg/bidon/sdk/auction/impl/GetAuctionRequestUseCaseImpl$request$2;

    .line 6
    .line 7
    sget-object p1, Lkotlin/Unit;->ۦۖ۫:Lkotlin/Unit;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lorg/bidon/sdk/auction/impl/GetAuctionRequestUseCaseImpl$request$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    iget v0, v5, Lorg/bidon/sdk/auction/impl/GetAuctionRequestUseCaseImpl$request$2;->label:I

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
    const-string v12, "AuctionRequestUseCase"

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
    invoke-static/range {p1 .. p1}, Li/te2;->ۦۘۘ(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    move-object/from16 v0, p1

    .line 24
    .line 25
    check-cast v0, Li/by5;

    .line 26
    .line 27
    iget-object v0, v0, Li/by5;->ۦۗۨ:Ljava/lang/Object;

    .line 28
    .line 29
    goto/16 :goto_3

    .line 30
    .line 31
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 32
    .line 33
    invoke-static {v0}, Li/d59;->ۦۖۢ(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-object v9

    .line 37
    :cond_1
    invoke-static/range {p1 .. p1}, Li/te2;->ۦۘۘ(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    move-object/from16 v0, p1

    .line 41
    .line 42
    goto/16 :goto_0

    .line 43
    .line 44
    :cond_2
    invoke-static/range {p1 .. p1}, Li/te2;->ۦۘۘ(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, v5, Lorg/bidon/sdk/auction/impl/GetAuctionRequestUseCaseImpl$request$2;->$adTypeParam:Lorg/bidon/sdk/auction/AdTypeParam;

    .line 48
    .line 49
    invoke-static {v0}, Lorg/bidon/sdk/ads/ext/AdTypeParamExtKt;->asAdRequestBody(Lorg/bidon/sdk/auction/AdTypeParam;)Lkotlin/Triple;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iget-object v2, v0, Lkotlin/Triple;->ۦۗۨ:Ljava/lang/Object;

    .line 54
    .line 55
    move-object/from16 v20, v2

    .line 56
    .line 57
    check-cast v20, Lorg/bidon/sdk/auction/models/BannerRequest;

    .line 58
    .line 59
    iget-object v2, v0, Lkotlin/Triple;->ۦۗۥ:Ljava/lang/Object;

    .line 60
    .line 61
    move-object/from16 v21, v2

    .line 62
    .line 63
    check-cast v21, Lorg/bidon/sdk/auction/models/InterstitialRequest;

    .line 64
    .line 65
    iget-object v0, v0, Lkotlin/Triple;->O:Ljava/lang/Object;

    .line 66
    .line 67
    move-object/from16 v22, v0

    .line 68
    .line 69
    check-cast v22, Lorg/bidon/sdk/auction/models/RewardedRequest;

    .line 70
    .line 71
    iget-object v0, v5, Lorg/bidon/sdk/auction/impl/GetAuctionRequestUseCaseImpl$request$2;->$adTypeParam:Lorg/bidon/sdk/auction/AdTypeParam;

    .line 72
    .line 73
    invoke-interface {v0}, Lorg/bidon/sdk/auction/AdTypeParam;->getAuctionKey()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v17

    .line 77
    iget-object v0, v5, Lorg/bidon/sdk/auction/impl/GetAuctionRequestUseCaseImpl$request$2;->this$0:Lorg/bidon/sdk/auction/impl/GetAuctionRequestUseCaseImpl;

    .line 78
    .line 79
    invoke-static {v0}, Lorg/bidon/sdk/auction/impl/GetAuctionRequestUseCaseImpl;->access$getGetOrientation$p(Lorg/bidon/sdk/auction/impl/GetAuctionRequestUseCaseImpl;)Lorg/bidon/sdk/ads/banner/helper/GetOrientationUseCase;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-interface {v0}, Lorg/bidon/sdk/ads/banner/helper/GetOrientationUseCase;->invoke()Lorg/bidon/sdk/auction/models/AdObjectRequest$Orientation;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {v0}, Lorg/bidon/sdk/auction/models/AdObjectRequest$Orientation;->getCode()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v15

    .line 91
    iget-object v0, v5, Lorg/bidon/sdk/auction/impl/GetAuctionRequestUseCaseImpl$request$2;->$adTypeParam:Lorg/bidon/sdk/auction/AdTypeParam;

    .line 92
    .line 93
    invoke-interface {v0}, Lorg/bidon/sdk/auction/AdTypeParam;->getPricefloor()D

    .line 94
    .line 95
    .line 96
    move-result-wide v18

    .line 97
    new-instance v14, Lorg/bidon/sdk/auction/models/AdObjectRequest;

    .line 98
    .line 99
    iget-object v0, v5, Lorg/bidon/sdk/auction/impl/GetAuctionRequestUseCaseImpl$request$2;->$auctionId:Ljava/lang/String;

    .line 100
    .line 101
    iget-object v2, v5, Lorg/bidon/sdk/auction/impl/GetAuctionRequestUseCaseImpl$request$2;->$tokens:Ljava/util/Map;

    .line 102
    .line 103
    move-object/from16 v16, v0

    .line 104
    .line 105
    move-object/from16 v23, v2

    .line 106
    .line 107
    invoke-direct/range {v14 .. v23}, Lorg/bidon/sdk/auction/models/AdObjectRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DLorg/bidon/sdk/auction/models/BannerRequest;Lorg/bidon/sdk/auction/models/InterstitialRequest;Lorg/bidon/sdk/auction/models/RewardedRequest;Ljava/util/Map;)V

    .line 108
    .line 109
    .line 110
    iget-object v0, v5, Lorg/bidon/sdk/auction/impl/GetAuctionRequestUseCaseImpl$request$2;->this$0:Lorg/bidon/sdk/auction/impl/GetAuctionRequestUseCaseImpl;

    .line 111
    .line 112
    invoke-static {v0}, Lorg/bidon/sdk/auction/impl/GetAuctionRequestUseCaseImpl;->access$getCreateRequestBody$p(Lorg/bidon/sdk/auction/impl/GetAuctionRequestUseCaseImpl;)Lorg/bidon/sdk/utils/networking/requests/CreateRequestBodyUseCase;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    iget-object v2, v5, Lorg/bidon/sdk/auction/impl/GetAuctionRequestUseCaseImpl$request$2;->this$0:Lorg/bidon/sdk/auction/impl/GetAuctionRequestUseCaseImpl;

    .line 117
    .line 118
    invoke-static {v2}, Lorg/bidon/sdk/auction/impl/GetAuctionRequestUseCaseImpl;->access$getBinders$p(Lorg/bidon/sdk/auction/impl/GetAuctionRequestUseCaseImpl;)Ljava/util/List;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    invoke-static {}, Lorg/bidon/sdk/BidonSdk;->getExtras()Ljava/util/Map;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    iget-object v4, v5, Lorg/bidon/sdk/auction/impl/GetAuctionRequestUseCaseImpl$request$2;->$demandAd:Lorg/bidon/sdk/adapter/DemandAd;

    .line 127
    .line 128
    invoke-virtual {v4}, Lorg/bidon/sdk/adapter/DemandAd;->getExtras()Ljava/util/Map;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    invoke-static {v3, v4}, Li/c94;->ۦۙۤ(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    iput v1, v5, Lorg/bidon/sdk/auction/impl/GetAuctionRequestUseCaseImpl$request$2;->label:I

    .line 137
    .line 138
    move-object v1, v2

    .line 139
    const-string v2, "ad_object"

    .line 140
    .line 141
    const/4 v4, 0x0

    .line 142
    const/16 v7, 0x8

    .line 143
    .line 144
    const/4 v8, 0x0

    .line 145
    move-object v6, v5

    .line 146
    move-object v5, v3

    .line 147
    move-object v3, v14

    .line 148
    invoke-static/range {v0 .. v8}, Lorg/bidon/sdk/utils/networking/requests/CreateRequestBodyUseCase$DefaultImpls;->invoke$default(Lorg/bidon/sdk/utils/networking/requests/CreateRequestBodyUseCase;Ljava/util/List;Ljava/lang/String;Lorg/bidon/sdk/utils/serializer/Serializable;Ljava/util/List;Ljava/util/Map;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    move-object v5, v6

    .line 153
    if-ne v0, v13, :cond_3

    .line 154
    .line 155
    goto :goto_2

    .line 156
    :cond_3
    :goto_0
    move-object v2, v0

    .line 157
    check-cast v2, Lorg/json/JSONObject;

    .line 158
    .line 159
    new-instance v0, Ljava/lang/StringBuilder;

    .line 160
    .line 161
    const-string v1, "Request body: "

    .line 162
    .line 163
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-static {v12, v0}, Lorg/bidon/sdk/logs/logging/impl/LogExtKt;->logInfo(Ljava/lang/String;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    sget-object v0, Lorg/bidon/sdk/utils/di/SimpleDiStorage;->INSTANCE:Lorg/bidon/sdk/utils/di/SimpleDiStorage;

    .line 177
    .line 178
    invoke-virtual {v0}, Lorg/bidon/sdk/utils/di/SimpleDiStorage;->getInstances()Ljava/util/Map;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    sget-object v1, Li/eu5;->ۦۖ۫:Li/fu5;

    .line 183
    .line 184
    const-class v3, Lorg/bidon/sdk/utils/networking/JsonHttpRequest;

    .line 185
    .line 186
    invoke-virtual {v1, v3}, Li/fu5;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    check-cast v0, Lorg/bidon/sdk/utils/di/InstanceType;

    .line 195
    .line 196
    instance-of v1, v0, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;

    .line 197
    .line 198
    const-string v4, "null cannot be cast to non-null type org.bidon.sdk.utils.networking.JsonHttpRequest"

    .line 199
    .line 200
    if-eqz v1, :cond_5

    .line 201
    .line 202
    check-cast v0, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;

    .line 203
    .line 204
    invoke-virtual {v0}, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;->getInstance()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    if-eqz v0, :cond_4

    .line 209
    .line 210
    check-cast v0, Lorg/bidon/sdk/utils/networking/JsonHttpRequest;

    .line 211
    .line 212
    goto :goto_1

    .line 213
    :cond_4
    invoke-static {v4}, Li/ol8;->ۦۖۡ(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    return-object v9

    .line 217
    :cond_5
    instance-of v1, v0, Lorg/bidon/sdk/utils/di/InstanceType$Factory;

    .line 218
    .line 219
    if-eqz v1, :cond_c

    .line 220
    .line 221
    check-cast v0, Lorg/bidon/sdk/utils/di/InstanceType$Factory;

    .line 222
    .line 223
    invoke-interface {v0}, Lorg/bidon/sdk/utils/di/InstanceType$Factory;->build()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    if-eqz v0, :cond_b

    .line 228
    .line 229
    check-cast v0, Lorg/bidon/sdk/utils/networking/JsonHttpRequest;

    .line 230
    .line 231
    :goto_1
    iget-object v1, v5, Lorg/bidon/sdk/auction/impl/GetAuctionRequestUseCaseImpl$request$2;->$adTypeParam:Lorg/bidon/sdk/auction/AdTypeParam;

    .line 232
    .line 233
    invoke-static {v1}, Lorg/bidon/sdk/ads/ext/AdTypeExtKt;->asAdType(Lorg/bidon/sdk/auction/AdTypeParam;)Lorg/bidon/sdk/ads/AdType;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    invoke-virtual {v1}, Lorg/bidon/sdk/ads/AdType;->getCode()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    const-string v3, "auction/"

    .line 242
    .line 243
    invoke-static {v3, v1}, Li/gw3;->ۦۖۙ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    iput v11, v5, Lorg/bidon/sdk/auction/impl/GetAuctionRequestUseCaseImpl$request$2;->label:I

    .line 248
    .line 249
    const/4 v3, 0x0

    .line 250
    const/4 v4, 0x0

    .line 251
    const/16 v6, 0xc

    .line 252
    .line 253
    const/4 v7, 0x0

    .line 254
    invoke-static/range {v0 .. v7}, Lorg/bidon/sdk/utils/networking/JsonHttpRequest;->invoke-yxL6bBk$default(Lorg/bidon/sdk/utils/networking/JsonHttpRequest;Ljava/lang/String;Lorg/json/JSONObject;Lorg/bidon/sdk/utils/networking/HttpClient;Lorg/bidon/sdk/utils/networking/BidonEndpoints;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    if-ne v0, v13, :cond_6

    .line 259
    .line 260
    :goto_2
    return-object v13

    .line 261
    :cond_6
    :goto_3
    iget-object v1, v5, Lorg/bidon/sdk/auction/impl/GetAuctionRequestUseCaseImpl$request$2;->this$0:Lorg/bidon/sdk/auction/impl/GetAuctionRequestUseCaseImpl;

    .line 262
    .line 263
    instance-of v2, v0, Li/ay5;

    .line 264
    .line 265
    if-nez v2, :cond_8

    .line 266
    .line 267
    :try_start_0
    check-cast v0, Ljava/lang/String;

    .line 268
    .line 269
    invoke-static {v1}, Lorg/bidon/sdk/auction/impl/GetAuctionRequestUseCaseImpl;->access$getSegmentSynchronizer$p(Lorg/bidon/sdk/auction/impl/GetAuctionRequestUseCaseImpl;)Lorg/bidon/sdk/segment/SegmentSynchronizer;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    invoke-interface {v1, v0}, Lorg/bidon/sdk/segment/SegmentSynchronizer;->parseSegmentUid(Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    invoke-static {}, Lorg/bidon/sdk/utils/json/JsonParsers;->access$getParsersFactories$p()Ljava/util/Map;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    const-class v2, Lorg/bidon/sdk/auction/models/AuctionResponse;

    .line 281
    .line 282
    sget-object v3, Li/eu5;->ۦۖ۫:Li/fu5;

    .line 283
    .line 284
    invoke-virtual {v3, v2}, Li/fu5;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 285
    .line 286
    .line 287
    move-result-object v2

    .line 288
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 293
    .line 294
    .line 295
    check-cast v1, Lorg/bidon/sdk/utils/json/JsonParsers$ParserFactory;

    .line 296
    .line 297
    invoke-virtual {v1}, Lorg/bidon/sdk/utils/json/JsonParsers$ParserFactory;->getInstance()Lorg/bidon/sdk/utils/json/JsonParser;

    .line 298
    .line 299
    .line 300
    move-result-object v1

    .line 301
    invoke-interface {v1, v0}, Lorg/bidon/sdk/utils/json/JsonParser;->parseOrNull(Ljava/lang/String;)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    if-eqz v0, :cond_7

    .line 306
    .line 307
    check-cast v0, Lorg/bidon/sdk/auction/models/AuctionResponse;

    .line 308
    .line 309
    goto :goto_5

    .line 310
    :catchall_0
    move-exception v0

    .line 311
    goto :goto_4

    .line 312
    :cond_7
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 313
    .line 314
    invoke-direct {v0, v10}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 318
    :goto_4
    new-instance v1, Li/ay5;

    .line 319
    .line 320
    invoke-direct {v1, v0}, Li/ay5;-><init>(Ljava/lang/Throwable;)V

    .line 321
    .line 322
    .line 323
    move-object v0, v1

    .line 324
    :cond_8
    :goto_5
    invoke-static {v0}, Li/by5;->ۦۖۨ(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 325
    .line 326
    .line 327
    move-result-object v1

    .line 328
    if-eqz v1, :cond_9

    .line 329
    .line 330
    const-string v2, "Error while loading auction data"

    .line 331
    .line 332
    invoke-static {v12, v2, v1}, Lorg/bidon/sdk/logs/logging/impl/LogExtKt;->logError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 333
    .line 334
    .line 335
    :cond_9
    instance-of v1, v0, Li/ay5;

    .line 336
    .line 337
    if-nez v1, :cond_a

    .line 338
    .line 339
    move-object v1, v0

    .line 340
    check-cast v1, Lorg/bidon/sdk/auction/models/AuctionResponse;

    .line 341
    .line 342
    new-instance v2, Ljava/lang/StringBuilder;

    .line 343
    .line 344
    const-string v3, "Loaded auction data: "

    .line 345
    .line 346
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 350
    .line 351
    .line 352
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v1

    .line 356
    invoke-static {v12, v1}, Lorg/bidon/sdk/logs/logging/impl/LogExtKt;->logInfo(Ljava/lang/String;Ljava/lang/String;)V

    .line 357
    .line 358
    .line 359
    :cond_a
    new-instance v1, Li/by5;

    .line 360
    .line 361
    invoke-direct {v1, v0}, Li/by5;-><init>(Ljava/lang/Object;)V

    .line 362
    .line 363
    .line 364
    return-object v1

    .line 365
    :cond_b
    invoke-static {v4}, Li/ol8;->ۦۖۡ(Ljava/lang/String;)V

    .line 366
    .line 367
    .line 368
    return-object v9

    .line 369
    :cond_c
    instance-of v1, v0, Lorg/bidon/sdk/utils/di/InstanceType$ParamFactory;

    .line 370
    .line 371
    if-nez v1, :cond_e

    .line 372
    .line 373
    if-nez v0, :cond_d

    .line 374
    .line 375
    const-string v0, "No factory provided for class: "

    .line 376
    .line 377
    invoke-static {v3, v0}, Lcom/applovin/mediation/adapters/b;->ۦۖۤ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    invoke-static {v0}, Li/d59;->ۦۖۢ(Ljava/lang/String;)V

    .line 382
    .line 383
    .line 384
    return-object v9

    .line 385
    :cond_d
    invoke-static {}, Li/fp8;->ۦۖۨ()V

    .line 386
    .line 387
    .line 388
    return-object v9

    .line 389
    :cond_e
    invoke-static {v10}, Lcom/applovin/mediation/adapters/b;->ۦۖۧ(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    throw v0
.end method
