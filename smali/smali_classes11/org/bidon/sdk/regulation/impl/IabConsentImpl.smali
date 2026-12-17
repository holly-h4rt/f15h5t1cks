.class public final Lorg/bidon/sdk/regulation/impl/IabConsentImpl;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Lorg/bidon/sdk/regulation/IabConsent;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0000\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0008\u0010\u0008\u001a\u00020\u0005H\u0002R\u0014\u0010\u0004\u001a\u00020\u00058VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\t"
    }
    d2 = {
        "Lorg/bidon/sdk/regulation/impl/IabConsentImpl;",
        "Lorg/bidon/sdk/regulation/IabConsent;",
        "<init>",
        "()V",
        "iab",
        "Lorg/bidon/sdk/regulation/Iab;",
        "getIab",
        "()Lorg/bidon/sdk/regulation/Iab;",
        "obtainIab",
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

.method private final obtainIab()Lorg/bidon/sdk/regulation/Iab;
    .locals 5

    .line 1
    const-class p0, Landroid/content/Context;

    .line 2
    .line 3
    const-string v0, "No factory provided for class: "

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    :try_start_0
    sget-object v2, Lorg/bidon/sdk/utils/di/SimpleDiStorage;->INSTANCE:Lorg/bidon/sdk/utils/di/SimpleDiStorage;

    .line 7
    .line 8
    invoke-virtual {v2}, Lorg/bidon/sdk/utils/di/SimpleDiStorage;->getInstances()Ljava/util/Map;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    sget-object v3, Li/eu5;->ۦۖ۫:Li/fu5;

    .line 13
    .line 14
    invoke-virtual {v3, p0}, Li/fu5;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Lorg/bidon/sdk/utils/di/InstanceType;

    .line 23
    .line 24
    instance-of v3, v2, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    const-string v4, "null cannot be cast to non-null type android.content.Context"

    .line 27
    .line 28
    if-eqz v3, :cond_1

    .line 29
    .line 30
    :try_start_1
    check-cast v2, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;

    .line 31
    .line 32
    invoke-virtual {v2}, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;->getInstance()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    if-eqz p0, :cond_0

    .line 37
    .line 38
    check-cast p0, Landroid/content/Context;

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 42
    .line 43
    invoke-direct {p0, v4}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    throw p0

    .line 47
    :cond_1
    instance-of v3, v2, Lorg/bidon/sdk/utils/di/InstanceType$Factory;

    .line 48
    .line 49
    if-eqz v3, :cond_3

    .line 50
    .line 51
    check-cast v2, Lorg/bidon/sdk/utils/di/InstanceType$Factory;

    .line 52
    .line 53
    invoke-interface {v2}, Lorg/bidon/sdk/utils/di/InstanceType$Factory;->build()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    if-eqz p0, :cond_2

    .line 58
    .line 59
    check-cast p0, Landroid/content/Context;

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    new-instance p0, Ljava/lang/NullPointerException;

    .line 63
    .line 64
    invoke-direct {p0, v4}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    throw p0

    .line 68
    :cond_3
    instance-of v3, v2, Lorg/bidon/sdk/utils/di/InstanceType$ParamFactory;

    .line 69
    .line 70
    if-nez v3, :cond_5

    .line 71
    .line 72
    if-nez v2, :cond_4

    .line 73
    .line 74
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 75
    .line 76
    new-instance v3, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    invoke-direct {v2, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    throw v2

    .line 96
    :cond_4
    new-instance p0, Li/iv0;

    .line 97
    .line 98
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 99
    .line 100
    .line 101
    throw p0

    .line 102
    :cond_5
    new-instance p0, Lorg/bidon/sdk/utils/di/InstanceType$ParamFactory$Params;

    .line 103
    .line 104
    invoke-direct {p0}, Lorg/bidon/sdk/utils/di/InstanceType$ParamFactory$Params;-><init>()V

    .line 105
    .line 106
    .line 107
    const-string p0, "Required value was null."

    .line 108
    .line 109
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 110
    .line 111
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    throw v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 115
    :catch_0
    :try_start_2
    const-string p0, "Dependency Injection"

    .line 116
    .line 117
    const-string v0, "BidonSdk is not initialized"

    .line 118
    .line 119
    sget-object v2, Lorg/bidon/sdk/config/BidonError$SdkNotInitialized;->INSTANCE:Lorg/bidon/sdk/config/BidonError$SdkNotInitialized;

    .line 120
    .line 121
    invoke-static {p0, v0, v2}, Lorg/bidon/sdk/logs/logging/impl/LogExtKt;->logError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 122
    .line 123
    .line 124
    move-object p0, v1

    .line 125
    :goto_0
    if-eqz p0, :cond_6

    .line 126
    .line 127
    invoke-static {p0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    goto :goto_1

    .line 132
    :cond_6
    move-object p0, v1

    .line 133
    :goto_1
    if-eqz p0, :cond_7

    .line 134
    .line 135
    const-string v0, "IABConsent_SubjectToGDPR"

    .line 136
    .line 137
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    goto :goto_2

    .line 142
    :cond_7
    move-object v0, v1

    .line 143
    :goto_2
    if-eqz v0, :cond_8

    .line 144
    .line 145
    new-instance v2, Lcom/moloco/sdk/internal/publisher/nativead/ui/a;

    .line 146
    .line 147
    const/4 v3, 0x1

    .line 148
    invoke-direct {v2, v0, v3}, Lcom/moloco/sdk/internal/publisher/nativead/ui/a;-><init>(Ljava/lang/String;I)V

    .line 149
    .line 150
    .line 151
    invoke-static {v2}, Lorg/bidon/sdk/utils/json/JsonObjectBuilderKt;->jsonObject(Lkotlin/jvm/functions/Function1;)Lorg/json/JSONObject;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    goto :goto_3

    .line 160
    :cond_8
    move-object v0, v1

    .line 161
    :goto_3
    const/4 v2, -0x1

    .line 162
    if-eqz p0, :cond_9

    .line 163
    .line 164
    const-string v3, "IABTCF_gdprApplies"

    .line 165
    .line 166
    invoke-interface {p0, v3, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 167
    .line 168
    .line 169
    move-result v3

    .line 170
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    goto :goto_4

    .line 175
    :cond_9
    move-object v3, v1

    .line 176
    :goto_4
    if-nez v3, :cond_a

    .line 177
    .line 178
    goto :goto_5

    .line 179
    :cond_a
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 180
    .line 181
    .line 182
    move-result v4

    .line 183
    if-eq v4, v2, :cond_b

    .line 184
    .line 185
    goto :goto_5

    .line 186
    :cond_b
    move-object v3, v1

    .line 187
    :goto_5
    if-eqz v3, :cond_c

    .line 188
    .line 189
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 190
    .line 191
    .line 192
    move-result v2

    .line 193
    new-instance v3, Li/ds0;

    .line 194
    .line 195
    const/4 v4, 0x5

    .line 196
    invoke-direct {v3, v2, v4}, Li/ds0;-><init>(II)V

    .line 197
    .line 198
    .line 199
    invoke-static {v3}, Lorg/bidon/sdk/utils/json/JsonObjectBuilderKt;->jsonObject(Lkotlin/jvm/functions/Function1;)Lorg/json/JSONObject;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    goto :goto_6

    .line 208
    :cond_c
    move-object v2, v1

    .line 209
    :goto_6
    if-eqz p0, :cond_d

    .line 210
    .line 211
    const-string v3, "IABUSPrivacy_String"

    .line 212
    .line 213
    invoke-interface {p0, v3, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object p0

    .line 217
    goto :goto_7

    .line 218
    :cond_d
    move-object p0, v1

    .line 219
    :goto_7
    new-instance v3, Lorg/bidon/sdk/regulation/Iab;

    .line 220
    .line 221
    invoke-direct {v3, v0, v2, p0}, Lorg/bidon/sdk/regulation/Iab;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 222
    .line 223
    .line 224
    goto :goto_8

    .line 225
    :catch_1
    new-instance v3, Lorg/bidon/sdk/regulation/Iab;

    .line 226
    .line 227
    invoke-direct {v3, v1, v1, v1}, Lorg/bidon/sdk/regulation/Iab;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    :goto_8
    return-object v3
.end method

.method private static final obtainIab$lambda$2$lambda$1(Ljava/lang/String;Lorg/bidon/sdk/utils/json/JsonObjectBuilder;)Lkotlin/Unit;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, "IABConsent_SubjectToGDPR"

    .line 5
    .line 6
    invoke-virtual {p1, v0, p0}, Lorg/bidon/sdk/utils/json/JsonObjectBuilder;->hasValue(Ljava/lang/String;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    sget-object p0, Lkotlin/Unit;->ۦۖ۫:Lkotlin/Unit;

    .line 10
    .line 11
    return-object p0
.end method

.method private static final obtainIab$lambda$5$lambda$4(ILorg/bidon/sdk/utils/json/JsonObjectBuilder;)Lkotlin/Unit;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, "IABTCF_gdprApplies"

    .line 5
    .line 6
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p1, v0, p0}, Lorg/bidon/sdk/utils/json/JsonObjectBuilder;->hasValue(Ljava/lang/String;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    sget-object p0, Lkotlin/Unit;->ۦۖ۫:Lkotlin/Unit;

    .line 14
    .line 15
    return-object p0
.end method

.method public static synthetic ۦۖۨ(Ljava/lang/String;Lorg/bidon/sdk/utils/json/JsonObjectBuilder;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/bidon/sdk/regulation/impl/IabConsentImpl;->obtainIab$lambda$2$lambda$1(Ljava/lang/String;Lorg/bidon/sdk/utils/json/JsonObjectBuilder;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic ۦۖ۫(ILorg/bidon/sdk/utils/json/JsonObjectBuilder;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/bidon/sdk/regulation/impl/IabConsentImpl;->obtainIab$lambda$5$lambda$4(ILorg/bidon/sdk/utils/json/JsonObjectBuilder;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method


# virtual methods
.method public getIab()Lorg/bidon/sdk/regulation/Iab;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-direct {p0}, Lorg/bidon/sdk/regulation/impl/IabConsentImpl;->obtainIab()Lorg/bidon/sdk/regulation/Iab;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
