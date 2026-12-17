.class public final Lorg/bidon/sdk/utils/di/DI;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007J\u0006\u0010\u0008\u001a\u00020\u0005\u00a8\u0006\t"
    }
    d2 = {
        "Lorg/bidon/sdk/utils/di/DI;",
        "",
        "<init>",
        "()V",
        "init",
        "",
        "context",
        "Landroid/content/Context;",
        "setFactories",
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
.field public static final INSTANCE:Lorg/bidon/sdk/utils/di/DI;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lorg/bidon/sdk/utils/di/DI;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/bidon/sdk/utils/di/DI;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lorg/bidon/sdk/utils/di/DI;->INSTANCE:Lorg/bidon/sdk/utils/di/DI;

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

.method public static synthetic O()Lorg/bidon/sdk/databinders/user/impl/AppSetIdReceiver;
    .locals 1

    .line 1
    invoke-static {}, Lorg/bidon/sdk/utils/di/DI;->setFactories$lambda$46$lambda$7()Lorg/bidon/sdk/databinders/user/impl/AppSetIdReceiver;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method private static final init$lambda$1(Landroid/content/Context;Lorg/bidon/sdk/utils/di/SimpleDiScope;)Lkotlin/Unit;
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p1, Lorg/bidon/sdk/utils/di/c;

    .line 5
    .line 6
    invoke-direct {p1, p0}, Lorg/bidon/sdk/utils/di/c;-><init>(Landroid/content/Context;)V

    .line 7
    .line 8
    .line 9
    sget-object p0, Lorg/bidon/sdk/utils/di/SimpleDiStorage;->INSTANCE:Lorg/bidon/sdk/utils/di/SimpleDiStorage;

    .line 10
    .line 11
    new-instance v0, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;

    .line 12
    .line 13
    invoke-direct {v0, p1}, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;-><init>(Lorg/bidon/sdk/utils/di/InstanceType$Factory;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lorg/bidon/sdk/utils/di/SimpleDiStorage;->getInstances()Ljava/util/Map;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    sget-object v1, Li/eu5;->ۦۖ۫:Li/fu5;

    .line 21
    .line 22
    const-class v2, Landroid/content/Context;

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Li/fu5;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    if-nez p1, :cond_0

    .line 33
    .line 34
    invoke-virtual {p0}, Lorg/bidon/sdk/utils/di/SimpleDiStorage;->getInstances()Ljava/util/Map;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {v1, v2}, Li/fu5;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    sget-object p0, Lkotlin/Unit;->ۦۖ۫:Lkotlin/Unit;

    .line 46
    .line 47
    return-object p0

    .line 48
    :cond_0
    invoke-virtual {v1, v2}, Li/fu5;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    const-string p1, "Definition for "

    .line 53
    .line 54
    const-string v0, " already added."

    .line 55
    .line 56
    invoke-static {p1, p0, v0}, Lcom/applovin/mediation/adapters/b;->ۦۖۥ(Ljava/lang/String;Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-static {p0}, Li/fp8;->ۦۖۧ(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    const/4 p0, 0x0

    .line 64
    return-object p0
.end method

.method private static final init$lambda$1$lambda$0(Landroid/content/Context;)Landroid/content/Context;
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

.method private static final setFactories$lambda$46(Lorg/bidon/sdk/utils/di/SimpleDiScope;)Lkotlin/Unit;
    .locals 16

    .line 1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lorg/bidon/sdk/utils/di/a;

    .line 5
    .line 6
    const/16 v1, 0x1d

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lorg/bidon/sdk/utils/di/a;-><init>(I)V

    .line 9
    .line 10
    .line 11
    sget-object v1, Lorg/bidon/sdk/utils/di/SimpleDiStorage;->INSTANCE:Lorg/bidon/sdk/utils/di/SimpleDiStorage;

    .line 12
    .line 13
    new-instance v2, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;

    .line 14
    .line 15
    invoke-direct {v2, v0}, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;-><init>(Lorg/bidon/sdk/utils/di/InstanceType$Factory;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Lorg/bidon/sdk/utils/di/SimpleDiStorage;->getInstances()Ljava/util/Map;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sget-object v3, Li/eu5;->ۦۖ۫:Li/fu5;

    .line 23
    .line 24
    const-class v4, Lorg/bidon/sdk/adapter/AdaptersSource;

    .line 25
    .line 26
    invoke-virtual {v3, v4}, Li/fu5;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string v6, " already added."

    .line 35
    .line 36
    const-string v7, "Definition for "

    .line 37
    .line 38
    if-nez v0, :cond_2b

    .line 39
    .line 40
    invoke-virtual {v1}, Lorg/bidon/sdk/utils/di/SimpleDiStorage;->getInstances()Ljava/util/Map;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v3, v4}, Li/fu5;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    invoke-interface {v0, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    new-instance v0, Lorg/bidon/sdk/utils/di/a;

    .line 52
    .line 53
    const/4 v2, 0x4

    .line 54
    invoke-direct {v0, v2}, Lorg/bidon/sdk/utils/di/a;-><init>(I)V

    .line 55
    .line 56
    .line 57
    new-instance v4, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;

    .line 58
    .line 59
    invoke-direct {v4, v0}, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;-><init>(Lorg/bidon/sdk/utils/di/InstanceType$Factory;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1}, Lorg/bidon/sdk/utils/di/SimpleDiStorage;->getInstances()Ljava/util/Map;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    const-class v8, Lorg/bidon/sdk/utils/networking/BidonEndpoints;

    .line 67
    .line 68
    invoke-virtual {v3, v8}, Li/fu5;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 69
    .line 70
    .line 71
    move-result-object v9

    .line 72
    invoke-interface {v0, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    if-nez v0, :cond_2a

    .line 77
    .line 78
    invoke-virtual {v1}, Lorg/bidon/sdk/utils/di/SimpleDiStorage;->getInstances()Ljava/util/Map;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {v3, v8}, Li/fu5;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 83
    .line 84
    .line 85
    move-result-object v8

    .line 86
    invoke-interface {v0, v8, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    new-instance v0, Lorg/bidon/sdk/utils/di/a;

    .line 90
    .line 91
    const/16 v4, 0xe

    .line 92
    .line 93
    invoke-direct {v0, v4}, Lorg/bidon/sdk/utils/di/a;-><init>(I)V

    .line 94
    .line 95
    .line 96
    new-instance v4, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;

    .line 97
    .line 98
    invoke-direct {v4, v0}, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;-><init>(Lorg/bidon/sdk/utils/di/InstanceType$Factory;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1}, Lorg/bidon/sdk/utils/di/SimpleDiStorage;->getInstances()Ljava/util/Map;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    const-class v8, Lorg/bidon/sdk/utils/keyvaluestorage/KeyValueStorage;

    .line 106
    .line 107
    invoke-virtual {v3, v8}, Li/fu5;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 108
    .line 109
    .line 110
    move-result-object v9

    .line 111
    invoke-interface {v0, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    if-nez v0, :cond_29

    .line 116
    .line 117
    invoke-virtual {v1}, Lorg/bidon/sdk/utils/di/SimpleDiStorage;->getInstances()Ljava/util/Map;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-virtual {v3, v8}, Li/fu5;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 122
    .line 123
    .line 124
    move-result-object v8

    .line 125
    invoke-interface {v0, v8, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    new-instance v0, Lorg/bidon/sdk/utils/di/a;

    .line 129
    .line 130
    const/16 v4, 0x19

    .line 131
    .line 132
    invoke-direct {v0, v4}, Lorg/bidon/sdk/utils/di/a;-><init>(I)V

    .line 133
    .line 134
    .line 135
    new-instance v4, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;

    .line 136
    .line 137
    invoke-direct {v4, v0}, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;-><init>(Lorg/bidon/sdk/utils/di/InstanceType$Factory;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1}, Lorg/bidon/sdk/utils/di/SimpleDiStorage;->getInstances()Ljava/util/Map;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    const-class v8, Lorg/bidon/sdk/ads/banner/helper/PauseResumeObserver;

    .line 145
    .line 146
    invoke-virtual {v3, v8}, Li/fu5;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 147
    .line 148
    .line 149
    move-result-object v9

    .line 150
    invoke-interface {v0, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    if-nez v0, :cond_28

    .line 155
    .line 156
    invoke-virtual {v1}, Lorg/bidon/sdk/utils/di/SimpleDiStorage;->getInstances()Ljava/util/Map;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-virtual {v3, v8}, Li/fu5;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 161
    .line 162
    .line 163
    move-result-object v8

    .line 164
    invoke-interface {v0, v8, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    new-instance v0, Lorg/bidon/sdk/utils/di/d;

    .line 168
    .line 169
    const/4 v4, 0x0

    .line 170
    invoke-direct {v0, v4}, Lorg/bidon/sdk/utils/di/d;-><init>(I)V

    .line 171
    .line 172
    .line 173
    new-instance v8, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;

    .line 174
    .line 175
    invoke-direct {v8, v0}, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;-><init>(Lorg/bidon/sdk/utils/di/InstanceType$Factory;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v1}, Lorg/bidon/sdk/utils/di/SimpleDiStorage;->getInstances()Ljava/util/Map;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    const-class v9, Lorg/bidon/sdk/databinders/user/AdvertisingData;

    .line 183
    .line 184
    invoke-virtual {v3, v9}, Li/fu5;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 185
    .line 186
    .line 187
    move-result-object v10

    .line 188
    invoke-interface {v0, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    if-nez v0, :cond_27

    .line 193
    .line 194
    invoke-virtual {v1}, Lorg/bidon/sdk/utils/di/SimpleDiStorage;->getInstances()Ljava/util/Map;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    invoke-virtual {v3, v9}, Li/fu5;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 199
    .line 200
    .line 201
    move-result-object v9

    .line 202
    invoke-interface {v0, v9, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    new-instance v0, Lorg/bidon/sdk/utils/di/d;

    .line 206
    .line 207
    const/4 v8, 0x1

    .line 208
    invoke-direct {v0, v8}, Lorg/bidon/sdk/utils/di/d;-><init>(I)V

    .line 209
    .line 210
    .line 211
    new-instance v9, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;

    .line 212
    .line 213
    invoke-direct {v9, v0}, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;-><init>(Lorg/bidon/sdk/utils/di/InstanceType$Factory;)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v1}, Lorg/bidon/sdk/utils/di/SimpleDiStorage;->getInstances()Ljava/util/Map;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    const-class v10, Lorg/bidon/sdk/databinders/user/impl/AppSetIdReceiver;

    .line 221
    .line 222
    invoke-virtual {v3, v10}, Li/fu5;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 223
    .line 224
    .line 225
    move-result-object v11

    .line 226
    invoke-interface {v0, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    if-nez v0, :cond_26

    .line 231
    .line 232
    invoke-virtual {v1}, Lorg/bidon/sdk/utils/di/SimpleDiStorage;->getInstances()Ljava/util/Map;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    invoke-virtual {v3, v10}, Li/fu5;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 237
    .line 238
    .line 239
    move-result-object v10

    .line 240
    invoke-interface {v0, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    new-instance v0, Lorg/bidon/sdk/utils/di/d;

    .line 244
    .line 245
    const/4 v9, 0x2

    .line 246
    invoke-direct {v0, v9}, Lorg/bidon/sdk/utils/di/d;-><init>(I)V

    .line 247
    .line 248
    .line 249
    new-instance v10, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;

    .line 250
    .line 251
    invoke-direct {v10, v0}, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;-><init>(Lorg/bidon/sdk/utils/di/InstanceType$Factory;)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v1}, Lorg/bidon/sdk/utils/di/SimpleDiStorage;->getInstances()Ljava/util/Map;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    const-class v11, Lorg/bidon/sdk/databinders/location/LocationDataSource;

    .line 259
    .line 260
    invoke-virtual {v3, v11}, Li/fu5;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 261
    .line 262
    .line 263
    move-result-object v12

    .line 264
    invoke-interface {v0, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    if-nez v0, :cond_25

    .line 269
    .line 270
    invoke-virtual {v1}, Lorg/bidon/sdk/utils/di/SimpleDiStorage;->getInstances()Ljava/util/Map;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    invoke-virtual {v3, v11}, Li/fu5;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 275
    .line 276
    .line 277
    move-result-object v11

    .line 278
    invoke-interface {v0, v11, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    new-instance v0, Lorg/bidon/sdk/utils/di/d;

    .line 282
    .line 283
    const/4 v10, 0x3

    .line 284
    invoke-direct {v0, v10}, Lorg/bidon/sdk/utils/di/d;-><init>(I)V

    .line 285
    .line 286
    .line 287
    new-instance v11, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;

    .line 288
    .line 289
    invoke-direct {v11, v0}, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;-><init>(Lorg/bidon/sdk/utils/di/InstanceType$Factory;)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v1}, Lorg/bidon/sdk/utils/di/SimpleDiStorage;->getInstances()Ljava/util/Map;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    const-class v12, Lorg/bidon/sdk/databinders/session/SessionDataSource;

    .line 297
    .line 298
    invoke-virtual {v3, v12}, Li/fu5;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 299
    .line 300
    .line 301
    move-result-object v13

    .line 302
    invoke-interface {v0, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    if-nez v0, :cond_24

    .line 307
    .line 308
    invoke-virtual {v1}, Lorg/bidon/sdk/utils/di/SimpleDiStorage;->getInstances()Ljava/util/Map;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    invoke-virtual {v3, v12}, Li/fu5;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 313
    .line 314
    .line 315
    move-result-object v12

    .line 316
    invoke-interface {v0, v12, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    new-instance v0, Lorg/bidon/sdk/utils/di/d;

    .line 320
    .line 321
    invoke-direct {v0, v2}, Lorg/bidon/sdk/utils/di/d;-><init>(I)V

    .line 322
    .line 323
    .line 324
    new-instance v2, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;

    .line 325
    .line 326
    invoke-direct {v2, v0}, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;-><init>(Lorg/bidon/sdk/utils/di/InstanceType$Factory;)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v1}, Lorg/bidon/sdk/utils/di/SimpleDiStorage;->getInstances()Ljava/util/Map;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    const-class v11, Lorg/bidon/sdk/databinders/session/SessionTracker;

    .line 334
    .line 335
    invoke-virtual {v3, v11}, Li/fu5;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 336
    .line 337
    .line 338
    move-result-object v12

    .line 339
    invoke-interface {v0, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    if-nez v0, :cond_23

    .line 344
    .line 345
    invoke-virtual {v1}, Lorg/bidon/sdk/utils/di/SimpleDiStorage;->getInstances()Ljava/util/Map;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    invoke-virtual {v3, v11}, Li/fu5;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 350
    .line 351
    .line 352
    move-result-object v11

    .line 353
    invoke-interface {v0, v11, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    new-instance v0, Lorg/bidon/sdk/utils/di/d;

    .line 357
    .line 358
    const/4 v2, 0x5

    .line 359
    invoke-direct {v0, v2}, Lorg/bidon/sdk/utils/di/d;-><init>(I)V

    .line 360
    .line 361
    .line 362
    new-instance v11, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;

    .line 363
    .line 364
    invoke-direct {v11, v0}, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;-><init>(Lorg/bidon/sdk/utils/di/InstanceType$Factory;)V

    .line 365
    .line 366
    .line 367
    invoke-virtual {v1}, Lorg/bidon/sdk/utils/di/SimpleDiStorage;->getInstances()Ljava/util/Map;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    const-class v12, Lorg/bidon/sdk/utils/networking/NetworkStateObserver;

    .line 372
    .line 373
    invoke-virtual {v3, v12}, Li/fu5;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 374
    .line 375
    .line 376
    move-result-object v13

    .line 377
    invoke-interface {v0, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    if-nez v0, :cond_22

    .line 382
    .line 383
    invoke-virtual {v1}, Lorg/bidon/sdk/utils/di/SimpleDiStorage;->getInstances()Ljava/util/Map;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    invoke-virtual {v3, v12}, Li/fu5;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 388
    .line 389
    .line 390
    move-result-object v12

    .line 391
    invoke-interface {v0, v12, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    new-instance v0, Lorg/bidon/sdk/utils/di/d;

    .line 395
    .line 396
    const/4 v11, 0x6

    .line 397
    invoke-direct {v0, v11}, Lorg/bidon/sdk/utils/di/d;-><init>(I)V

    .line 398
    .line 399
    .line 400
    new-instance v12, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;

    .line 401
    .line 402
    invoke-direct {v12, v0}, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;-><init>(Lorg/bidon/sdk/utils/di/InstanceType$Factory;)V

    .line 403
    .line 404
    .line 405
    invoke-virtual {v1}, Lorg/bidon/sdk/utils/di/SimpleDiStorage;->getInstances()Ljava/util/Map;

    .line 406
    .line 407
    .line 408
    move-result-object v0

    .line 409
    const-class v13, Lorg/bidon/sdk/databinders/token/TokenDataSource;

    .line 410
    .line 411
    invoke-virtual {v3, v13}, Li/fu5;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 412
    .line 413
    .line 414
    move-result-object v14

    .line 415
    invoke-interface {v0, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v0

    .line 419
    if-nez v0, :cond_21

    .line 420
    .line 421
    invoke-virtual {v1}, Lorg/bidon/sdk/utils/di/SimpleDiStorage;->getInstances()Ljava/util/Map;

    .line 422
    .line 423
    .line 424
    move-result-object v0

    .line 425
    invoke-virtual {v3, v13}, Li/fu5;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 426
    .line 427
    .line 428
    move-result-object v13

    .line 429
    invoke-interface {v0, v13, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    new-instance v0, Lorg/bidon/sdk/utils/di/d;

    .line 433
    .line 434
    const/4 v12, 0x7

    .line 435
    invoke-direct {v0, v12}, Lorg/bidon/sdk/utils/di/d;-><init>(I)V

    .line 436
    .line 437
    .line 438
    new-instance v13, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;

    .line 439
    .line 440
    invoke-direct {v13, v0}, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;-><init>(Lorg/bidon/sdk/utils/di/InstanceType$Factory;)V

    .line 441
    .line 442
    .line 443
    invoke-virtual {v1}, Lorg/bidon/sdk/utils/di/SimpleDiStorage;->getInstances()Ljava/util/Map;

    .line 444
    .line 445
    .line 446
    move-result-object v0

    .line 447
    const-class v14, Lorg/bidon/sdk/regulation/Regulation;

    .line 448
    .line 449
    invoke-virtual {v3, v14}, Li/fu5;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 450
    .line 451
    .line 452
    move-result-object v15

    .line 453
    invoke-interface {v0, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v0

    .line 457
    if-nez v0, :cond_20

    .line 458
    .line 459
    invoke-virtual {v1}, Lorg/bidon/sdk/utils/di/SimpleDiStorage;->getInstances()Ljava/util/Map;

    .line 460
    .line 461
    .line 462
    move-result-object v0

    .line 463
    invoke-virtual {v3, v14}, Li/fu5;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 464
    .line 465
    .line 466
    move-result-object v14

    .line 467
    invoke-interface {v0, v14, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    new-instance v0, Lorg/bidon/sdk/utils/di/d;

    .line 471
    .line 472
    const/16 v13, 0x8

    .line 473
    .line 474
    invoke-direct {v0, v13}, Lorg/bidon/sdk/utils/di/d;-><init>(I)V

    .line 475
    .line 476
    .line 477
    new-instance v14, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;

    .line 478
    .line 479
    invoke-direct {v14, v0}, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;-><init>(Lorg/bidon/sdk/utils/di/InstanceType$Factory;)V

    .line 480
    .line 481
    .line 482
    invoke-virtual {v1}, Lorg/bidon/sdk/utils/di/SimpleDiStorage;->getInstances()Ljava/util/Map;

    .line 483
    .line 484
    .line 485
    move-result-object v0

    .line 486
    const-class v15, Lorg/bidon/sdk/segment/Segment;

    .line 487
    .line 488
    const/16 p0, 0x0

    .line 489
    .line 490
    invoke-virtual {v3, v15}, Li/fu5;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 491
    .line 492
    .line 493
    move-result-object v5

    .line 494
    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    move-result-object v0

    .line 498
    if-nez v0, :cond_1f

    .line 499
    .line 500
    invoke-virtual {v1}, Lorg/bidon/sdk/utils/di/SimpleDiStorage;->getInstances()Ljava/util/Map;

    .line 501
    .line 502
    .line 503
    move-result-object v0

    .line 504
    invoke-virtual {v3, v15}, Li/fu5;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 505
    .line 506
    .line 507
    move-result-object v5

    .line 508
    invoke-interface {v0, v5, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    new-instance v0, Lorg/bidon/sdk/utils/di/d;

    .line 512
    .line 513
    const/16 v5, 0x9

    .line 514
    .line 515
    invoke-direct {v0, v5}, Lorg/bidon/sdk/utils/di/d;-><init>(I)V

    .line 516
    .line 517
    .line 518
    new-instance v14, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;

    .line 519
    .line 520
    invoke-direct {v14, v0}, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;-><init>(Lorg/bidon/sdk/utils/di/InstanceType$Factory;)V

    .line 521
    .line 522
    .line 523
    invoke-virtual {v1}, Lorg/bidon/sdk/utils/di/SimpleDiStorage;->getInstances()Ljava/util/Map;

    .line 524
    .line 525
    .line 526
    move-result-object v0

    .line 527
    const-class v15, Lorg/bidon/sdk/bidding/BiddingConfig;

    .line 528
    .line 529
    invoke-virtual {v3, v15}, Li/fu5;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 530
    .line 531
    .line 532
    move-result-object v5

    .line 533
    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 534
    .line 535
    .line 536
    move-result-object v0

    .line 537
    if-nez v0, :cond_1e

    .line 538
    .line 539
    invoke-virtual {v1}, Lorg/bidon/sdk/utils/di/SimpleDiStorage;->getInstances()Ljava/util/Map;

    .line 540
    .line 541
    .line 542
    move-result-object v0

    .line 543
    invoke-virtual {v3, v15}, Li/fu5;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 544
    .line 545
    .line 546
    move-result-object v5

    .line 547
    invoke-interface {v0, v5, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    new-instance v0, Lorg/bidon/sdk/utils/di/d;

    .line 551
    .line 552
    const/16 v5, 0xa

    .line 553
    .line 554
    invoke-direct {v0, v5}, Lorg/bidon/sdk/utils/di/d;-><init>(I)V

    .line 555
    .line 556
    .line 557
    new-instance v14, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;

    .line 558
    .line 559
    invoke-direct {v14, v0}, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;-><init>(Lorg/bidon/sdk/utils/di/InstanceType$Factory;)V

    .line 560
    .line 561
    .line 562
    invoke-virtual {v1}, Lorg/bidon/sdk/utils/di/SimpleDiStorage;->getInstances()Ljava/util/Map;

    .line 563
    .line 564
    .line 565
    move-result-object v0

    .line 566
    const-class v15, Lorg/bidon/sdk/auction/usecases/GetTokensUseCase;

    .line 567
    .line 568
    invoke-virtual {v3, v15}, Li/fu5;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 569
    .line 570
    .line 571
    move-result-object v5

    .line 572
    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 573
    .line 574
    .line 575
    move-result-object v0

    .line 576
    if-nez v0, :cond_1d

    .line 577
    .line 578
    invoke-virtual {v1}, Lorg/bidon/sdk/utils/di/SimpleDiStorage;->getInstances()Ljava/util/Map;

    .line 579
    .line 580
    .line 581
    move-result-object v0

    .line 582
    invoke-virtual {v3, v15}, Li/fu5;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 583
    .line 584
    .line 585
    move-result-object v5

    .line 586
    invoke-interface {v0, v5, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 587
    .line 588
    .line 589
    new-instance v0, Lorg/bidon/sdk/utils/di/d;

    .line 590
    .line 591
    const/16 v5, 0xb

    .line 592
    .line 593
    invoke-direct {v0, v5}, Lorg/bidon/sdk/utils/di/d;-><init>(I)V

    .line 594
    .line 595
    .line 596
    invoke-virtual {v1}, Lorg/bidon/sdk/utils/di/SimpleDiStorage;->getInstances()Ljava/util/Map;

    .line 597
    .line 598
    .line 599
    move-result-object v14

    .line 600
    const-class v15, Lorg/bidon/sdk/segment/SegmentSynchronizer;

    .line 601
    .line 602
    invoke-virtual {v3, v15}, Li/fu5;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 603
    .line 604
    .line 605
    move-result-object v5

    .line 606
    invoke-interface {v14, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 607
    .line 608
    .line 609
    move-result-object v5

    .line 610
    if-nez v5, :cond_1c

    .line 611
    .line 612
    invoke-virtual {v1}, Lorg/bidon/sdk/utils/di/SimpleDiStorage;->getInstances()Ljava/util/Map;

    .line 613
    .line 614
    .line 615
    move-result-object v5

    .line 616
    invoke-virtual {v3, v15}, Li/fu5;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 617
    .line 618
    .line 619
    move-result-object v14

    .line 620
    invoke-interface {v5, v14, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 621
    .line 622
    .line 623
    new-instance v0, Lorg/bidon/sdk/utils/di/a;

    .line 624
    .line 625
    invoke-direct {v0, v4}, Lorg/bidon/sdk/utils/di/a;-><init>(I)V

    .line 626
    .line 627
    .line 628
    invoke-virtual {v1}, Lorg/bidon/sdk/utils/di/SimpleDiStorage;->getInstances()Ljava/util/Map;

    .line 629
    .line 630
    .line 631
    move-result-object v5

    .line 632
    const-class v14, Lorg/bidon/sdk/bidding/BiddingConfigSynchronizer;

    .line 633
    .line 634
    invoke-virtual {v3, v14}, Li/fu5;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 635
    .line 636
    .line 637
    move-result-object v15

    .line 638
    invoke-interface {v5, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 639
    .line 640
    .line 641
    move-result-object v5

    .line 642
    if-nez v5, :cond_1b

    .line 643
    .line 644
    invoke-virtual {v1}, Lorg/bidon/sdk/utils/di/SimpleDiStorage;->getInstances()Ljava/util/Map;

    .line 645
    .line 646
    .line 647
    move-result-object v5

    .line 648
    invoke-virtual {v3, v14}, Li/fu5;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 649
    .line 650
    .line 651
    move-result-object v14

    .line 652
    invoke-interface {v5, v14, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 653
    .line 654
    .line 655
    new-instance v0, Lorg/bidon/sdk/utils/di/a;

    .line 656
    .line 657
    invoke-direct {v0, v8}, Lorg/bidon/sdk/utils/di/a;-><init>(I)V

    .line 658
    .line 659
    .line 660
    invoke-virtual {v1}, Lorg/bidon/sdk/utils/di/SimpleDiStorage;->getInstances()Ljava/util/Map;

    .line 661
    .line 662
    .line 663
    move-result-object v5

    .line 664
    const-class v14, Lorg/bidon/sdk/config/usecases/InitAndRegisterAdaptersUseCase;

    .line 665
    .line 666
    invoke-virtual {v3, v14}, Li/fu5;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 667
    .line 668
    .line 669
    move-result-object v15

    .line 670
    invoke-interface {v5, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 671
    .line 672
    .line 673
    move-result-object v5

    .line 674
    if-nez v5, :cond_1a

    .line 675
    .line 676
    invoke-virtual {v1}, Lorg/bidon/sdk/utils/di/SimpleDiStorage;->getInstances()Ljava/util/Map;

    .line 677
    .line 678
    .line 679
    move-result-object v5

    .line 680
    invoke-virtual {v3, v14}, Li/fu5;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 681
    .line 682
    .line 683
    move-result-object v14

    .line 684
    invoke-interface {v5, v14, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 685
    .line 686
    .line 687
    new-instance v0, Lorg/bidon/sdk/utils/di/a;

    .line 688
    .line 689
    invoke-direct {v0, v9}, Lorg/bidon/sdk/utils/di/a;-><init>(I)V

    .line 690
    .line 691
    .line 692
    invoke-virtual {v1}, Lorg/bidon/sdk/utils/di/SimpleDiStorage;->getInstances()Ljava/util/Map;

    .line 693
    .line 694
    .line 695
    move-result-object v5

    .line 696
    const-class v9, Lorg/bidon/sdk/config/AdapterInstanceCreator;

    .line 697
    .line 698
    invoke-virtual {v3, v9}, Li/fu5;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 699
    .line 700
    .line 701
    move-result-object v14

    .line 702
    invoke-interface {v5, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 703
    .line 704
    .line 705
    move-result-object v5

    .line 706
    if-nez v5, :cond_19

    .line 707
    .line 708
    invoke-virtual {v1}, Lorg/bidon/sdk/utils/di/SimpleDiStorage;->getInstances()Ljava/util/Map;

    .line 709
    .line 710
    .line 711
    move-result-object v5

    .line 712
    invoke-virtual {v3, v9}, Li/fu5;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 713
    .line 714
    .line 715
    move-result-object v9

    .line 716
    invoke-interface {v5, v9, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 717
    .line 718
    .line 719
    new-instance v0, Lorg/bidon/sdk/utils/di/a;

    .line 720
    .line 721
    invoke-direct {v0, v10}, Lorg/bidon/sdk/utils/di/a;-><init>(I)V

    .line 722
    .line 723
    .line 724
    invoke-virtual {v1}, Lorg/bidon/sdk/utils/di/SimpleDiStorage;->getInstances()Ljava/util/Map;

    .line 725
    .line 726
    .line 727
    move-result-object v5

    .line 728
    const-class v9, Lorg/bidon/sdk/auction/AuctionResolver;

    .line 729
    .line 730
    invoke-virtual {v3, v9}, Li/fu5;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 731
    .line 732
    .line 733
    move-result-object v10

    .line 734
    invoke-interface {v5, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 735
    .line 736
    .line 737
    move-result-object v5

    .line 738
    if-nez v5, :cond_18

    .line 739
    .line 740
    invoke-virtual {v1}, Lorg/bidon/sdk/utils/di/SimpleDiStorage;->getInstances()Ljava/util/Map;

    .line 741
    .line 742
    .line 743
    move-result-object v5

    .line 744
    invoke-virtual {v3, v9}, Li/fu5;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 745
    .line 746
    .line 747
    move-result-object v9

    .line 748
    invoke-interface {v5, v9, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 749
    .line 750
    .line 751
    new-instance v0, Lorg/bidon/sdk/utils/di/a;

    .line 752
    .line 753
    invoke-direct {v0, v2}, Lorg/bidon/sdk/utils/di/a;-><init>(I)V

    .line 754
    .line 755
    .line 756
    invoke-virtual {v1}, Lorg/bidon/sdk/utils/di/SimpleDiStorage;->getInstances()Ljava/util/Map;

    .line 757
    .line 758
    .line 759
    move-result-object v2

    .line 760
    const-class v5, Lorg/bidon/sdk/auction/Auction;

    .line 761
    .line 762
    invoke-virtual {v3, v5}, Li/fu5;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 763
    .line 764
    .line 765
    move-result-object v9

    .line 766
    invoke-interface {v2, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 767
    .line 768
    .line 769
    move-result-object v2

    .line 770
    if-nez v2, :cond_17

    .line 771
    .line 772
    invoke-virtual {v1}, Lorg/bidon/sdk/utils/di/SimpleDiStorage;->getInstances()Ljava/util/Map;

    .line 773
    .line 774
    .line 775
    move-result-object v2

    .line 776
    invoke-virtual {v3, v5}, Li/fu5;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 777
    .line 778
    .line 779
    move-result-object v5

    .line 780
    invoke-interface {v2, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 781
    .line 782
    .line 783
    new-instance v0, Lorg/bidon/sdk/utils/di/a;

    .line 784
    .line 785
    invoke-direct {v0, v11}, Lorg/bidon/sdk/utils/di/a;-><init>(I)V

    .line 786
    .line 787
    .line 788
    invoke-virtual {v1}, Lorg/bidon/sdk/utils/di/SimpleDiStorage;->getInstances()Ljava/util/Map;

    .line 789
    .line 790
    .line 791
    move-result-object v2

    .line 792
    const-class v5, Lorg/bidon/sdk/auction/usecases/AuctionStat;

    .line 793
    .line 794
    invoke-virtual {v3, v5}, Li/fu5;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 795
    .line 796
    .line 797
    move-result-object v9

    .line 798
    invoke-interface {v2, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 799
    .line 800
    .line 801
    move-result-object v2

    .line 802
    if-nez v2, :cond_16

    .line 803
    .line 804
    invoke-virtual {v1}, Lorg/bidon/sdk/utils/di/SimpleDiStorage;->getInstances()Ljava/util/Map;

    .line 805
    .line 806
    .line 807
    move-result-object v2

    .line 808
    invoke-virtual {v3, v5}, Li/fu5;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 809
    .line 810
    .line 811
    move-result-object v5

    .line 812
    invoke-interface {v2, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 813
    .line 814
    .line 815
    new-instance v0, Lorg/bidon/sdk/utils/di/b;

    .line 816
    .line 817
    invoke-direct {v0, v4}, Lorg/bidon/sdk/utils/di/b;-><init>(I)V

    .line 818
    .line 819
    .line 820
    invoke-virtual {v1}, Lorg/bidon/sdk/utils/di/SimpleDiStorage;->getInstances()Ljava/util/Map;

    .line 821
    .line 822
    .line 823
    move-result-object v2

    .line 824
    const-class v4, Lorg/bidon/sdk/ads/banner/helper/CountDownTimer;

    .line 825
    .line 826
    invoke-virtual {v3, v4}, Li/fu5;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 827
    .line 828
    .line 829
    move-result-object v5

    .line 830
    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 831
    .line 832
    .line 833
    move-result-object v2

    .line 834
    if-nez v2, :cond_15

    .line 835
    .line 836
    invoke-virtual {v1}, Lorg/bidon/sdk/utils/di/SimpleDiStorage;->getInstances()Ljava/util/Map;

    .line 837
    .line 838
    .line 839
    move-result-object v2

    .line 840
    invoke-virtual {v3, v4}, Li/fu5;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 841
    .line 842
    .line 843
    move-result-object v4

    .line 844
    invoke-interface {v2, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 845
    .line 846
    .line 847
    new-instance v0, Lorg/bidon/sdk/utils/di/a;

    .line 848
    .line 849
    invoke-direct {v0, v12}, Lorg/bidon/sdk/utils/di/a;-><init>(I)V

    .line 850
    .line 851
    .line 852
    invoke-virtual {v1}, Lorg/bidon/sdk/utils/di/SimpleDiStorage;->getInstances()Ljava/util/Map;

    .line 853
    .line 854
    .line 855
    move-result-object v2

    .line 856
    const-class v4, Lorg/bidon/sdk/ads/banner/helper/GetOrientationUseCase;

    .line 857
    .line 858
    invoke-virtual {v3, v4}, Li/fu5;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 859
    .line 860
    .line 861
    move-result-object v5

    .line 862
    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 863
    .line 864
    .line 865
    move-result-object v2

    .line 866
    if-nez v2, :cond_14

    .line 867
    .line 868
    invoke-virtual {v1}, Lorg/bidon/sdk/utils/di/SimpleDiStorage;->getInstances()Ljava/util/Map;

    .line 869
    .line 870
    .line 871
    move-result-object v2

    .line 872
    invoke-virtual {v3, v4}, Li/fu5;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 873
    .line 874
    .line 875
    move-result-object v4

    .line 876
    invoke-interface {v2, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 877
    .line 878
    .line 879
    new-instance v0, Lorg/bidon/sdk/utils/di/a;

    .line 880
    .line 881
    invoke-direct {v0, v13}, Lorg/bidon/sdk/utils/di/a;-><init>(I)V

    .line 882
    .line 883
    .line 884
    invoke-virtual {v1}, Lorg/bidon/sdk/utils/di/SimpleDiStorage;->getInstances()Ljava/util/Map;

    .line 885
    .line 886
    .line 887
    move-result-object v2

    .line 888
    const-class v4, Lorg/bidon/sdk/utils/networking/JsonHttpRequest;

    .line 889
    .line 890
    invoke-virtual {v3, v4}, Li/fu5;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 891
    .line 892
    .line 893
    move-result-object v5

    .line 894
    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 895
    .line 896
    .line 897
    move-result-object v2

    .line 898
    if-nez v2, :cond_13

    .line 899
    .line 900
    invoke-virtual {v1}, Lorg/bidon/sdk/utils/di/SimpleDiStorage;->getInstances()Ljava/util/Map;

    .line 901
    .line 902
    .line 903
    move-result-object v2

    .line 904
    invoke-virtual {v3, v4}, Li/fu5;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 905
    .line 906
    .line 907
    move-result-object v4

    .line 908
    invoke-interface {v2, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 909
    .line 910
    .line 911
    new-instance v0, Lorg/bidon/sdk/utils/di/a;

    .line 912
    .line 913
    const/16 v2, 0x9

    .line 914
    .line 915
    invoke-direct {v0, v2}, Lorg/bidon/sdk/utils/di/a;-><init>(I)V

    .line 916
    .line 917
    .line 918
    invoke-virtual {v1}, Lorg/bidon/sdk/utils/di/SimpleDiStorage;->getInstances()Ljava/util/Map;

    .line 919
    .line 920
    .line 921
    move-result-object v2

    .line 922
    const-class v4, Lorg/bidon/sdk/auction/usecases/RequestAdUnitUseCase;

    .line 923
    .line 924
    invoke-virtual {v3, v4}, Li/fu5;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 925
    .line 926
    .line 927
    move-result-object v5

    .line 928
    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 929
    .line 930
    .line 931
    move-result-object v2

    .line 932
    if-nez v2, :cond_12

    .line 933
    .line 934
    invoke-virtual {v1}, Lorg/bidon/sdk/utils/di/SimpleDiStorage;->getInstances()Ljava/util/Map;

    .line 935
    .line 936
    .line 937
    move-result-object v2

    .line 938
    invoke-virtual {v3, v4}, Li/fu5;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 939
    .line 940
    .line 941
    move-result-object v4

    .line 942
    invoke-interface {v2, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 943
    .line 944
    .line 945
    new-instance v0, Lorg/bidon/sdk/utils/di/a;

    .line 946
    .line 947
    const/16 v2, 0xa

    .line 948
    .line 949
    invoke-direct {v0, v2}, Lorg/bidon/sdk/utils/di/a;-><init>(I)V

    .line 950
    .line 951
    .line 952
    invoke-virtual {v1}, Lorg/bidon/sdk/utils/di/SimpleDiStorage;->getInstances()Ljava/util/Map;

    .line 953
    .line 954
    .line 955
    move-result-object v2

    .line 956
    const-class v4, Lorg/bidon/sdk/auction/usecases/ExecuteAuctionUseCase;

    .line 957
    .line 958
    invoke-virtual {v3, v4}, Li/fu5;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 959
    .line 960
    .line 961
    move-result-object v5

    .line 962
    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 963
    .line 964
    .line 965
    move-result-object v2

    .line 966
    if-nez v2, :cond_11

    .line 967
    .line 968
    invoke-virtual {v1}, Lorg/bidon/sdk/utils/di/SimpleDiStorage;->getInstances()Ljava/util/Map;

    .line 969
    .line 970
    .line 971
    move-result-object v2

    .line 972
    invoke-virtual {v3, v4}, Li/fu5;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 973
    .line 974
    .line 975
    move-result-object v4

    .line 976
    invoke-interface {v2, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 977
    .line 978
    .line 979
    new-instance v0, Lorg/bidon/sdk/utils/di/a;

    .line 980
    .line 981
    const/16 v2, 0xb

    .line 982
    .line 983
    invoke-direct {v0, v2}, Lorg/bidon/sdk/utils/di/a;-><init>(I)V

    .line 984
    .line 985
    .line 986
    invoke-virtual {v1}, Lorg/bidon/sdk/utils/di/SimpleDiStorage;->getInstances()Ljava/util/Map;

    .line 987
    .line 988
    .line 989
    move-result-object v2

    .line 990
    const-class v4, Lorg/bidon/sdk/stats/usecases/StatsRequestUseCase;

    .line 991
    .line 992
    invoke-virtual {v3, v4}, Li/fu5;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 993
    .line 994
    .line 995
    move-result-object v5

    .line 996
    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 997
    .line 998
    .line 999
    move-result-object v2

    .line 1000
    if-nez v2, :cond_10

    .line 1001
    .line 1002
    invoke-virtual {v1}, Lorg/bidon/sdk/utils/di/SimpleDiStorage;->getInstances()Ljava/util/Map;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v2

    .line 1006
    invoke-virtual {v3, v4}, Li/fu5;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v4

    .line 1010
    invoke-interface {v2, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1011
    .line 1012
    .line 1013
    new-instance v0, Lorg/bidon/sdk/utils/di/a;

    .line 1014
    .line 1015
    const/16 v2, 0xc

    .line 1016
    .line 1017
    invoke-direct {v0, v2}, Lorg/bidon/sdk/utils/di/a;-><init>(I)V

    .line 1018
    .line 1019
    .line 1020
    invoke-virtual {v1}, Lorg/bidon/sdk/utils/di/SimpleDiStorage;->getInstances()Ljava/util/Map;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v2

    .line 1024
    const-class v4, Lorg/bidon/sdk/stats/usecases/SendImpressionRequestUseCase;

    .line 1025
    .line 1026
    invoke-virtual {v3, v4}, Li/fu5;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v5

    .line 1030
    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v2

    .line 1034
    if-nez v2, :cond_f

    .line 1035
    .line 1036
    invoke-virtual {v1}, Lorg/bidon/sdk/utils/di/SimpleDiStorage;->getInstances()Ljava/util/Map;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v2

    .line 1040
    invoke-virtual {v3, v4}, Li/fu5;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v4

    .line 1044
    invoke-interface {v2, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1045
    .line 1046
    .line 1047
    new-instance v0, Lorg/bidon/sdk/utils/di/a;

    .line 1048
    .line 1049
    const/16 v2, 0xd

    .line 1050
    .line 1051
    invoke-direct {v0, v2}, Lorg/bidon/sdk/utils/di/a;-><init>(I)V

    .line 1052
    .line 1053
    .line 1054
    invoke-virtual {v1}, Lorg/bidon/sdk/utils/di/SimpleDiStorage;->getInstances()Ljava/util/Map;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v2

    .line 1058
    const-class v4, Lorg/bidon/sdk/databinders/app/AppDataSource;

    .line 1059
    .line 1060
    invoke-virtual {v3, v4}, Li/fu5;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v5

    .line 1064
    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v2

    .line 1068
    if-nez v2, :cond_e

    .line 1069
    .line 1070
    invoke-virtual {v1}, Lorg/bidon/sdk/utils/di/SimpleDiStorage;->getInstances()Ljava/util/Map;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v2

    .line 1074
    invoke-virtual {v3, v4}, Li/fu5;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v4

    .line 1078
    invoke-interface {v2, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1079
    .line 1080
    .line 1081
    new-instance v0, Lorg/bidon/sdk/utils/di/a;

    .line 1082
    .line 1083
    const/16 v2, 0xf

    .line 1084
    .line 1085
    invoke-direct {v0, v2}, Lorg/bidon/sdk/utils/di/a;-><init>(I)V

    .line 1086
    .line 1087
    .line 1088
    invoke-virtual {v1}, Lorg/bidon/sdk/utils/di/SimpleDiStorage;->getInstances()Ljava/util/Map;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v2

    .line 1092
    const-class v4, Lorg/bidon/sdk/databinders/device/DeviceDataSource;

    .line 1093
    .line 1094
    invoke-virtual {v3, v4}, Li/fu5;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v5

    .line 1098
    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v2

    .line 1102
    if-nez v2, :cond_d

    .line 1103
    .line 1104
    invoke-virtual {v1}, Lorg/bidon/sdk/utils/di/SimpleDiStorage;->getInstances()Ljava/util/Map;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v2

    .line 1108
    invoke-virtual {v3, v4}, Li/fu5;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1109
    .line 1110
    .line 1111
    move-result-object v4

    .line 1112
    invoke-interface {v2, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1113
    .line 1114
    .line 1115
    new-instance v0, Lorg/bidon/sdk/utils/di/a;

    .line 1116
    .line 1117
    const/16 v2, 0x10

    .line 1118
    .line 1119
    invoke-direct {v0, v2}, Lorg/bidon/sdk/utils/di/a;-><init>(I)V

    .line 1120
    .line 1121
    .line 1122
    invoke-virtual {v1}, Lorg/bidon/sdk/utils/di/SimpleDiStorage;->getInstances()Ljava/util/Map;

    .line 1123
    .line 1124
    .line 1125
    move-result-object v2

    .line 1126
    const-class v4, Lorg/bidon/sdk/databinders/user/UserDataSource;

    .line 1127
    .line 1128
    invoke-virtual {v3, v4}, Li/fu5;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v5

    .line 1132
    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1133
    .line 1134
    .line 1135
    move-result-object v2

    .line 1136
    if-nez v2, :cond_c

    .line 1137
    .line 1138
    invoke-virtual {v1}, Lorg/bidon/sdk/utils/di/SimpleDiStorage;->getInstances()Ljava/util/Map;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v2

    .line 1142
    invoke-virtual {v3, v4}, Li/fu5;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1143
    .line 1144
    .line 1145
    move-result-object v4

    .line 1146
    invoke-interface {v2, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1147
    .line 1148
    .line 1149
    new-instance v0, Lorg/bidon/sdk/utils/di/a;

    .line 1150
    .line 1151
    const/16 v2, 0x11

    .line 1152
    .line 1153
    invoke-direct {v0, v2}, Lorg/bidon/sdk/utils/di/a;-><init>(I)V

    .line 1154
    .line 1155
    .line 1156
    invoke-virtual {v1}, Lorg/bidon/sdk/utils/di/SimpleDiStorage;->getInstances()Ljava/util/Map;

    .line 1157
    .line 1158
    .line 1159
    move-result-object v2

    .line 1160
    const-class v4, Lorg/bidon/sdk/databinders/placement/PlacementDataSource;

    .line 1161
    .line 1162
    invoke-virtual {v3, v4}, Li/fu5;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1163
    .line 1164
    .line 1165
    move-result-object v5

    .line 1166
    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1167
    .line 1168
    .line 1169
    move-result-object v2

    .line 1170
    if-nez v2, :cond_b

    .line 1171
    .line 1172
    invoke-virtual {v1}, Lorg/bidon/sdk/utils/di/SimpleDiStorage;->getInstances()Ljava/util/Map;

    .line 1173
    .line 1174
    .line 1175
    move-result-object v2

    .line 1176
    invoke-virtual {v3, v4}, Li/fu5;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1177
    .line 1178
    .line 1179
    move-result-object v4

    .line 1180
    invoke-interface {v2, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1181
    .line 1182
    .line 1183
    new-instance v0, Lorg/bidon/sdk/utils/di/a;

    .line 1184
    .line 1185
    const/16 v2, 0x12

    .line 1186
    .line 1187
    invoke-direct {v0, v2}, Lorg/bidon/sdk/utils/di/a;-><init>(I)V

    .line 1188
    .line 1189
    .line 1190
    invoke-virtual {v1}, Lorg/bidon/sdk/utils/di/SimpleDiStorage;->getInstances()Ljava/util/Map;

    .line 1191
    .line 1192
    .line 1193
    move-result-object v2

    .line 1194
    const-class v4, Lorg/bidon/sdk/utils/networking/requests/CreateRequestBodyUseCase;

    .line 1195
    .line 1196
    invoke-virtual {v3, v4}, Li/fu5;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1197
    .line 1198
    .line 1199
    move-result-object v5

    .line 1200
    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1201
    .line 1202
    .line 1203
    move-result-object v2

    .line 1204
    if-nez v2, :cond_a

    .line 1205
    .line 1206
    invoke-virtual {v1}, Lorg/bidon/sdk/utils/di/SimpleDiStorage;->getInstances()Ljava/util/Map;

    .line 1207
    .line 1208
    .line 1209
    move-result-object v2

    .line 1210
    invoke-virtual {v3, v4}, Li/fu5;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1211
    .line 1212
    .line 1213
    move-result-object v4

    .line 1214
    invoke-interface {v2, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1215
    .line 1216
    .line 1217
    new-instance v0, Lorg/bidon/sdk/utils/di/a;

    .line 1218
    .line 1219
    const/16 v2, 0x13

    .line 1220
    .line 1221
    invoke-direct {v0, v2}, Lorg/bidon/sdk/utils/di/a;-><init>(I)V

    .line 1222
    .line 1223
    .line 1224
    invoke-virtual {v1}, Lorg/bidon/sdk/utils/di/SimpleDiStorage;->getInstances()Ljava/util/Map;

    .line 1225
    .line 1226
    .line 1227
    move-result-object v2

    .line 1228
    const-class v4, Lorg/bidon/sdk/databinders/DataProvider;

    .line 1229
    .line 1230
    invoke-virtual {v3, v4}, Li/fu5;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1231
    .line 1232
    .line 1233
    move-result-object v5

    .line 1234
    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1235
    .line 1236
    .line 1237
    move-result-object v2

    .line 1238
    if-nez v2, :cond_9

    .line 1239
    .line 1240
    invoke-virtual {v1}, Lorg/bidon/sdk/utils/di/SimpleDiStorage;->getInstances()Ljava/util/Map;

    .line 1241
    .line 1242
    .line 1243
    move-result-object v2

    .line 1244
    invoke-virtual {v3, v4}, Li/fu5;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1245
    .line 1246
    .line 1247
    move-result-object v4

    .line 1248
    invoke-interface {v2, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1249
    .line 1250
    .line 1251
    new-instance v0, Lorg/bidon/sdk/utils/di/a;

    .line 1252
    .line 1253
    const/16 v2, 0x14

    .line 1254
    .line 1255
    invoke-direct {v0, v2}, Lorg/bidon/sdk/utils/di/a;-><init>(I)V

    .line 1256
    .line 1257
    .line 1258
    invoke-virtual {v1}, Lorg/bidon/sdk/utils/di/SimpleDiStorage;->getInstances()Ljava/util/Map;

    .line 1259
    .line 1260
    .line 1261
    move-result-object v2

    .line 1262
    const-class v4, Lorg/bidon/sdk/regulation/IabConsent;

    .line 1263
    .line 1264
    invoke-virtual {v3, v4}, Li/fu5;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1265
    .line 1266
    .line 1267
    move-result-object v5

    .line 1268
    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1269
    .line 1270
    .line 1271
    move-result-object v2

    .line 1272
    if-nez v2, :cond_8

    .line 1273
    .line 1274
    invoke-virtual {v1}, Lorg/bidon/sdk/utils/di/SimpleDiStorage;->getInstances()Ljava/util/Map;

    .line 1275
    .line 1276
    .line 1277
    move-result-object v2

    .line 1278
    invoke-virtual {v3, v4}, Li/fu5;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1279
    .line 1280
    .line 1281
    move-result-object v4

    .line 1282
    invoke-interface {v2, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1283
    .line 1284
    .line 1285
    new-instance v0, Lorg/bidon/sdk/utils/di/a;

    .line 1286
    .line 1287
    const/16 v2, 0x15

    .line 1288
    .line 1289
    invoke-direct {v0, v2}, Lorg/bidon/sdk/utils/di/a;-><init>(I)V

    .line 1290
    .line 1291
    .line 1292
    invoke-virtual {v1}, Lorg/bidon/sdk/utils/di/SimpleDiStorage;->getInstances()Ljava/util/Map;

    .line 1293
    .line 1294
    .line 1295
    move-result-object v2

    .line 1296
    const-class v4, Lorg/bidon/sdk/utils/visibilitytracker/VisibilityTracker;

    .line 1297
    .line 1298
    invoke-virtual {v3, v4}, Li/fu5;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1299
    .line 1300
    .line 1301
    move-result-object v5

    .line 1302
    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1303
    .line 1304
    .line 1305
    move-result-object v2

    .line 1306
    if-nez v2, :cond_7

    .line 1307
    .line 1308
    invoke-virtual {v1}, Lorg/bidon/sdk/utils/di/SimpleDiStorage;->getInstances()Ljava/util/Map;

    .line 1309
    .line 1310
    .line 1311
    move-result-object v2

    .line 1312
    invoke-virtual {v3, v4}, Li/fu5;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1313
    .line 1314
    .line 1315
    move-result-object v4

    .line 1316
    invoke-interface {v2, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1317
    .line 1318
    .line 1319
    new-instance v0, Lorg/bidon/sdk/utils/di/a;

    .line 1320
    .line 1321
    const/16 v2, 0x16

    .line 1322
    .line 1323
    invoke-direct {v0, v2}, Lorg/bidon/sdk/utils/di/a;-><init>(I)V

    .line 1324
    .line 1325
    .line 1326
    invoke-virtual {v1}, Lorg/bidon/sdk/utils/di/SimpleDiStorage;->getInstances()Ljava/util/Map;

    .line 1327
    .line 1328
    .line 1329
    move-result-object v2

    .line 1330
    const-class v4, Lorg/bidon/sdk/databinders/reg/RegulationDataSource;

    .line 1331
    .line 1332
    invoke-virtual {v3, v4}, Li/fu5;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1333
    .line 1334
    .line 1335
    move-result-object v5

    .line 1336
    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1337
    .line 1338
    .line 1339
    move-result-object v2

    .line 1340
    if-nez v2, :cond_6

    .line 1341
    .line 1342
    invoke-virtual {v1}, Lorg/bidon/sdk/utils/di/SimpleDiStorage;->getInstances()Ljava/util/Map;

    .line 1343
    .line 1344
    .line 1345
    move-result-object v2

    .line 1346
    invoke-virtual {v3, v4}, Li/fu5;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1347
    .line 1348
    .line 1349
    move-result-object v4

    .line 1350
    invoke-interface {v2, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1351
    .line 1352
    .line 1353
    new-instance v0, Lorg/bidon/sdk/utils/di/a;

    .line 1354
    .line 1355
    const/16 v2, 0x17

    .line 1356
    .line 1357
    invoke-direct {v0, v2}, Lorg/bidon/sdk/utils/di/a;-><init>(I)V

    .line 1358
    .line 1359
    .line 1360
    invoke-virtual {v1}, Lorg/bidon/sdk/utils/di/SimpleDiStorage;->getInstances()Ljava/util/Map;

    .line 1361
    .line 1362
    .line 1363
    move-result-object v2

    .line 1364
    const-class v4, Lorg/bidon/sdk/stats/usecases/SendWinLossRequestUseCase;

    .line 1365
    .line 1366
    invoke-virtual {v3, v4}, Li/fu5;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1367
    .line 1368
    .line 1369
    move-result-object v5

    .line 1370
    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1371
    .line 1372
    .line 1373
    move-result-object v2

    .line 1374
    if-nez v2, :cond_5

    .line 1375
    .line 1376
    invoke-virtual {v1}, Lorg/bidon/sdk/utils/di/SimpleDiStorage;->getInstances()Ljava/util/Map;

    .line 1377
    .line 1378
    .line 1379
    move-result-object v2

    .line 1380
    invoke-virtual {v3, v4}, Li/fu5;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1381
    .line 1382
    .line 1383
    move-result-object v4

    .line 1384
    invoke-interface {v2, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1385
    .line 1386
    .line 1387
    new-instance v0, Lorg/bidon/sdk/utils/di/a;

    .line 1388
    .line 1389
    const/16 v2, 0x18

    .line 1390
    .line 1391
    invoke-direct {v0, v2}, Lorg/bidon/sdk/utils/di/a;-><init>(I)V

    .line 1392
    .line 1393
    .line 1394
    invoke-virtual {v1}, Lorg/bidon/sdk/utils/di/SimpleDiStorage;->getInstances()Ljava/util/Map;

    .line 1395
    .line 1396
    .line 1397
    move-result-object v2

    .line 1398
    const-class v4, Lorg/bidon/sdk/auction/ResultsCollector;

    .line 1399
    .line 1400
    invoke-virtual {v3, v4}, Li/fu5;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1401
    .line 1402
    .line 1403
    move-result-object v5

    .line 1404
    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1405
    .line 1406
    .line 1407
    move-result-object v2

    .line 1408
    if-nez v2, :cond_4

    .line 1409
    .line 1410
    invoke-virtual {v1}, Lorg/bidon/sdk/utils/di/SimpleDiStorage;->getInstances()Ljava/util/Map;

    .line 1411
    .line 1412
    .line 1413
    move-result-object v2

    .line 1414
    invoke-virtual {v3, v4}, Li/fu5;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1415
    .line 1416
    .line 1417
    move-result-object v4

    .line 1418
    invoke-interface {v2, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1419
    .line 1420
    .line 1421
    new-instance v0, Lorg/bidon/sdk/utils/di/a;

    .line 1422
    .line 1423
    const/16 v2, 0x1a

    .line 1424
    .line 1425
    invoke-direct {v0, v2}, Lorg/bidon/sdk/utils/di/a;-><init>(I)V

    .line 1426
    .line 1427
    .line 1428
    invoke-virtual {v1}, Lorg/bidon/sdk/utils/di/SimpleDiStorage;->getInstances()Ljava/util/Map;

    .line 1429
    .line 1430
    .line 1431
    move-result-object v2

    .line 1432
    const-class v4, Lorg/bidon/sdk/ads/banner/render/AdRenderer;

    .line 1433
    .line 1434
    invoke-virtual {v3, v4}, Li/fu5;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1435
    .line 1436
    .line 1437
    move-result-object v5

    .line 1438
    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1439
    .line 1440
    .line 1441
    move-result-object v2

    .line 1442
    if-nez v2, :cond_3

    .line 1443
    .line 1444
    invoke-virtual {v1}, Lorg/bidon/sdk/utils/di/SimpleDiStorage;->getInstances()Ljava/util/Map;

    .line 1445
    .line 1446
    .line 1447
    move-result-object v2

    .line 1448
    invoke-virtual {v3, v4}, Li/fu5;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1449
    .line 1450
    .line 1451
    move-result-object v4

    .line 1452
    invoke-interface {v2, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1453
    .line 1454
    .line 1455
    new-instance v0, Lorg/bidon/sdk/utils/di/a;

    .line 1456
    .line 1457
    const/16 v2, 0x1b

    .line 1458
    .line 1459
    invoke-direct {v0, v2}, Lorg/bidon/sdk/utils/di/a;-><init>(I)V

    .line 1460
    .line 1461
    .line 1462
    invoke-virtual {v1}, Lorg/bidon/sdk/utils/di/SimpleDiStorage;->getInstances()Ljava/util/Map;

    .line 1463
    .line 1464
    .line 1465
    move-result-object v2

    .line 1466
    const-class v4, Lorg/bidon/sdk/ads/banner/render/AdRenderer$RenderInspector;

    .line 1467
    .line 1468
    invoke-virtual {v3, v4}, Li/fu5;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1469
    .line 1470
    .line 1471
    move-result-object v5

    .line 1472
    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1473
    .line 1474
    .line 1475
    move-result-object v2

    .line 1476
    if-nez v2, :cond_2

    .line 1477
    .line 1478
    invoke-virtual {v1}, Lorg/bidon/sdk/utils/di/SimpleDiStorage;->getInstances()Ljava/util/Map;

    .line 1479
    .line 1480
    .line 1481
    move-result-object v2

    .line 1482
    invoke-virtual {v3, v4}, Li/fu5;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1483
    .line 1484
    .line 1485
    move-result-object v4

    .line 1486
    invoke-interface {v2, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1487
    .line 1488
    .line 1489
    new-instance v0, Lorg/bidon/sdk/utils/di/a;

    .line 1490
    .line 1491
    const/16 v2, 0x1c

    .line 1492
    .line 1493
    invoke-direct {v0, v2}, Lorg/bidon/sdk/utils/di/a;-><init>(I)V

    .line 1494
    .line 1495
    .line 1496
    invoke-virtual {v1}, Lorg/bidon/sdk/utils/di/SimpleDiStorage;->getInstances()Ljava/util/Map;

    .line 1497
    .line 1498
    .line 1499
    move-result-object v2

    .line 1500
    const-class v4, Lorg/bidon/sdk/ads/banner/render/CalculateAdContainerParamsUseCase;

    .line 1501
    .line 1502
    invoke-virtual {v3, v4}, Li/fu5;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1503
    .line 1504
    .line 1505
    move-result-object v5

    .line 1506
    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1507
    .line 1508
    .line 1509
    move-result-object v2

    .line 1510
    if-nez v2, :cond_1

    .line 1511
    .line 1512
    invoke-virtual {v1}, Lorg/bidon/sdk/utils/di/SimpleDiStorage;->getInstances()Ljava/util/Map;

    .line 1513
    .line 1514
    .line 1515
    move-result-object v2

    .line 1516
    invoke-virtual {v3, v4}, Li/fu5;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1517
    .line 1518
    .line 1519
    move-result-object v4

    .line 1520
    invoke-interface {v2, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1521
    .line 1522
    .line 1523
    new-instance v0, Lorg/bidon/sdk/utils/di/b;

    .line 1524
    .line 1525
    invoke-direct {v0, v8}, Lorg/bidon/sdk/utils/di/b;-><init>(I)V

    .line 1526
    .line 1527
    .line 1528
    invoke-virtual {v1}, Lorg/bidon/sdk/utils/di/SimpleDiStorage;->getInstances()Ljava/util/Map;

    .line 1529
    .line 1530
    .line 1531
    move-result-object v2

    .line 1532
    const-class v4, Lorg/bidon/sdk/ads/cache/AdCache;

    .line 1533
    .line 1534
    invoke-virtual {v3, v4}, Li/fu5;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1535
    .line 1536
    .line 1537
    move-result-object v5

    .line 1538
    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1539
    .line 1540
    .line 1541
    move-result-object v2

    .line 1542
    if-nez v2, :cond_0

    .line 1543
    .line 1544
    invoke-virtual {v1}, Lorg/bidon/sdk/utils/di/SimpleDiStorage;->getInstances()Ljava/util/Map;

    .line 1545
    .line 1546
    .line 1547
    move-result-object v1

    .line 1548
    invoke-virtual {v3, v4}, Li/fu5;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1549
    .line 1550
    .line 1551
    move-result-object v2

    .line 1552
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1553
    .line 1554
    .line 1555
    sget-object v0, Lkotlin/Unit;->ۦۖ۫:Lkotlin/Unit;

    .line 1556
    .line 1557
    return-object v0

    .line 1558
    :cond_0
    invoke-virtual {v3, v4}, Li/fu5;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1559
    .line 1560
    .line 1561
    move-result-object v0

    .line 1562
    invoke-static {v7, v0, v6}, Lcom/applovin/mediation/adapters/b;->ۦۖۥ(Ljava/lang/String;Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/String;

    .line 1563
    .line 1564
    .line 1565
    move-result-object v0

    .line 1566
    invoke-static {v0}, Li/fp8;->ۦۖۧ(Ljava/lang/Object;)V

    .line 1567
    .line 1568
    .line 1569
    return-object p0

    .line 1570
    :cond_1
    invoke-virtual {v3, v4}, Li/fu5;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1571
    .line 1572
    .line 1573
    move-result-object v0

    .line 1574
    invoke-static {v7, v0, v6}, Lcom/applovin/mediation/adapters/b;->ۦۖۥ(Ljava/lang/String;Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/String;

    .line 1575
    .line 1576
    .line 1577
    move-result-object v0

    .line 1578
    invoke-static {v0}, Li/fp8;->ۦۖۧ(Ljava/lang/Object;)V

    .line 1579
    .line 1580
    .line 1581
    return-object p0

    .line 1582
    :cond_2
    invoke-virtual {v3, v4}, Li/fu5;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1583
    .line 1584
    .line 1585
    move-result-object v0

    .line 1586
    invoke-static {v7, v0, v6}, Lcom/applovin/mediation/adapters/b;->ۦۖۥ(Ljava/lang/String;Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/String;

    .line 1587
    .line 1588
    .line 1589
    move-result-object v0

    .line 1590
    invoke-static {v0}, Li/fp8;->ۦۖۧ(Ljava/lang/Object;)V

    .line 1591
    .line 1592
    .line 1593
    return-object p0

    .line 1594
    :cond_3
    invoke-virtual {v3, v4}, Li/fu5;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1595
    .line 1596
    .line 1597
    move-result-object v0

    .line 1598
    invoke-static {v7, v0, v6}, Lcom/applovin/mediation/adapters/b;->ۦۖۥ(Ljava/lang/String;Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/String;

    .line 1599
    .line 1600
    .line 1601
    move-result-object v0

    .line 1602
    invoke-static {v0}, Li/fp8;->ۦۖۧ(Ljava/lang/Object;)V

    .line 1603
    .line 1604
    .line 1605
    return-object p0

    .line 1606
    :cond_4
    invoke-virtual {v3, v4}, Li/fu5;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1607
    .line 1608
    .line 1609
    move-result-object v0

    .line 1610
    invoke-static {v7, v0, v6}, Lcom/applovin/mediation/adapters/b;->ۦۖۥ(Ljava/lang/String;Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/String;

    .line 1611
    .line 1612
    .line 1613
    move-result-object v0

    .line 1614
    invoke-static {v0}, Li/fp8;->ۦۖۧ(Ljava/lang/Object;)V

    .line 1615
    .line 1616
    .line 1617
    return-object p0

    .line 1618
    :cond_5
    invoke-virtual {v3, v4}, Li/fu5;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1619
    .line 1620
    .line 1621
    move-result-object v0

    .line 1622
    invoke-static {v7, v0, v6}, Lcom/applovin/mediation/adapters/b;->ۦۖۥ(Ljava/lang/String;Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/String;

    .line 1623
    .line 1624
    .line 1625
    move-result-object v0

    .line 1626
    invoke-static {v0}, Li/fp8;->ۦۖۧ(Ljava/lang/Object;)V

    .line 1627
    .line 1628
    .line 1629
    return-object p0

    .line 1630
    :cond_6
    invoke-virtual {v3, v4}, Li/fu5;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1631
    .line 1632
    .line 1633
    move-result-object v0

    .line 1634
    invoke-static {v7, v0, v6}, Lcom/applovin/mediation/adapters/b;->ۦۖۥ(Ljava/lang/String;Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/String;

    .line 1635
    .line 1636
    .line 1637
    move-result-object v0

    .line 1638
    invoke-static {v0}, Li/fp8;->ۦۖۧ(Ljava/lang/Object;)V

    .line 1639
    .line 1640
    .line 1641
    return-object p0

    .line 1642
    :cond_7
    invoke-virtual {v3, v4}, Li/fu5;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1643
    .line 1644
    .line 1645
    move-result-object v0

    .line 1646
    invoke-static {v7, v0, v6}, Lcom/applovin/mediation/adapters/b;->ۦۖۥ(Ljava/lang/String;Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/String;

    .line 1647
    .line 1648
    .line 1649
    move-result-object v0

    .line 1650
    invoke-static {v0}, Li/fp8;->ۦۖۧ(Ljava/lang/Object;)V

    .line 1651
    .line 1652
    .line 1653
    return-object p0

    .line 1654
    :cond_8
    invoke-virtual {v3, v4}, Li/fu5;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1655
    .line 1656
    .line 1657
    move-result-object v0

    .line 1658
    invoke-static {v7, v0, v6}, Lcom/applovin/mediation/adapters/b;->ۦۖۥ(Ljava/lang/String;Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/String;

    .line 1659
    .line 1660
    .line 1661
    move-result-object v0

    .line 1662
    invoke-static {v0}, Li/fp8;->ۦۖۧ(Ljava/lang/Object;)V

    .line 1663
    .line 1664
    .line 1665
    return-object p0

    .line 1666
    :cond_9
    invoke-virtual {v3, v4}, Li/fu5;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1667
    .line 1668
    .line 1669
    move-result-object v0

    .line 1670
    invoke-static {v7, v0, v6}, Lcom/applovin/mediation/adapters/b;->ۦۖۥ(Ljava/lang/String;Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/String;

    .line 1671
    .line 1672
    .line 1673
    move-result-object v0

    .line 1674
    invoke-static {v0}, Li/fp8;->ۦۖۧ(Ljava/lang/Object;)V

    .line 1675
    .line 1676
    .line 1677
    return-object p0

    .line 1678
    :cond_a
    invoke-virtual {v3, v4}, Li/fu5;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1679
    .line 1680
    .line 1681
    move-result-object v0

    .line 1682
    invoke-static {v7, v0, v6}, Lcom/applovin/mediation/adapters/b;->ۦۖۥ(Ljava/lang/String;Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/String;

    .line 1683
    .line 1684
    .line 1685
    move-result-object v0

    .line 1686
    invoke-static {v0}, Li/fp8;->ۦۖۧ(Ljava/lang/Object;)V

    .line 1687
    .line 1688
    .line 1689
    return-object p0

    .line 1690
    :cond_b
    invoke-virtual {v3, v4}, Li/fu5;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1691
    .line 1692
    .line 1693
    move-result-object v0

    .line 1694
    invoke-static {v7, v0, v6}, Lcom/applovin/mediation/adapters/b;->ۦۖۥ(Ljava/lang/String;Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/String;

    .line 1695
    .line 1696
    .line 1697
    move-result-object v0

    .line 1698
    invoke-static {v0}, Li/fp8;->ۦۖۧ(Ljava/lang/Object;)V

    .line 1699
    .line 1700
    .line 1701
    return-object p0

    .line 1702
    :cond_c
    invoke-virtual {v3, v4}, Li/fu5;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1703
    .line 1704
    .line 1705
    move-result-object v0

    .line 1706
    invoke-static {v7, v0, v6}, Lcom/applovin/mediation/adapters/b;->ۦۖۥ(Ljava/lang/String;Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/String;

    .line 1707
    .line 1708
    .line 1709
    move-result-object v0

    .line 1710
    invoke-static {v0}, Li/fp8;->ۦۖۧ(Ljava/lang/Object;)V

    .line 1711
    .line 1712
    .line 1713
    return-object p0

    .line 1714
    :cond_d
    invoke-virtual {v3, v4}, Li/fu5;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1715
    .line 1716
    .line 1717
    move-result-object v0

    .line 1718
    invoke-static {v7, v0, v6}, Lcom/applovin/mediation/adapters/b;->ۦۖۥ(Ljava/lang/String;Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/String;

    .line 1719
    .line 1720
    .line 1721
    move-result-object v0

    .line 1722
    invoke-static {v0}, Li/fp8;->ۦۖۧ(Ljava/lang/Object;)V

    .line 1723
    .line 1724
    .line 1725
    return-object p0

    .line 1726
    :cond_e
    invoke-virtual {v3, v4}, Li/fu5;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1727
    .line 1728
    .line 1729
    move-result-object v0

    .line 1730
    invoke-static {v7, v0, v6}, Lcom/applovin/mediation/adapters/b;->ۦۖۥ(Ljava/lang/String;Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/String;

    .line 1731
    .line 1732
    .line 1733
    move-result-object v0

    .line 1734
    invoke-static {v0}, Li/fp8;->ۦۖۧ(Ljava/lang/Object;)V

    .line 1735
    .line 1736
    .line 1737
    return-object p0

    .line 1738
    :cond_f
    invoke-virtual {v3, v4}, Li/fu5;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1739
    .line 1740
    .line 1741
    move-result-object v0

    .line 1742
    invoke-static {v7, v0, v6}, Lcom/applovin/mediation/adapters/b;->ۦۖۥ(Ljava/lang/String;Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/String;

    .line 1743
    .line 1744
    .line 1745
    move-result-object v0

    .line 1746
    invoke-static {v0}, Li/fp8;->ۦۖۧ(Ljava/lang/Object;)V

    .line 1747
    .line 1748
    .line 1749
    return-object p0

    .line 1750
    :cond_10
    invoke-virtual {v3, v4}, Li/fu5;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1751
    .line 1752
    .line 1753
    move-result-object v0

    .line 1754
    invoke-static {v7, v0, v6}, Lcom/applovin/mediation/adapters/b;->ۦۖۥ(Ljava/lang/String;Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/String;

    .line 1755
    .line 1756
    .line 1757
    move-result-object v0

    .line 1758
    invoke-static {v0}, Li/fp8;->ۦۖۧ(Ljava/lang/Object;)V

    .line 1759
    .line 1760
    .line 1761
    return-object p0

    .line 1762
    :cond_11
    invoke-virtual {v3, v4}, Li/fu5;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1763
    .line 1764
    .line 1765
    move-result-object v0

    .line 1766
    invoke-static {v7, v0, v6}, Lcom/applovin/mediation/adapters/b;->ۦۖۥ(Ljava/lang/String;Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/String;

    .line 1767
    .line 1768
    .line 1769
    move-result-object v0

    .line 1770
    invoke-static {v0}, Li/fp8;->ۦۖۧ(Ljava/lang/Object;)V

    .line 1771
    .line 1772
    .line 1773
    return-object p0

    .line 1774
    :cond_12
    invoke-virtual {v3, v4}, Li/fu5;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1775
    .line 1776
    .line 1777
    move-result-object v0

    .line 1778
    invoke-static {v7, v0, v6}, Lcom/applovin/mediation/adapters/b;->ۦۖۥ(Ljava/lang/String;Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/String;

    .line 1779
    .line 1780
    .line 1781
    move-result-object v0

    .line 1782
    invoke-static {v0}, Li/fp8;->ۦۖۧ(Ljava/lang/Object;)V

    .line 1783
    .line 1784
    .line 1785
    return-object p0

    .line 1786
    :cond_13
    invoke-virtual {v3, v4}, Li/fu5;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1787
    .line 1788
    .line 1789
    move-result-object v0

    .line 1790
    invoke-static {v7, v0, v6}, Lcom/applovin/mediation/adapters/b;->ۦۖۥ(Ljava/lang/String;Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/String;

    .line 1791
    .line 1792
    .line 1793
    move-result-object v0

    .line 1794
    invoke-static {v0}, Li/fp8;->ۦۖۧ(Ljava/lang/Object;)V

    .line 1795
    .line 1796
    .line 1797
    return-object p0

    .line 1798
    :cond_14
    invoke-virtual {v3, v4}, Li/fu5;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1799
    .line 1800
    .line 1801
    move-result-object v0

    .line 1802
    invoke-static {v7, v0, v6}, Lcom/applovin/mediation/adapters/b;->ۦۖۥ(Ljava/lang/String;Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/String;

    .line 1803
    .line 1804
    .line 1805
    move-result-object v0

    .line 1806
    invoke-static {v0}, Li/fp8;->ۦۖۧ(Ljava/lang/Object;)V

    .line 1807
    .line 1808
    .line 1809
    return-object p0

    .line 1810
    :cond_15
    invoke-virtual {v3, v4}, Li/fu5;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1811
    .line 1812
    .line 1813
    move-result-object v0

    .line 1814
    invoke-static {v7, v0, v6}, Lcom/applovin/mediation/adapters/b;->ۦۖۥ(Ljava/lang/String;Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/String;

    .line 1815
    .line 1816
    .line 1817
    move-result-object v0

    .line 1818
    invoke-static {v0}, Li/fp8;->ۦۖۧ(Ljava/lang/Object;)V

    .line 1819
    .line 1820
    .line 1821
    return-object p0

    .line 1822
    :cond_16
    invoke-virtual {v3, v5}, Li/fu5;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1823
    .line 1824
    .line 1825
    move-result-object v0

    .line 1826
    invoke-static {v7, v0, v6}, Lcom/applovin/mediation/adapters/b;->ۦۖۥ(Ljava/lang/String;Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/String;

    .line 1827
    .line 1828
    .line 1829
    move-result-object v0

    .line 1830
    invoke-static {v0}, Li/fp8;->ۦۖۧ(Ljava/lang/Object;)V

    .line 1831
    .line 1832
    .line 1833
    return-object p0

    .line 1834
    :cond_17
    invoke-virtual {v3, v5}, Li/fu5;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1835
    .line 1836
    .line 1837
    move-result-object v0

    .line 1838
    invoke-static {v7, v0, v6}, Lcom/applovin/mediation/adapters/b;->ۦۖۥ(Ljava/lang/String;Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/String;

    .line 1839
    .line 1840
    .line 1841
    move-result-object v0

    .line 1842
    invoke-static {v0}, Li/fp8;->ۦۖۧ(Ljava/lang/Object;)V

    .line 1843
    .line 1844
    .line 1845
    return-object p0

    .line 1846
    :cond_18
    invoke-virtual {v3, v9}, Li/fu5;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1847
    .line 1848
    .line 1849
    move-result-object v0

    .line 1850
    invoke-static {v7, v0, v6}, Lcom/applovin/mediation/adapters/b;->ۦۖۥ(Ljava/lang/String;Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/String;

    .line 1851
    .line 1852
    .line 1853
    move-result-object v0

    .line 1854
    invoke-static {v0}, Li/fp8;->ۦۖۧ(Ljava/lang/Object;)V

    .line 1855
    .line 1856
    .line 1857
    return-object p0

    .line 1858
    :cond_19
    invoke-virtual {v3, v9}, Li/fu5;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1859
    .line 1860
    .line 1861
    move-result-object v0

    .line 1862
    invoke-static {v7, v0, v6}, Lcom/applovin/mediation/adapters/b;->ۦۖۥ(Ljava/lang/String;Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/String;

    .line 1863
    .line 1864
    .line 1865
    move-result-object v0

    .line 1866
    invoke-static {v0}, Li/fp8;->ۦۖۧ(Ljava/lang/Object;)V

    .line 1867
    .line 1868
    .line 1869
    return-object p0

    .line 1870
    :cond_1a
    invoke-virtual {v3, v14}, Li/fu5;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1871
    .line 1872
    .line 1873
    move-result-object v0

    .line 1874
    invoke-static {v7, v0, v6}, Lcom/applovin/mediation/adapters/b;->ۦۖۥ(Ljava/lang/String;Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/String;

    .line 1875
    .line 1876
    .line 1877
    move-result-object v0

    .line 1878
    invoke-static {v0}, Li/fp8;->ۦۖۧ(Ljava/lang/Object;)V

    .line 1879
    .line 1880
    .line 1881
    return-object p0

    .line 1882
    :cond_1b
    invoke-virtual {v3, v14}, Li/fu5;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1883
    .line 1884
    .line 1885
    move-result-object v0

    .line 1886
    invoke-static {v7, v0, v6}, Lcom/applovin/mediation/adapters/b;->ۦۖۥ(Ljava/lang/String;Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/String;

    .line 1887
    .line 1888
    .line 1889
    move-result-object v0

    .line 1890
    invoke-static {v0}, Li/fp8;->ۦۖۧ(Ljava/lang/Object;)V

    .line 1891
    .line 1892
    .line 1893
    return-object p0

    .line 1894
    :cond_1c
    invoke-virtual {v3, v15}, Li/fu5;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1895
    .line 1896
    .line 1897
    move-result-object v0

    .line 1898
    invoke-static {v7, v0, v6}, Lcom/applovin/mediation/adapters/b;->ۦۖۥ(Ljava/lang/String;Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/String;

    .line 1899
    .line 1900
    .line 1901
    move-result-object v0

    .line 1902
    invoke-static {v0}, Li/fp8;->ۦۖۧ(Ljava/lang/Object;)V

    .line 1903
    .line 1904
    .line 1905
    return-object p0

    .line 1906
    :cond_1d
    invoke-virtual {v3, v15}, Li/fu5;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1907
    .line 1908
    .line 1909
    move-result-object v0

    .line 1910
    invoke-static {v7, v0, v6}, Lcom/applovin/mediation/adapters/b;->ۦۖۥ(Ljava/lang/String;Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/String;

    .line 1911
    .line 1912
    .line 1913
    move-result-object v0

    .line 1914
    invoke-static {v0}, Li/fp8;->ۦۖۧ(Ljava/lang/Object;)V

    .line 1915
    .line 1916
    .line 1917
    return-object p0

    .line 1918
    :cond_1e
    invoke-virtual {v3, v15}, Li/fu5;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1919
    .line 1920
    .line 1921
    move-result-object v0

    .line 1922
    invoke-static {v7, v0, v6}, Lcom/applovin/mediation/adapters/b;->ۦۖۥ(Ljava/lang/String;Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/String;

    .line 1923
    .line 1924
    .line 1925
    move-result-object v0

    .line 1926
    invoke-static {v0}, Li/fp8;->ۦۖۧ(Ljava/lang/Object;)V

    .line 1927
    .line 1928
    .line 1929
    return-object p0

    .line 1930
    :cond_1f
    invoke-virtual {v3, v15}, Li/fu5;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1931
    .line 1932
    .line 1933
    move-result-object v0

    .line 1934
    invoke-static {v7, v0, v6}, Lcom/applovin/mediation/adapters/b;->ۦۖۥ(Ljava/lang/String;Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/String;

    .line 1935
    .line 1936
    .line 1937
    move-result-object v0

    .line 1938
    invoke-static {v0}, Li/fp8;->ۦۖۧ(Ljava/lang/Object;)V

    .line 1939
    .line 1940
    .line 1941
    return-object p0

    .line 1942
    :cond_20
    const/16 p0, 0x0

    .line 1943
    .line 1944
    invoke-virtual {v3, v14}, Li/fu5;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1945
    .line 1946
    .line 1947
    move-result-object v0

    .line 1948
    invoke-static {v7, v0, v6}, Lcom/applovin/mediation/adapters/b;->ۦۖۥ(Ljava/lang/String;Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/String;

    .line 1949
    .line 1950
    .line 1951
    move-result-object v0

    .line 1952
    invoke-static {v0}, Li/fp8;->ۦۖۧ(Ljava/lang/Object;)V

    .line 1953
    .line 1954
    .line 1955
    return-object p0

    .line 1956
    :cond_21
    const/16 p0, 0x0

    .line 1957
    .line 1958
    invoke-virtual {v3, v13}, Li/fu5;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1959
    .line 1960
    .line 1961
    move-result-object v0

    .line 1962
    invoke-static {v7, v0, v6}, Lcom/applovin/mediation/adapters/b;->ۦۖۥ(Ljava/lang/String;Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/String;

    .line 1963
    .line 1964
    .line 1965
    move-result-object v0

    .line 1966
    invoke-static {v0}, Li/fp8;->ۦۖۧ(Ljava/lang/Object;)V

    .line 1967
    .line 1968
    .line 1969
    return-object p0

    .line 1970
    :cond_22
    const/16 p0, 0x0

    .line 1971
    .line 1972
    invoke-virtual {v3, v12}, Li/fu5;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1973
    .line 1974
    .line 1975
    move-result-object v0

    .line 1976
    invoke-static {v7, v0, v6}, Lcom/applovin/mediation/adapters/b;->ۦۖۥ(Ljava/lang/String;Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/String;

    .line 1977
    .line 1978
    .line 1979
    move-result-object v0

    .line 1980
    invoke-static {v0}, Li/fp8;->ۦۖۧ(Ljava/lang/Object;)V

    .line 1981
    .line 1982
    .line 1983
    return-object p0

    .line 1984
    :cond_23
    const/16 p0, 0x0

    .line 1985
    .line 1986
    invoke-virtual {v3, v11}, Li/fu5;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1987
    .line 1988
    .line 1989
    move-result-object v0

    .line 1990
    invoke-static {v7, v0, v6}, Lcom/applovin/mediation/adapters/b;->ۦۖۥ(Ljava/lang/String;Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/String;

    .line 1991
    .line 1992
    .line 1993
    move-result-object v0

    .line 1994
    invoke-static {v0}, Li/fp8;->ۦۖۧ(Ljava/lang/Object;)V

    .line 1995
    .line 1996
    .line 1997
    return-object p0

    .line 1998
    :cond_24
    const/16 p0, 0x0

    .line 1999
    .line 2000
    invoke-virtual {v3, v12}, Li/fu5;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2001
    .line 2002
    .line 2003
    move-result-object v0

    .line 2004
    invoke-static {v7, v0, v6}, Lcom/applovin/mediation/adapters/b;->ۦۖۥ(Ljava/lang/String;Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/String;

    .line 2005
    .line 2006
    .line 2007
    move-result-object v0

    .line 2008
    invoke-static {v0}, Li/fp8;->ۦۖۧ(Ljava/lang/Object;)V

    .line 2009
    .line 2010
    .line 2011
    return-object p0

    .line 2012
    :cond_25
    const/16 p0, 0x0

    .line 2013
    .line 2014
    invoke-virtual {v3, v11}, Li/fu5;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2015
    .line 2016
    .line 2017
    move-result-object v0

    .line 2018
    invoke-static {v7, v0, v6}, Lcom/applovin/mediation/adapters/b;->ۦۖۥ(Ljava/lang/String;Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/String;

    .line 2019
    .line 2020
    .line 2021
    move-result-object v0

    .line 2022
    invoke-static {v0}, Li/fp8;->ۦۖۧ(Ljava/lang/Object;)V

    .line 2023
    .line 2024
    .line 2025
    return-object p0

    .line 2026
    :cond_26
    const/16 p0, 0x0

    .line 2027
    .line 2028
    invoke-virtual {v3, v10}, Li/fu5;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2029
    .line 2030
    .line 2031
    move-result-object v0

    .line 2032
    invoke-static {v7, v0, v6}, Lcom/applovin/mediation/adapters/b;->ۦۖۥ(Ljava/lang/String;Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/String;

    .line 2033
    .line 2034
    .line 2035
    move-result-object v0

    .line 2036
    invoke-static {v0}, Li/fp8;->ۦۖۧ(Ljava/lang/Object;)V

    .line 2037
    .line 2038
    .line 2039
    return-object p0

    .line 2040
    :cond_27
    const/16 p0, 0x0

    .line 2041
    .line 2042
    invoke-virtual {v3, v9}, Li/fu5;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2043
    .line 2044
    .line 2045
    move-result-object v0

    .line 2046
    invoke-static {v7, v0, v6}, Lcom/applovin/mediation/adapters/b;->ۦۖۥ(Ljava/lang/String;Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/String;

    .line 2047
    .line 2048
    .line 2049
    move-result-object v0

    .line 2050
    invoke-static {v0}, Li/fp8;->ۦۖۧ(Ljava/lang/Object;)V

    .line 2051
    .line 2052
    .line 2053
    return-object p0

    .line 2054
    :cond_28
    const/16 p0, 0x0

    .line 2055
    .line 2056
    invoke-virtual {v3, v8}, Li/fu5;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2057
    .line 2058
    .line 2059
    move-result-object v0

    .line 2060
    invoke-static {v7, v0, v6}, Lcom/applovin/mediation/adapters/b;->ۦۖۥ(Ljava/lang/String;Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/String;

    .line 2061
    .line 2062
    .line 2063
    move-result-object v0

    .line 2064
    invoke-static {v0}, Li/fp8;->ۦۖۧ(Ljava/lang/Object;)V

    .line 2065
    .line 2066
    .line 2067
    return-object p0

    .line 2068
    :cond_29
    const/16 p0, 0x0

    .line 2069
    .line 2070
    invoke-virtual {v3, v8}, Li/fu5;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2071
    .line 2072
    .line 2073
    move-result-object v0

    .line 2074
    invoke-static {v7, v0, v6}, Lcom/applovin/mediation/adapters/b;->ۦۖۥ(Ljava/lang/String;Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/String;

    .line 2075
    .line 2076
    .line 2077
    move-result-object v0

    .line 2078
    invoke-static {v0}, Li/fp8;->ۦۖۧ(Ljava/lang/Object;)V

    .line 2079
    .line 2080
    .line 2081
    return-object p0

    .line 2082
    :cond_2a
    const/16 p0, 0x0

    .line 2083
    .line 2084
    invoke-virtual {v3, v8}, Li/fu5;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2085
    .line 2086
    .line 2087
    move-result-object v0

    .line 2088
    invoke-static {v7, v0, v6}, Lcom/applovin/mediation/adapters/b;->ۦۖۥ(Ljava/lang/String;Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/String;

    .line 2089
    .line 2090
    .line 2091
    move-result-object v0

    .line 2092
    invoke-static {v0}, Li/fp8;->ۦۖۧ(Ljava/lang/Object;)V

    .line 2093
    .line 2094
    .line 2095
    return-object p0

    .line 2096
    :cond_2b
    const/16 p0, 0x0

    .line 2097
    .line 2098
    invoke-virtual {v3, v4}, Li/fu5;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2099
    .line 2100
    .line 2101
    move-result-object v0

    .line 2102
    invoke-static {v7, v0, v6}, Lcom/applovin/mediation/adapters/b;->ۦۖۥ(Ljava/lang/String;Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/String;

    .line 2103
    .line 2104
    .line 2105
    move-result-object v0

    .line 2106
    invoke-static {v0}, Li/fp8;->ۦۖۧ(Ljava/lang/Object;)V

    .line 2107
    .line 2108
    .line 2109
    return-object p0
.end method

.method private static final setFactories$lambda$46$lambda$10()Lorg/bidon/sdk/databinders/session/SessionTracker;
    .locals 9

    .line 1
    sget-object v0, Lorg/bidon/sdk/utils/di/SimpleDiStorage;->INSTANCE:Lorg/bidon/sdk/utils/di/SimpleDiStorage;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/bidon/sdk/utils/di/SimpleDiStorage;->getInstances()Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    sget-object v2, Li/eu5;->ۦۖ۫:Li/fu5;

    .line 8
    .line 9
    const-class v3, Landroid/content/Context;

    .line 10
    .line 11
    invoke-virtual {v2, v3}, Li/fu5;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lorg/bidon/sdk/utils/di/InstanceType;

    .line 20
    .line 21
    instance-of v4, v1, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;

    .line 22
    .line 23
    const/4 v5, 0x0

    .line 24
    const-string v6, "No factory provided for class: "

    .line 25
    .line 26
    const-string v7, "Required value was null."

    .line 27
    .line 28
    const-string v8, "null cannot be cast to non-null type android.content.Context"

    .line 29
    .line 30
    if-eqz v4, :cond_1

    .line 31
    .line 32
    check-cast v1, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;

    .line 33
    .line 34
    invoke-virtual {v1}, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;->getInstance()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    if-eqz v1, :cond_0

    .line 39
    .line 40
    check-cast v1, Landroid/content/Context;

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-static {v8}, Li/ol8;->ۦۖۡ(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v5

    .line 47
    :cond_1
    instance-of v4, v1, Lorg/bidon/sdk/utils/di/InstanceType$Factory;

    .line 48
    .line 49
    if-eqz v4, :cond_9

    .line 50
    .line 51
    check-cast v1, Lorg/bidon/sdk/utils/di/InstanceType$Factory;

    .line 52
    .line 53
    invoke-interface {v1}, Lorg/bidon/sdk/utils/di/InstanceType$Factory;->build()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    if-eqz v1, :cond_8

    .line 58
    .line 59
    check-cast v1, Landroid/content/Context;

    .line 60
    .line 61
    :goto_0
    invoke-virtual {v0}, Lorg/bidon/sdk/utils/di/SimpleDiStorage;->getInstances()Ljava/util/Map;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    const-class v3, Lorg/bidon/sdk/ads/banner/helper/PauseResumeObserver;

    .line 66
    .line 67
    invoke-virtual {v2, v3}, Li/fu5;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Lorg/bidon/sdk/utils/di/InstanceType;

    .line 76
    .line 77
    instance-of v2, v0, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;

    .line 78
    .line 79
    const-string v4, "null cannot be cast to non-null type org.bidon.sdk.ads.banner.helper.PauseResumeObserver"

    .line 80
    .line 81
    if-eqz v2, :cond_3

    .line 82
    .line 83
    check-cast v0, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;

    .line 84
    .line 85
    invoke-virtual {v0}, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;->getInstance()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    if-eqz v0, :cond_2

    .line 90
    .line 91
    check-cast v0, Lorg/bidon/sdk/ads/banner/helper/PauseResumeObserver;

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_2
    invoke-static {v4}, Li/ol8;->ۦۖۡ(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    return-object v5

    .line 98
    :cond_3
    instance-of v2, v0, Lorg/bidon/sdk/utils/di/InstanceType$Factory;

    .line 99
    .line 100
    if-eqz v2, :cond_5

    .line 101
    .line 102
    check-cast v0, Lorg/bidon/sdk/utils/di/InstanceType$Factory;

    .line 103
    .line 104
    invoke-interface {v0}, Lorg/bidon/sdk/utils/di/InstanceType$Factory;->build()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    if-eqz v0, :cond_4

    .line 109
    .line 110
    check-cast v0, Lorg/bidon/sdk/ads/banner/helper/PauseResumeObserver;

    .line 111
    .line 112
    :goto_1
    new-instance v2, Lorg/bidon/sdk/databinders/session/SessionTrackerImpl;

    .line 113
    .line 114
    invoke-direct {v2, v0, v1}, Lorg/bidon/sdk/databinders/session/SessionTrackerImpl;-><init>(Lorg/bidon/sdk/ads/banner/helper/PauseResumeObserver;Landroid/content/Context;)V

    .line 115
    .line 116
    .line 117
    return-object v2

    .line 118
    :cond_4
    invoke-static {v4}, Li/ol8;->ۦۖۡ(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    return-object v5

    .line 122
    :cond_5
    instance-of v1, v0, Lorg/bidon/sdk/utils/di/InstanceType$ParamFactory;

    .line 123
    .line 124
    if-nez v1, :cond_7

    .line 125
    .line 126
    if-nez v0, :cond_6

    .line 127
    .line 128
    invoke-static {v3, v6}, Lcom/applovin/mediation/adapters/b;->ۦۖۤ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-static {v0}, Li/d59;->ۦۖۢ(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    return-object v5

    .line 136
    :cond_6
    invoke-static {}, Li/fp8;->ۦۖۨ()V

    .line 137
    .line 138
    .line 139
    return-object v5

    .line 140
    :cond_7
    invoke-static {v7}, Lcom/applovin/mediation/adapters/b;->ۦۖۧ(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    throw v0

    .line 145
    :cond_8
    invoke-static {v8}, Li/ol8;->ۦۖۡ(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    return-object v5

    .line 149
    :cond_9
    instance-of v0, v1, Lorg/bidon/sdk/utils/di/InstanceType$ParamFactory;

    .line 150
    .line 151
    if-nez v0, :cond_b

    .line 152
    .line 153
    if-nez v1, :cond_a

    .line 154
    .line 155
    invoke-static {v3, v6}, Lcom/applovin/mediation/adapters/b;->ۦۖۤ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-static {v0}, Li/d59;->ۦۖۢ(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    return-object v5

    .line 163
    :cond_a
    invoke-static {}, Li/fp8;->ۦۖۨ()V

    .line 164
    .line 165
    .line 166
    return-object v5

    .line 167
    :cond_b
    invoke-static {v7}, Lcom/applovin/mediation/adapters/b;->ۦۖۧ(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    throw v0
.end method

.method private static final setFactories$lambda$46$lambda$11()Lorg/bidon/sdk/utils/networking/NetworkStateObserver;
    .locals 1

    .line 1
    new-instance v0, Lorg/bidon/sdk/utils/networking/impl/NetworkStateObserverImpl;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/bidon/sdk/utils/networking/impl/NetworkStateObserverImpl;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private static final setFactories$lambda$46$lambda$12()Lorg/bidon/sdk/databinders/token/TokenDataSource;
    .locals 6

    .line 1
    new-instance v0, Lorg/bidon/sdk/databinders/token/TokenDataSourceImpl;

    .line 2
    .line 3
    sget-object v1, Lorg/bidon/sdk/utils/di/SimpleDiStorage;->INSTANCE:Lorg/bidon/sdk/utils/di/SimpleDiStorage;

    .line 4
    .line 5
    invoke-virtual {v1}, Lorg/bidon/sdk/utils/di/SimpleDiStorage;->getInstances()Ljava/util/Map;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    sget-object v2, Li/eu5;->ۦۖ۫:Li/fu5;

    .line 10
    .line 11
    const-class v3, Lorg/bidon/sdk/utils/keyvaluestorage/KeyValueStorage;

    .line 12
    .line 13
    invoke-virtual {v2, v3}, Li/fu5;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lorg/bidon/sdk/utils/di/InstanceType;

    .line 22
    .line 23
    instance-of v2, v1, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;

    .line 24
    .line 25
    const/4 v4, 0x0

    .line 26
    const-string v5, "null cannot be cast to non-null type org.bidon.sdk.utils.keyvaluestorage.KeyValueStorage"

    .line 27
    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    check-cast v1, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;

    .line 31
    .line 32
    invoke-virtual {v1}, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;->getInstance()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    check-cast v1, Lorg/bidon/sdk/utils/keyvaluestorage/KeyValueStorage;

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-static {v5}, Li/ol8;->ۦۖۡ(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-object v4

    .line 45
    :cond_1
    instance-of v2, v1, Lorg/bidon/sdk/utils/di/InstanceType$Factory;

    .line 46
    .line 47
    if-eqz v2, :cond_3

    .line 48
    .line 49
    check-cast v1, Lorg/bidon/sdk/utils/di/InstanceType$Factory;

    .line 50
    .line 51
    invoke-interface {v1}, Lorg/bidon/sdk/utils/di/InstanceType$Factory;->build()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    if-eqz v1, :cond_2

    .line 56
    .line 57
    check-cast v1, Lorg/bidon/sdk/utils/keyvaluestorage/KeyValueStorage;

    .line 58
    .line 59
    :goto_0
    invoke-direct {v0, v1}, Lorg/bidon/sdk/databinders/token/TokenDataSourceImpl;-><init>(Lorg/bidon/sdk/utils/keyvaluestorage/KeyValueStorage;)V

    .line 60
    .line 61
    .line 62
    return-object v0

    .line 63
    :cond_2
    invoke-static {v5}, Li/ol8;->ۦۖۡ(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-object v4

    .line 67
    :cond_3
    instance-of v0, v1, Lorg/bidon/sdk/utils/di/InstanceType$ParamFactory;

    .line 68
    .line 69
    if-nez v0, :cond_5

    .line 70
    .line 71
    if-nez v1, :cond_4

    .line 72
    .line 73
    const-string v0, "No factory provided for class: "

    .line 74
    .line 75
    invoke-static {v3, v0}, Lcom/applovin/mediation/adapters/b;->ۦۖۤ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-static {v0}, Li/d59;->ۦۖۢ(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    return-object v4

    .line 83
    :cond_4
    invoke-static {}, Li/fp8;->ۦۖۨ()V

    .line 84
    .line 85
    .line 86
    return-object v4

    .line 87
    :cond_5
    const-string v0, "Required value was null."

    .line 88
    .line 89
    invoke-static {v0}, Lcom/applovin/mediation/adapters/b;->ۦۖۧ(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    throw v0
.end method

.method private static final setFactories$lambda$46$lambda$13()Lorg/bidon/sdk/regulation/Regulation;
    .locals 1

    .line 1
    new-instance v0, Lorg/bidon/sdk/regulation/impl/RegulationImpl;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/bidon/sdk/regulation/impl/RegulationImpl;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private static final setFactories$lambda$46$lambda$14()Lorg/bidon/sdk/segment/Segment;
    .locals 1

    .line 1
    new-instance v0, Lorg/bidon/sdk/segment/impl/SegmentImpl;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/bidon/sdk/segment/impl/SegmentImpl;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private static final setFactories$lambda$46$lambda$15()Lorg/bidon/sdk/bidding/BiddingConfig;
    .locals 5

    .line 1
    new-instance v0, Lorg/bidon/sdk/bidding/BiddingConfigImpl;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const-wide/16 v3, 0x0

    .line 6
    .line 7
    invoke-direct {v0, v3, v4, v1, v2}, Lorg/bidon/sdk/bidding/BiddingConfigImpl;-><init>(JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method private static final setFactories$lambda$46$lambda$16()Lorg/bidon/sdk/auction/usecases/GetTokensUseCase;
    .locals 1

    .line 1
    new-instance v0, Lorg/bidon/sdk/auction/usecases/impl/GetTokensUseCaseImpl;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/bidon/sdk/auction/usecases/impl/GetTokensUseCaseImpl;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private static final setFactories$lambda$46$lambda$17()Lorg/bidon/sdk/segment/SegmentSynchronizer;
    .locals 5

    .line 1
    sget-object v0, Lorg/bidon/sdk/utils/di/SimpleDiStorage;->INSTANCE:Lorg/bidon/sdk/utils/di/SimpleDiStorage;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/bidon/sdk/utils/di/SimpleDiStorage;->getInstances()Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Li/eu5;->ۦۖ۫:Li/fu5;

    .line 8
    .line 9
    const-class v2, Lorg/bidon/sdk/segment/Segment;

    .line 10
    .line 11
    invoke-virtual {v1, v2}, Li/fu5;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lorg/bidon/sdk/utils/di/InstanceType;

    .line 20
    .line 21
    instance-of v1, v0, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    const-string v4, "null cannot be cast to non-null type org.bidon.sdk.segment.Segment"

    .line 25
    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    check-cast v0, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;

    .line 29
    .line 30
    invoke-virtual {v0}, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;->getInstance()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    check-cast v0, Lorg/bidon/sdk/segment/Segment;

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-static {v4}, Li/ol8;->ۦۖۡ(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-object v3

    .line 43
    :cond_1
    instance-of v1, v0, Lorg/bidon/sdk/utils/di/InstanceType$Factory;

    .line 44
    .line 45
    if-eqz v1, :cond_3

    .line 46
    .line 47
    check-cast v0, Lorg/bidon/sdk/utils/di/InstanceType$Factory;

    .line 48
    .line 49
    invoke-interface {v0}, Lorg/bidon/sdk/utils/di/InstanceType$Factory;->build()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    check-cast v0, Lorg/bidon/sdk/segment/Segment;

    .line 56
    .line 57
    :goto_0
    check-cast v0, Lorg/bidon/sdk/segment/SegmentSynchronizer;

    .line 58
    .line 59
    return-object v0

    .line 60
    :cond_2
    invoke-static {v4}, Li/ol8;->ۦۖۡ(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-object v3

    .line 64
    :cond_3
    instance-of v1, v0, Lorg/bidon/sdk/utils/di/InstanceType$ParamFactory;

    .line 65
    .line 66
    if-nez v1, :cond_5

    .line 67
    .line 68
    if-nez v0, :cond_4

    .line 69
    .line 70
    const-string v0, "No factory provided for class: "

    .line 71
    .line 72
    invoke-static {v2, v0}, Lcom/applovin/mediation/adapters/b;->ۦۖۤ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-static {v0}, Li/d59;->ۦۖۢ(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    return-object v3

    .line 80
    :cond_4
    invoke-static {}, Li/fp8;->ۦۖۨ()V

    .line 81
    .line 82
    .line 83
    return-object v3

    .line 84
    :cond_5
    const-string v0, "Required value was null."

    .line 85
    .line 86
    invoke-static {v0}, Lcom/applovin/mediation/adapters/b;->ۦۖۧ(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    throw v0
.end method

.method private static final setFactories$lambda$46$lambda$18()Lorg/bidon/sdk/bidding/BiddingConfigSynchronizer;
    .locals 5

    .line 1
    sget-object v0, Lorg/bidon/sdk/utils/di/SimpleDiStorage;->INSTANCE:Lorg/bidon/sdk/utils/di/SimpleDiStorage;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/bidon/sdk/utils/di/SimpleDiStorage;->getInstances()Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Li/eu5;->ۦۖ۫:Li/fu5;

    .line 8
    .line 9
    const-class v2, Lorg/bidon/sdk/bidding/BiddingConfig;

    .line 10
    .line 11
    invoke-virtual {v1, v2}, Li/fu5;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lorg/bidon/sdk/utils/di/InstanceType;

    .line 20
    .line 21
    instance-of v1, v0, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    const-string v4, "null cannot be cast to non-null type org.bidon.sdk.bidding.BiddingConfig"

    .line 25
    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    check-cast v0, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;

    .line 29
    .line 30
    invoke-virtual {v0}, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;->getInstance()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    check-cast v0, Lorg/bidon/sdk/bidding/BiddingConfig;

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-static {v4}, Li/ol8;->ۦۖۡ(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-object v3

    .line 43
    :cond_1
    instance-of v1, v0, Lorg/bidon/sdk/utils/di/InstanceType$Factory;

    .line 44
    .line 45
    if-eqz v1, :cond_3

    .line 46
    .line 47
    check-cast v0, Lorg/bidon/sdk/utils/di/InstanceType$Factory;

    .line 48
    .line 49
    invoke-interface {v0}, Lorg/bidon/sdk/utils/di/InstanceType$Factory;->build()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    check-cast v0, Lorg/bidon/sdk/bidding/BiddingConfig;

    .line 56
    .line 57
    :goto_0
    check-cast v0, Lorg/bidon/sdk/bidding/BiddingConfigSynchronizer;

    .line 58
    .line 59
    return-object v0

    .line 60
    :cond_2
    invoke-static {v4}, Li/ol8;->ۦۖۡ(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-object v3

    .line 64
    :cond_3
    instance-of v1, v0, Lorg/bidon/sdk/utils/di/InstanceType$ParamFactory;

    .line 65
    .line 66
    if-nez v1, :cond_5

    .line 67
    .line 68
    if-nez v0, :cond_4

    .line 69
    .line 70
    const-string v0, "No factory provided for class: "

    .line 71
    .line 72
    invoke-static {v2, v0}, Lcom/applovin/mediation/adapters/b;->ۦۖۤ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-static {v0}, Li/d59;->ۦۖۢ(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    return-object v3

    .line 80
    :cond_4
    invoke-static {}, Li/fp8;->ۦۖۨ()V

    .line 81
    .line 82
    .line 83
    return-object v3

    .line 84
    :cond_5
    const-string v0, "Required value was null."

    .line 85
    .line 86
    invoke-static {v0}, Lcom/applovin/mediation/adapters/b;->ۦۖۧ(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    throw v0
.end method

.method private static final setFactories$lambda$46$lambda$19()Lorg/bidon/sdk/config/usecases/InitAndRegisterAdaptersUseCase;
    .locals 6

    .line 1
    new-instance v0, Lorg/bidon/sdk/config/impl/InitAndRegisterAdaptersUseCaseImpl;

    .line 2
    .line 3
    sget-object v1, Lorg/bidon/sdk/utils/di/SimpleDiStorage;->INSTANCE:Lorg/bidon/sdk/utils/di/SimpleDiStorage;

    .line 4
    .line 5
    invoke-virtual {v1}, Lorg/bidon/sdk/utils/di/SimpleDiStorage;->getInstances()Ljava/util/Map;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    sget-object v2, Li/eu5;->ۦۖ۫:Li/fu5;

    .line 10
    .line 11
    const-class v3, Lorg/bidon/sdk/adapter/AdaptersSource;

    .line 12
    .line 13
    invoke-virtual {v2, v3}, Li/fu5;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lorg/bidon/sdk/utils/di/InstanceType;

    .line 22
    .line 23
    instance-of v2, v1, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;

    .line 24
    .line 25
    const/4 v4, 0x0

    .line 26
    const-string v5, "null cannot be cast to non-null type org.bidon.sdk.adapter.AdaptersSource"

    .line 27
    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    check-cast v1, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;

    .line 31
    .line 32
    invoke-virtual {v1}, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;->getInstance()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    check-cast v1, Lorg/bidon/sdk/adapter/AdaptersSource;

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-static {v5}, Li/ol8;->ۦۖۡ(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-object v4

    .line 45
    :cond_1
    instance-of v2, v1, Lorg/bidon/sdk/utils/di/InstanceType$Factory;

    .line 46
    .line 47
    if-eqz v2, :cond_3

    .line 48
    .line 49
    check-cast v1, Lorg/bidon/sdk/utils/di/InstanceType$Factory;

    .line 50
    .line 51
    invoke-interface {v1}, Lorg/bidon/sdk/utils/di/InstanceType$Factory;->build()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    if-eqz v1, :cond_2

    .line 56
    .line 57
    check-cast v1, Lorg/bidon/sdk/adapter/AdaptersSource;

    .line 58
    .line 59
    :goto_0
    invoke-direct {v0, v1}, Lorg/bidon/sdk/config/impl/InitAndRegisterAdaptersUseCaseImpl;-><init>(Lorg/bidon/sdk/adapter/AdaptersSource;)V

    .line 60
    .line 61
    .line 62
    return-object v0

    .line 63
    :cond_2
    invoke-static {v5}, Li/ol8;->ۦۖۡ(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-object v4

    .line 67
    :cond_3
    instance-of v0, v1, Lorg/bidon/sdk/utils/di/InstanceType$ParamFactory;

    .line 68
    .line 69
    if-nez v0, :cond_5

    .line 70
    .line 71
    if-nez v1, :cond_4

    .line 72
    .line 73
    const-string v0, "No factory provided for class: "

    .line 74
    .line 75
    invoke-static {v3, v0}, Lcom/applovin/mediation/adapters/b;->ۦۖۤ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-static {v0}, Li/d59;->ۦۖۢ(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    return-object v4

    .line 83
    :cond_4
    invoke-static {}, Li/fp8;->ۦۖۨ()V

    .line 84
    .line 85
    .line 86
    return-object v4

    .line 87
    :cond_5
    const-string v0, "Required value was null."

    .line 88
    .line 89
    invoke-static {v0}, Lcom/applovin/mediation/adapters/b;->ۦۖۧ(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    throw v0
.end method

.method private static final setFactories$lambda$46$lambda$2()Lorg/bidon/sdk/adapter/AdaptersSource;
    .locals 1

    .line 1
    new-instance v0, Lorg/bidon/sdk/adapter/impl/AdaptersSourceImpl;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/bidon/sdk/adapter/impl/AdaptersSourceImpl;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private static final setFactories$lambda$46$lambda$20()Lorg/bidon/sdk/config/AdapterInstanceCreator;
    .locals 1

    .line 1
    new-instance v0, Lorg/bidon/sdk/config/impl/AdapterInstanceCreatorImpl;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/bidon/sdk/config/impl/AdapterInstanceCreatorImpl;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private static final setFactories$lambda$46$lambda$21()Lorg/bidon/sdk/auction/AuctionResolver;
    .locals 1

    .line 1
    invoke-static {}, Lorg/bidon/sdk/auction/impl/PriceAuctionResolverKt;->getMaxPriceAuctionResolver()Lorg/bidon/sdk/auction/AuctionResolver;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method private static final setFactories$lambda$46$lambda$22()Lorg/bidon/sdk/auction/Auction;
    .locals 14

    .line 1
    new-instance v0, Lorg/bidon/sdk/auction/impl/AuctionImpl;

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
    const-class v4, Lorg/bidon/sdk/adapter/AdaptersSource;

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
    const-string v7, "null cannot be cast to non-null type org.bidon.sdk.adapter.AdaptersSource"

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
    check-cast v2, Lorg/bidon/sdk/adapter/AdaptersSource;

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
    if-eqz v5, :cond_21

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
    if-eqz v2, :cond_20

    .line 60
    .line 61
    check-cast v2, Lorg/bidon/sdk/adapter/AdaptersSource;

    .line 62
    .line 63
    :goto_0
    invoke-virtual {v1}, Lorg/bidon/sdk/utils/di/SimpleDiStorage;->getInstances()Ljava/util/Map;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    const-class v5, Lorg/bidon/sdk/auction/usecases/GetTokensUseCase;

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
    const-string v10, "null cannot be cast to non-null type org.bidon.sdk.auction.usecases.GetTokensUseCase"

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
    check-cast v4, Lorg/bidon/sdk/auction/usecases/GetTokensUseCase;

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
    if-eqz v7, :cond_1d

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
    if-eqz v4, :cond_1c

    .line 111
    .line 112
    check-cast v4, Lorg/bidon/sdk/auction/usecases/GetTokensUseCase;

    .line 113
    .line 114
    :goto_1
    invoke-virtual {v1}, Lorg/bidon/sdk/utils/di/SimpleDiStorage;->getInstances()Ljava/util/Map;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    const-class v7, Lorg/bidon/sdk/auction/usecases/GetAuctionRequestUseCase;

    .line 119
    .line 120
    invoke-virtual {v3, v7}, Li/fu5;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 121
    .line 122
    .line 123
    move-result-object v10

    .line 124
    invoke-interface {v5, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    check-cast v5, Lorg/bidon/sdk/utils/di/InstanceType;

    .line 129
    .line 130
    instance-of v10, v5, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;

    .line 131
    .line 132
    const-string v11, "null cannot be cast to non-null type org.bidon.sdk.auction.usecases.GetAuctionRequestUseCase"

    .line 133
    .line 134
    if-eqz v10, :cond_5

    .line 135
    .line 136
    check-cast v5, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;

    .line 137
    .line 138
    invoke-virtual {v5}, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;->getInstance()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v5

    .line 142
    if-eqz v5, :cond_4

    .line 143
    .line 144
    check-cast v5, Lorg/bidon/sdk/auction/usecases/GetAuctionRequestUseCase;

    .line 145
    .line 146
    goto :goto_2

    .line 147
    :cond_4
    invoke-static {v11}, Li/ol8;->ۦۖۡ(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    return-object v6

    .line 151
    :cond_5
    instance-of v10, v5, Lorg/bidon/sdk/utils/di/InstanceType$Factory;

    .line 152
    .line 153
    if-eqz v10, :cond_19

    .line 154
    .line 155
    check-cast v5, Lorg/bidon/sdk/utils/di/InstanceType$Factory;

    .line 156
    .line 157
    invoke-interface {v5}, Lorg/bidon/sdk/utils/di/InstanceType$Factory;->build()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v5

    .line 161
    if-eqz v5, :cond_18

    .line 162
    .line 163
    check-cast v5, Lorg/bidon/sdk/auction/usecases/GetAuctionRequestUseCase;

    .line 164
    .line 165
    :goto_2
    invoke-virtual {v1}, Lorg/bidon/sdk/utils/di/SimpleDiStorage;->getInstances()Ljava/util/Map;

    .line 166
    .line 167
    .line 168
    move-result-object v7

    .line 169
    const-class v10, Lorg/bidon/sdk/auction/usecases/ExecuteAuctionUseCase;

    .line 170
    .line 171
    invoke-virtual {v3, v10}, Li/fu5;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 172
    .line 173
    .line 174
    move-result-object v11

    .line 175
    invoke-interface {v7, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v7

    .line 179
    check-cast v7, Lorg/bidon/sdk/utils/di/InstanceType;

    .line 180
    .line 181
    instance-of v11, v7, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;

    .line 182
    .line 183
    const-string v12, "null cannot be cast to non-null type org.bidon.sdk.auction.usecases.ExecuteAuctionUseCase"

    .line 184
    .line 185
    if-eqz v11, :cond_7

    .line 186
    .line 187
    check-cast v7, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;

    .line 188
    .line 189
    invoke-virtual {v7}, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;->getInstance()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v7

    .line 193
    if-eqz v7, :cond_6

    .line 194
    .line 195
    check-cast v7, Lorg/bidon/sdk/auction/usecases/ExecuteAuctionUseCase;

    .line 196
    .line 197
    goto :goto_3

    .line 198
    :cond_6
    invoke-static {v12}, Li/ol8;->ۦۖۡ(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    return-object v6

    .line 202
    :cond_7
    instance-of v11, v7, Lorg/bidon/sdk/utils/di/InstanceType$Factory;

    .line 203
    .line 204
    if-eqz v11, :cond_15

    .line 205
    .line 206
    check-cast v7, Lorg/bidon/sdk/utils/di/InstanceType$Factory;

    .line 207
    .line 208
    invoke-interface {v7}, Lorg/bidon/sdk/utils/di/InstanceType$Factory;->build()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v7

    .line 212
    if-eqz v7, :cond_14

    .line 213
    .line 214
    check-cast v7, Lorg/bidon/sdk/auction/usecases/ExecuteAuctionUseCase;

    .line 215
    .line 216
    :goto_3
    invoke-virtual {v1}, Lorg/bidon/sdk/utils/di/SimpleDiStorage;->getInstances()Ljava/util/Map;

    .line 217
    .line 218
    .line 219
    move-result-object v10

    .line 220
    const-class v11, Lorg/bidon/sdk/auction/usecases/AuctionStat;

    .line 221
    .line 222
    invoke-virtual {v3, v11}, Li/fu5;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 223
    .line 224
    .line 225
    move-result-object v12

    .line 226
    invoke-interface {v10, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v10

    .line 230
    check-cast v10, Lorg/bidon/sdk/utils/di/InstanceType;

    .line 231
    .line 232
    instance-of v12, v10, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;

    .line 233
    .line 234
    const-string v13, "null cannot be cast to non-null type org.bidon.sdk.auction.usecases.AuctionStat"

    .line 235
    .line 236
    if-eqz v12, :cond_9

    .line 237
    .line 238
    check-cast v10, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;

    .line 239
    .line 240
    invoke-virtual {v10}, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;->getInstance()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v10

    .line 244
    if-eqz v10, :cond_8

    .line 245
    .line 246
    check-cast v10, Lorg/bidon/sdk/auction/usecases/AuctionStat;

    .line 247
    .line 248
    goto :goto_4

    .line 249
    :cond_8
    invoke-static {v13}, Li/ol8;->ۦۖۡ(Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    return-object v6

    .line 253
    :cond_9
    instance-of v12, v10, Lorg/bidon/sdk/utils/di/InstanceType$Factory;

    .line 254
    .line 255
    if-eqz v12, :cond_11

    .line 256
    .line 257
    check-cast v10, Lorg/bidon/sdk/utils/di/InstanceType$Factory;

    .line 258
    .line 259
    invoke-interface {v10}, Lorg/bidon/sdk/utils/di/InstanceType$Factory;->build()Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v10

    .line 263
    if-eqz v10, :cond_10

    .line 264
    .line 265
    check-cast v10, Lorg/bidon/sdk/auction/usecases/AuctionStat;

    .line 266
    .line 267
    :goto_4
    invoke-virtual {v1}, Lorg/bidon/sdk/utils/di/SimpleDiStorage;->getInstances()Ljava/util/Map;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    const-class v11, Lorg/bidon/sdk/bidding/BiddingConfig;

    .line 272
    .line 273
    invoke-virtual {v3, v11}, Li/fu5;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 274
    .line 275
    .line 276
    move-result-object v3

    .line 277
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    check-cast v1, Lorg/bidon/sdk/utils/di/InstanceType;

    .line 282
    .line 283
    instance-of v3, v1, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;

    .line 284
    .line 285
    const-string v12, "null cannot be cast to non-null type org.bidon.sdk.bidding.BiddingConfig"

    .line 286
    .line 287
    if-eqz v3, :cond_b

    .line 288
    .line 289
    check-cast v1, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;

    .line 290
    .line 291
    invoke-virtual {v1}, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;->getInstance()Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v1

    .line 295
    if-eqz v1, :cond_a

    .line 296
    .line 297
    check-cast v1, Lorg/bidon/sdk/bidding/BiddingConfig;

    .line 298
    .line 299
    :goto_5
    move-object v6, v1

    .line 300
    move-object v1, v2

    .line 301
    move-object v2, v4

    .line 302
    move-object v3, v5

    .line 303
    move-object v4, v7

    .line 304
    move-object v5, v10

    .line 305
    goto :goto_6

    .line 306
    :cond_a
    invoke-static {v12}, Li/ol8;->ۦۖۡ(Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    return-object v6

    .line 310
    :cond_b
    instance-of v3, v1, Lorg/bidon/sdk/utils/di/InstanceType$Factory;

    .line 311
    .line 312
    if-eqz v3, :cond_d

    .line 313
    .line 314
    check-cast v1, Lorg/bidon/sdk/utils/di/InstanceType$Factory;

    .line 315
    .line 316
    invoke-interface {v1}, Lorg/bidon/sdk/utils/di/InstanceType$Factory;->build()Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v1

    .line 320
    if-eqz v1, :cond_c

    .line 321
    .line 322
    check-cast v1, Lorg/bidon/sdk/bidding/BiddingConfig;

    .line 323
    .line 324
    goto :goto_5

    .line 325
    :goto_6
    invoke-direct/range {v0 .. v6}, Lorg/bidon/sdk/auction/impl/AuctionImpl;-><init>(Lorg/bidon/sdk/adapter/AdaptersSource;Lorg/bidon/sdk/auction/usecases/GetTokensUseCase;Lorg/bidon/sdk/auction/usecases/GetAuctionRequestUseCase;Lorg/bidon/sdk/auction/usecases/ExecuteAuctionUseCase;Lorg/bidon/sdk/auction/usecases/AuctionStat;Lorg/bidon/sdk/bidding/BiddingConfig;)V

    .line 326
    .line 327
    .line 328
    return-object v0

    .line 329
    :cond_c
    invoke-static {v12}, Li/ol8;->ۦۖۡ(Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    return-object v6

    .line 333
    :cond_d
    instance-of v0, v1, Lorg/bidon/sdk/utils/di/InstanceType$ParamFactory;

    .line 334
    .line 335
    if-nez v0, :cond_f

    .line 336
    .line 337
    if-nez v1, :cond_e

    .line 338
    .line 339
    invoke-static {v11, v8}, Lcom/applovin/mediation/adapters/b;->ۦۖۤ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    invoke-static {v0}, Li/d59;->ۦۖۢ(Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    return-object v6

    .line 347
    :cond_e
    invoke-static {}, Li/fp8;->ۦۖۨ()V

    .line 348
    .line 349
    .line 350
    return-object v6

    .line 351
    :cond_f
    invoke-static {v9}, Lcom/applovin/mediation/adapters/b;->ۦۖۧ(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    throw v0

    .line 356
    :cond_10
    invoke-static {v13}, Li/ol8;->ۦۖۡ(Ljava/lang/String;)V

    .line 357
    .line 358
    .line 359
    return-object v6

    .line 360
    :cond_11
    instance-of v0, v10, Lorg/bidon/sdk/utils/di/InstanceType$ParamFactory;

    .line 361
    .line 362
    if-nez v0, :cond_13

    .line 363
    .line 364
    if-nez v10, :cond_12

    .line 365
    .line 366
    invoke-static {v11, v8}, Lcom/applovin/mediation/adapters/b;->ۦۖۤ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    invoke-static {v0}, Li/d59;->ۦۖۢ(Ljava/lang/String;)V

    .line 371
    .line 372
    .line 373
    return-object v6

    .line 374
    :cond_12
    invoke-static {}, Li/fp8;->ۦۖۨ()V

    .line 375
    .line 376
    .line 377
    return-object v6

    .line 378
    :cond_13
    invoke-static {v9}, Lcom/applovin/mediation/adapters/b;->ۦۖۧ(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    throw v0

    .line 383
    :cond_14
    invoke-static {v12}, Li/ol8;->ۦۖۡ(Ljava/lang/String;)V

    .line 384
    .line 385
    .line 386
    return-object v6

    .line 387
    :cond_15
    instance-of v0, v7, Lorg/bidon/sdk/utils/di/InstanceType$ParamFactory;

    .line 388
    .line 389
    if-nez v0, :cond_17

    .line 390
    .line 391
    if-nez v7, :cond_16

    .line 392
    .line 393
    invoke-static {v10, v8}, Lcom/applovin/mediation/adapters/b;->ۦۖۤ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object v0

    .line 397
    invoke-static {v0}, Li/d59;->ۦۖۢ(Ljava/lang/String;)V

    .line 398
    .line 399
    .line 400
    return-object v6

    .line 401
    :cond_16
    invoke-static {}, Li/fp8;->ۦۖۨ()V

    .line 402
    .line 403
    .line 404
    return-object v6

    .line 405
    :cond_17
    invoke-static {v9}, Lcom/applovin/mediation/adapters/b;->ۦۖۧ(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    .line 406
    .line 407
    .line 408
    move-result-object v0

    .line 409
    throw v0

    .line 410
    :cond_18
    invoke-static {v11}, Li/ol8;->ۦۖۡ(Ljava/lang/String;)V

    .line 411
    .line 412
    .line 413
    return-object v6

    .line 414
    :cond_19
    instance-of v0, v5, Lorg/bidon/sdk/utils/di/InstanceType$ParamFactory;

    .line 415
    .line 416
    if-nez v0, :cond_1b

    .line 417
    .line 418
    if-nez v5, :cond_1a

    .line 419
    .line 420
    invoke-static {v7, v8}, Lcom/applovin/mediation/adapters/b;->ۦۖۤ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object v0

    .line 424
    invoke-static {v0}, Li/d59;->ۦۖۢ(Ljava/lang/String;)V

    .line 425
    .line 426
    .line 427
    return-object v6

    .line 428
    :cond_1a
    invoke-static {}, Li/fp8;->ۦۖۨ()V

    .line 429
    .line 430
    .line 431
    return-object v6

    .line 432
    :cond_1b
    invoke-static {v9}, Lcom/applovin/mediation/adapters/b;->ۦۖۧ(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    .line 433
    .line 434
    .line 435
    move-result-object v0

    .line 436
    throw v0

    .line 437
    :cond_1c
    invoke-static {v10}, Li/ol8;->ۦۖۡ(Ljava/lang/String;)V

    .line 438
    .line 439
    .line 440
    return-object v6

    .line 441
    :cond_1d
    instance-of v0, v4, Lorg/bidon/sdk/utils/di/InstanceType$ParamFactory;

    .line 442
    .line 443
    if-nez v0, :cond_1f

    .line 444
    .line 445
    if-nez v4, :cond_1e

    .line 446
    .line 447
    invoke-static {v5, v8}, Lcom/applovin/mediation/adapters/b;->ۦۖۤ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    move-result-object v0

    .line 451
    invoke-static {v0}, Li/d59;->ۦۖۢ(Ljava/lang/String;)V

    .line 452
    .line 453
    .line 454
    return-object v6

    .line 455
    :cond_1e
    invoke-static {}, Li/fp8;->ۦۖۨ()V

    .line 456
    .line 457
    .line 458
    return-object v6

    .line 459
    :cond_1f
    invoke-static {v9}, Lcom/applovin/mediation/adapters/b;->ۦۖۧ(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    .line 460
    .line 461
    .line 462
    move-result-object v0

    .line 463
    throw v0

    .line 464
    :cond_20
    invoke-static {v7}, Li/ol8;->ۦۖۡ(Ljava/lang/String;)V

    .line 465
    .line 466
    .line 467
    return-object v6

    .line 468
    :cond_21
    instance-of v0, v2, Lorg/bidon/sdk/utils/di/InstanceType$ParamFactory;

    .line 469
    .line 470
    if-nez v0, :cond_23

    .line 471
    .line 472
    if-nez v2, :cond_22

    .line 473
    .line 474
    invoke-static {v4, v8}, Lcom/applovin/mediation/adapters/b;->ۦۖۤ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    move-result-object v0

    .line 478
    invoke-static {v0}, Li/d59;->ۦۖۢ(Ljava/lang/String;)V

    .line 479
    .line 480
    .line 481
    return-object v6

    .line 482
    :cond_22
    invoke-static {}, Li/fp8;->ۦۖۨ()V

    .line 483
    .line 484
    .line 485
    return-object v6

    .line 486
    :cond_23
    invoke-static {v9}, Lcom/applovin/mediation/adapters/b;->ۦۖۧ(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    .line 487
    .line 488
    .line 489
    move-result-object v0

    .line 490
    throw v0
.end method

.method private static final setFactories$lambda$46$lambda$23()Lorg/bidon/sdk/auction/usecases/AuctionStat;
    .locals 10

    .line 1
    new-instance v0, Lorg/bidon/sdk/auction/usecases/impl/AuctionStatImpl;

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
    const-class v4, Lorg/bidon/sdk/stats/usecases/StatsRequestUseCase;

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
    const-string v7, "No factory provided for class: "

    .line 27
    .line 28
    const-string v8, "Required value was null."

    .line 29
    .line 30
    const-string v9, "null cannot be cast to non-null type org.bidon.sdk.stats.usecases.StatsRequestUseCase"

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
    check-cast v2, Lorg/bidon/sdk/stats/usecases/StatsRequestUseCase;

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    invoke-static {v9}, Li/ol8;->ۦۖۡ(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object v6

    .line 49
    :cond_1
    instance-of v5, v2, Lorg/bidon/sdk/utils/di/InstanceType$Factory;

    .line 50
    .line 51
    if-eqz v5, :cond_9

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
    if-eqz v2, :cond_8

    .line 60
    .line 61
    check-cast v2, Lorg/bidon/sdk/stats/usecases/StatsRequestUseCase;

    .line 62
    .line 63
    :goto_0
    invoke-virtual {v1}, Lorg/bidon/sdk/utils/di/SimpleDiStorage;->getInstances()Ljava/util/Map;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    const-class v4, Lorg/bidon/sdk/auction/AuctionResolver;

    .line 68
    .line 69
    invoke-virtual {v3, v4}, Li/fu5;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    check-cast v1, Lorg/bidon/sdk/utils/di/InstanceType;

    .line 78
    .line 79
    instance-of v3, v1, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;

    .line 80
    .line 81
    const-string v5, "null cannot be cast to non-null type org.bidon.sdk.auction.AuctionResolver"

    .line 82
    .line 83
    if-eqz v3, :cond_3

    .line 84
    .line 85
    check-cast v1, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;

    .line 86
    .line 87
    invoke-virtual {v1}, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;->getInstance()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    if-eqz v1, :cond_2

    .line 92
    .line 93
    check-cast v1, Lorg/bidon/sdk/auction/AuctionResolver;

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_2
    invoke-static {v5}, Li/ol8;->ۦۖۡ(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    return-object v6

    .line 100
    :cond_3
    instance-of v3, v1, Lorg/bidon/sdk/utils/di/InstanceType$Factory;

    .line 101
    .line 102
    if-eqz v3, :cond_5

    .line 103
    .line 104
    check-cast v1, Lorg/bidon/sdk/utils/di/InstanceType$Factory;

    .line 105
    .line 106
    invoke-interface {v1}, Lorg/bidon/sdk/utils/di/InstanceType$Factory;->build()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    if-eqz v1, :cond_4

    .line 111
    .line 112
    check-cast v1, Lorg/bidon/sdk/auction/AuctionResolver;

    .line 113
    .line 114
    :goto_1
    invoke-direct {v0, v2, v1}, Lorg/bidon/sdk/auction/usecases/impl/AuctionStatImpl;-><init>(Lorg/bidon/sdk/stats/usecases/StatsRequestUseCase;Lorg/bidon/sdk/auction/AuctionResolver;)V

    .line 115
    .line 116
    .line 117
    return-object v0

    .line 118
    :cond_4
    invoke-static {v5}, Li/ol8;->ۦۖۡ(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    return-object v6

    .line 122
    :cond_5
    instance-of v0, v1, Lorg/bidon/sdk/utils/di/InstanceType$ParamFactory;

    .line 123
    .line 124
    if-nez v0, :cond_7

    .line 125
    .line 126
    if-nez v1, :cond_6

    .line 127
    .line 128
    invoke-static {v4, v7}, Lcom/applovin/mediation/adapters/b;->ۦۖۤ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-static {v0}, Li/d59;->ۦۖۢ(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    return-object v6

    .line 136
    :cond_6
    invoke-static {}, Li/fp8;->ۦۖۨ()V

    .line 137
    .line 138
    .line 139
    return-object v6

    .line 140
    :cond_7
    invoke-static {v8}, Lcom/applovin/mediation/adapters/b;->ۦۖۧ(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    throw v0

    .line 145
    :cond_8
    invoke-static {v9}, Li/ol8;->ۦۖۡ(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    return-object v6

    .line 149
    :cond_9
    instance-of v0, v2, Lorg/bidon/sdk/utils/di/InstanceType$ParamFactory;

    .line 150
    .line 151
    if-nez v0, :cond_b

    .line 152
    .line 153
    if-nez v2, :cond_a

    .line 154
    .line 155
    invoke-static {v4, v7}, Lcom/applovin/mediation/adapters/b;->ۦۖۤ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-static {v0}, Li/d59;->ۦۖۢ(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    return-object v6

    .line 163
    :cond_a
    invoke-static {}, Li/fp8;->ۦۖۨ()V

    .line 164
    .line 165
    .line 166
    return-object v6

    .line 167
    :cond_b
    invoke-static {v8}, Lcom/applovin/mediation/adapters/b;->ۦۖۧ(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    throw v0
.end method

.method private static final setFactories$lambda$46$lambda$24([Ljava/lang/Object;)Lorg/bidon/sdk/ads/banner/helper/CountDownTimer;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    aget-object p0, p0, v0

    .line 6
    .line 7
    new-instance v0, Lorg/bidon/sdk/ads/banner/helper/CountDownTimer;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    check-cast p0, Lorg/bidon/sdk/ads/banner/helper/impl/ActivityLifecycleObserver;

    .line 13
    .line 14
    invoke-direct {v0, p0}, Lorg/bidon/sdk/ads/banner/helper/CountDownTimer;-><init>(Lorg/bidon/sdk/ads/banner/helper/impl/ActivityLifecycleObserver;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method private static final setFactories$lambda$46$lambda$25()Lorg/bidon/sdk/ads/banner/helper/GetOrientationUseCase;
    .locals 6

    .line 1
    new-instance v0, Lorg/bidon/sdk/ads/banner/helper/impl/GetOrientationUseCaseImpl;

    .line 2
    .line 3
    sget-object v1, Lorg/bidon/sdk/utils/di/SimpleDiStorage;->INSTANCE:Lorg/bidon/sdk/utils/di/SimpleDiStorage;

    .line 4
    .line 5
    invoke-virtual {v1}, Lorg/bidon/sdk/utils/di/SimpleDiStorage;->getInstances()Ljava/util/Map;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    sget-object v2, Li/eu5;->ۦۖ۫:Li/fu5;

    .line 10
    .line 11
    const-class v3, Landroid/content/Context;

    .line 12
    .line 13
    invoke-virtual {v2, v3}, Li/fu5;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lorg/bidon/sdk/utils/di/InstanceType;

    .line 22
    .line 23
    instance-of v2, v1, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;

    .line 24
    .line 25
    const/4 v4, 0x0

    .line 26
    const-string v5, "null cannot be cast to non-null type android.content.Context"

    .line 27
    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    check-cast v1, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;

    .line 31
    .line 32
    invoke-virtual {v1}, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;->getInstance()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    check-cast v1, Landroid/content/Context;

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-static {v5}, Li/ol8;->ۦۖۡ(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-object v4

    .line 45
    :cond_1
    instance-of v2, v1, Lorg/bidon/sdk/utils/di/InstanceType$Factory;

    .line 46
    .line 47
    if-eqz v2, :cond_3

    .line 48
    .line 49
    check-cast v1, Lorg/bidon/sdk/utils/di/InstanceType$Factory;

    .line 50
    .line 51
    invoke-interface {v1}, Lorg/bidon/sdk/utils/di/InstanceType$Factory;->build()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    if-eqz v1, :cond_2

    .line 56
    .line 57
    check-cast v1, Landroid/content/Context;

    .line 58
    .line 59
    :goto_0
    invoke-direct {v0, v1}, Lorg/bidon/sdk/ads/banner/helper/impl/GetOrientationUseCaseImpl;-><init>(Landroid/content/Context;)V

    .line 60
    .line 61
    .line 62
    return-object v0

    .line 63
    :cond_2
    invoke-static {v5}, Li/ol8;->ۦۖۡ(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-object v4

    .line 67
    :cond_3
    instance-of v0, v1, Lorg/bidon/sdk/utils/di/InstanceType$ParamFactory;

    .line 68
    .line 69
    if-nez v0, :cond_5

    .line 70
    .line 71
    if-nez v1, :cond_4

    .line 72
    .line 73
    const-string v0, "No factory provided for class: "

    .line 74
    .line 75
    invoke-static {v3, v0}, Lcom/applovin/mediation/adapters/b;->ۦۖۤ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-static {v0}, Li/d59;->ۦۖۢ(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    return-object v4

    .line 83
    :cond_4
    invoke-static {}, Li/fp8;->ۦۖۨ()V

    .line 84
    .line 85
    .line 86
    return-object v4

    .line 87
    :cond_5
    const-string v0, "Required value was null."

    .line 88
    .line 89
    invoke-static {v0}, Lcom/applovin/mediation/adapters/b;->ۦۖۧ(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    throw v0
.end method

.method private static final setFactories$lambda$46$lambda$26()Lorg/bidon/sdk/utils/networking/JsonHttpRequest;
    .locals 6

    .line 1
    new-instance v0, Lorg/bidon/sdk/utils/networking/JsonHttpRequest;

    .line 2
    .line 3
    sget-object v1, Lorg/bidon/sdk/utils/di/SimpleDiStorage;->INSTANCE:Lorg/bidon/sdk/utils/di/SimpleDiStorage;

    .line 4
    .line 5
    invoke-virtual {v1}, Lorg/bidon/sdk/utils/di/SimpleDiStorage;->getInstances()Ljava/util/Map;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    sget-object v2, Li/eu5;->ۦۖ۫:Li/fu5;

    .line 10
    .line 11
    const-class v3, Lorg/bidon/sdk/databinders/token/TokenDataSource;

    .line 12
    .line 13
    invoke-virtual {v2, v3}, Li/fu5;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lorg/bidon/sdk/utils/di/InstanceType;

    .line 22
    .line 23
    instance-of v2, v1, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;

    .line 24
    .line 25
    const/4 v4, 0x0

    .line 26
    const-string v5, "null cannot be cast to non-null type org.bidon.sdk.databinders.token.TokenDataSource"

    .line 27
    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    check-cast v1, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;

    .line 31
    .line 32
    invoke-virtual {v1}, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;->getInstance()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    check-cast v1, Lorg/bidon/sdk/databinders/token/TokenDataSource;

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-static {v5}, Li/ol8;->ۦۖۡ(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-object v4

    .line 45
    :cond_1
    instance-of v2, v1, Lorg/bidon/sdk/utils/di/InstanceType$Factory;

    .line 46
    .line 47
    if-eqz v2, :cond_3

    .line 48
    .line 49
    check-cast v1, Lorg/bidon/sdk/utils/di/InstanceType$Factory;

    .line 50
    .line 51
    invoke-interface {v1}, Lorg/bidon/sdk/utils/di/InstanceType$Factory;->build()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    if-eqz v1, :cond_2

    .line 56
    .line 57
    check-cast v1, Lorg/bidon/sdk/databinders/token/TokenDataSource;

    .line 58
    .line 59
    :goto_0
    invoke-direct {v0, v1}, Lorg/bidon/sdk/utils/networking/JsonHttpRequest;-><init>(Lorg/bidon/sdk/databinders/token/TokenDataSource;)V

    .line 60
    .line 61
    .line 62
    return-object v0

    .line 63
    :cond_2
    invoke-static {v5}, Li/ol8;->ۦۖۡ(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-object v4

    .line 67
    :cond_3
    instance-of v0, v1, Lorg/bidon/sdk/utils/di/InstanceType$ParamFactory;

    .line 68
    .line 69
    if-nez v0, :cond_5

    .line 70
    .line 71
    if-nez v1, :cond_4

    .line 72
    .line 73
    const-string v0, "No factory provided for class: "

    .line 74
    .line 75
    invoke-static {v3, v0}, Lcom/applovin/mediation/adapters/b;->ۦۖۤ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-static {v0}, Li/d59;->ۦۖۢ(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    return-object v4

    .line 83
    :cond_4
    invoke-static {}, Li/fp8;->ۦۖۨ()V

    .line 84
    .line 85
    .line 86
    return-object v4

    .line 87
    :cond_5
    const-string v0, "Required value was null."

    .line 88
    .line 89
    invoke-static {v0}, Lcom/applovin/mediation/adapters/b;->ۦۖۧ(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    throw v0
.end method

.method private static final setFactories$lambda$46$lambda$27()Lorg/bidon/sdk/auction/usecases/RequestAdUnitUseCase;
    .locals 1

    .line 1
    new-instance v0, Lorg/bidon/sdk/auction/usecases/impl/RequestAdUnitUseCaseImpl;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/bidon/sdk/auction/usecases/impl/RequestAdUnitUseCaseImpl;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private static final setFactories$lambda$46$lambda$28()Lorg/bidon/sdk/auction/usecases/ExecuteAuctionUseCase;
    .locals 10

    .line 1
    sget-object v0, Lorg/bidon/sdk/utils/di/SimpleDiStorage;->INSTANCE:Lorg/bidon/sdk/utils/di/SimpleDiStorage;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/bidon/sdk/utils/di/SimpleDiStorage;->getInstances()Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    sget-object v2, Li/eu5;->ۦۖ۫:Li/fu5;

    .line 8
    .line 9
    const-class v3, Lorg/bidon/sdk/auction/usecases/RequestAdUnitUseCase;

    .line 10
    .line 11
    invoke-virtual {v2, v3}, Li/fu5;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lorg/bidon/sdk/utils/di/InstanceType;

    .line 20
    .line 21
    instance-of v4, v1, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;

    .line 22
    .line 23
    const/4 v5, 0x0

    .line 24
    const-string v6, "null cannot be cast to non-null type org.bidon.sdk.auction.usecases.RequestAdUnitUseCase"

    .line 25
    .line 26
    const-string v7, "No factory provided for class: "

    .line 27
    .line 28
    const-string v8, "Required value was null."

    .line 29
    .line 30
    if-eqz v4, :cond_1

    .line 31
    .line 32
    check-cast v1, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;

    .line 33
    .line 34
    invoke-virtual {v1}, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;->getInstance()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    if-eqz v1, :cond_0

    .line 39
    .line 40
    check-cast v1, Lorg/bidon/sdk/auction/usecases/RequestAdUnitUseCase;

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-static {v6}, Li/ol8;->ۦۖۡ(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v5

    .line 47
    :cond_1
    instance-of v4, v1, Lorg/bidon/sdk/utils/di/InstanceType$Factory;

    .line 48
    .line 49
    if-eqz v4, :cond_f

    .line 50
    .line 51
    check-cast v1, Lorg/bidon/sdk/utils/di/InstanceType$Factory;

    .line 52
    .line 53
    invoke-interface {v1}, Lorg/bidon/sdk/utils/di/InstanceType$Factory;->build()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    if-eqz v1, :cond_e

    .line 58
    .line 59
    check-cast v1, Lorg/bidon/sdk/auction/usecases/RequestAdUnitUseCase;

    .line 60
    .line 61
    :goto_0
    invoke-virtual {v0}, Lorg/bidon/sdk/utils/di/SimpleDiStorage;->getInstances()Ljava/util/Map;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    const-class v4, Lorg/bidon/sdk/adapter/AdaptersSource;

    .line 66
    .line 67
    invoke-virtual {v2, v4}, Li/fu5;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    invoke-interface {v3, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    check-cast v3, Lorg/bidon/sdk/utils/di/InstanceType;

    .line 76
    .line 77
    instance-of v6, v3, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;

    .line 78
    .line 79
    const-string v9, "null cannot be cast to non-null type org.bidon.sdk.adapter.AdaptersSource"

    .line 80
    .line 81
    if-eqz v6, :cond_3

    .line 82
    .line 83
    check-cast v3, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;

    .line 84
    .line 85
    invoke-virtual {v3}, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;->getInstance()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    if-eqz v3, :cond_2

    .line 90
    .line 91
    check-cast v3, Lorg/bidon/sdk/adapter/AdaptersSource;

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_2
    invoke-static {v9}, Li/ol8;->ۦۖۡ(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    return-object v5

    .line 98
    :cond_3
    instance-of v6, v3, Lorg/bidon/sdk/utils/di/InstanceType$Factory;

    .line 99
    .line 100
    if-eqz v6, :cond_b

    .line 101
    .line 102
    check-cast v3, Lorg/bidon/sdk/utils/di/InstanceType$Factory;

    .line 103
    .line 104
    invoke-interface {v3}, Lorg/bidon/sdk/utils/di/InstanceType$Factory;->build()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    if-eqz v3, :cond_a

    .line 109
    .line 110
    check-cast v3, Lorg/bidon/sdk/adapter/AdaptersSource;

    .line 111
    .line 112
    :goto_1
    invoke-virtual {v0}, Lorg/bidon/sdk/utils/di/SimpleDiStorage;->getInstances()Ljava/util/Map;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    const-class v4, Lorg/bidon/sdk/regulation/Regulation;

    .line 117
    .line 118
    invoke-virtual {v2, v4}, Li/fu5;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    check-cast v0, Lorg/bidon/sdk/utils/di/InstanceType;

    .line 127
    .line 128
    instance-of v2, v0, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;

    .line 129
    .line 130
    const-string v6, "null cannot be cast to non-null type org.bidon.sdk.regulation.Regulation"

    .line 131
    .line 132
    if-eqz v2, :cond_5

    .line 133
    .line 134
    check-cast v0, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;

    .line 135
    .line 136
    invoke-virtual {v0}, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;->getInstance()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    if-eqz v0, :cond_4

    .line 141
    .line 142
    check-cast v0, Lorg/bidon/sdk/regulation/Regulation;

    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_4
    invoke-static {v6}, Li/ol8;->ۦۖۡ(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    return-object v5

    .line 149
    :cond_5
    instance-of v2, v0, Lorg/bidon/sdk/utils/di/InstanceType$Factory;

    .line 150
    .line 151
    if-eqz v2, :cond_7

    .line 152
    .line 153
    check-cast v0, Lorg/bidon/sdk/utils/di/InstanceType$Factory;

    .line 154
    .line 155
    invoke-interface {v0}, Lorg/bidon/sdk/utils/di/InstanceType$Factory;->build()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    if-eqz v0, :cond_6

    .line 160
    .line 161
    check-cast v0, Lorg/bidon/sdk/regulation/Regulation;

    .line 162
    .line 163
    :goto_2
    new-instance v2, Lorg/bidon/sdk/auction/usecases/impl/ExecuteAuctionUseCaseImpl;

    .line 164
    .line 165
    invoke-direct {v2, v3, v1, v0}, Lorg/bidon/sdk/auction/usecases/impl/ExecuteAuctionUseCaseImpl;-><init>(Lorg/bidon/sdk/adapter/AdaptersSource;Lorg/bidon/sdk/auction/usecases/RequestAdUnitUseCase;Lorg/bidon/sdk/regulation/Regulation;)V

    .line 166
    .line 167
    .line 168
    return-object v2

    .line 169
    :cond_6
    invoke-static {v6}, Li/ol8;->ۦۖۡ(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    return-object v5

    .line 173
    :cond_7
    instance-of v1, v0, Lorg/bidon/sdk/utils/di/InstanceType$ParamFactory;

    .line 174
    .line 175
    if-nez v1, :cond_9

    .line 176
    .line 177
    if-nez v0, :cond_8

    .line 178
    .line 179
    invoke-static {v4, v7}, Lcom/applovin/mediation/adapters/b;->ۦۖۤ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    invoke-static {v0}, Li/d59;->ۦۖۢ(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    return-object v5

    .line 187
    :cond_8
    invoke-static {}, Li/fp8;->ۦۖۨ()V

    .line 188
    .line 189
    .line 190
    return-object v5

    .line 191
    :cond_9
    invoke-static {v8}, Lcom/applovin/mediation/adapters/b;->ۦۖۧ(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    throw v0

    .line 196
    :cond_a
    invoke-static {v9}, Li/ol8;->ۦۖۡ(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    return-object v5

    .line 200
    :cond_b
    instance-of v0, v3, Lorg/bidon/sdk/utils/di/InstanceType$ParamFactory;

    .line 201
    .line 202
    if-nez v0, :cond_d

    .line 203
    .line 204
    if-nez v3, :cond_c

    .line 205
    .line 206
    invoke-static {v4, v7}, Lcom/applovin/mediation/adapters/b;->ۦۖۤ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    invoke-static {v0}, Li/d59;->ۦۖۢ(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    return-object v5

    .line 214
    :cond_c
    invoke-static {}, Li/fp8;->ۦۖۨ()V

    .line 215
    .line 216
    .line 217
    return-object v5

    .line 218
    :cond_d
    invoke-static {v8}, Lcom/applovin/mediation/adapters/b;->ۦۖۧ(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    throw v0

    .line 223
    :cond_e
    invoke-static {v6}, Li/ol8;->ۦۖۡ(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    return-object v5

    .line 227
    :cond_f
    instance-of v0, v1, Lorg/bidon/sdk/utils/di/InstanceType$ParamFactory;

    .line 228
    .line 229
    if-nez v0, :cond_11

    .line 230
    .line 231
    if-nez v1, :cond_10

    .line 232
    .line 233
    invoke-static {v3, v7}, Lcom/applovin/mediation/adapters/b;->ۦۖۤ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    invoke-static {v0}, Li/d59;->ۦۖۢ(Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    return-object v5

    .line 241
    :cond_10
    invoke-static {}, Li/fp8;->ۦۖۨ()V

    .line 242
    .line 243
    .line 244
    return-object v5

    .line 245
    :cond_11
    invoke-static {v8}, Lcom/applovin/mediation/adapters/b;->ۦۖۧ(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    throw v0
.end method

.method private static final setFactories$lambda$46$lambda$29()Lorg/bidon/sdk/stats/usecases/StatsRequestUseCase;
    .locals 6

    .line 1
    new-instance v0, Lorg/bidon/sdk/stats/impl/StatsRequestUseCaseImpl;

    .line 2
    .line 3
    sget-object v1, Lorg/bidon/sdk/utils/di/SimpleDiStorage;->INSTANCE:Lorg/bidon/sdk/utils/di/SimpleDiStorage;

    .line 4
    .line 5
    invoke-virtual {v1}, Lorg/bidon/sdk/utils/di/SimpleDiStorage;->getInstances()Ljava/util/Map;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    sget-object v2, Li/eu5;->ۦۖ۫:Li/fu5;

    .line 10
    .line 11
    const-class v3, Lorg/bidon/sdk/utils/networking/requests/CreateRequestBodyUseCase;

    .line 12
    .line 13
    invoke-virtual {v2, v3}, Li/fu5;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lorg/bidon/sdk/utils/di/InstanceType;

    .line 22
    .line 23
    instance-of v2, v1, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;

    .line 24
    .line 25
    const/4 v4, 0x0

    .line 26
    const-string v5, "null cannot be cast to non-null type org.bidon.sdk.utils.networking.requests.CreateRequestBodyUseCase"

    .line 27
    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    check-cast v1, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;

    .line 31
    .line 32
    invoke-virtual {v1}, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;->getInstance()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    check-cast v1, Lorg/bidon/sdk/utils/networking/requests/CreateRequestBodyUseCase;

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-static {v5}, Li/ol8;->ۦۖۡ(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-object v4

    .line 45
    :cond_1
    instance-of v2, v1, Lorg/bidon/sdk/utils/di/InstanceType$Factory;

    .line 46
    .line 47
    if-eqz v2, :cond_3

    .line 48
    .line 49
    check-cast v1, Lorg/bidon/sdk/utils/di/InstanceType$Factory;

    .line 50
    .line 51
    invoke-interface {v1}, Lorg/bidon/sdk/utils/di/InstanceType$Factory;->build()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    if-eqz v1, :cond_2

    .line 56
    .line 57
    check-cast v1, Lorg/bidon/sdk/utils/networking/requests/CreateRequestBodyUseCase;

    .line 58
    .line 59
    :goto_0
    invoke-direct {v0, v1}, Lorg/bidon/sdk/stats/impl/StatsRequestUseCaseImpl;-><init>(Lorg/bidon/sdk/utils/networking/requests/CreateRequestBodyUseCase;)V

    .line 60
    .line 61
    .line 62
    return-object v0

    .line 63
    :cond_2
    invoke-static {v5}, Li/ol8;->ۦۖۡ(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-object v4

    .line 67
    :cond_3
    instance-of v0, v1, Lorg/bidon/sdk/utils/di/InstanceType$ParamFactory;

    .line 68
    .line 69
    if-nez v0, :cond_5

    .line 70
    .line 71
    if-nez v1, :cond_4

    .line 72
    .line 73
    const-string v0, "No factory provided for class: "

    .line 74
    .line 75
    invoke-static {v3, v0}, Lcom/applovin/mediation/adapters/b;->ۦۖۤ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-static {v0}, Li/d59;->ۦۖۢ(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    return-object v4

    .line 83
    :cond_4
    invoke-static {}, Li/fp8;->ۦۖۨ()V

    .line 84
    .line 85
    .line 86
    return-object v4

    .line 87
    :cond_5
    const-string v0, "Required value was null."

    .line 88
    .line 89
    invoke-static {v0}, Lcom/applovin/mediation/adapters/b;->ۦۖۧ(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    throw v0
.end method

.method private static final setFactories$lambda$46$lambda$3()Lorg/bidon/sdk/utils/networking/BidonEndpoints;
    .locals 1

    .line 1
    new-instance v0, Lorg/bidon/sdk/utils/networking/impl/BidonEndpointsImpl;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/bidon/sdk/utils/networking/impl/BidonEndpointsImpl;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private static final setFactories$lambda$46$lambda$30()Lorg/bidon/sdk/stats/usecases/SendImpressionRequestUseCase;
    .locals 6

    .line 1
    new-instance v0, Lorg/bidon/sdk/stats/impl/SendImpressionRequestUseCaseImpl;

    .line 2
    .line 3
    sget-object v1, Lorg/bidon/sdk/utils/di/SimpleDiStorage;->INSTANCE:Lorg/bidon/sdk/utils/di/SimpleDiStorage;

    .line 4
    .line 5
    invoke-virtual {v1}, Lorg/bidon/sdk/utils/di/SimpleDiStorage;->getInstances()Ljava/util/Map;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    sget-object v2, Li/eu5;->ۦۖ۫:Li/fu5;

    .line 10
    .line 11
    const-class v3, Lorg/bidon/sdk/utils/networking/requests/CreateRequestBodyUseCase;

    .line 12
    .line 13
    invoke-virtual {v2, v3}, Li/fu5;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lorg/bidon/sdk/utils/di/InstanceType;

    .line 22
    .line 23
    instance-of v2, v1, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;

    .line 24
    .line 25
    const/4 v4, 0x0

    .line 26
    const-string v5, "null cannot be cast to non-null type org.bidon.sdk.utils.networking.requests.CreateRequestBodyUseCase"

    .line 27
    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    check-cast v1, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;

    .line 31
    .line 32
    invoke-virtual {v1}, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;->getInstance()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    check-cast v1, Lorg/bidon/sdk/utils/networking/requests/CreateRequestBodyUseCase;

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-static {v5}, Li/ol8;->ۦۖۡ(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-object v4

    .line 45
    :cond_1
    instance-of v2, v1, Lorg/bidon/sdk/utils/di/InstanceType$Factory;

    .line 46
    .line 47
    if-eqz v2, :cond_3

    .line 48
    .line 49
    check-cast v1, Lorg/bidon/sdk/utils/di/InstanceType$Factory;

    .line 50
    .line 51
    invoke-interface {v1}, Lorg/bidon/sdk/utils/di/InstanceType$Factory;->build()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    if-eqz v1, :cond_2

    .line 56
    .line 57
    check-cast v1, Lorg/bidon/sdk/utils/networking/requests/CreateRequestBodyUseCase;

    .line 58
    .line 59
    :goto_0
    invoke-direct {v0, v1}, Lorg/bidon/sdk/stats/impl/SendImpressionRequestUseCaseImpl;-><init>(Lorg/bidon/sdk/utils/networking/requests/CreateRequestBodyUseCase;)V

    .line 60
    .line 61
    .line 62
    return-object v0

    .line 63
    :cond_2
    invoke-static {v5}, Li/ol8;->ۦۖۡ(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-object v4

    .line 67
    :cond_3
    instance-of v0, v1, Lorg/bidon/sdk/utils/di/InstanceType$ParamFactory;

    .line 68
    .line 69
    if-nez v0, :cond_5

    .line 70
    .line 71
    if-nez v1, :cond_4

    .line 72
    .line 73
    const-string v0, "No factory provided for class: "

    .line 74
    .line 75
    invoke-static {v3, v0}, Lcom/applovin/mediation/adapters/b;->ۦۖۤ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-static {v0}, Li/d59;->ۦۖۢ(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    return-object v4

    .line 83
    :cond_4
    invoke-static {}, Li/fp8;->ۦۖۨ()V

    .line 84
    .line 85
    .line 86
    return-object v4

    .line 87
    :cond_5
    const-string v0, "Required value was null."

    .line 88
    .line 89
    invoke-static {v0}, Lcom/applovin/mediation/adapters/b;->ۦۖۧ(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    throw v0
.end method

.method private static final setFactories$lambda$46$lambda$31()Lorg/bidon/sdk/databinders/app/AppDataSource;
    .locals 10

    .line 1
    new-instance v0, Lorg/bidon/sdk/databinders/app/AppDataSourceImpl;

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
    const-class v4, Landroid/content/Context;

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
    const-string v7, "No factory provided for class: "

    .line 27
    .line 28
    const-string v8, "Required value was null."

    .line 29
    .line 30
    const-string v9, "null cannot be cast to non-null type android.content.Context"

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
    check-cast v2, Landroid/content/Context;

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    invoke-static {v9}, Li/ol8;->ۦۖۡ(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object v6

    .line 49
    :cond_1
    instance-of v5, v2, Lorg/bidon/sdk/utils/di/InstanceType$Factory;

    .line 50
    .line 51
    if-eqz v5, :cond_9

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
    if-eqz v2, :cond_8

    .line 60
    .line 61
    check-cast v2, Landroid/content/Context;

    .line 62
    .line 63
    :goto_0
    invoke-virtual {v1}, Lorg/bidon/sdk/utils/di/SimpleDiStorage;->getInstances()Ljava/util/Map;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    const-class v4, Lorg/bidon/sdk/utils/keyvaluestorage/KeyValueStorage;

    .line 68
    .line 69
    invoke-virtual {v3, v4}, Li/fu5;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    check-cast v1, Lorg/bidon/sdk/utils/di/InstanceType;

    .line 78
    .line 79
    instance-of v3, v1, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;

    .line 80
    .line 81
    const-string v5, "null cannot be cast to non-null type org.bidon.sdk.utils.keyvaluestorage.KeyValueStorage"

    .line 82
    .line 83
    if-eqz v3, :cond_3

    .line 84
    .line 85
    check-cast v1, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;

    .line 86
    .line 87
    invoke-virtual {v1}, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;->getInstance()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    if-eqz v1, :cond_2

    .line 92
    .line 93
    check-cast v1, Lorg/bidon/sdk/utils/keyvaluestorage/KeyValueStorage;

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_2
    invoke-static {v5}, Li/ol8;->ۦۖۡ(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    return-object v6

    .line 100
    :cond_3
    instance-of v3, v1, Lorg/bidon/sdk/utils/di/InstanceType$Factory;

    .line 101
    .line 102
    if-eqz v3, :cond_5

    .line 103
    .line 104
    check-cast v1, Lorg/bidon/sdk/utils/di/InstanceType$Factory;

    .line 105
    .line 106
    invoke-interface {v1}, Lorg/bidon/sdk/utils/di/InstanceType$Factory;->build()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    if-eqz v1, :cond_4

    .line 111
    .line 112
    check-cast v1, Lorg/bidon/sdk/utils/keyvaluestorage/KeyValueStorage;

    .line 113
    .line 114
    :goto_1
    invoke-direct {v0, v2, v1}, Lorg/bidon/sdk/databinders/app/AppDataSourceImpl;-><init>(Landroid/content/Context;Lorg/bidon/sdk/utils/keyvaluestorage/KeyValueStorage;)V

    .line 115
    .line 116
    .line 117
    return-object v0

    .line 118
    :cond_4
    invoke-static {v5}, Li/ol8;->ۦۖۡ(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    return-object v6

    .line 122
    :cond_5
    instance-of v0, v1, Lorg/bidon/sdk/utils/di/InstanceType$ParamFactory;

    .line 123
    .line 124
    if-nez v0, :cond_7

    .line 125
    .line 126
    if-nez v1, :cond_6

    .line 127
    .line 128
    :goto_2
    invoke-static {v4, v7}, Lcom/applovin/mediation/adapters/b;->ۦۖۤ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-static {v0}, Li/d59;->ۦۖۢ(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    return-object v6

    .line 136
    :cond_6
    invoke-static {}, Li/fp8;->ۦۖۨ()V

    .line 137
    .line 138
    .line 139
    return-object v6

    .line 140
    :cond_7
    invoke-static {v8}, Lcom/applovin/mediation/adapters/b;->ۦۖۧ(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    throw v0

    .line 145
    :cond_8
    invoke-static {v9}, Li/ol8;->ۦۖۡ(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    return-object v6

    .line 149
    :cond_9
    instance-of v0, v2, Lorg/bidon/sdk/utils/di/InstanceType$ParamFactory;

    .line 150
    .line 151
    if-nez v0, :cond_b

    .line 152
    .line 153
    if-nez v2, :cond_a

    .line 154
    .line 155
    goto :goto_2

    .line 156
    :cond_a
    invoke-static {}, Li/fp8;->ۦۖۨ()V

    .line 157
    .line 158
    .line 159
    return-object v6

    .line 160
    :cond_b
    invoke-static {v8}, Lcom/applovin/mediation/adapters/b;->ۦۖۧ(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    throw v0
.end method

.method private static final setFactories$lambda$46$lambda$32()Lorg/bidon/sdk/databinders/device/DeviceDataSource;
    .locals 6

    .line 1
    new-instance v0, Lorg/bidon/sdk/databinders/device/DeviceDataSourceImpl;

    .line 2
    .line 3
    sget-object v1, Lorg/bidon/sdk/utils/di/SimpleDiStorage;->INSTANCE:Lorg/bidon/sdk/utils/di/SimpleDiStorage;

    .line 4
    .line 5
    invoke-virtual {v1}, Lorg/bidon/sdk/utils/di/SimpleDiStorage;->getInstances()Ljava/util/Map;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    sget-object v2, Li/eu5;->ۦۖ۫:Li/fu5;

    .line 10
    .line 11
    const-class v3, Landroid/content/Context;

    .line 12
    .line 13
    invoke-virtual {v2, v3}, Li/fu5;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lorg/bidon/sdk/utils/di/InstanceType;

    .line 22
    .line 23
    instance-of v2, v1, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;

    .line 24
    .line 25
    const/4 v4, 0x0

    .line 26
    const-string v5, "null cannot be cast to non-null type android.content.Context"

    .line 27
    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    check-cast v1, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;

    .line 31
    .line 32
    invoke-virtual {v1}, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;->getInstance()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    check-cast v1, Landroid/content/Context;

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-static {v5}, Li/ol8;->ۦۖۡ(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-object v4

    .line 45
    :cond_1
    instance-of v2, v1, Lorg/bidon/sdk/utils/di/InstanceType$Factory;

    .line 46
    .line 47
    if-eqz v2, :cond_3

    .line 48
    .line 49
    check-cast v1, Lorg/bidon/sdk/utils/di/InstanceType$Factory;

    .line 50
    .line 51
    invoke-interface {v1}, Lorg/bidon/sdk/utils/di/InstanceType$Factory;->build()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    if-eqz v1, :cond_2

    .line 56
    .line 57
    check-cast v1, Landroid/content/Context;

    .line 58
    .line 59
    :goto_0
    invoke-direct {v0, v1}, Lorg/bidon/sdk/databinders/device/DeviceDataSourceImpl;-><init>(Landroid/content/Context;)V

    .line 60
    .line 61
    .line 62
    return-object v0

    .line 63
    :cond_2
    invoke-static {v5}, Li/ol8;->ۦۖۡ(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-object v4

    .line 67
    :cond_3
    instance-of v0, v1, Lorg/bidon/sdk/utils/di/InstanceType$ParamFactory;

    .line 68
    .line 69
    if-nez v0, :cond_5

    .line 70
    .line 71
    if-nez v1, :cond_4

    .line 72
    .line 73
    const-string v0, "No factory provided for class: "

    .line 74
    .line 75
    invoke-static {v3, v0}, Lcom/applovin/mediation/adapters/b;->ۦۖۤ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-static {v0}, Li/d59;->ۦۖۢ(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    return-object v4

    .line 83
    :cond_4
    invoke-static {}, Li/fp8;->ۦۖۨ()V

    .line 84
    .line 85
    .line 86
    return-object v4

    .line 87
    :cond_5
    const-string v0, "Required value was null."

    .line 88
    .line 89
    invoke-static {v0}, Lcom/applovin/mediation/adapters/b;->ۦۖۧ(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    throw v0
.end method

.method private static final setFactories$lambda$46$lambda$33()Lorg/bidon/sdk/databinders/user/UserDataSource;
    .locals 11

    .line 1
    new-instance v0, Lorg/bidon/sdk/databinders/user/impl/UserDataSourceImpl;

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
    const-class v4, Lorg/bidon/sdk/utils/keyvaluestorage/KeyValueStorage;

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
    const-string v7, "null cannot be cast to non-null type org.bidon.sdk.utils.keyvaluestorage.KeyValueStorage"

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
    check-cast v2, Lorg/bidon/sdk/utils/keyvaluestorage/KeyValueStorage;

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
    check-cast v2, Lorg/bidon/sdk/utils/keyvaluestorage/KeyValueStorage;

    .line 62
    .line 63
    :goto_0
    invoke-virtual {v1}, Lorg/bidon/sdk/utils/di/SimpleDiStorage;->getInstances()Ljava/util/Map;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    const-class v5, Lorg/bidon/sdk/databinders/user/AdvertisingData;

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
    const-string v10, "null cannot be cast to non-null type org.bidon.sdk.databinders.user.AdvertisingData"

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
    check-cast v4, Lorg/bidon/sdk/databinders/user/AdvertisingData;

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
    check-cast v4, Lorg/bidon/sdk/databinders/user/AdvertisingData;

    .line 113
    .line 114
    :goto_1
    invoke-virtual {v1}, Lorg/bidon/sdk/utils/di/SimpleDiStorage;->getInstances()Ljava/util/Map;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    const-class v5, Lorg/bidon/sdk/databinders/user/impl/AppSetIdReceiver;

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
    const-string v7, "null cannot be cast to non-null type org.bidon.sdk.databinders.user.impl.AppSetIdReceiver"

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
    check-cast v1, Lorg/bidon/sdk/databinders/user/impl/AppSetIdReceiver;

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
    check-cast v1, Lorg/bidon/sdk/databinders/user/impl/AppSetIdReceiver;

    .line 164
    .line 165
    :goto_2
    invoke-direct {v0, v2, v4, v1}, Lorg/bidon/sdk/databinders/user/impl/UserDataSourceImpl;-><init>(Lorg/bidon/sdk/utils/keyvaluestorage/KeyValueStorage;Lorg/bidon/sdk/databinders/user/AdvertisingData;Lorg/bidon/sdk/databinders/user/impl/AppSetIdReceiver;)V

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

.method private static final setFactories$lambda$46$lambda$34()Lorg/bidon/sdk/databinders/placement/PlacementDataSource;
    .locals 1

    .line 1
    new-instance v0, Lorg/bidon/sdk/databinders/placement/PlacementDataSourceImpl;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/bidon/sdk/databinders/placement/PlacementDataSourceImpl;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private static final setFactories$lambda$46$lambda$35()Lorg/bidon/sdk/utils/networking/requests/CreateRequestBodyUseCase;
    .locals 6

    .line 1
    new-instance v0, Lorg/bidon/sdk/utils/networking/requests/CreateRequestBodyUseCaseImpl;

    .line 2
    .line 3
    sget-object v1, Lorg/bidon/sdk/utils/di/SimpleDiStorage;->INSTANCE:Lorg/bidon/sdk/utils/di/SimpleDiStorage;

    .line 4
    .line 5
    invoke-virtual {v1}, Lorg/bidon/sdk/utils/di/SimpleDiStorage;->getInstances()Ljava/util/Map;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    sget-object v2, Li/eu5;->ۦۖ۫:Li/fu5;

    .line 10
    .line 11
    const-class v3, Lorg/bidon/sdk/databinders/DataProvider;

    .line 12
    .line 13
    invoke-virtual {v2, v3}, Li/fu5;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lorg/bidon/sdk/utils/di/InstanceType;

    .line 22
    .line 23
    instance-of v2, v1, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;

    .line 24
    .line 25
    const/4 v4, 0x0

    .line 26
    const-string v5, "null cannot be cast to non-null type org.bidon.sdk.databinders.DataProvider"

    .line 27
    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    check-cast v1, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;

    .line 31
    .line 32
    invoke-virtual {v1}, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;->getInstance()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    check-cast v1, Lorg/bidon/sdk/databinders/DataProvider;

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-static {v5}, Li/ol8;->ۦۖۡ(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-object v4

    .line 45
    :cond_1
    instance-of v2, v1, Lorg/bidon/sdk/utils/di/InstanceType$Factory;

    .line 46
    .line 47
    if-eqz v2, :cond_3

    .line 48
    .line 49
    check-cast v1, Lorg/bidon/sdk/utils/di/InstanceType$Factory;

    .line 50
    .line 51
    invoke-interface {v1}, Lorg/bidon/sdk/utils/di/InstanceType$Factory;->build()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    if-eqz v1, :cond_2

    .line 56
    .line 57
    check-cast v1, Lorg/bidon/sdk/databinders/DataProvider;

    .line 58
    .line 59
    :goto_0
    invoke-direct {v0, v1}, Lorg/bidon/sdk/utils/networking/requests/CreateRequestBodyUseCaseImpl;-><init>(Lorg/bidon/sdk/databinders/DataProvider;)V

    .line 60
    .line 61
    .line 62
    return-object v0

    .line 63
    :cond_2
    invoke-static {v5}, Li/ol8;->ۦۖۡ(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-object v4

    .line 67
    :cond_3
    instance-of v0, v1, Lorg/bidon/sdk/utils/di/InstanceType$ParamFactory;

    .line 68
    .line 69
    if-nez v0, :cond_5

    .line 70
    .line 71
    if-nez v1, :cond_4

    .line 72
    .line 73
    const-string v0, "No factory provided for class: "

    .line 74
    .line 75
    invoke-static {v3, v0}, Lcom/applovin/mediation/adapters/b;->ۦۖۤ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-static {v0}, Li/d59;->ۦۖۢ(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    return-object v4

    .line 83
    :cond_4
    invoke-static {}, Li/fp8;->ۦۖۨ()V

    .line 84
    .line 85
    .line 86
    return-object v4

    .line 87
    :cond_5
    const-string v0, "Required value was null."

    .line 88
    .line 89
    invoke-static {v0}, Lcom/applovin/mediation/adapters/b;->ۦۖۧ(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    throw v0
.end method

.method private static final setFactories$lambda$46$lambda$36()Lorg/bidon/sdk/databinders/DataProvider;
    .locals 17

    .line 1
    new-instance v1, Lorg/bidon/sdk/databinders/device/DeviceBinder;

    .line 2
    .line 3
    sget-object v0, Lorg/bidon/sdk/utils/di/SimpleDiStorage;->INSTANCE:Lorg/bidon/sdk/utils/di/SimpleDiStorage;

    .line 4
    .line 5
    invoke-virtual {v0}, Lorg/bidon/sdk/utils/di/SimpleDiStorage;->getInstances()Ljava/util/Map;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    sget-object v3, Li/eu5;->ۦۖ۫:Li/fu5;

    .line 10
    .line 11
    const-class v4, Lorg/bidon/sdk/databinders/device/DeviceDataSource;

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
    const-string v7, "null cannot be cast to non-null type org.bidon.sdk.databinders.device.DeviceDataSource"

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
    check-cast v2, Lorg/bidon/sdk/databinders/device/DeviceDataSource;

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
    if-eqz v5, :cond_39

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
    if-eqz v2, :cond_38

    .line 60
    .line 61
    check-cast v2, Lorg/bidon/sdk/databinders/device/DeviceDataSource;

    .line 62
    .line 63
    :goto_0
    invoke-virtual {v0}, Lorg/bidon/sdk/utils/di/SimpleDiStorage;->getInstances()Ljava/util/Map;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    const-class v5, Lorg/bidon/sdk/databinders/location/LocationDataSource;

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
    const-string v10, "null cannot be cast to non-null type org.bidon.sdk.databinders.location.LocationDataSource"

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
    check-cast v4, Lorg/bidon/sdk/databinders/location/LocationDataSource;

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
    if-eqz v7, :cond_35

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
    if-eqz v4, :cond_34

    .line 111
    .line 112
    check-cast v4, Lorg/bidon/sdk/databinders/location/LocationDataSource;

    .line 113
    .line 114
    :goto_1
    invoke-direct {v1, v2, v4}, Lorg/bidon/sdk/databinders/device/DeviceBinder;-><init>(Lorg/bidon/sdk/databinders/device/DeviceDataSource;Lorg/bidon/sdk/databinders/location/LocationDataSource;)V

    .line 115
    .line 116
    .line 117
    new-instance v2, Lorg/bidon/sdk/databinders/app/AppBinder;

    .line 118
    .line 119
    invoke-virtual {v0}, Lorg/bidon/sdk/utils/di/SimpleDiStorage;->getInstances()Ljava/util/Map;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    const-class v5, Lorg/bidon/sdk/databinders/app/AppDataSource;

    .line 124
    .line 125
    invoke-virtual {v3, v5}, Li/fu5;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 126
    .line 127
    .line 128
    move-result-object v7

    .line 129
    invoke-interface {v4, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    check-cast v4, Lorg/bidon/sdk/utils/di/InstanceType;

    .line 134
    .line 135
    instance-of v7, v4, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;

    .line 136
    .line 137
    const-string v10, "null cannot be cast to non-null type org.bidon.sdk.databinders.app.AppDataSource"

    .line 138
    .line 139
    if-eqz v7, :cond_5

    .line 140
    .line 141
    check-cast v4, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;

    .line 142
    .line 143
    invoke-virtual {v4}, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;->getInstance()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    if-eqz v4, :cond_4

    .line 148
    .line 149
    check-cast v4, Lorg/bidon/sdk/databinders/app/AppDataSource;

    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_4
    invoke-static {v10}, Li/ol8;->ۦۖۡ(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    return-object v6

    .line 156
    :cond_5
    instance-of v7, v4, Lorg/bidon/sdk/utils/di/InstanceType$Factory;

    .line 157
    .line 158
    if-eqz v7, :cond_31

    .line 159
    .line 160
    check-cast v4, Lorg/bidon/sdk/utils/di/InstanceType$Factory;

    .line 161
    .line 162
    invoke-interface {v4}, Lorg/bidon/sdk/utils/di/InstanceType$Factory;->build()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    if-eqz v4, :cond_30

    .line 167
    .line 168
    check-cast v4, Lorg/bidon/sdk/databinders/app/AppDataSource;

    .line 169
    .line 170
    :goto_2
    invoke-direct {v2, v4}, Lorg/bidon/sdk/databinders/app/AppBinder;-><init>(Lorg/bidon/sdk/databinders/app/AppDataSource;)V

    .line 171
    .line 172
    .line 173
    new-instance v4, Lorg/bidon/sdk/databinders/session/SessionBinder;

    .line 174
    .line 175
    invoke-virtual {v0}, Lorg/bidon/sdk/utils/di/SimpleDiStorage;->getInstances()Ljava/util/Map;

    .line 176
    .line 177
    .line 178
    move-result-object v5

    .line 179
    const-class v7, Lorg/bidon/sdk/databinders/session/SessionDataSource;

    .line 180
    .line 181
    invoke-virtual {v3, v7}, Li/fu5;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 182
    .line 183
    .line 184
    move-result-object v10

    .line 185
    invoke-interface {v5, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v5

    .line 189
    check-cast v5, Lorg/bidon/sdk/utils/di/InstanceType;

    .line 190
    .line 191
    instance-of v10, v5, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;

    .line 192
    .line 193
    const-string v11, "null cannot be cast to non-null type org.bidon.sdk.databinders.session.SessionDataSource"

    .line 194
    .line 195
    if-eqz v10, :cond_7

    .line 196
    .line 197
    check-cast v5, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;

    .line 198
    .line 199
    invoke-virtual {v5}, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;->getInstance()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v5

    .line 203
    if-eqz v5, :cond_6

    .line 204
    .line 205
    check-cast v5, Lorg/bidon/sdk/databinders/session/SessionDataSource;

    .line 206
    .line 207
    goto :goto_3

    .line 208
    :cond_6
    invoke-static {v11}, Li/ol8;->ۦۖۡ(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    return-object v6

    .line 212
    :cond_7
    instance-of v10, v5, Lorg/bidon/sdk/utils/di/InstanceType$Factory;

    .line 213
    .line 214
    if-eqz v10, :cond_2d

    .line 215
    .line 216
    check-cast v5, Lorg/bidon/sdk/utils/di/InstanceType$Factory;

    .line 217
    .line 218
    invoke-interface {v5}, Lorg/bidon/sdk/utils/di/InstanceType$Factory;->build()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v5

    .line 222
    if-eqz v5, :cond_2c

    .line 223
    .line 224
    check-cast v5, Lorg/bidon/sdk/databinders/session/SessionDataSource;

    .line 225
    .line 226
    :goto_3
    invoke-direct {v4, v5}, Lorg/bidon/sdk/databinders/session/SessionBinder;-><init>(Lorg/bidon/sdk/databinders/session/SessionDataSource;)V

    .line 227
    .line 228
    .line 229
    new-instance v5, Lorg/bidon/sdk/databinders/token/TokenBinder;

    .line 230
    .line 231
    invoke-virtual {v0}, Lorg/bidon/sdk/utils/di/SimpleDiStorage;->getInstances()Ljava/util/Map;

    .line 232
    .line 233
    .line 234
    move-result-object v7

    .line 235
    const-class v10, Lorg/bidon/sdk/databinders/token/TokenDataSource;

    .line 236
    .line 237
    invoke-virtual {v3, v10}, Li/fu5;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 238
    .line 239
    .line 240
    move-result-object v11

    .line 241
    invoke-interface {v7, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v7

    .line 245
    check-cast v7, Lorg/bidon/sdk/utils/di/InstanceType;

    .line 246
    .line 247
    instance-of v11, v7, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;

    .line 248
    .line 249
    const-string v12, "null cannot be cast to non-null type org.bidon.sdk.databinders.token.TokenDataSource"

    .line 250
    .line 251
    if-eqz v11, :cond_9

    .line 252
    .line 253
    check-cast v7, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;

    .line 254
    .line 255
    invoke-virtual {v7}, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;->getInstance()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v7

    .line 259
    if-eqz v7, :cond_8

    .line 260
    .line 261
    check-cast v7, Lorg/bidon/sdk/databinders/token/TokenDataSource;

    .line 262
    .line 263
    goto :goto_4

    .line 264
    :cond_8
    invoke-static {v12}, Li/ol8;->ۦۖۡ(Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    return-object v6

    .line 268
    :cond_9
    instance-of v11, v7, Lorg/bidon/sdk/utils/di/InstanceType$Factory;

    .line 269
    .line 270
    if-eqz v11, :cond_29

    .line 271
    .line 272
    check-cast v7, Lorg/bidon/sdk/utils/di/InstanceType$Factory;

    .line 273
    .line 274
    invoke-interface {v7}, Lorg/bidon/sdk/utils/di/InstanceType$Factory;->build()Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v7

    .line 278
    if-eqz v7, :cond_28

    .line 279
    .line 280
    check-cast v7, Lorg/bidon/sdk/databinders/token/TokenDataSource;

    .line 281
    .line 282
    :goto_4
    invoke-direct {v5, v7}, Lorg/bidon/sdk/databinders/token/TokenBinder;-><init>(Lorg/bidon/sdk/databinders/token/TokenDataSource;)V

    .line 283
    .line 284
    .line 285
    move-object v7, v4

    .line 286
    new-instance v4, Lorg/bidon/sdk/databinders/user/UserBinder;

    .line 287
    .line 288
    invoke-virtual {v0}, Lorg/bidon/sdk/utils/di/SimpleDiStorage;->getInstances()Ljava/util/Map;

    .line 289
    .line 290
    .line 291
    move-result-object v10

    .line 292
    const-class v11, Lorg/bidon/sdk/databinders/user/UserDataSource;

    .line 293
    .line 294
    invoke-virtual {v3, v11}, Li/fu5;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 295
    .line 296
    .line 297
    move-result-object v12

    .line 298
    invoke-interface {v10, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v10

    .line 302
    check-cast v10, Lorg/bidon/sdk/utils/di/InstanceType;

    .line 303
    .line 304
    instance-of v12, v10, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;

    .line 305
    .line 306
    const-string v13, "null cannot be cast to non-null type org.bidon.sdk.databinders.user.UserDataSource"

    .line 307
    .line 308
    if-eqz v12, :cond_b

    .line 309
    .line 310
    check-cast v10, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;

    .line 311
    .line 312
    invoke-virtual {v10}, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;->getInstance()Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v10

    .line 316
    if-eqz v10, :cond_a

    .line 317
    .line 318
    check-cast v10, Lorg/bidon/sdk/databinders/user/UserDataSource;

    .line 319
    .line 320
    goto :goto_5

    .line 321
    :cond_a
    invoke-static {v13}, Li/ol8;->ۦۖۡ(Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    return-object v6

    .line 325
    :cond_b
    instance-of v12, v10, Lorg/bidon/sdk/utils/di/InstanceType$Factory;

    .line 326
    .line 327
    if-eqz v12, :cond_25

    .line 328
    .line 329
    check-cast v10, Lorg/bidon/sdk/utils/di/InstanceType$Factory;

    .line 330
    .line 331
    invoke-interface {v10}, Lorg/bidon/sdk/utils/di/InstanceType$Factory;->build()Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v10

    .line 335
    if-eqz v10, :cond_24

    .line 336
    .line 337
    check-cast v10, Lorg/bidon/sdk/databinders/user/UserDataSource;

    .line 338
    .line 339
    :goto_5
    invoke-direct {v4, v10}, Lorg/bidon/sdk/databinders/user/UserBinder;-><init>(Lorg/bidon/sdk/databinders/user/UserDataSource;)V

    .line 340
    .line 341
    .line 342
    move-object v14, v6

    .line 343
    new-instance v6, Lorg/bidon/sdk/databinders/placement/PlacementBinder;

    .line 344
    .line 345
    invoke-virtual {v0}, Lorg/bidon/sdk/utils/di/SimpleDiStorage;->getInstances()Ljava/util/Map;

    .line 346
    .line 347
    .line 348
    move-result-object v10

    .line 349
    const-class v11, Lorg/bidon/sdk/databinders/placement/PlacementDataSource;

    .line 350
    .line 351
    invoke-virtual {v3, v11}, Li/fu5;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 352
    .line 353
    .line 354
    move-result-object v12

    .line 355
    invoke-interface {v10, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v10

    .line 359
    check-cast v10, Lorg/bidon/sdk/utils/di/InstanceType;

    .line 360
    .line 361
    instance-of v12, v10, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;

    .line 362
    .line 363
    const-string v13, "null cannot be cast to non-null type org.bidon.sdk.databinders.placement.PlacementDataSource"

    .line 364
    .line 365
    if-eqz v12, :cond_d

    .line 366
    .line 367
    check-cast v10, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;

    .line 368
    .line 369
    invoke-virtual {v10}, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;->getInstance()Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v10

    .line 373
    if-eqz v10, :cond_c

    .line 374
    .line 375
    check-cast v10, Lorg/bidon/sdk/databinders/placement/PlacementDataSource;

    .line 376
    .line 377
    goto :goto_6

    .line 378
    :cond_c
    invoke-static {v13}, Li/ol8;->ۦۖۡ(Ljava/lang/String;)V

    .line 379
    .line 380
    .line 381
    return-object v14

    .line 382
    :cond_d
    instance-of v12, v10, Lorg/bidon/sdk/utils/di/InstanceType$Factory;

    .line 383
    .line 384
    if-eqz v12, :cond_21

    .line 385
    .line 386
    check-cast v10, Lorg/bidon/sdk/utils/di/InstanceType$Factory;

    .line 387
    .line 388
    invoke-interface {v10}, Lorg/bidon/sdk/utils/di/InstanceType$Factory;->build()Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v10

    .line 392
    if-eqz v10, :cond_20

    .line 393
    .line 394
    check-cast v10, Lorg/bidon/sdk/databinders/placement/PlacementDataSource;

    .line 395
    .line 396
    :goto_6
    invoke-direct {v6, v10}, Lorg/bidon/sdk/databinders/placement/PlacementBinder;-><init>(Lorg/bidon/sdk/databinders/placement/PlacementDataSource;)V

    .line 397
    .line 398
    .line 399
    move-object v10, v7

    .line 400
    new-instance v7, Lorg/bidon/sdk/databinders/adapters/AdaptersBinder;

    .line 401
    .line 402
    invoke-virtual {v0}, Lorg/bidon/sdk/utils/di/SimpleDiStorage;->getInstances()Ljava/util/Map;

    .line 403
    .line 404
    .line 405
    move-result-object v11

    .line 406
    const-class v12, Lorg/bidon/sdk/adapter/AdaptersSource;

    .line 407
    .line 408
    invoke-virtual {v3, v12}, Li/fu5;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 409
    .line 410
    .line 411
    move-result-object v13

    .line 412
    invoke-interface {v11, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v11

    .line 416
    check-cast v11, Lorg/bidon/sdk/utils/di/InstanceType;

    .line 417
    .line 418
    instance-of v13, v11, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;

    .line 419
    .line 420
    const-string v15, "null cannot be cast to non-null type org.bidon.sdk.adapter.AdaptersSource"

    .line 421
    .line 422
    if-eqz v13, :cond_f

    .line 423
    .line 424
    check-cast v11, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;

    .line 425
    .line 426
    invoke-virtual {v11}, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;->getInstance()Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v11

    .line 430
    if-eqz v11, :cond_e

    .line 431
    .line 432
    check-cast v11, Lorg/bidon/sdk/adapter/AdaptersSource;

    .line 433
    .line 434
    goto :goto_7

    .line 435
    :cond_e
    invoke-static {v15}, Li/ol8;->ۦۖۡ(Ljava/lang/String;)V

    .line 436
    .line 437
    .line 438
    return-object v14

    .line 439
    :cond_f
    instance-of v13, v11, Lorg/bidon/sdk/utils/di/InstanceType$Factory;

    .line 440
    .line 441
    if-eqz v13, :cond_1d

    .line 442
    .line 443
    check-cast v11, Lorg/bidon/sdk/utils/di/InstanceType$Factory;

    .line 444
    .line 445
    invoke-interface {v11}, Lorg/bidon/sdk/utils/di/InstanceType$Factory;->build()Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v11

    .line 449
    if-eqz v11, :cond_1c

    .line 450
    .line 451
    check-cast v11, Lorg/bidon/sdk/adapter/AdaptersSource;

    .line 452
    .line 453
    :goto_7
    invoke-direct {v7, v11}, Lorg/bidon/sdk/databinders/adapters/AdaptersBinder;-><init>(Lorg/bidon/sdk/adapter/AdaptersSource;)V

    .line 454
    .line 455
    .line 456
    move-object v13, v9

    .line 457
    new-instance v9, Lorg/bidon/sdk/databinders/reg/RegulationsBinder;

    .line 458
    .line 459
    invoke-virtual {v0}, Lorg/bidon/sdk/utils/di/SimpleDiStorage;->getInstances()Ljava/util/Map;

    .line 460
    .line 461
    .line 462
    move-result-object v11

    .line 463
    const-class v12, Lorg/bidon/sdk/databinders/reg/RegulationDataSource;

    .line 464
    .line 465
    invoke-virtual {v3, v12}, Li/fu5;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 466
    .line 467
    .line 468
    move-result-object v15

    .line 469
    invoke-interface {v11, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v11

    .line 473
    check-cast v11, Lorg/bidon/sdk/utils/di/InstanceType;

    .line 474
    .line 475
    instance-of v15, v11, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;

    .line 476
    .line 477
    const-string v16, "null cannot be cast to non-null type org.bidon.sdk.databinders.reg.RegulationDataSource"

    .line 478
    .line 479
    if-eqz v15, :cond_11

    .line 480
    .line 481
    check-cast v11, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;

    .line 482
    .line 483
    invoke-virtual {v11}, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;->getInstance()Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move-result-object v11

    .line 487
    if-eqz v11, :cond_10

    .line 488
    .line 489
    check-cast v11, Lorg/bidon/sdk/databinders/reg/RegulationDataSource;

    .line 490
    .line 491
    goto :goto_8

    .line 492
    :cond_10
    invoke-static/range {v16 .. v16}, Li/ol8;->ۦۖۡ(Ljava/lang/String;)V

    .line 493
    .line 494
    .line 495
    return-object v14

    .line 496
    :cond_11
    instance-of v15, v11, Lorg/bidon/sdk/utils/di/InstanceType$Factory;

    .line 497
    .line 498
    if-eqz v15, :cond_19

    .line 499
    .line 500
    check-cast v11, Lorg/bidon/sdk/utils/di/InstanceType$Factory;

    .line 501
    .line 502
    invoke-interface {v11}, Lorg/bidon/sdk/utils/di/InstanceType$Factory;->build()Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    move-result-object v11

    .line 506
    if-eqz v11, :cond_18

    .line 507
    .line 508
    check-cast v11, Lorg/bidon/sdk/databinders/reg/RegulationDataSource;

    .line 509
    .line 510
    :goto_8
    invoke-direct {v9, v11}, Lorg/bidon/sdk/databinders/reg/RegulationsBinder;-><init>(Lorg/bidon/sdk/databinders/reg/RegulationDataSource;)V

    .line 511
    .line 512
    .line 513
    move-object v11, v10

    .line 514
    new-instance v10, Lorg/bidon/sdk/databinders/test/TestModeBinder;

    .line 515
    .line 516
    invoke-direct {v10}, Lorg/bidon/sdk/databinders/test/TestModeBinder;-><init>()V

    .line 517
    .line 518
    .line 519
    move-object v15, v8

    .line 520
    new-instance v8, Lorg/bidon/sdk/databinders/segment/SegmentBinder;

    .line 521
    .line 522
    invoke-virtual {v0}, Lorg/bidon/sdk/utils/di/SimpleDiStorage;->getInstances()Ljava/util/Map;

    .line 523
    .line 524
    .line 525
    move-result-object v0

    .line 526
    const-class v12, Lorg/bidon/sdk/segment/SegmentSynchronizer;

    .line 527
    .line 528
    invoke-virtual {v3, v12}, Li/fu5;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 529
    .line 530
    .line 531
    move-result-object v3

    .line 532
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    move-result-object v0

    .line 536
    check-cast v0, Lorg/bidon/sdk/utils/di/InstanceType;

    .line 537
    .line 538
    instance-of v3, v0, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;

    .line 539
    .line 540
    const-string v16, "null cannot be cast to non-null type org.bidon.sdk.segment.SegmentSynchronizer"

    .line 541
    .line 542
    if-eqz v3, :cond_13

    .line 543
    .line 544
    check-cast v0, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;

    .line 545
    .line 546
    invoke-virtual {v0}, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;->getInstance()Ljava/lang/Object;

    .line 547
    .line 548
    .line 549
    move-result-object v0

    .line 550
    if-eqz v0, :cond_12

    .line 551
    .line 552
    check-cast v0, Lorg/bidon/sdk/segment/SegmentSynchronizer;

    .line 553
    .line 554
    goto :goto_9

    .line 555
    :cond_12
    invoke-static/range {v16 .. v16}, Li/ol8;->ۦۖۡ(Ljava/lang/String;)V

    .line 556
    .line 557
    .line 558
    return-object v14

    .line 559
    :cond_13
    instance-of v3, v0, Lorg/bidon/sdk/utils/di/InstanceType$Factory;

    .line 560
    .line 561
    if-eqz v3, :cond_15

    .line 562
    .line 563
    check-cast v0, Lorg/bidon/sdk/utils/di/InstanceType$Factory;

    .line 564
    .line 565
    invoke-interface {v0}, Lorg/bidon/sdk/utils/di/InstanceType$Factory;->build()Ljava/lang/Object;

    .line 566
    .line 567
    .line 568
    move-result-object v0

    .line 569
    if-eqz v0, :cond_14

    .line 570
    .line 571
    check-cast v0, Lorg/bidon/sdk/segment/SegmentSynchronizer;

    .line 572
    .line 573
    :goto_9
    invoke-direct {v8, v0}, Lorg/bidon/sdk/databinders/segment/SegmentBinder;-><init>(Lorg/bidon/sdk/segment/SegmentSynchronizer;)V

    .line 574
    .line 575
    .line 576
    new-instance v0, Lorg/bidon/sdk/databinders/DataProviderImpl;

    .line 577
    .line 578
    move-object v3, v11

    .line 579
    invoke-direct/range {v0 .. v10}, Lorg/bidon/sdk/databinders/DataProviderImpl;-><init>(Lorg/bidon/sdk/databinders/device/DeviceBinder;Lorg/bidon/sdk/databinders/app/AppBinder;Lorg/bidon/sdk/databinders/session/SessionBinder;Lorg/bidon/sdk/databinders/user/UserBinder;Lorg/bidon/sdk/databinders/token/TokenBinder;Lorg/bidon/sdk/databinders/placement/PlacementBinder;Lorg/bidon/sdk/databinders/adapters/AdaptersBinder;Lorg/bidon/sdk/databinders/segment/SegmentBinder;Lorg/bidon/sdk/databinders/reg/RegulationsBinder;Lorg/bidon/sdk/databinders/test/TestModeBinder;)V

    .line 580
    .line 581
    .line 582
    return-object v0

    .line 583
    :cond_14
    invoke-static/range {v16 .. v16}, Li/ol8;->ۦۖۡ(Ljava/lang/String;)V

    .line 584
    .line 585
    .line 586
    return-object v14

    .line 587
    :cond_15
    instance-of v1, v0, Lorg/bidon/sdk/utils/di/InstanceType$ParamFactory;

    .line 588
    .line 589
    if-nez v1, :cond_17

    .line 590
    .line 591
    if-nez v0, :cond_16

    .line 592
    .line 593
    invoke-static {v12, v15}, Lcom/applovin/mediation/adapters/b;->ۦۖۤ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    .line 594
    .line 595
    .line 596
    move-result-object v0

    .line 597
    invoke-static {v0}, Li/d59;->ۦۖۢ(Ljava/lang/String;)V

    .line 598
    .line 599
    .line 600
    return-object v14

    .line 601
    :cond_16
    invoke-static {}, Li/fp8;->ۦۖۨ()V

    .line 602
    .line 603
    .line 604
    return-object v14

    .line 605
    :cond_17
    invoke-static {v13}, Lcom/applovin/mediation/adapters/b;->ۦۖۧ(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    .line 606
    .line 607
    .line 608
    move-result-object v0

    .line 609
    throw v0

    .line 610
    :cond_18
    invoke-static/range {v16 .. v16}, Li/ol8;->ۦۖۡ(Ljava/lang/String;)V

    .line 611
    .line 612
    .line 613
    return-object v14

    .line 614
    :cond_19
    move-object v15, v8

    .line 615
    instance-of v0, v11, Lorg/bidon/sdk/utils/di/InstanceType$ParamFactory;

    .line 616
    .line 617
    if-nez v0, :cond_1b

    .line 618
    .line 619
    if-nez v11, :cond_1a

    .line 620
    .line 621
    invoke-static {v12, v15}, Lcom/applovin/mediation/adapters/b;->ۦۖۤ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    .line 622
    .line 623
    .line 624
    move-result-object v0

    .line 625
    invoke-static {v0}, Li/d59;->ۦۖۢ(Ljava/lang/String;)V

    .line 626
    .line 627
    .line 628
    return-object v14

    .line 629
    :cond_1a
    invoke-static {}, Li/fp8;->ۦۖۨ()V

    .line 630
    .line 631
    .line 632
    return-object v14

    .line 633
    :cond_1b
    invoke-static {v13}, Lcom/applovin/mediation/adapters/b;->ۦۖۧ(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    .line 634
    .line 635
    .line 636
    move-result-object v0

    .line 637
    throw v0

    .line 638
    :cond_1c
    invoke-static {v15}, Li/ol8;->ۦۖۡ(Ljava/lang/String;)V

    .line 639
    .line 640
    .line 641
    return-object v14

    .line 642
    :cond_1d
    move-object v15, v8

    .line 643
    move-object v13, v9

    .line 644
    instance-of v0, v11, Lorg/bidon/sdk/utils/di/InstanceType$ParamFactory;

    .line 645
    .line 646
    if-nez v0, :cond_1f

    .line 647
    .line 648
    if-nez v11, :cond_1e

    .line 649
    .line 650
    invoke-static {v12, v15}, Lcom/applovin/mediation/adapters/b;->ۦۖۤ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    .line 651
    .line 652
    .line 653
    move-result-object v0

    .line 654
    invoke-static {v0}, Li/d59;->ۦۖۢ(Ljava/lang/String;)V

    .line 655
    .line 656
    .line 657
    return-object v14

    .line 658
    :cond_1e
    invoke-static {}, Li/fp8;->ۦۖۨ()V

    .line 659
    .line 660
    .line 661
    return-object v14

    .line 662
    :cond_1f
    invoke-static {v13}, Lcom/applovin/mediation/adapters/b;->ۦۖۧ(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    .line 663
    .line 664
    .line 665
    move-result-object v0

    .line 666
    throw v0

    .line 667
    :cond_20
    invoke-static {v13}, Li/ol8;->ۦۖۡ(Ljava/lang/String;)V

    .line 668
    .line 669
    .line 670
    return-object v14

    .line 671
    :cond_21
    move-object v15, v8

    .line 672
    move-object v13, v9

    .line 673
    instance-of v0, v10, Lorg/bidon/sdk/utils/di/InstanceType$ParamFactory;

    .line 674
    .line 675
    if-nez v0, :cond_23

    .line 676
    .line 677
    if-nez v10, :cond_22

    .line 678
    .line 679
    invoke-static {v11, v15}, Lcom/applovin/mediation/adapters/b;->ۦۖۤ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    .line 680
    .line 681
    .line 682
    move-result-object v0

    .line 683
    invoke-static {v0}, Li/d59;->ۦۖۢ(Ljava/lang/String;)V

    .line 684
    .line 685
    .line 686
    return-object v14

    .line 687
    :cond_22
    invoke-static {}, Li/fp8;->ۦۖۨ()V

    .line 688
    .line 689
    .line 690
    return-object v14

    .line 691
    :cond_23
    invoke-static {v13}, Lcom/applovin/mediation/adapters/b;->ۦۖۧ(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    .line 692
    .line 693
    .line 694
    move-result-object v0

    .line 695
    throw v0

    .line 696
    :cond_24
    move-object v14, v6

    .line 697
    invoke-static {v13}, Li/ol8;->ۦۖۡ(Ljava/lang/String;)V

    .line 698
    .line 699
    .line 700
    return-object v14

    .line 701
    :cond_25
    move-object v14, v6

    .line 702
    move-object v15, v8

    .line 703
    move-object v13, v9

    .line 704
    instance-of v0, v10, Lorg/bidon/sdk/utils/di/InstanceType$ParamFactory;

    .line 705
    .line 706
    if-nez v0, :cond_27

    .line 707
    .line 708
    if-nez v10, :cond_26

    .line 709
    .line 710
    invoke-static {v11, v15}, Lcom/applovin/mediation/adapters/b;->ۦۖۤ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    .line 711
    .line 712
    .line 713
    move-result-object v0

    .line 714
    invoke-static {v0}, Li/d59;->ۦۖۢ(Ljava/lang/String;)V

    .line 715
    .line 716
    .line 717
    return-object v14

    .line 718
    :cond_26
    invoke-static {}, Li/fp8;->ۦۖۨ()V

    .line 719
    .line 720
    .line 721
    return-object v14

    .line 722
    :cond_27
    invoke-static {v13}, Lcom/applovin/mediation/adapters/b;->ۦۖۧ(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    .line 723
    .line 724
    .line 725
    move-result-object v0

    .line 726
    throw v0

    .line 727
    :cond_28
    move-object v14, v6

    .line 728
    invoke-static {v12}, Li/ol8;->ۦۖۡ(Ljava/lang/String;)V

    .line 729
    .line 730
    .line 731
    return-object v14

    .line 732
    :cond_29
    move-object v14, v6

    .line 733
    move-object v15, v8

    .line 734
    move-object v13, v9

    .line 735
    instance-of v0, v7, Lorg/bidon/sdk/utils/di/InstanceType$ParamFactory;

    .line 736
    .line 737
    if-nez v0, :cond_2b

    .line 738
    .line 739
    if-nez v7, :cond_2a

    .line 740
    .line 741
    invoke-static {v10, v15}, Lcom/applovin/mediation/adapters/b;->ۦۖۤ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    .line 742
    .line 743
    .line 744
    move-result-object v0

    .line 745
    invoke-static {v0}, Li/d59;->ۦۖۢ(Ljava/lang/String;)V

    .line 746
    .line 747
    .line 748
    return-object v14

    .line 749
    :cond_2a
    invoke-static {}, Li/fp8;->ۦۖۨ()V

    .line 750
    .line 751
    .line 752
    return-object v14

    .line 753
    :cond_2b
    invoke-static {v13}, Lcom/applovin/mediation/adapters/b;->ۦۖۧ(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    .line 754
    .line 755
    .line 756
    move-result-object v0

    .line 757
    throw v0

    .line 758
    :cond_2c
    move-object v14, v6

    .line 759
    invoke-static {v11}, Li/ol8;->ۦۖۡ(Ljava/lang/String;)V

    .line 760
    .line 761
    .line 762
    return-object v14

    .line 763
    :cond_2d
    move-object v14, v6

    .line 764
    move-object v15, v8

    .line 765
    move-object v13, v9

    .line 766
    instance-of v0, v5, Lorg/bidon/sdk/utils/di/InstanceType$ParamFactory;

    .line 767
    .line 768
    if-nez v0, :cond_2f

    .line 769
    .line 770
    if-nez v5, :cond_2e

    .line 771
    .line 772
    invoke-static {v7, v15}, Lcom/applovin/mediation/adapters/b;->ۦۖۤ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    .line 773
    .line 774
    .line 775
    move-result-object v0

    .line 776
    invoke-static {v0}, Li/d59;->ۦۖۢ(Ljava/lang/String;)V

    .line 777
    .line 778
    .line 779
    return-object v14

    .line 780
    :cond_2e
    invoke-static {}, Li/fp8;->ۦۖۨ()V

    .line 781
    .line 782
    .line 783
    return-object v14

    .line 784
    :cond_2f
    invoke-static {v13}, Lcom/applovin/mediation/adapters/b;->ۦۖۧ(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    .line 785
    .line 786
    .line 787
    move-result-object v0

    .line 788
    throw v0

    .line 789
    :cond_30
    move-object v14, v6

    .line 790
    invoke-static {v10}, Li/ol8;->ۦۖۡ(Ljava/lang/String;)V

    .line 791
    .line 792
    .line 793
    return-object v14

    .line 794
    :cond_31
    move-object v14, v6

    .line 795
    move-object v15, v8

    .line 796
    move-object v13, v9

    .line 797
    instance-of v0, v4, Lorg/bidon/sdk/utils/di/InstanceType$ParamFactory;

    .line 798
    .line 799
    if-nez v0, :cond_33

    .line 800
    .line 801
    if-nez v4, :cond_32

    .line 802
    .line 803
    invoke-static {v5, v15}, Lcom/applovin/mediation/adapters/b;->ۦۖۤ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    .line 804
    .line 805
    .line 806
    move-result-object v0

    .line 807
    invoke-static {v0}, Li/d59;->ۦۖۢ(Ljava/lang/String;)V

    .line 808
    .line 809
    .line 810
    return-object v14

    .line 811
    :cond_32
    invoke-static {}, Li/fp8;->ۦۖۨ()V

    .line 812
    .line 813
    .line 814
    return-object v14

    .line 815
    :cond_33
    invoke-static {v13}, Lcom/applovin/mediation/adapters/b;->ۦۖۧ(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    .line 816
    .line 817
    .line 818
    move-result-object v0

    .line 819
    throw v0

    .line 820
    :cond_34
    move-object v14, v6

    .line 821
    invoke-static {v10}, Li/ol8;->ۦۖۡ(Ljava/lang/String;)V

    .line 822
    .line 823
    .line 824
    return-object v14

    .line 825
    :cond_35
    move-object v14, v6

    .line 826
    move-object v15, v8

    .line 827
    move-object v13, v9

    .line 828
    instance-of v0, v4, Lorg/bidon/sdk/utils/di/InstanceType$ParamFactory;

    .line 829
    .line 830
    if-nez v0, :cond_37

    .line 831
    .line 832
    if-nez v4, :cond_36

    .line 833
    .line 834
    invoke-static {v5, v15}, Lcom/applovin/mediation/adapters/b;->ۦۖۤ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    .line 835
    .line 836
    .line 837
    move-result-object v0

    .line 838
    invoke-static {v0}, Li/d59;->ۦۖۢ(Ljava/lang/String;)V

    .line 839
    .line 840
    .line 841
    return-object v14

    .line 842
    :cond_36
    invoke-static {}, Li/fp8;->ۦۖۨ()V

    .line 843
    .line 844
    .line 845
    return-object v14

    .line 846
    :cond_37
    invoke-static {v13}, Lcom/applovin/mediation/adapters/b;->ۦۖۧ(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    .line 847
    .line 848
    .line 849
    move-result-object v0

    .line 850
    throw v0

    .line 851
    :cond_38
    move-object v14, v6

    .line 852
    invoke-static {v7}, Li/ol8;->ۦۖۡ(Ljava/lang/String;)V

    .line 853
    .line 854
    .line 855
    return-object v14

    .line 856
    :cond_39
    move-object v14, v6

    .line 857
    move-object v15, v8

    .line 858
    move-object v13, v9

    .line 859
    instance-of v0, v2, Lorg/bidon/sdk/utils/di/InstanceType$ParamFactory;

    .line 860
    .line 861
    if-nez v0, :cond_3b

    .line 862
    .line 863
    if-nez v2, :cond_3a

    .line 864
    .line 865
    invoke-static {v4, v15}, Lcom/applovin/mediation/adapters/b;->ۦۖۤ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    .line 866
    .line 867
    .line 868
    move-result-object v0

    .line 869
    invoke-static {v0}, Li/d59;->ۦۖۢ(Ljava/lang/String;)V

    .line 870
    .line 871
    .line 872
    return-object v14

    .line 873
    :cond_3a
    invoke-static {}, Li/fp8;->ۦۖۨ()V

    .line 874
    .line 875
    .line 876
    return-object v14

    .line 877
    :cond_3b
    invoke-static {v13}, Lcom/applovin/mediation/adapters/b;->ۦۖۧ(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    .line 878
    .line 879
    .line 880
    move-result-object v0

    .line 881
    throw v0
.end method

.method private static final setFactories$lambda$46$lambda$37()Lorg/bidon/sdk/regulation/IabConsent;
    .locals 1

    .line 1
    new-instance v0, Lorg/bidon/sdk/regulation/impl/IabConsentImpl;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/bidon/sdk/regulation/impl/IabConsentImpl;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private static final setFactories$lambda$46$lambda$38()Lorg/bidon/sdk/utils/visibilitytracker/VisibilityTracker;
    .locals 6

    .line 1
    new-instance v0, Lorg/bidon/sdk/utils/visibilitytracker/VisibilityTracker;

    .line 2
    .line 3
    const/4 v4, 0x7

    .line 4
    const/4 v5, 0x0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct/range {v0 .. v5}, Lorg/bidon/sdk/utils/visibilitytracker/VisibilityTracker;-><init>(Lorg/bidon/sdk/utils/visibilitytracker/VisibilityParams;Lkotlinx/coroutines/CoroutineScope;Lorg/bidon/sdk/ads/banner/helper/PauseResumeObserver;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method private static final setFactories$lambda$46$lambda$39()Lorg/bidon/sdk/databinders/reg/RegulationDataSource;
    .locals 10

    .line 1
    new-instance v0, Lorg/bidon/sdk/databinders/reg/RegulationDataSourceImpl;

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
    const-class v4, Lorg/bidon/sdk/regulation/Regulation;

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
    const-string v7, "No factory provided for class: "

    .line 27
    .line 28
    const-string v8, "Required value was null."

    .line 29
    .line 30
    const-string v9, "null cannot be cast to non-null type org.bidon.sdk.regulation.Regulation"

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
    check-cast v2, Lorg/bidon/sdk/regulation/Regulation;

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    invoke-static {v9}, Li/ol8;->ۦۖۡ(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object v6

    .line 49
    :cond_1
    instance-of v5, v2, Lorg/bidon/sdk/utils/di/InstanceType$Factory;

    .line 50
    .line 51
    if-eqz v5, :cond_9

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
    if-eqz v2, :cond_8

    .line 60
    .line 61
    check-cast v2, Lorg/bidon/sdk/regulation/Regulation;

    .line 62
    .line 63
    :goto_0
    invoke-virtual {v1}, Lorg/bidon/sdk/utils/di/SimpleDiStorage;->getInstances()Ljava/util/Map;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    const-class v4, Lorg/bidon/sdk/regulation/IabConsent;

    .line 68
    .line 69
    invoke-virtual {v3, v4}, Li/fu5;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    check-cast v1, Lorg/bidon/sdk/utils/di/InstanceType;

    .line 78
    .line 79
    instance-of v3, v1, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;

    .line 80
    .line 81
    const-string v5, "null cannot be cast to non-null type org.bidon.sdk.regulation.IabConsent"

    .line 82
    .line 83
    if-eqz v3, :cond_3

    .line 84
    .line 85
    check-cast v1, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;

    .line 86
    .line 87
    invoke-virtual {v1}, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;->getInstance()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    if-eqz v1, :cond_2

    .line 92
    .line 93
    check-cast v1, Lorg/bidon/sdk/regulation/IabConsent;

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_2
    invoke-static {v5}, Li/ol8;->ۦۖۡ(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    return-object v6

    .line 100
    :cond_3
    instance-of v3, v1, Lorg/bidon/sdk/utils/di/InstanceType$Factory;

    .line 101
    .line 102
    if-eqz v3, :cond_5

    .line 103
    .line 104
    check-cast v1, Lorg/bidon/sdk/utils/di/InstanceType$Factory;

    .line 105
    .line 106
    invoke-interface {v1}, Lorg/bidon/sdk/utils/di/InstanceType$Factory;->build()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    if-eqz v1, :cond_4

    .line 111
    .line 112
    check-cast v1, Lorg/bidon/sdk/regulation/IabConsent;

    .line 113
    .line 114
    :goto_1
    invoke-direct {v0, v2, v1}, Lorg/bidon/sdk/databinders/reg/RegulationDataSourceImpl;-><init>(Lorg/bidon/sdk/regulation/Regulation;Lorg/bidon/sdk/regulation/IabConsent;)V

    .line 115
    .line 116
    .line 117
    return-object v0

    .line 118
    :cond_4
    invoke-static {v5}, Li/ol8;->ۦۖۡ(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    return-object v6

    .line 122
    :cond_5
    instance-of v0, v1, Lorg/bidon/sdk/utils/di/InstanceType$ParamFactory;

    .line 123
    .line 124
    if-nez v0, :cond_7

    .line 125
    .line 126
    if-nez v1, :cond_6

    .line 127
    .line 128
    invoke-static {v4, v7}, Lcom/applovin/mediation/adapters/b;->ۦۖۤ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-static {v0}, Li/d59;->ۦۖۢ(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    return-object v6

    .line 136
    :cond_6
    invoke-static {}, Li/fp8;->ۦۖۨ()V

    .line 137
    .line 138
    .line 139
    return-object v6

    .line 140
    :cond_7
    invoke-static {v8}, Lcom/applovin/mediation/adapters/b;->ۦۖۧ(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    throw v0

    .line 145
    :cond_8
    invoke-static {v9}, Li/ol8;->ۦۖۡ(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    return-object v6

    .line 149
    :cond_9
    instance-of v0, v2, Lorg/bidon/sdk/utils/di/InstanceType$ParamFactory;

    .line 150
    .line 151
    if-nez v0, :cond_b

    .line 152
    .line 153
    if-nez v2, :cond_a

    .line 154
    .line 155
    invoke-static {v4, v7}, Lcom/applovin/mediation/adapters/b;->ۦۖۤ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-static {v0}, Li/d59;->ۦۖۢ(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    return-object v6

    .line 163
    :cond_a
    invoke-static {}, Li/fp8;->ۦۖۨ()V

    .line 164
    .line 165
    .line 166
    return-object v6

    .line 167
    :cond_b
    invoke-static {v8}, Lcom/applovin/mediation/adapters/b;->ۦۖۧ(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    throw v0
.end method

.method private static final setFactories$lambda$46$lambda$4()Lorg/bidon/sdk/utils/keyvaluestorage/KeyValueStorage;
    .locals 6

    .line 1
    new-instance v0, Lorg/bidon/sdk/utils/keyvaluestorage/KeyValueStorageImpl;

    .line 2
    .line 3
    sget-object v1, Lorg/bidon/sdk/utils/di/SimpleDiStorage;->INSTANCE:Lorg/bidon/sdk/utils/di/SimpleDiStorage;

    .line 4
    .line 5
    invoke-virtual {v1}, Lorg/bidon/sdk/utils/di/SimpleDiStorage;->getInstances()Ljava/util/Map;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    sget-object v2, Li/eu5;->ۦۖ۫:Li/fu5;

    .line 10
    .line 11
    const-class v3, Landroid/content/Context;

    .line 12
    .line 13
    invoke-virtual {v2, v3}, Li/fu5;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lorg/bidon/sdk/utils/di/InstanceType;

    .line 22
    .line 23
    instance-of v2, v1, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;

    .line 24
    .line 25
    const/4 v4, 0x0

    .line 26
    const-string v5, "null cannot be cast to non-null type android.content.Context"

    .line 27
    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    check-cast v1, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;

    .line 31
    .line 32
    invoke-virtual {v1}, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;->getInstance()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    check-cast v1, Landroid/content/Context;

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-static {v5}, Li/ol8;->ۦۖۡ(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-object v4

    .line 45
    :cond_1
    instance-of v2, v1, Lorg/bidon/sdk/utils/di/InstanceType$Factory;

    .line 46
    .line 47
    if-eqz v2, :cond_3

    .line 48
    .line 49
    check-cast v1, Lorg/bidon/sdk/utils/di/InstanceType$Factory;

    .line 50
    .line 51
    invoke-interface {v1}, Lorg/bidon/sdk/utils/di/InstanceType$Factory;->build()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    if-eqz v1, :cond_2

    .line 56
    .line 57
    check-cast v1, Landroid/content/Context;

    .line 58
    .line 59
    :goto_0
    invoke-direct {v0, v1}, Lorg/bidon/sdk/utils/keyvaluestorage/KeyValueStorageImpl;-><init>(Landroid/content/Context;)V

    .line 60
    .line 61
    .line 62
    return-object v0

    .line 63
    :cond_2
    invoke-static {v5}, Li/ol8;->ۦۖۡ(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-object v4

    .line 67
    :cond_3
    instance-of v0, v1, Lorg/bidon/sdk/utils/di/InstanceType$ParamFactory;

    .line 68
    .line 69
    if-nez v0, :cond_5

    .line 70
    .line 71
    if-nez v1, :cond_4

    .line 72
    .line 73
    const-string v0, "No factory provided for class: "

    .line 74
    .line 75
    invoke-static {v3, v0}, Lcom/applovin/mediation/adapters/b;->ۦۖۤ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-static {v0}, Li/d59;->ۦۖۢ(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    return-object v4

    .line 83
    :cond_4
    invoke-static {}, Li/fp8;->ۦۖۨ()V

    .line 84
    .line 85
    .line 86
    return-object v4

    .line 87
    :cond_5
    const-string v0, "Required value was null."

    .line 88
    .line 89
    invoke-static {v0}, Lcom/applovin/mediation/adapters/b;->ۦۖۧ(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    throw v0
.end method

.method private static final setFactories$lambda$46$lambda$40()Lorg/bidon/sdk/stats/usecases/SendWinLossRequestUseCase;
    .locals 6

    .line 1
    new-instance v0, Lorg/bidon/sdk/stats/impl/SendWinLossRequestUseCaseImpl;

    .line 2
    .line 3
    sget-object v1, Lorg/bidon/sdk/utils/di/SimpleDiStorage;->INSTANCE:Lorg/bidon/sdk/utils/di/SimpleDiStorage;

    .line 4
    .line 5
    invoke-virtual {v1}, Lorg/bidon/sdk/utils/di/SimpleDiStorage;->getInstances()Ljava/util/Map;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    sget-object v2, Li/eu5;->ۦۖ۫:Li/fu5;

    .line 10
    .line 11
    const-class v3, Lorg/bidon/sdk/utils/networking/requests/CreateRequestBodyUseCase;

    .line 12
    .line 13
    invoke-virtual {v2, v3}, Li/fu5;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lorg/bidon/sdk/utils/di/InstanceType;

    .line 22
    .line 23
    instance-of v2, v1, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;

    .line 24
    .line 25
    const/4 v4, 0x0

    .line 26
    const-string v5, "null cannot be cast to non-null type org.bidon.sdk.utils.networking.requests.CreateRequestBodyUseCase"

    .line 27
    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    check-cast v1, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;

    .line 31
    .line 32
    invoke-virtual {v1}, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;->getInstance()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    check-cast v1, Lorg/bidon/sdk/utils/networking/requests/CreateRequestBodyUseCase;

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-static {v5}, Li/ol8;->ۦۖۡ(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-object v4

    .line 45
    :cond_1
    instance-of v2, v1, Lorg/bidon/sdk/utils/di/InstanceType$Factory;

    .line 46
    .line 47
    if-eqz v2, :cond_3

    .line 48
    .line 49
    check-cast v1, Lorg/bidon/sdk/utils/di/InstanceType$Factory;

    .line 50
    .line 51
    invoke-interface {v1}, Lorg/bidon/sdk/utils/di/InstanceType$Factory;->build()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    if-eqz v1, :cond_2

    .line 56
    .line 57
    check-cast v1, Lorg/bidon/sdk/utils/networking/requests/CreateRequestBodyUseCase;

    .line 58
    .line 59
    :goto_0
    invoke-direct {v0, v1}, Lorg/bidon/sdk/stats/impl/SendWinLossRequestUseCaseImpl;-><init>(Lorg/bidon/sdk/utils/networking/requests/CreateRequestBodyUseCase;)V

    .line 60
    .line 61
    .line 62
    return-object v0

    .line 63
    :cond_2
    invoke-static {v5}, Li/ol8;->ۦۖۡ(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-object v4

    .line 67
    :cond_3
    instance-of v0, v1, Lorg/bidon/sdk/utils/di/InstanceType$ParamFactory;

    .line 68
    .line 69
    if-nez v0, :cond_5

    .line 70
    .line 71
    if-nez v1, :cond_4

    .line 72
    .line 73
    const-string v0, "No factory provided for class: "

    .line 74
    .line 75
    invoke-static {v3, v0}, Lcom/applovin/mediation/adapters/b;->ۦۖۤ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-static {v0}, Li/d59;->ۦۖۢ(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    return-object v4

    .line 83
    :cond_4
    invoke-static {}, Li/fp8;->ۦۖۨ()V

    .line 84
    .line 85
    .line 86
    return-object v4

    .line 87
    :cond_5
    const-string v0, "Required value was null."

    .line 88
    .line 89
    invoke-static {v0}, Lcom/applovin/mediation/adapters/b;->ۦۖۧ(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    throw v0
.end method

.method private static final setFactories$lambda$46$lambda$41()Lorg/bidon/sdk/auction/ResultsCollector;
    .locals 6

    .line 1
    new-instance v0, Lorg/bidon/sdk/auction/impl/ResultsCollectorImpl;

    .line 2
    .line 3
    sget-object v1, Lorg/bidon/sdk/utils/di/SimpleDiStorage;->INSTANCE:Lorg/bidon/sdk/utils/di/SimpleDiStorage;

    .line 4
    .line 5
    invoke-virtual {v1}, Lorg/bidon/sdk/utils/di/SimpleDiStorage;->getInstances()Ljava/util/Map;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    sget-object v2, Li/eu5;->ۦۖ۫:Li/fu5;

    .line 10
    .line 11
    const-class v3, Lorg/bidon/sdk/auction/AuctionResolver;

    .line 12
    .line 13
    invoke-virtual {v2, v3}, Li/fu5;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lorg/bidon/sdk/utils/di/InstanceType;

    .line 22
    .line 23
    instance-of v2, v1, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;

    .line 24
    .line 25
    const/4 v4, 0x0

    .line 26
    const-string v5, "null cannot be cast to non-null type org.bidon.sdk.auction.AuctionResolver"

    .line 27
    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    check-cast v1, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;

    .line 31
    .line 32
    invoke-virtual {v1}, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;->getInstance()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    check-cast v1, Lorg/bidon/sdk/auction/AuctionResolver;

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-static {v5}, Li/ol8;->ۦۖۡ(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-object v4

    .line 45
    :cond_1
    instance-of v2, v1, Lorg/bidon/sdk/utils/di/InstanceType$Factory;

    .line 46
    .line 47
    if-eqz v2, :cond_3

    .line 48
    .line 49
    check-cast v1, Lorg/bidon/sdk/utils/di/InstanceType$Factory;

    .line 50
    .line 51
    invoke-interface {v1}, Lorg/bidon/sdk/utils/di/InstanceType$Factory;->build()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    if-eqz v1, :cond_2

    .line 56
    .line 57
    check-cast v1, Lorg/bidon/sdk/auction/AuctionResolver;

    .line 58
    .line 59
    :goto_0
    invoke-direct {v0, v1}, Lorg/bidon/sdk/auction/impl/ResultsCollectorImpl;-><init>(Lorg/bidon/sdk/auction/AuctionResolver;)V

    .line 60
    .line 61
    .line 62
    return-object v0

    .line 63
    :cond_2
    invoke-static {v5}, Li/ol8;->ۦۖۡ(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-object v4

    .line 67
    :cond_3
    instance-of v0, v1, Lorg/bidon/sdk/utils/di/InstanceType$ParamFactory;

    .line 68
    .line 69
    if-nez v0, :cond_5

    .line 70
    .line 71
    if-nez v1, :cond_4

    .line 72
    .line 73
    const-string v0, "No factory provided for class: "

    .line 74
    .line 75
    invoke-static {v3, v0}, Lcom/applovin/mediation/adapters/b;->ۦۖۤ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-static {v0}, Li/d59;->ۦۖۢ(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    return-object v4

    .line 83
    :cond_4
    invoke-static {}, Li/fp8;->ۦۖۨ()V

    .line 84
    .line 85
    .line 86
    return-object v4

    .line 87
    :cond_5
    const-string v0, "Required value was null."

    .line 88
    .line 89
    invoke-static {v0}, Lcom/applovin/mediation/adapters/b;->ۦۖۧ(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    throw v0
.end method

.method private static final setFactories$lambda$46$lambda$42()Lorg/bidon/sdk/ads/banner/render/AdRenderer;
    .locals 10

    .line 1
    new-instance v0, Lorg/bidon/sdk/ads/banner/render/AdRendererImpl;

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
    const-class v4, Lorg/bidon/sdk/ads/banner/render/AdRenderer$RenderInspector;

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
    const-string v7, "No factory provided for class: "

    .line 27
    .line 28
    const-string v8, "Required value was null."

    .line 29
    .line 30
    const-string v9, "null cannot be cast to non-null type org.bidon.sdk.ads.banner.render.AdRenderer.RenderInspector"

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
    check-cast v2, Lorg/bidon/sdk/ads/banner/render/AdRenderer$RenderInspector;

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    invoke-static {v9}, Li/ol8;->ۦۖۡ(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object v6

    .line 49
    :cond_1
    instance-of v5, v2, Lorg/bidon/sdk/utils/di/InstanceType$Factory;

    .line 50
    .line 51
    if-eqz v5, :cond_9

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
    if-eqz v2, :cond_8

    .line 60
    .line 61
    check-cast v2, Lorg/bidon/sdk/ads/banner/render/AdRenderer$RenderInspector;

    .line 62
    .line 63
    :goto_0
    invoke-virtual {v1}, Lorg/bidon/sdk/utils/di/SimpleDiStorage;->getInstances()Ljava/util/Map;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    const-class v4, Lorg/bidon/sdk/ads/banner/render/CalculateAdContainerParamsUseCase;

    .line 68
    .line 69
    invoke-virtual {v3, v4}, Li/fu5;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    check-cast v1, Lorg/bidon/sdk/utils/di/InstanceType;

    .line 78
    .line 79
    instance-of v3, v1, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;

    .line 80
    .line 81
    const-string v5, "null cannot be cast to non-null type org.bidon.sdk.ads.banner.render.CalculateAdContainerParamsUseCase"

    .line 82
    .line 83
    if-eqz v3, :cond_3

    .line 84
    .line 85
    check-cast v1, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;

    .line 86
    .line 87
    invoke-virtual {v1}, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;->getInstance()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    if-eqz v1, :cond_2

    .line 92
    .line 93
    check-cast v1, Lorg/bidon/sdk/ads/banner/render/CalculateAdContainerParamsUseCase;

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_2
    invoke-static {v5}, Li/ol8;->ۦۖۡ(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    return-object v6

    .line 100
    :cond_3
    instance-of v3, v1, Lorg/bidon/sdk/utils/di/InstanceType$Factory;

    .line 101
    .line 102
    if-eqz v3, :cond_5

    .line 103
    .line 104
    check-cast v1, Lorg/bidon/sdk/utils/di/InstanceType$Factory;

    .line 105
    .line 106
    invoke-interface {v1}, Lorg/bidon/sdk/utils/di/InstanceType$Factory;->build()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    if-eqz v1, :cond_4

    .line 111
    .line 112
    check-cast v1, Lorg/bidon/sdk/ads/banner/render/CalculateAdContainerParamsUseCase;

    .line 113
    .line 114
    :goto_1
    invoke-direct {v0, v2, v1}, Lorg/bidon/sdk/ads/banner/render/AdRendererImpl;-><init>(Lorg/bidon/sdk/ads/banner/render/AdRenderer$RenderInspector;Lorg/bidon/sdk/ads/banner/render/CalculateAdContainerParamsUseCase;)V

    .line 115
    .line 116
    .line 117
    return-object v0

    .line 118
    :cond_4
    invoke-static {v5}, Li/ol8;->ۦۖۡ(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    return-object v6

    .line 122
    :cond_5
    instance-of v0, v1, Lorg/bidon/sdk/utils/di/InstanceType$ParamFactory;

    .line 123
    .line 124
    if-nez v0, :cond_7

    .line 125
    .line 126
    if-nez v1, :cond_6

    .line 127
    .line 128
    invoke-static {v4, v7}, Lcom/applovin/mediation/adapters/b;->ۦۖۤ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-static {v0}, Li/d59;->ۦۖۢ(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    return-object v6

    .line 136
    :cond_6
    invoke-static {}, Li/fp8;->ۦۖۨ()V

    .line 137
    .line 138
    .line 139
    return-object v6

    .line 140
    :cond_7
    invoke-static {v8}, Lcom/applovin/mediation/adapters/b;->ۦۖۧ(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    throw v0

    .line 145
    :cond_8
    invoke-static {v9}, Li/ol8;->ۦۖۡ(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    return-object v6

    .line 149
    :cond_9
    instance-of v0, v2, Lorg/bidon/sdk/utils/di/InstanceType$ParamFactory;

    .line 150
    .line 151
    if-nez v0, :cond_b

    .line 152
    .line 153
    if-nez v2, :cond_a

    .line 154
    .line 155
    invoke-static {v4, v7}, Lcom/applovin/mediation/adapters/b;->ۦۖۤ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-static {v0}, Li/d59;->ۦۖۢ(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    return-object v6

    .line 163
    :cond_a
    invoke-static {}, Li/fp8;->ۦۖۨ()V

    .line 164
    .line 165
    .line 166
    return-object v6

    .line 167
    :cond_b
    invoke-static {v8}, Lcom/applovin/mediation/adapters/b;->ۦۖۧ(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    throw v0
.end method

.method private static final setFactories$lambda$46$lambda$43()Lorg/bidon/sdk/ads/banner/render/AdRenderer$RenderInspector;
    .locals 1

    .line 1
    new-instance v0, Lorg/bidon/sdk/ads/banner/render/RenderInspectorImpl;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/bidon/sdk/ads/banner/render/RenderInspectorImpl;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private static final setFactories$lambda$46$lambda$44()Lorg/bidon/sdk/ads/banner/render/CalculateAdContainerParamsUseCase;
    .locals 1

    .line 1
    new-instance v0, Lorg/bidon/sdk/ads/banner/render/CalculateAdContainerParamsUseCase;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/bidon/sdk/ads/banner/render/CalculateAdContainerParamsUseCase;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private static final setFactories$lambda$46$lambda$45([Ljava/lang/Object;)Lorg/bidon/sdk/ads/cache/AdCache;
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    aget-object p0, p0, v0

    .line 6
    .line 7
    new-instance v0, Lorg/bidon/sdk/ads/cache/impl/AdCacheImpl;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    check-cast p0, Lorg/bidon/sdk/adapter/DemandAd;

    .line 13
    .line 14
    sget-object v1, Lorg/bidon/sdk/utils/SdkDispatchers;->INSTANCE:Lorg/bidon/sdk/utils/SdkDispatchers;

    .line 15
    .line 16
    invoke-virtual {v1}, Lorg/bidon/sdk/utils/SdkDispatchers;->getMain()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-static {v1}, Li/mp7;->ۦۖ۬(Lkotlin/coroutines/CoroutineContext;)Li/cg0;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    sget-object v2, Lorg/bidon/sdk/utils/di/SimpleDiStorage;->INSTANCE:Lorg/bidon/sdk/utils/di/SimpleDiStorage;

    .line 25
    .line 26
    invoke-virtual {v2}, Lorg/bidon/sdk/utils/di/SimpleDiStorage;->getInstances()Ljava/util/Map;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    sget-object v3, Li/eu5;->ۦۖ۫:Li/fu5;

    .line 31
    .line 32
    const-class v4, Lorg/bidon/sdk/auction/AuctionResolver;

    .line 33
    .line 34
    invoke-virtual {v3, v4}, Li/fu5;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    check-cast v2, Lorg/bidon/sdk/utils/di/InstanceType;

    .line 43
    .line 44
    instance-of v3, v2, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;

    .line 45
    .line 46
    const/4 v5, 0x0

    .line 47
    const-string v6, "null cannot be cast to non-null type org.bidon.sdk.auction.AuctionResolver"

    .line 48
    .line 49
    if-eqz v3, :cond_1

    .line 50
    .line 51
    check-cast v2, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;

    .line 52
    .line 53
    invoke-virtual {v2}, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;->getInstance()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    if-eqz v2, :cond_0

    .line 58
    .line 59
    check-cast v2, Lorg/bidon/sdk/auction/AuctionResolver;

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    invoke-static {v6}, Li/ol8;->ۦۖۡ(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-object v5

    .line 66
    :cond_1
    instance-of v3, v2, Lorg/bidon/sdk/utils/di/InstanceType$Factory;

    .line 67
    .line 68
    if-eqz v3, :cond_3

    .line 69
    .line 70
    check-cast v2, Lorg/bidon/sdk/utils/di/InstanceType$Factory;

    .line 71
    .line 72
    invoke-interface {v2}, Lorg/bidon/sdk/utils/di/InstanceType$Factory;->build()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    if-eqz v2, :cond_2

    .line 77
    .line 78
    check-cast v2, Lorg/bidon/sdk/auction/AuctionResolver;

    .line 79
    .line 80
    :goto_0
    invoke-direct {v0, p0, v1, v2}, Lorg/bidon/sdk/ads/cache/impl/AdCacheImpl;-><init>(Lorg/bidon/sdk/adapter/DemandAd;Lkotlinx/coroutines/CoroutineScope;Lorg/bidon/sdk/auction/AuctionResolver;)V

    .line 81
    .line 82
    .line 83
    return-object v0

    .line 84
    :cond_2
    invoke-static {v6}, Li/ol8;->ۦۖۡ(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    return-object v5

    .line 88
    :cond_3
    instance-of p0, v2, Lorg/bidon/sdk/utils/di/InstanceType$ParamFactory;

    .line 89
    .line 90
    if-nez p0, :cond_5

    .line 91
    .line 92
    if-nez v2, :cond_4

    .line 93
    .line 94
    const-string p0, "No factory provided for class: "

    .line 95
    .line 96
    invoke-static {v4, p0}, Lcom/applovin/mediation/adapters/b;->ۦۖۤ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    invoke-static {p0}, Li/d59;->ۦۖۢ(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    return-object v5

    .line 104
    :cond_4
    invoke-static {}, Li/fp8;->ۦۖۨ()V

    .line 105
    .line 106
    .line 107
    return-object v5

    .line 108
    :cond_5
    const-string p0, "Required value was null."

    .line 109
    .line 110
    invoke-static {p0}, Lcom/applovin/mediation/adapters/b;->ۦۖۧ(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    throw p0
.end method

.method private static final setFactories$lambda$46$lambda$5()Lorg/bidon/sdk/ads/banner/helper/PauseResumeObserver;
    .locals 6

    .line 1
    new-instance v0, Lorg/bidon/sdk/ads/banner/helper/impl/PauseResumeObserverImpl;

    .line 2
    .line 3
    sget-object v1, Lorg/bidon/sdk/utils/di/SimpleDiStorage;->INSTANCE:Lorg/bidon/sdk/utils/di/SimpleDiStorage;

    .line 4
    .line 5
    invoke-virtual {v1}, Lorg/bidon/sdk/utils/di/SimpleDiStorage;->getInstances()Ljava/util/Map;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    sget-object v2, Li/eu5;->ۦۖ۫:Li/fu5;

    .line 10
    .line 11
    const-class v3, Landroid/content/Context;

    .line 12
    .line 13
    invoke-virtual {v2, v3}, Li/fu5;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lorg/bidon/sdk/utils/di/InstanceType;

    .line 22
    .line 23
    instance-of v2, v1, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;

    .line 24
    .line 25
    const/4 v4, 0x0

    .line 26
    const-string v5, "null cannot be cast to non-null type android.content.Context"

    .line 27
    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    check-cast v1, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;

    .line 31
    .line 32
    invoke-virtual {v1}, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;->getInstance()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    check-cast v1, Landroid/content/Context;

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-static {v5}, Li/ol8;->ۦۖۡ(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-object v4

    .line 45
    :cond_1
    instance-of v2, v1, Lorg/bidon/sdk/utils/di/InstanceType$Factory;

    .line 46
    .line 47
    if-eqz v2, :cond_3

    .line 48
    .line 49
    check-cast v1, Lorg/bidon/sdk/utils/di/InstanceType$Factory;

    .line 50
    .line 51
    invoke-interface {v1}, Lorg/bidon/sdk/utils/di/InstanceType$Factory;->build()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    if-eqz v1, :cond_2

    .line 56
    .line 57
    check-cast v1, Landroid/content/Context;

    .line 58
    .line 59
    :goto_0
    check-cast v1, Landroid/app/Application;

    .line 60
    .line 61
    invoke-direct {v0, v1}, Lorg/bidon/sdk/ads/banner/helper/impl/PauseResumeObserverImpl;-><init>(Landroid/app/Application;)V

    .line 62
    .line 63
    .line 64
    return-object v0

    .line 65
    :cond_2
    invoke-static {v5}, Li/ol8;->ۦۖۡ(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return-object v4

    .line 69
    :cond_3
    instance-of v0, v1, Lorg/bidon/sdk/utils/di/InstanceType$ParamFactory;

    .line 70
    .line 71
    if-nez v0, :cond_5

    .line 72
    .line 73
    if-nez v1, :cond_4

    .line 74
    .line 75
    const-string v0, "No factory provided for class: "

    .line 76
    .line 77
    invoke-static {v3, v0}, Lcom/applovin/mediation/adapters/b;->ۦۖۤ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-static {v0}, Li/d59;->ۦۖۢ(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    return-object v4

    .line 85
    :cond_4
    invoke-static {}, Li/fp8;->ۦۖۨ()V

    .line 86
    .line 87
    .line 88
    return-object v4

    .line 89
    :cond_5
    const-string v0, "Required value was null."

    .line 90
    .line 91
    invoke-static {v0}, Lcom/applovin/mediation/adapters/b;->ۦۖۧ(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    throw v0
.end method

.method private static final setFactories$lambda$46$lambda$6()Lorg/bidon/sdk/databinders/user/AdvertisingData;
    .locals 6

    .line 1
    new-instance v0, Lorg/bidon/sdk/databinders/user/impl/AdvertisingDataImpl;

    .line 2
    .line 3
    sget-object v1, Lorg/bidon/sdk/utils/di/SimpleDiStorage;->INSTANCE:Lorg/bidon/sdk/utils/di/SimpleDiStorage;

    .line 4
    .line 5
    invoke-virtual {v1}, Lorg/bidon/sdk/utils/di/SimpleDiStorage;->getInstances()Ljava/util/Map;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    sget-object v2, Li/eu5;->ۦۖ۫:Li/fu5;

    .line 10
    .line 11
    const-class v3, Landroid/content/Context;

    .line 12
    .line 13
    invoke-virtual {v2, v3}, Li/fu5;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lorg/bidon/sdk/utils/di/InstanceType;

    .line 22
    .line 23
    instance-of v2, v1, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;

    .line 24
    .line 25
    const/4 v4, 0x0

    .line 26
    const-string v5, "null cannot be cast to non-null type android.content.Context"

    .line 27
    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    check-cast v1, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;

    .line 31
    .line 32
    invoke-virtual {v1}, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;->getInstance()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    check-cast v1, Landroid/content/Context;

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-static {v5}, Li/ol8;->ۦۖۡ(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-object v4

    .line 45
    :cond_1
    instance-of v2, v1, Lorg/bidon/sdk/utils/di/InstanceType$Factory;

    .line 46
    .line 47
    if-eqz v2, :cond_3

    .line 48
    .line 49
    check-cast v1, Lorg/bidon/sdk/utils/di/InstanceType$Factory;

    .line 50
    .line 51
    invoke-interface {v1}, Lorg/bidon/sdk/utils/di/InstanceType$Factory;->build()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    if-eqz v1, :cond_2

    .line 56
    .line 57
    check-cast v1, Landroid/content/Context;

    .line 58
    .line 59
    :goto_0
    invoke-direct {v0, v1}, Lorg/bidon/sdk/databinders/user/impl/AdvertisingDataImpl;-><init>(Landroid/content/Context;)V

    .line 60
    .line 61
    .line 62
    return-object v0

    .line 63
    :cond_2
    invoke-static {v5}, Li/ol8;->ۦۖۡ(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-object v4

    .line 67
    :cond_3
    instance-of v0, v1, Lorg/bidon/sdk/utils/di/InstanceType$ParamFactory;

    .line 68
    .line 69
    if-nez v0, :cond_5

    .line 70
    .line 71
    if-nez v1, :cond_4

    .line 72
    .line 73
    const-string v0, "No factory provided for class: "

    .line 74
    .line 75
    invoke-static {v3, v0}, Lcom/applovin/mediation/adapters/b;->ۦۖۤ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-static {v0}, Li/d59;->ۦۖۢ(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    return-object v4

    .line 83
    :cond_4
    invoke-static {}, Li/fp8;->ۦۖۨ()V

    .line 84
    .line 85
    .line 86
    return-object v4

    .line 87
    :cond_5
    const-string v0, "Required value was null."

    .line 88
    .line 89
    invoke-static {v0}, Lcom/applovin/mediation/adapters/b;->ۦۖۧ(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    throw v0
.end method

.method private static final setFactories$lambda$46$lambda$7()Lorg/bidon/sdk/databinders/user/impl/AppSetIdReceiver;
    .locals 6

    .line 1
    new-instance v0, Lorg/bidon/sdk/databinders/user/impl/AppSetIdReceiver;

    .line 2
    .line 3
    sget-object v1, Lorg/bidon/sdk/utils/di/SimpleDiStorage;->INSTANCE:Lorg/bidon/sdk/utils/di/SimpleDiStorage;

    .line 4
    .line 5
    invoke-virtual {v1}, Lorg/bidon/sdk/utils/di/SimpleDiStorage;->getInstances()Ljava/util/Map;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    sget-object v2, Li/eu5;->ۦۖ۫:Li/fu5;

    .line 10
    .line 11
    const-class v3, Landroid/content/Context;

    .line 12
    .line 13
    invoke-virtual {v2, v3}, Li/fu5;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lorg/bidon/sdk/utils/di/InstanceType;

    .line 22
    .line 23
    instance-of v2, v1, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;

    .line 24
    .line 25
    const/4 v4, 0x0

    .line 26
    const-string v5, "null cannot be cast to non-null type android.content.Context"

    .line 27
    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    check-cast v1, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;

    .line 31
    .line 32
    invoke-virtual {v1}, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;->getInstance()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    check-cast v1, Landroid/content/Context;

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-static {v5}, Li/ol8;->ۦۖۡ(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-object v4

    .line 45
    :cond_1
    instance-of v2, v1, Lorg/bidon/sdk/utils/di/InstanceType$Factory;

    .line 46
    .line 47
    if-eqz v2, :cond_3

    .line 48
    .line 49
    check-cast v1, Lorg/bidon/sdk/utils/di/InstanceType$Factory;

    .line 50
    .line 51
    invoke-interface {v1}, Lorg/bidon/sdk/utils/di/InstanceType$Factory;->build()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    if-eqz v1, :cond_2

    .line 56
    .line 57
    check-cast v1, Landroid/content/Context;

    .line 58
    .line 59
    :goto_0
    invoke-direct {v0, v1}, Lorg/bidon/sdk/databinders/user/impl/AppSetIdReceiver;-><init>(Landroid/content/Context;)V

    .line 60
    .line 61
    .line 62
    return-object v0

    .line 63
    :cond_2
    invoke-static {v5}, Li/ol8;->ۦۖۡ(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-object v4

    .line 67
    :cond_3
    instance-of v0, v1, Lorg/bidon/sdk/utils/di/InstanceType$ParamFactory;

    .line 68
    .line 69
    if-nez v0, :cond_5

    .line 70
    .line 71
    if-nez v1, :cond_4

    .line 72
    .line 73
    const-string v0, "No factory provided for class: "

    .line 74
    .line 75
    invoke-static {v3, v0}, Lcom/applovin/mediation/adapters/b;->ۦۖۤ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-static {v0}, Li/d59;->ۦۖۢ(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    return-object v4

    .line 83
    :cond_4
    invoke-static {}, Li/fp8;->ۦۖۨ()V

    .line 84
    .line 85
    .line 86
    return-object v4

    .line 87
    :cond_5
    const-string v0, "Required value was null."

    .line 88
    .line 89
    invoke-static {v0}, Lcom/applovin/mediation/adapters/b;->ۦۖۧ(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    throw v0
.end method

.method private static final setFactories$lambda$46$lambda$8()Lorg/bidon/sdk/databinders/location/LocationDataSource;
    .locals 6

    .line 1
    new-instance v0, Lorg/bidon/sdk/databinders/location/LocationDataSourceImpl;

    .line 2
    .line 3
    sget-object v1, Lorg/bidon/sdk/utils/di/SimpleDiStorage;->INSTANCE:Lorg/bidon/sdk/utils/di/SimpleDiStorage;

    .line 4
    .line 5
    invoke-virtual {v1}, Lorg/bidon/sdk/utils/di/SimpleDiStorage;->getInstances()Ljava/util/Map;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    sget-object v2, Li/eu5;->ۦۖ۫:Li/fu5;

    .line 10
    .line 11
    const-class v3, Landroid/content/Context;

    .line 12
    .line 13
    invoke-virtual {v2, v3}, Li/fu5;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lorg/bidon/sdk/utils/di/InstanceType;

    .line 22
    .line 23
    instance-of v2, v1, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;

    .line 24
    .line 25
    const/4 v4, 0x0

    .line 26
    const-string v5, "null cannot be cast to non-null type android.content.Context"

    .line 27
    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    check-cast v1, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;

    .line 31
    .line 32
    invoke-virtual {v1}, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;->getInstance()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    check-cast v1, Landroid/content/Context;

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-static {v5}, Li/ol8;->ۦۖۡ(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-object v4

    .line 45
    :cond_1
    instance-of v2, v1, Lorg/bidon/sdk/utils/di/InstanceType$Factory;

    .line 46
    .line 47
    if-eqz v2, :cond_3

    .line 48
    .line 49
    check-cast v1, Lorg/bidon/sdk/utils/di/InstanceType$Factory;

    .line 50
    .line 51
    invoke-interface {v1}, Lorg/bidon/sdk/utils/di/InstanceType$Factory;->build()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    if-eqz v1, :cond_2

    .line 56
    .line 57
    check-cast v1, Landroid/content/Context;

    .line 58
    .line 59
    :goto_0
    invoke-direct {v0, v1}, Lorg/bidon/sdk/databinders/location/LocationDataSourceImpl;-><init>(Landroid/content/Context;)V

    .line 60
    .line 61
    .line 62
    return-object v0

    .line 63
    :cond_2
    invoke-static {v5}, Li/ol8;->ۦۖۡ(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-object v4

    .line 67
    :cond_3
    instance-of v0, v1, Lorg/bidon/sdk/utils/di/InstanceType$ParamFactory;

    .line 68
    .line 69
    if-nez v0, :cond_5

    .line 70
    .line 71
    if-nez v1, :cond_4

    .line 72
    .line 73
    const-string v0, "No factory provided for class: "

    .line 74
    .line 75
    invoke-static {v3, v0}, Lcom/applovin/mediation/adapters/b;->ۦۖۤ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-static {v0}, Li/d59;->ۦۖۢ(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    return-object v4

    .line 83
    :cond_4
    invoke-static {}, Li/fp8;->ۦۖۨ()V

    .line 84
    .line 85
    .line 86
    return-object v4

    .line 87
    :cond_5
    const-string v0, "Required value was null."

    .line 88
    .line 89
    invoke-static {v0}, Lcom/applovin/mediation/adapters/b;->ۦۖۧ(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    throw v0
.end method

.method private static final setFactories$lambda$46$lambda$9()Lorg/bidon/sdk/databinders/session/SessionDataSource;
    .locals 10

    .line 1
    new-instance v0, Lorg/bidon/sdk/databinders/session/SessionDataSourceImpl;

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
    const-class v4, Landroid/content/Context;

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
    const-string v7, "No factory provided for class: "

    .line 27
    .line 28
    const-string v8, "Required value was null."

    .line 29
    .line 30
    const-string v9, "null cannot be cast to non-null type android.content.Context"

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
    check-cast v2, Landroid/content/Context;

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    invoke-static {v9}, Li/ol8;->ۦۖۡ(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object v6

    .line 49
    :cond_1
    instance-of v5, v2, Lorg/bidon/sdk/utils/di/InstanceType$Factory;

    .line 50
    .line 51
    if-eqz v5, :cond_9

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
    if-eqz v2, :cond_8

    .line 60
    .line 61
    check-cast v2, Landroid/content/Context;

    .line 62
    .line 63
    :goto_0
    invoke-virtual {v1}, Lorg/bidon/sdk/utils/di/SimpleDiStorage;->getInstances()Ljava/util/Map;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    const-class v4, Lorg/bidon/sdk/databinders/session/SessionTracker;

    .line 68
    .line 69
    invoke-virtual {v3, v4}, Li/fu5;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    check-cast v1, Lorg/bidon/sdk/utils/di/InstanceType;

    .line 78
    .line 79
    instance-of v3, v1, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;

    .line 80
    .line 81
    const-string v5, "null cannot be cast to non-null type org.bidon.sdk.databinders.session.SessionTracker"

    .line 82
    .line 83
    if-eqz v3, :cond_3

    .line 84
    .line 85
    check-cast v1, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;

    .line 86
    .line 87
    invoke-virtual {v1}, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;->getInstance()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    if-eqz v1, :cond_2

    .line 92
    .line 93
    check-cast v1, Lorg/bidon/sdk/databinders/session/SessionTracker;

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_2
    invoke-static {v5}, Li/ol8;->ۦۖۡ(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    return-object v6

    .line 100
    :cond_3
    instance-of v3, v1, Lorg/bidon/sdk/utils/di/InstanceType$Factory;

    .line 101
    .line 102
    if-eqz v3, :cond_5

    .line 103
    .line 104
    check-cast v1, Lorg/bidon/sdk/utils/di/InstanceType$Factory;

    .line 105
    .line 106
    invoke-interface {v1}, Lorg/bidon/sdk/utils/di/InstanceType$Factory;->build()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    if-eqz v1, :cond_4

    .line 111
    .line 112
    check-cast v1, Lorg/bidon/sdk/databinders/session/SessionTracker;

    .line 113
    .line 114
    :goto_1
    invoke-direct {v0, v2, v1}, Lorg/bidon/sdk/databinders/session/SessionDataSourceImpl;-><init>(Landroid/content/Context;Lorg/bidon/sdk/databinders/session/SessionTracker;)V

    .line 115
    .line 116
    .line 117
    return-object v0

    .line 118
    :cond_4
    invoke-static {v5}, Li/ol8;->ۦۖۡ(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    return-object v6

    .line 122
    :cond_5
    instance-of v0, v1, Lorg/bidon/sdk/utils/di/InstanceType$ParamFactory;

    .line 123
    .line 124
    if-nez v0, :cond_7

    .line 125
    .line 126
    if-nez v1, :cond_6

    .line 127
    .line 128
    invoke-static {v4, v7}, Lcom/applovin/mediation/adapters/b;->ۦۖۤ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-static {v0}, Li/d59;->ۦۖۢ(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    return-object v6

    .line 136
    :cond_6
    invoke-static {}, Li/fp8;->ۦۖۨ()V

    .line 137
    .line 138
    .line 139
    return-object v6

    .line 140
    :cond_7
    invoke-static {v8}, Lcom/applovin/mediation/adapters/b;->ۦۖۧ(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    throw v0

    .line 145
    :cond_8
    invoke-static {v9}, Li/ol8;->ۦۖۡ(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    return-object v6

    .line 149
    :cond_9
    instance-of v0, v2, Lorg/bidon/sdk/utils/di/InstanceType$ParamFactory;

    .line 150
    .line 151
    if-nez v0, :cond_b

    .line 152
    .line 153
    if-nez v2, :cond_a

    .line 154
    .line 155
    invoke-static {v4, v7}, Lcom/applovin/mediation/adapters/b;->ۦۖۤ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-static {v0}, Li/d59;->ۦۖۢ(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    return-object v6

    .line 163
    :cond_a
    invoke-static {}, Li/fp8;->ۦۖۨ()V

    .line 164
    .line 165
    .line 166
    return-object v6

    .line 167
    :cond_b
    invoke-static {v8}, Lcom/applovin/mediation/adapters/b;->ۦۖۧ(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    throw v0
.end method

.method public static synthetic ۥۡ۬ۗ([Ljava/lang/Object;)Lorg/bidon/sdk/ads/banner/helper/CountDownTimer;
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/bidon/sdk/utils/di/DI;->setFactories$lambda$46$lambda$24([Ljava/lang/Object;)Lorg/bidon/sdk/ads/banner/helper/CountDownTimer;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic ۦۖۖ()Lorg/bidon/sdk/adapter/AdaptersSource;
    .locals 1

    .line 1
    invoke-static {}, Lorg/bidon/sdk/utils/di/DI;->setFactories$lambda$46$lambda$2()Lorg/bidon/sdk/adapter/AdaptersSource;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static synthetic ۦۖۗ()Lorg/bidon/sdk/auction/usecases/RequestAdUnitUseCase;
    .locals 1

    .line 1
    invoke-static {}, Lorg/bidon/sdk/utils/di/DI;->setFactories$lambda$46$lambda$27()Lorg/bidon/sdk/auction/usecases/RequestAdUnitUseCase;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static synthetic ۦۖۘ()Lorg/bidon/sdk/stats/usecases/SendImpressionRequestUseCase;
    .locals 1

    .line 1
    invoke-static {}, Lorg/bidon/sdk/utils/di/DI;->setFactories$lambda$46$lambda$30()Lorg/bidon/sdk/stats/usecases/SendImpressionRequestUseCase;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static synthetic ۦۖۙ()Lorg/bidon/sdk/databinders/token/TokenDataSource;
    .locals 1

    .line 1
    invoke-static {}, Lorg/bidon/sdk/utils/di/DI;->setFactories$lambda$46$lambda$12()Lorg/bidon/sdk/databinders/token/TokenDataSource;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static synthetic ۦۖۚ()Lorg/bidon/sdk/config/AdapterInstanceCreator;
    .locals 1

    .line 1
    invoke-static {}, Lorg/bidon/sdk/utils/di/DI;->setFactories$lambda$46$lambda$20()Lorg/bidon/sdk/config/AdapterInstanceCreator;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static synthetic ۦۖۛ()Lorg/bidon/sdk/utils/networking/NetworkStateObserver;
    .locals 1

    .line 1
    invoke-static {}, Lorg/bidon/sdk/utils/di/DI;->setFactories$lambda$46$lambda$11()Lorg/bidon/sdk/utils/networking/NetworkStateObserver;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static synthetic ۦۖۜ(Lorg/bidon/sdk/utils/di/SimpleDiScope;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/bidon/sdk/utils/di/DI;->setFactories$lambda$46(Lorg/bidon/sdk/utils/di/SimpleDiScope;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic ۦۖ۟()Lorg/bidon/sdk/utils/visibilitytracker/VisibilityTracker;
    .locals 1

    .line 1
    invoke-static {}, Lorg/bidon/sdk/utils/di/DI;->setFactories$lambda$46$lambda$38()Lorg/bidon/sdk/utils/visibilitytracker/VisibilityTracker;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static synthetic ۦۖ۠()Lorg/bidon/sdk/stats/usecases/SendWinLossRequestUseCase;
    .locals 1

    .line 1
    invoke-static {}, Lorg/bidon/sdk/utils/di/DI;->setFactories$lambda$46$lambda$40()Lorg/bidon/sdk/stats/usecases/SendWinLossRequestUseCase;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static synthetic ۦۖۡ()Lorg/bidon/sdk/utils/networking/JsonHttpRequest;
    .locals 1

    .line 1
    invoke-static {}, Lorg/bidon/sdk/utils/di/DI;->setFactories$lambda$46$lambda$26()Lorg/bidon/sdk/utils/networking/JsonHttpRequest;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static synthetic ۦۖۢ(Landroid/content/Context;)Landroid/content/Context;
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/bidon/sdk/utils/di/DI;->init$lambda$1$lambda$0(Landroid/content/Context;)Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic ۦۖۤ()Lorg/bidon/sdk/databinders/session/SessionDataSource;
    .locals 1

    .line 1
    invoke-static {}, Lorg/bidon/sdk/utils/di/DI;->setFactories$lambda$46$lambda$9()Lorg/bidon/sdk/databinders/session/SessionDataSource;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static synthetic ۦۖۥ()Lorg/bidon/sdk/databinders/user/AdvertisingData;
    .locals 1

    .line 1
    invoke-static {}, Lorg/bidon/sdk/utils/di/DI;->setFactories$lambda$46$lambda$6()Lorg/bidon/sdk/databinders/user/AdvertisingData;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static synthetic ۦۖۦ()Lorg/bidon/sdk/databinders/location/LocationDataSource;
    .locals 1

    .line 1
    invoke-static {}, Lorg/bidon/sdk/utils/di/DI;->setFactories$lambda$46$lambda$8()Lorg/bidon/sdk/databinders/location/LocationDataSource;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static synthetic ۦۖۧ()Lorg/bidon/sdk/ads/banner/render/AdRenderer$RenderInspector;
    .locals 1

    .line 1
    invoke-static {}, Lorg/bidon/sdk/utils/di/DI;->setFactories$lambda$46$lambda$43()Lorg/bidon/sdk/ads/banner/render/AdRenderer$RenderInspector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static synthetic ۦۖۨ()Lorg/bidon/sdk/databinders/DataProvider;
    .locals 1

    .line 1
    invoke-static {}, Lorg/bidon/sdk/utils/di/DI;->setFactories$lambda$46$lambda$36()Lorg/bidon/sdk/databinders/DataProvider;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static synthetic ۦۖ۫([Ljava/lang/Object;)Lorg/bidon/sdk/ads/cache/AdCache;
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/bidon/sdk/utils/di/DI;->setFactories$lambda$46$lambda$45([Ljava/lang/Object;)Lorg/bidon/sdk/ads/cache/AdCache;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic ۦۖ۬()Lorg/bidon/sdk/auction/AuctionResolver;
    .locals 1

    .line 1
    invoke-static {}, Lorg/bidon/sdk/utils/di/DI;->setFactories$lambda$46$lambda$21()Lorg/bidon/sdk/auction/AuctionResolver;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static synthetic ۦۗۖ()Lorg/bidon/sdk/ads/banner/helper/GetOrientationUseCase;
    .locals 1

    .line 1
    invoke-static {}, Lorg/bidon/sdk/utils/di/DI;->setFactories$lambda$46$lambda$25()Lorg/bidon/sdk/ads/banner/helper/GetOrientationUseCase;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static synthetic ۦۗۗ()Lorg/bidon/sdk/segment/SegmentSynchronizer;
    .locals 1

    .line 1
    invoke-static {}, Lorg/bidon/sdk/utils/di/DI;->setFactories$lambda$46$lambda$17()Lorg/bidon/sdk/segment/SegmentSynchronizer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static synthetic ۦۗۘ()Lorg/bidon/sdk/auction/usecases/ExecuteAuctionUseCase;
    .locals 1

    .line 1
    invoke-static {}, Lorg/bidon/sdk/utils/di/DI;->setFactories$lambda$46$lambda$28()Lorg/bidon/sdk/auction/usecases/ExecuteAuctionUseCase;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static synthetic ۦۗۙ()Lorg/bidon/sdk/auction/usecases/AuctionStat;
    .locals 1

    .line 1
    invoke-static {}, Lorg/bidon/sdk/utils/di/DI;->setFactories$lambda$46$lambda$23()Lorg/bidon/sdk/auction/usecases/AuctionStat;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static synthetic ۦۗۚ()Lorg/bidon/sdk/regulation/Regulation;
    .locals 1

    .line 1
    invoke-static {}, Lorg/bidon/sdk/utils/di/DI;->setFactories$lambda$46$lambda$13()Lorg/bidon/sdk/regulation/Regulation;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static synthetic ۦۗۛ()Lorg/bidon/sdk/config/usecases/InitAndRegisterAdaptersUseCase;
    .locals 1

    .line 1
    invoke-static {}, Lorg/bidon/sdk/utils/di/DI;->setFactories$lambda$46$lambda$19()Lorg/bidon/sdk/config/usecases/InitAndRegisterAdaptersUseCase;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static synthetic ۦۗۜ()Lorg/bidon/sdk/segment/Segment;
    .locals 1

    .line 1
    invoke-static {}, Lorg/bidon/sdk/utils/di/DI;->setFactories$lambda$46$lambda$14()Lorg/bidon/sdk/segment/Segment;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static synthetic ۦۗ۟()Lorg/bidon/sdk/ads/banner/render/AdRenderer;
    .locals 1

    .line 1
    invoke-static {}, Lorg/bidon/sdk/utils/di/DI;->setFactories$lambda$46$lambda$42()Lorg/bidon/sdk/ads/banner/render/AdRenderer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static synthetic ۦۗ۠()Lorg/bidon/sdk/ads/banner/render/CalculateAdContainerParamsUseCase;
    .locals 1

    .line 1
    invoke-static {}, Lorg/bidon/sdk/utils/di/DI;->setFactories$lambda$46$lambda$44()Lorg/bidon/sdk/ads/banner/render/CalculateAdContainerParamsUseCase;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static synthetic ۦۗۡ()Lorg/bidon/sdk/bidding/BiddingConfigSynchronizer;
    .locals 1

    .line 1
    invoke-static {}, Lorg/bidon/sdk/utils/di/DI;->setFactories$lambda$46$lambda$18()Lorg/bidon/sdk/bidding/BiddingConfigSynchronizer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static synthetic ۦۗۢ()Lorg/bidon/sdk/auction/Auction;
    .locals 1

    .line 1
    invoke-static {}, Lorg/bidon/sdk/utils/di/DI;->setFactories$lambda$46$lambda$22()Lorg/bidon/sdk/auction/Auction;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static synthetic ۦۗۤ()Lorg/bidon/sdk/auction/usecases/GetTokensUseCase;
    .locals 1

    .line 1
    invoke-static {}, Lorg/bidon/sdk/utils/di/DI;->setFactories$lambda$46$lambda$16()Lorg/bidon/sdk/auction/usecases/GetTokensUseCase;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static synthetic ۦۗۥ()Lorg/bidon/sdk/databinders/device/DeviceDataSource;
    .locals 1

    .line 1
    invoke-static {}, Lorg/bidon/sdk/utils/di/DI;->setFactories$lambda$46$lambda$32()Lorg/bidon/sdk/databinders/device/DeviceDataSource;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static synthetic ۦۗۦ()Lorg/bidon/sdk/auction/ResultsCollector;
    .locals 1

    .line 1
    invoke-static {}, Lorg/bidon/sdk/utils/di/DI;->setFactories$lambda$46$lambda$41()Lorg/bidon/sdk/auction/ResultsCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static synthetic ۦۗۧ()Lorg/bidon/sdk/utils/keyvaluestorage/KeyValueStorage;
    .locals 1

    .line 1
    invoke-static {}, Lorg/bidon/sdk/utils/di/DI;->setFactories$lambda$46$lambda$4()Lorg/bidon/sdk/utils/keyvaluestorage/KeyValueStorage;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static synthetic ۦۗۨ()Lorg/bidon/sdk/utils/networking/requests/CreateRequestBodyUseCase;
    .locals 1

    .line 1
    invoke-static {}, Lorg/bidon/sdk/utils/di/DI;->setFactories$lambda$46$lambda$35()Lorg/bidon/sdk/utils/networking/requests/CreateRequestBodyUseCase;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static synthetic ۦۗ۫()Lorg/bidon/sdk/databinders/user/UserDataSource;
    .locals 1

    .line 1
    invoke-static {}, Lorg/bidon/sdk/utils/di/DI;->setFactories$lambda$46$lambda$33()Lorg/bidon/sdk/databinders/user/UserDataSource;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static synthetic ۦۗ۬()Lorg/bidon/sdk/stats/usecases/StatsRequestUseCase;
    .locals 1

    .line 1
    invoke-static {}, Lorg/bidon/sdk/utils/di/DI;->setFactories$lambda$46$lambda$29()Lorg/bidon/sdk/stats/usecases/StatsRequestUseCase;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static synthetic ۦۘۜ()Lorg/bidon/sdk/bidding/BiddingConfig;
    .locals 1

    .line 1
    invoke-static {}, Lorg/bidon/sdk/utils/di/DI;->setFactories$lambda$46$lambda$15()Lorg/bidon/sdk/bidding/BiddingConfig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static synthetic ۦۘۢ(Landroid/content/Context;Lorg/bidon/sdk/utils/di/SimpleDiScope;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/bidon/sdk/utils/di/DI;->init$lambda$1(Landroid/content/Context;Lorg/bidon/sdk/utils/di/SimpleDiScope;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic ۦۘۤ()Lorg/bidon/sdk/ads/banner/helper/PauseResumeObserver;
    .locals 1

    .line 1
    invoke-static {}, Lorg/bidon/sdk/utils/di/DI;->setFactories$lambda$46$lambda$5()Lorg/bidon/sdk/ads/banner/helper/PauseResumeObserver;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static synthetic ۦۘۥ()Lorg/bidon/sdk/databinders/session/SessionTracker;
    .locals 1

    .line 1
    invoke-static {}, Lorg/bidon/sdk/utils/di/DI;->setFactories$lambda$46$lambda$10()Lorg/bidon/sdk/databinders/session/SessionTracker;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static synthetic ۦۘۦ()Lorg/bidon/sdk/regulation/IabConsent;
    .locals 1

    .line 1
    invoke-static {}, Lorg/bidon/sdk/utils/di/DI;->setFactories$lambda$46$lambda$37()Lorg/bidon/sdk/regulation/IabConsent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static synthetic ۦۘۧ()Lorg/bidon/sdk/databinders/reg/RegulationDataSource;
    .locals 1

    .line 1
    invoke-static {}, Lorg/bidon/sdk/utils/di/DI;->setFactories$lambda$46$lambda$39()Lorg/bidon/sdk/databinders/reg/RegulationDataSource;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static synthetic ۦۘۨ()Lorg/bidon/sdk/databinders/app/AppDataSource;
    .locals 1

    .line 1
    invoke-static {}, Lorg/bidon/sdk/utils/di/DI;->setFactories$lambda$46$lambda$31()Lorg/bidon/sdk/databinders/app/AppDataSource;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static synthetic ۦۘ۫()Lorg/bidon/sdk/utils/networking/BidonEndpoints;
    .locals 1

    .line 1
    invoke-static {}, Lorg/bidon/sdk/utils/di/DI;->setFactories$lambda$46$lambda$3()Lorg/bidon/sdk/utils/networking/BidonEndpoints;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static synthetic ۦۘ۬()Lorg/bidon/sdk/databinders/placement/PlacementDataSource;
    .locals 1

    .line 1
    invoke-static {}, Lorg/bidon/sdk/utils/di/DI;->setFactories$lambda$46$lambda$34()Lorg/bidon/sdk/databinders/placement/PlacementDataSource;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method


# virtual methods
.method public final init(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p0, Lorg/bidon/bidmachine/impl/m;

    .line 5
    .line 6
    const/4 v0, 0x3

    .line 7
    invoke-direct {p0, p1, v0}, Lorg/bidon/bidmachine/impl/m;-><init>(Ljava/lang/Object;I)V

    .line 8
    .line 9
    .line 10
    invoke-static {p0}, Lorg/bidon/sdk/utils/di/SimpleDiStorageKt;->module(Lkotlin/jvm/functions/Function1;)V

    .line 11
    .line 12
    .line 13
    sget-object p0, Lorg/bidon/sdk/ads/banner/helper/DeviceInfo;->INSTANCE:Lorg/bidon/sdk/ads/banner/helper/DeviceInfo;

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lorg/bidon/sdk/ads/banner/helper/DeviceInfo;->init(Landroid/content/Context;)V

    .line 16
    .line 17
    .line 18
    sget-object p0, Lorg/bidon/sdk/utils/di/FlavoredDI;->INSTANCE:Lorg/bidon/sdk/utils/di/FlavoredDI;

    .line 19
    .line 20
    invoke-virtual {p0}, Lorg/bidon/sdk/utils/di/FlavoredDI;->init()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final setFactories()V
    .locals 1

    .line 1
    new-instance p0, Lorg/bidon/amazon/impl/a;

    .line 2
    .line 3
    const/16 v0, 0x1b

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
