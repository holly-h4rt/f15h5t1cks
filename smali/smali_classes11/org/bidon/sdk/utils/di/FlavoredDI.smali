.class public final Lorg/bidon/sdk/utils/di/FlavoredDI;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0006\u0010\u0004\u001a\u00020\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lorg/bidon/sdk/utils/di/FlavoredDI;",
        "",
        "<init>",
        "()V",
        "init",
        "",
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


# static fields
.field public static final INSTANCE:Lorg/bidon/sdk/utils/di/FlavoredDI;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lorg/bidon/sdk/utils/di/FlavoredDI;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/bidon/sdk/utils/di/FlavoredDI;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lorg/bidon/sdk/utils/di/FlavoredDI;->INSTANCE:Lorg/bidon/sdk/utils/di/FlavoredDI;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final init$lambda$2(Lorg/bidon/sdk/utils/di/SimpleDiScope;)Lkotlin/Unit;
    .locals 8

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p0, Lorg/bidon/sdk/utils/di/d;

    .line 5
    .line 6
    const/16 v0, 0xc

    .line 7
    .line 8
    invoke-direct {p0, v0}, Lorg/bidon/sdk/utils/di/d;-><init>(I)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lorg/bidon/sdk/utils/di/SimpleDiStorage;->INSTANCE:Lorg/bidon/sdk/utils/di/SimpleDiStorage;

    .line 12
    .line 13
    invoke-virtual {v0}, Lorg/bidon/sdk/utils/di/SimpleDiStorage;->getInstances()Ljava/util/Map;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    sget-object v2, Li/eu5;->ۦۖ۫:Li/fu5;

    .line 18
    .line 19
    const-class v3, Lorg/bidon/sdk/auction/usecases/GetAuctionRequestUseCase;

    .line 20
    .line 21
    invoke-virtual {v2, v3}, Li/fu5;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const/4 v4, 0x0

    .line 30
    const-string v5, " already added."

    .line 31
    .line 32
    const-string v6, "Definition for "

    .line 33
    .line 34
    if-nez v1, :cond_1

    .line 35
    .line 36
    invoke-virtual {v0}, Lorg/bidon/sdk/utils/di/SimpleDiStorage;->getInstances()Ljava/util/Map;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v2, v3}, Li/fu5;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-interface {v1, v3, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    new-instance p0, Lorg/bidon/sdk/utils/di/d;

    .line 48
    .line 49
    const/16 v1, 0xd

    .line 50
    .line 51
    invoke-direct {p0, v1}, Lorg/bidon/sdk/utils/di/d;-><init>(I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Lorg/bidon/sdk/utils/di/SimpleDiStorage;->getInstances()Ljava/util/Map;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    const-class v3, Lorg/bidon/sdk/config/usecases/GetConfigRequestUseCase;

    .line 59
    .line 60
    invoke-virtual {v2, v3}, Li/fu5;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    invoke-interface {v1, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    if-nez v1, :cond_0

    .line 69
    .line 70
    invoke-virtual {v0}, Lorg/bidon/sdk/utils/di/SimpleDiStorage;->getInstances()Ljava/util/Map;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v2, v3}, Li/fu5;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    sget-object p0, Lkotlin/Unit;->ۦۖ۫:Lkotlin/Unit;

    .line 82
    .line 83
    return-object p0

    .line 84
    :cond_0
    invoke-virtual {v2, v3}, Li/fu5;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    invoke-static {v6, p0, v5}, Lcom/applovin/mediation/adapters/b;->ۦۖۥ(Ljava/lang/String;Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    invoke-static {p0}, Li/fp8;->ۦۖۧ(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    return-object v4

    .line 96
    :cond_1
    invoke-virtual {v2, v3}, Li/fu5;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    invoke-static {v6, p0, v5}, Lcom/applovin/mediation/adapters/b;->ۦۖۥ(Ljava/lang/String;Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    invoke-static {p0}, Li/fp8;->ۦۖۧ(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    return-object v4
.end method

.method private static final init$lambda$2$lambda$0()Lorg/bidon/sdk/auction/usecases/GetAuctionRequestUseCase;
    .locals 11

    .line 1
    new-instance v0, Lorg/bidon/sdk/auction/impl/GetAuctionRequestUseCaseImpl;

    .line 2
    .line 3
    sget-object v1, Lorg/bidon/sdk/utils/di/SimpleDiStorage;->INSTANCE:Lorg/bidon/sdk/utils/di/SimpleDiStorage;

    .line 4
    .line 5
    invoke-virtual {v1}, Lorg/bidon/sdk/utils/di/SimpleDiStorage;->getInstances()Ljava/util/Map;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    sget-object v3, Li/eu5;->ۦۖ۫:Li/fu5;

    .line 10
    .line 11
    const-class v4, Lorg/bidon/sdk/utils/networking/requests/CreateRequestBodyUseCase;

    .line 12
    .line 13
    invoke-virtual {v3, v4}, Li/fu5;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 14
    .line 15
    .line 16
    move-result-object v5

    .line 17
    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lorg/bidon/sdk/utils/di/InstanceType;

    .line 22
    .line 23
    instance-of v5, v2, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;

    .line 24
    .line 25
    const/4 v6, 0x0

    .line 26
    const-string v7, "null cannot be cast to non-null type org.bidon.sdk.utils.networking.requests.CreateRequestBodyUseCase"

    .line 27
    .line 28
    const-string v8, "No factory provided for class: "

    .line 29
    .line 30
    const-string v9, "Required value was null."

    .line 31
    .line 32
    if-eqz v5, :cond_1

    .line 33
    .line 34
    check-cast v2, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;

    .line 35
    .line 36
    invoke-virtual {v2}, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;->getInstance()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    if-eqz v2, :cond_0

    .line 41
    .line 42
    check-cast v2, Lorg/bidon/sdk/utils/networking/requests/CreateRequestBodyUseCase;

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    invoke-static {v7}, Li/ol8;->ۦۖۡ(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object v6

    .line 49
    :cond_1
    instance-of v5, v2, Lorg/bidon/sdk/utils/di/InstanceType$Factory;

    .line 50
    .line 51
    if-eqz v5, :cond_f

    .line 52
    .line 53
    check-cast v2, Lorg/bidon/sdk/utils/di/InstanceType$Factory;

    .line 54
    .line 55
    invoke-interface {v2}, Lorg/bidon/sdk/utils/di/InstanceType$Factory;->build()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    if-eqz v2, :cond_e

    .line 60
    .line 61
    check-cast v2, Lorg/bidon/sdk/utils/networking/requests/CreateRequestBodyUseCase;

    .line 62
    .line 63
    :goto_0
    invoke-virtual {v1}, Lorg/bidon/sdk/utils/di/SimpleDiStorage;->getInstances()Ljava/util/Map;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    const-class v5, Lorg/bidon/sdk/ads/banner/helper/GetOrientationUseCase;

    .line 68
    .line 69
    invoke-virtual {v3, v5}, Li/fu5;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 70
    .line 71
    .line 72
    move-result-object v7

    .line 73
    invoke-interface {v4, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    check-cast v4, Lorg/bidon/sdk/utils/di/InstanceType;

    .line 78
    .line 79
    instance-of v7, v4, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;

    .line 80
    .line 81
    const-string v10, "null cannot be cast to non-null type org.bidon.sdk.ads.banner.helper.GetOrientationUseCase"

    .line 82
    .line 83
    if-eqz v7, :cond_3

    .line 84
    .line 85
    check-cast v4, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;

    .line 86
    .line 87
    invoke-virtual {v4}, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;->getInstance()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    if-eqz v4, :cond_2

    .line 92
    .line 93
    check-cast v4, Lorg/bidon/sdk/ads/banner/helper/GetOrientationUseCase;

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_2
    invoke-static {v10}, Li/ol8;->ۦۖۡ(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    return-object v6

    .line 100
    :cond_3
    instance-of v7, v4, Lorg/bidon/sdk/utils/di/InstanceType$Factory;

    .line 101
    .line 102
    if-eqz v7, :cond_b

    .line 103
    .line 104
    check-cast v4, Lorg/bidon/sdk/utils/di/InstanceType$Factory;

    .line 105
    .line 106
    invoke-interface {v4}, Lorg/bidon/sdk/utils/di/InstanceType$Factory;->build()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    if-eqz v4, :cond_a

    .line 111
    .line 112
    check-cast v4, Lorg/bidon/sdk/ads/banner/helper/GetOrientationUseCase;

    .line 113
    .line 114
    :goto_1
    invoke-virtual {v1}, Lorg/bidon/sdk/utils/di/SimpleDiStorage;->getInstances()Ljava/util/Map;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    const-class v5, Lorg/bidon/sdk/segment/SegmentSynchronizer;

    .line 119
    .line 120
    invoke-virtual {v3, v5}, Li/fu5;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    check-cast v1, Lorg/bidon/sdk/utils/di/InstanceType;

    .line 129
    .line 130
    instance-of v3, v1, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;

    .line 131
    .line 132
    const-string v7, "null cannot be cast to non-null type org.bidon.sdk.segment.SegmentSynchronizer"

    .line 133
    .line 134
    if-eqz v3, :cond_5

    .line 135
    .line 136
    check-cast v1, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;

    .line 137
    .line 138
    invoke-virtual {v1}, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;->getInstance()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    if-eqz v1, :cond_4

    .line 143
    .line 144
    check-cast v1, Lorg/bidon/sdk/segment/SegmentSynchronizer;

    .line 145
    .line 146
    goto :goto_2

    .line 147
    :cond_4
    invoke-static {v7}, Li/ol8;->ۦۖۡ(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    return-object v6

    .line 151
    :cond_5
    instance-of v3, v1, Lorg/bidon/sdk/utils/di/InstanceType$Factory;

    .line 152
    .line 153
    if-eqz v3, :cond_7

    .line 154
    .line 155
    check-cast v1, Lorg/bidon/sdk/utils/di/InstanceType$Factory;

    .line 156
    .line 157
    invoke-interface {v1}, Lorg/bidon/sdk/utils/di/InstanceType$Factory;->build()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    if-eqz v1, :cond_6

    .line 162
    .line 163
    check-cast v1, Lorg/bidon/sdk/segment/SegmentSynchronizer;

    .line 164
    .line 165
    :goto_2
    invoke-direct {v0, v2, v4, v1}, Lorg/bidon/sdk/auction/impl/GetAuctionRequestUseCaseImpl;-><init>(Lorg/bidon/sdk/utils/networking/requests/CreateRequestBodyUseCase;Lorg/bidon/sdk/ads/banner/helper/GetOrientationUseCase;Lorg/bidon/sdk/segment/SegmentSynchronizer;)V

    .line 166
    .line 167
    .line 168
    return-object v0

    .line 169
    :cond_6
    invoke-static {v7}, Li/ol8;->ۦۖۡ(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    return-object v6

    .line 173
    :cond_7
    instance-of v0, v1, Lorg/bidon/sdk/utils/di/InstanceType$ParamFactory;

    .line 174
    .line 175
    if-nez v0, :cond_9

    .line 176
    .line 177
    if-nez v1, :cond_8

    .line 178
    .line 179
    invoke-static {v5, v8}, Lcom/applovin/mediation/adapters/b;->ۦۖۤ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    invoke-static {v0}, Li/d59;->ۦۖۢ(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    return-object v6

    .line 187
    :cond_8
    invoke-static {}, Li/fp8;->ۦۖۨ()V

    .line 188
    .line 189
    .line 190
    return-object v6

    .line 191
    :cond_9
    invoke-static {v9}, Lcom/applovin/mediation/adapters/b;->ۦۖۧ(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    throw v0

    .line 196
    :cond_a
    invoke-static {v10}, Li/ol8;->ۦۖۡ(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    return-object v6

    .line 200
    :cond_b
    instance-of v0, v4, Lorg/bidon/sdk/utils/di/InstanceType$ParamFactory;

    .line 201
    .line 202
    if-nez v0, :cond_d

    .line 203
    .line 204
    if-nez v4, :cond_c

    .line 205
    .line 206
    invoke-static {v5, v8}, Lcom/applovin/mediation/adapters/b;->ۦۖۤ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    invoke-static {v0}, Li/d59;->ۦۖۢ(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    return-object v6

    .line 214
    :cond_c
    invoke-static {}, Li/fp8;->ۦۖۨ()V

    .line 215
    .line 216
    .line 217
    return-object v6

    .line 218
    :cond_d
    invoke-static {v9}, Lcom/applovin/mediation/adapters/b;->ۦۖۧ(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    throw v0

    .line 223
    :cond_e
    invoke-static {v7}, Li/ol8;->ۦۖۡ(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    return-object v6

    .line 227
    :cond_f
    instance-of v0, v2, Lorg/bidon/sdk/utils/di/InstanceType$ParamFactory;

    .line 228
    .line 229
    if-nez v0, :cond_11

    .line 230
    .line 231
    if-nez v2, :cond_10

    .line 232
    .line 233
    invoke-static {v4, v8}, Lcom/applovin/mediation/adapters/b;->ۦۖۤ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    invoke-static {v0}, Li/d59;->ۦۖۢ(Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    return-object v6

    .line 241
    :cond_10
    invoke-static {}, Li/fp8;->ۦۖۨ()V

    .line 242
    .line 243
    .line 244
    return-object v6

    .line 245
    :cond_11
    invoke-static {v9}, Lcom/applovin/mediation/adapters/b;->ۦۖۧ(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    throw v0
.end method

.method private static final init$lambda$2$lambda$1()Lorg/bidon/sdk/config/usecases/GetConfigRequestUseCase;
    .locals 11

    .line 1
    new-instance v0, Lorg/bidon/sdk/config/impl/GetConfigRequestUseCaseImpl;

    .line 2
    .line 3
    sget-object v1, Lorg/bidon/sdk/utils/di/SimpleDiStorage;->INSTANCE:Lorg/bidon/sdk/utils/di/SimpleDiStorage;

    .line 4
    .line 5
    invoke-virtual {v1}, Lorg/bidon/sdk/utils/di/SimpleDiStorage;->getInstances()Ljava/util/Map;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    sget-object v3, Li/eu5;->ۦۖ۫:Li/fu5;

    .line 10
    .line 11
    const-class v4, Lorg/bidon/sdk/utils/networking/requests/CreateRequestBodyUseCase;

    .line 12
    .line 13
    invoke-virtual {v3, v4}, Li/fu5;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 14
    .line 15
    .line 16
    move-result-object v5

    .line 17
    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lorg/bidon/sdk/utils/di/InstanceType;

    .line 22
    .line 23
    instance-of v5, v2, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;

    .line 24
    .line 25
    const/4 v6, 0x0

    .line 26
    const-string v7, "null cannot be cast to non-null type org.bidon.sdk.utils.networking.requests.CreateRequestBodyUseCase"

    .line 27
    .line 28
    const-string v8, "No factory provided for class: "

    .line 29
    .line 30
    const-string v9, "Required value was null."

    .line 31
    .line 32
    if-eqz v5, :cond_1

    .line 33
    .line 34
    check-cast v2, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;

    .line 35
    .line 36
    invoke-virtual {v2}, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;->getInstance()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    if-eqz v2, :cond_0

    .line 41
    .line 42
    check-cast v2, Lorg/bidon/sdk/utils/networking/requests/CreateRequestBodyUseCase;

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    invoke-static {v7}, Li/ol8;->ۦۖۡ(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object v6

    .line 49
    :cond_1
    instance-of v5, v2, Lorg/bidon/sdk/utils/di/InstanceType$Factory;

    .line 50
    .line 51
    if-eqz v5, :cond_f

    .line 52
    .line 53
    check-cast v2, Lorg/bidon/sdk/utils/di/InstanceType$Factory;

    .line 54
    .line 55
    invoke-interface {v2}, Lorg/bidon/sdk/utils/di/InstanceType$Factory;->build()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    if-eqz v2, :cond_e

    .line 60
    .line 61
    check-cast v2, Lorg/bidon/sdk/utils/networking/requests/CreateRequestBodyUseCase;

    .line 62
    .line 63
    :goto_0
    invoke-virtual {v1}, Lorg/bidon/sdk/utils/di/SimpleDiStorage;->getInstances()Ljava/util/Map;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    const-class v5, Lorg/bidon/sdk/segment/SegmentSynchronizer;

    .line 68
    .line 69
    invoke-virtual {v3, v5}, Li/fu5;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 70
    .line 71
    .line 72
    move-result-object v7

    .line 73
    invoke-interface {v4, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    check-cast v4, Lorg/bidon/sdk/utils/di/InstanceType;

    .line 78
    .line 79
    instance-of v7, v4, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;

    .line 80
    .line 81
    const-string v10, "null cannot be cast to non-null type org.bidon.sdk.segment.SegmentSynchronizer"

    .line 82
    .line 83
    if-eqz v7, :cond_3

    .line 84
    .line 85
    check-cast v4, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;

    .line 86
    .line 87
    invoke-virtual {v4}, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;->getInstance()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    if-eqz v4, :cond_2

    .line 92
    .line 93
    check-cast v4, Lorg/bidon/sdk/segment/SegmentSynchronizer;

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_2
    invoke-static {v10}, Li/ol8;->ۦۖۡ(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    return-object v6

    .line 100
    :cond_3
    instance-of v7, v4, Lorg/bidon/sdk/utils/di/InstanceType$Factory;

    .line 101
    .line 102
    if-eqz v7, :cond_b

    .line 103
    .line 104
    check-cast v4, Lorg/bidon/sdk/utils/di/InstanceType$Factory;

    .line 105
    .line 106
    invoke-interface {v4}, Lorg/bidon/sdk/utils/di/InstanceType$Factory;->build()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    if-eqz v4, :cond_a

    .line 111
    .line 112
    check-cast v4, Lorg/bidon/sdk/segment/SegmentSynchronizer;

    .line 113
    .line 114
    :goto_1
    invoke-virtual {v1}, Lorg/bidon/sdk/utils/di/SimpleDiStorage;->getInstances()Ljava/util/Map;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    const-class v5, Lorg/bidon/sdk/bidding/BiddingConfigSynchronizer;

    .line 119
    .line 120
    invoke-virtual {v3, v5}, Li/fu5;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    check-cast v1, Lorg/bidon/sdk/utils/di/InstanceType;

    .line 129
    .line 130
    instance-of v3, v1, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;

    .line 131
    .line 132
    const-string v7, "null cannot be cast to non-null type org.bidon.sdk.bidding.BiddingConfigSynchronizer"

    .line 133
    .line 134
    if-eqz v3, :cond_5

    .line 135
    .line 136
    check-cast v1, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;

    .line 137
    .line 138
    invoke-virtual {v1}, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;->getInstance()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    if-eqz v1, :cond_4

    .line 143
    .line 144
    check-cast v1, Lorg/bidon/sdk/bidding/BiddingConfigSynchronizer;

    .line 145
    .line 146
    goto :goto_2

    .line 147
    :cond_4
    invoke-static {v7}, Li/ol8;->ۦۖۡ(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    return-object v6

    .line 151
    :cond_5
    instance-of v3, v1, Lorg/bidon/sdk/utils/di/InstanceType$Factory;

    .line 152
    .line 153
    if-eqz v3, :cond_7

    .line 154
    .line 155
    check-cast v1, Lorg/bidon/sdk/utils/di/InstanceType$Factory;

    .line 156
    .line 157
    invoke-interface {v1}, Lorg/bidon/sdk/utils/di/InstanceType$Factory;->build()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    if-eqz v1, :cond_6

    .line 162
    .line 163
    check-cast v1, Lorg/bidon/sdk/bidding/BiddingConfigSynchronizer;

    .line 164
    .line 165
    :goto_2
    invoke-direct {v0, v2, v4, v1}, Lorg/bidon/sdk/config/impl/GetConfigRequestUseCaseImpl;-><init>(Lorg/bidon/sdk/utils/networking/requests/CreateRequestBodyUseCase;Lorg/bidon/sdk/segment/SegmentSynchronizer;Lorg/bidon/sdk/bidding/BiddingConfigSynchronizer;)V

    .line 166
    .line 167
    .line 168
    return-object v0

    .line 169
    :cond_6
    invoke-static {v7}, Li/ol8;->ۦۖۡ(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    return-object v6

    .line 173
    :cond_7
    instance-of v0, v1, Lorg/bidon/sdk/utils/di/InstanceType$ParamFactory;

    .line 174
    .line 175
    if-nez v0, :cond_9

    .line 176
    .line 177
    if-nez v1, :cond_8

    .line 178
    .line 179
    invoke-static {v5, v8}, Lcom/applovin/mediation/adapters/b;->ۦۖۤ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    invoke-static {v0}, Li/d59;->ۦۖۢ(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    return-object v6

    .line 187
    :cond_8
    invoke-static {}, Li/fp8;->ۦۖۨ()V

    .line 188
    .line 189
    .line 190
    return-object v6

    .line 191
    :cond_9
    invoke-static {v9}, Lcom/applovin/mediation/adapters/b;->ۦۖۧ(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    throw v0

    .line 196
    :cond_a
    invoke-static {v10}, Li/ol8;->ۦۖۡ(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    return-object v6

    .line 200
    :cond_b
    instance-of v0, v4, Lorg/bidon/sdk/utils/di/InstanceType$ParamFactory;

    .line 201
    .line 202
    if-nez v0, :cond_d

    .line 203
    .line 204
    if-nez v4, :cond_c

    .line 205
    .line 206
    invoke-static {v5, v8}, Lcom/applovin/mediation/adapters/b;->ۦۖۤ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    invoke-static {v0}, Li/d59;->ۦۖۢ(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    return-object v6

    .line 214
    :cond_c
    invoke-static {}, Li/fp8;->ۦۖۨ()V

    .line 215
    .line 216
    .line 217
    return-object v6

    .line 218
    :cond_d
    invoke-static {v9}, Lcom/applovin/mediation/adapters/b;->ۦۖۧ(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    throw v0

    .line 223
    :cond_e
    invoke-static {v7}, Li/ol8;->ۦۖۡ(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    return-object v6

    .line 227
    :cond_f
    instance-of v0, v2, Lorg/bidon/sdk/utils/di/InstanceType$ParamFactory;

    .line 228
    .line 229
    if-nez v0, :cond_11

    .line 230
    .line 231
    if-nez v2, :cond_10

    .line 232
    .line 233
    invoke-static {v4, v8}, Lcom/applovin/mediation/adapters/b;->ۦۖۤ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    invoke-static {v0}, Li/d59;->ۦۖۢ(Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    return-object v6

    .line 241
    :cond_10
    invoke-static {}, Li/fp8;->ۦۖۨ()V

    .line 242
    .line 243
    .line 244
    return-object v6

    .line 245
    :cond_11
    invoke-static {v9}, Lcom/applovin/mediation/adapters/b;->ۦۖۧ(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    throw v0
.end method

.method public static synthetic ۦۖۨ()Lorg/bidon/sdk/auction/usecases/GetAuctionRequestUseCase;
    .locals 1

    .line 1
    invoke-static {}, Lorg/bidon/sdk/utils/di/FlavoredDI;->init$lambda$2$lambda$0()Lorg/bidon/sdk/auction/usecases/GetAuctionRequestUseCase;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static synthetic ۦۖ۫(Lorg/bidon/sdk/utils/di/SimpleDiScope;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/bidon/sdk/utils/di/FlavoredDI;->init$lambda$2(Lorg/bidon/sdk/utils/di/SimpleDiScope;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic ۦۖ۬()Lorg/bidon/sdk/config/usecases/GetConfigRequestUseCase;
    .locals 1

    .line 1
    invoke-static {}, Lorg/bidon/sdk/utils/di/FlavoredDI;->init$lambda$2$lambda$1()Lorg/bidon/sdk/config/usecases/GetConfigRequestUseCase;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method


# virtual methods
.method public final init()V
    .locals 1

    .line 1
    new-instance p0, Lorg/bidon/amazon/impl/a;

    .line 2
    .line 3
    const/16 v0, 0x1c

    .line 4
    .line 5
    invoke-direct {p0, v0}, Lorg/bidon/amazon/impl/a;-><init>(I)V

    .line 6
    .line 7
    .line 8
    invoke-static {p0}, Lorg/bidon/sdk/utils/di/SimpleDiStorageKt;->module(Lkotlin/jvm/functions/Function1;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
