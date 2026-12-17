.class public final Lorg/bidon/sdk/utils/networking/JsonHttpRequest;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0000\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J:\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u000e2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0008\u0008\u0002\u0010\u000b\u001a\u00020\n2\u0008\u0008\u0002\u0010\r\u001a\u00020\u000cH\u0087B\u00a2\u0006\u0004\u0008\u000f\u0010\u0010R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0012\u00a8\u0006\u0013"
    }
    d2 = {
        "Lorg/bidon/sdk/utils/networking/JsonHttpRequest;",
        "",
        "Lorg/bidon/sdk/databinders/token/TokenDataSource;",
        "tokenDataSource",
        "<init>",
        "(Lorg/bidon/sdk/databinders/token/TokenDataSource;)V",
        "",
        "path",
        "Lorg/json/JSONObject;",
        "body",
        "Lorg/bidon/sdk/utils/networking/HttpClient;",
        "httpClient",
        "Lorg/bidon/sdk/utils/networking/BidonEndpoints;",
        "bidOnEndpoints",
        "Li/by5;",
        "invoke-yxL6bBk",
        "(Ljava/lang/String;Lorg/json/JSONObject;Lorg/bidon/sdk/utils/networking/HttpClient;Lorg/bidon/sdk/utils/networking/BidonEndpoints;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "invoke",
        "Lorg/bidon/sdk/databinders/token/TokenDataSource;",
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
.field private final tokenDataSource:Lorg/bidon/sdk/databinders/token/TokenDataSource;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lorg/bidon/sdk/databinders/token/TokenDataSource;)V
    .locals 0
    .param p1    # Lorg/bidon/sdk/databinders/token/TokenDataSource;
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
    iput-object p1, p0, Lorg/bidon/sdk/utils/networking/JsonHttpRequest;->tokenDataSource:Lorg/bidon/sdk/databinders/token/TokenDataSource;

    .line 8
    .line 9
    return-void
.end method

.method public static final synthetic access$getTokenDataSource$p(Lorg/bidon/sdk/utils/networking/JsonHttpRequest;)Lorg/bidon/sdk/databinders/token/TokenDataSource;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/bidon/sdk/utils/networking/JsonHttpRequest;->tokenDataSource:Lorg/bidon/sdk/databinders/token/TokenDataSource;

    .line 2
    .line 3
    return-object p0
.end method

.method public static invoke-yxL6bBk$default(Lorg/bidon/sdk/utils/networking/JsonHttpRequest;Ljava/lang/String;Lorg/json/JSONObject;Lorg/bidon/sdk/utils/networking/HttpClient;Lorg/bidon/sdk/utils/networking/BidonEndpoints;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    and-int/lit8 p7, p6, 0x4

    .line 2
    .line 3
    if-eqz p7, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lorg/bidon/sdk/utils/networking/impl/HttpClientImplKt;->getJsonZipHttpClient()Lorg/bidon/sdk/utils/networking/impl/HttpClientImpl;

    .line 6
    .line 7
    .line 8
    move-result-object p3

    .line 9
    :cond_0
    move-object v3, p3

    .line 10
    and-int/lit8 p3, p6, 0x8

    .line 11
    .line 12
    if-eqz p3, :cond_3

    .line 13
    .line 14
    sget-object p3, Lorg/bidon/sdk/utils/di/SimpleDiStorage;->INSTANCE:Lorg/bidon/sdk/utils/di/SimpleDiStorage;

    .line 15
    .line 16
    invoke-virtual {p3}, Lorg/bidon/sdk/utils/di/SimpleDiStorage;->getInstances()Ljava/util/Map;

    .line 17
    .line 18
    .line 19
    move-result-object p3

    .line 20
    sget-object p4, Li/eu5;->ۦۖ۫:Li/fu5;

    .line 21
    .line 22
    const-class p6, Lorg/bidon/sdk/utils/networking/BidonEndpoints;

    .line 23
    .line 24
    invoke-virtual {p4, p6}, Li/fu5;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 25
    .line 26
    .line 27
    move-result-object p4

    .line 28
    invoke-interface {p3, p4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p3

    .line 32
    check-cast p3, Lorg/bidon/sdk/utils/di/InstanceType;

    .line 33
    .line 34
    instance-of p4, p3, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;

    .line 35
    .line 36
    const/4 p7, 0x0

    .line 37
    const-string v0, "null cannot be cast to non-null type org.bidon.sdk.utils.networking.BidonEndpoints"

    .line 38
    .line 39
    if-eqz p4, :cond_2

    .line 40
    .line 41
    check-cast p3, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;

    .line 42
    .line 43
    invoke-virtual {p3}, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;->getInstance()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p3

    .line 47
    if-eqz p3, :cond_1

    .line 48
    .line 49
    check-cast p3, Lorg/bidon/sdk/utils/networking/BidonEndpoints;

    .line 50
    .line 51
    :goto_0
    move-object p4, p3

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    invoke-static {v0}, Li/ol8;->ۦۖۡ(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-object p7

    .line 57
    :cond_2
    instance-of p4, p3, Lorg/bidon/sdk/utils/di/InstanceType$Factory;

    .line 58
    .line 59
    if-eqz p4, :cond_5

    .line 60
    .line 61
    check-cast p3, Lorg/bidon/sdk/utils/di/InstanceType$Factory;

    .line 62
    .line 63
    invoke-interface {p3}, Lorg/bidon/sdk/utils/di/InstanceType$Factory;->build()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p3

    .line 67
    if-eqz p3, :cond_4

    .line 68
    .line 69
    check-cast p3, Lorg/bidon/sdk/utils/networking/BidonEndpoints;

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_3
    :goto_1
    move-object v0, p0

    .line 73
    move-object v1, p1

    .line 74
    move-object v2, p2

    .line 75
    move-object v4, p4

    .line 76
    move-object v5, p5

    .line 77
    goto :goto_2

    .line 78
    :cond_4
    invoke-static {v0}, Li/ol8;->ۦۖۡ(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    return-object p7

    .line 82
    :cond_5
    instance-of p0, p3, Lorg/bidon/sdk/utils/di/InstanceType$ParamFactory;

    .line 83
    .line 84
    if-nez p0, :cond_7

    .line 85
    .line 86
    if-nez p3, :cond_6

    .line 87
    .line 88
    const-string p0, "No factory provided for class: "

    .line 89
    .line 90
    invoke-static {p6, p0}, Lcom/applovin/mediation/adapters/b;->ۦۖۤ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    invoke-static {p0}, Li/d59;->ۦۖۢ(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    return-object p7

    .line 98
    :cond_6
    invoke-static {}, Li/fp8;->ۦۖۨ()V

    .line 99
    .line 100
    .line 101
    return-object p7

    .line 102
    :cond_7
    const-string p0, "Required value was null."

    .line 103
    .line 104
    invoke-static {p0}, Lcom/applovin/mediation/adapters/b;->ۦۖۧ(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    throw p0

    .line 109
    :goto_2
    invoke-virtual/range {v0 .. v5}, Lorg/bidon/sdk/utils/networking/JsonHttpRequest;->invoke-yxL6bBk(Ljava/lang/String;Lorg/json/JSONObject;Lorg/bidon/sdk/utils/networking/HttpClient;Lorg/bidon/sdk/utils/networking/BidonEndpoints;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    return-object p0
.end method


# virtual methods
.method public final invoke-yxL6bBk(Ljava/lang/String;Lorg/json/JSONObject;Lorg/bidon/sdk/utils/networking/HttpClient;Lorg/bidon/sdk/utils/networking/BidonEndpoints;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 15
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lorg/json/JSONObject;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lorg/bidon/sdk/utils/networking/HttpClient;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lorg/bidon/sdk/utils/networking/BidonEndpoints;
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
            "Ljava/lang/String;",
            "Lorg/json/JSONObject;",
            "Lorg/bidon/sdk/utils/networking/HttpClient;",
            "Lorg/bidon/sdk/utils/networking/BidonEndpoints;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Li/by5;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v0, p5

    .line 2
    .line 3
    const-string v1, "Request failed "

    .line 4
    .line 5
    const-string v2, "Response: "

    .line 6
    .line 7
    instance-of v3, v0, Lorg/bidon/sdk/utils/networking/JsonHttpRequest$invoke$1;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v0

    .line 12
    check-cast v3, Lorg/bidon/sdk/utils/networking/JsonHttpRequest$invoke$1;

    .line 13
    .line 14
    iget v4, v3, Lorg/bidon/sdk/utils/networking/JsonHttpRequest$invoke$1;->label:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lorg/bidon/sdk/utils/networking/JsonHttpRequest$invoke$1;->label:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lorg/bidon/sdk/utils/networking/JsonHttpRequest$invoke$1;

    .line 27
    .line 28
    invoke-direct {v3, p0, v0}, Lorg/bidon/sdk/utils/networking/JsonHttpRequest$invoke$1;-><init>(Lorg/bidon/sdk/utils/networking/JsonHttpRequest;Lkotlin/coroutines/Continuation;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v0, v3, Lorg/bidon/sdk/utils/networking/JsonHttpRequest$invoke$1;->result:Ljava/lang/Object;

    .line 32
    .line 33
    iget v4, v3, Lorg/bidon/sdk/utils/networking/JsonHttpRequest$invoke$1;->label:I

    .line 34
    .line 35
    const/4 v5, 0x2

    .line 36
    const/4 v6, 0x1

    .line 37
    const/4 v7, 0x0

    .line 38
    sget-object v8, Li/f31;->ۦۗۨ:Li/f31;

    .line 39
    .line 40
    if-eqz v4, :cond_3

    .line 41
    .line 42
    if-eq v4, v6, :cond_2

    .line 43
    .line 44
    if-ne v4, v5, :cond_1

    .line 45
    .line 46
    iget-object p0, v3, Lorg/bidon/sdk/utils/networking/JsonHttpRequest$invoke$1;->L$0:Ljava/lang/Object;

    .line 47
    .line 48
    invoke-static {v0}, Li/te2;->ۦۘۘ(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto/16 :goto_9

    .line 52
    .line 53
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-static {p0}, Li/d59;->ۦۖۢ(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-object v7

    .line 59
    :cond_2
    iget-object p0, v3, Lorg/bidon/sdk/utils/networking/JsonHttpRequest$invoke$1;->L$0:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast p0, Lorg/bidon/sdk/utils/networking/JsonHttpRequest;

    .line 62
    .line 63
    invoke-static {v0}, Li/te2;->ۦۘۘ(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    check-cast v0, Li/by5;

    .line 67
    .line 68
    iget-object v0, v0, Li/by5;->ۦۗۨ:Ljava/lang/Object;

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_3
    invoke-static {v0}, Li/te2;->ۦۘۘ(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    invoke-interface/range {p4 .. p4}, Lorg/bidon/sdk/utils/networking/BidonEndpoints;->getActiveEndpoint()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    const-string v4, "/"

    .line 79
    .line 80
    move-object/from16 v9, p1

    .line 81
    .line 82
    invoke-static {v0, v4, v9}, Li/e32;->ۦۖۗ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    sget-object v4, Lorg/bidon/sdk/utils/networking/Method;->POST:Lorg/bidon/sdk/utils/networking/Method;

    .line 87
    .line 88
    invoke-virtual/range {p2 .. p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v9

    .line 92
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    sget-object v10, Li/on0;->ۦۖ۫:Ljava/nio/charset/Charset;

    .line 96
    .line 97
    invoke-virtual {v9, v10}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 98
    .line 99
    .line 100
    move-result-object v9

    .line 101
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    iput-object p0, v3, Lorg/bidon/sdk/utils/networking/JsonHttpRequest$invoke$1;->L$0:Ljava/lang/Object;

    .line 105
    .line 106
    iput v6, v3, Lorg/bidon/sdk/utils/networking/JsonHttpRequest$invoke$1;->label:I

    .line 107
    .line 108
    move-object/from16 v6, p3

    .line 109
    .line 110
    invoke-interface {v6, v4, v0, v9, v3}, Lorg/bidon/sdk/utils/networking/HttpClient;->enqueue-BWLJW6A(Lorg/bidon/sdk/utils/networking/Method;Ljava/lang/String;[BLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    if-ne v0, v8, :cond_4

    .line 115
    .line 116
    goto/16 :goto_8

    .line 117
    .line 118
    :cond_4
    :goto_1
    instance-of v4, v0, Li/ay5;

    .line 119
    .line 120
    if-nez v4, :cond_12

    .line 121
    .line 122
    :try_start_0
    check-cast v0, Lorg/bidon/sdk/utils/networking/impl/RawResponse;

    .line 123
    .line 124
    instance-of v4, v0, Lorg/bidon/sdk/utils/networking/impl/RawResponse$Success;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 125
    .line 126
    const-string v6, "JsonHttpRequest"

    .line 127
    .line 128
    if-eqz v4, :cond_8

    .line 129
    .line 130
    :try_start_1
    move-object v1, v0

    .line 131
    check-cast v1, Lorg/bidon/sdk/utils/networking/impl/RawResponse$Success;

    .line 132
    .line 133
    invoke-virtual {v1}, Lorg/bidon/sdk/utils/networking/impl/RawResponse$Success;->getCode()I

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    const/16 v4, 0xc8

    .line 138
    .line 139
    if-gt v4, v1, :cond_7

    .line 140
    .line 141
    const/16 v4, 0x12c

    .line 142
    .line 143
    if-ge v1, v4, :cond_7

    .line 144
    .line 145
    check-cast v0, Lorg/bidon/sdk/utils/networking/impl/RawResponse$Success;

    .line 146
    .line 147
    invoke-virtual {v0}, Lorg/bidon/sdk/utils/networking/impl/RawResponse$Success;->getRequestBody()[B

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    if-eqz v0, :cond_5

    .line 152
    .line 153
    new-instance v1, Ljava/lang/String;

    .line 154
    .line 155
    sget-object v4, Li/on0;->ۦۖ۫:Ljava/nio/charset/Charset;

    .line 156
    .line 157
    invoke-direct {v1, v0, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 158
    .line 159
    .line 160
    goto :goto_2

    .line 161
    :catchall_0
    move-exception v0

    .line 162
    goto/16 :goto_6

    .line 163
    .line 164
    :cond_5
    move-object v1, v7

    .line 165
    :goto_2
    if-nez v1, :cond_6

    .line 166
    .line 167
    const-string v1, ""

    .line 168
    .line 169
    :cond_6
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-static {v6, v0}, Lorg/bidon/sdk/logs/logging/impl/LogExtKt;->logInfo(Ljava/lang/String;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    goto/16 :goto_7

    .line 177
    .line 178
    :cond_7
    const-string v0, "Failed requirement."

    .line 179
    .line 180
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 181
    .line 182
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    throw v1

    .line 186
    :cond_8
    instance-of v2, v0, Lorg/bidon/sdk/utils/networking/impl/RawResponse$Failure;

    .line 187
    .line 188
    if-eqz v2, :cond_11

    .line 189
    .line 190
    sget-object v2, Lorg/bidon/sdk/utils/json/JsonParsers;->INSTANCE:Lorg/bidon/sdk/utils/json/JsonParsers;

    .line 191
    .line 192
    move-object v2, v0

    .line 193
    check-cast v2, Lorg/bidon/sdk/utils/networking/impl/RawResponse$Failure;

    .line 194
    .line 195
    invoke-virtual {v2}, Lorg/bidon/sdk/utils/networking/impl/RawResponse$Failure;->getResponseBody()[B

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    const/4 v4, 0x0

    .line 200
    if-nez v2, :cond_9

    .line 201
    .line 202
    new-array v2, v4, [B

    .line 203
    .line 204
    :cond_9
    new-instance v9, Ljava/lang/String;

    .line 205
    .line 206
    sget-object v10, Li/on0;->ۦۖ۫:Ljava/nio/charset/Charset;

    .line 207
    .line 208
    invoke-direct {v9, v2, v10}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 209
    .line 210
    .line 211
    invoke-static {}, Lorg/bidon/sdk/utils/json/JsonParsers;->access$getParsersFactories$p()Ljava/util/Map;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    const-class v11, Lorg/bidon/sdk/utils/networking/BaseResponse;

    .line 216
    .line 217
    sget-object v12, Li/eu5;->ۦۖ۫:Li/fu5;

    .line 218
    .line 219
    invoke-virtual {v12, v11}, Li/fu5;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 220
    .line 221
    .line 222
    move-result-object v11

    .line 223
    invoke-interface {v2, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 228
    .line 229
    .line 230
    check-cast v2, Lorg/bidon/sdk/utils/json/JsonParsers$ParserFactory;

    .line 231
    .line 232
    invoke-virtual {v2}, Lorg/bidon/sdk/utils/json/JsonParsers$ParserFactory;->getInstance()Lorg/bidon/sdk/utils/json/JsonParser;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    invoke-interface {v2, v9}, Lorg/bidon/sdk/utils/json/JsonParser;->parseOrNull(Ljava/lang/String;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    check-cast v2, Lorg/bidon/sdk/utils/networking/BaseResponse;

    .line 241
    .line 242
    move-object v9, v0

    .line 243
    check-cast v9, Lorg/bidon/sdk/utils/networking/impl/RawResponse$Failure;

    .line 244
    .line 245
    invoke-virtual {v9}, Lorg/bidon/sdk/utils/networking/impl/RawResponse$Failure;->getResponseBody()[B

    .line 246
    .line 247
    .line 248
    move-result-object v9

    .line 249
    if-nez v9, :cond_a

    .line 250
    .line 251
    new-array v9, v4, [B

    .line 252
    .line 253
    :cond_a
    new-instance v4, Ljava/lang/String;

    .line 254
    .line 255
    invoke-direct {v4, v9, v10}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v1, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v4

    .line 262
    invoke-static {v6, v4}, Lorg/bidon/sdk/logs/logging/impl/LogExtKt;->logInfo(Ljava/lang/String;Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    new-instance v4, Ljava/lang/StringBuilder;

    .line 266
    .line 267
    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    invoke-static {v6, v1}, Lorg/bidon/sdk/logs/logging/impl/LogExtKt;->logInfo(Ljava/lang/String;Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    move-object v1, v0

    .line 281
    check-cast v1, Lorg/bidon/sdk/utils/networking/impl/RawResponse$Failure;

    .line 282
    .line 283
    invoke-virtual {v1}, Lorg/bidon/sdk/utils/networking/impl/RawResponse$Failure;->getCode()I

    .line 284
    .line 285
    .line 286
    move-result v1

    .line 287
    const/16 v4, 0x1a6

    .line 288
    .line 289
    if-eq v1, v4, :cond_d

    .line 290
    .line 291
    const/16 v4, 0x1f4

    .line 292
    .line 293
    if-ne v1, v4, :cond_c

    .line 294
    .line 295
    new-instance v0, Lorg/bidon/sdk/config/BidonError$InternalServerSdkError;

    .line 296
    .line 297
    if-eqz v2, :cond_b

    .line 298
    .line 299
    invoke-virtual {v2}, Lorg/bidon/sdk/utils/networking/BaseResponse;->getError()Lorg/bidon/sdk/utils/networking/BaseResponse$Error;

    .line 300
    .line 301
    .line 302
    move-result-object v1

    .line 303
    if-eqz v1, :cond_b

    .line 304
    .line 305
    invoke-virtual {v1}, Lorg/bidon/sdk/utils/networking/BaseResponse$Error;->getMessage()Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v1

    .line 309
    goto :goto_3

    .line 310
    :cond_b
    move-object v1, v7

    .line 311
    :goto_3
    invoke-direct {v0, v1}, Lorg/bidon/sdk/config/BidonError$InternalServerSdkError;-><init>(Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    throw v0

    .line 315
    :cond_c
    new-instance v9, Lorg/bidon/sdk/config/BidonError$Unspecified;

    .line 316
    .line 317
    check-cast v0, Lorg/bidon/sdk/utils/networking/impl/RawResponse$Failure;

    .line 318
    .line 319
    invoke-virtual {v0}, Lorg/bidon/sdk/utils/networking/impl/RawResponse$Failure;->getHttpError()Lorg/bidon/sdk/utils/networking/HttpError;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    invoke-virtual {v0}, Lorg/bidon/sdk/utils/networking/HttpError;->getCause()Ljava/lang/Throwable;

    .line 324
    .line 325
    .line 326
    move-result-object v11

    .line 327
    const/4 v13, 0x4

    .line 328
    const/4 v14, 0x0

    .line 329
    const/4 v10, 0x0

    .line 330
    const/4 v12, 0x0

    .line 331
    invoke-direct/range {v9 .. v14}, Lorg/bidon/sdk/config/BidonError$Unspecified;-><init>(Lorg/bidon/sdk/adapter/DemandId;Ljava/lang/Throwable;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 332
    .line 333
    .line 334
    throw v9

    .line 335
    :cond_d
    if-eqz v2, :cond_e

    .line 336
    .line 337
    invoke-virtual {v2}, Lorg/bidon/sdk/utils/networking/BaseResponse;->getError()Lorg/bidon/sdk/utils/networking/BaseResponse$Error;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    if-eqz v0, :cond_e

    .line 342
    .line 343
    invoke-virtual {v0}, Lorg/bidon/sdk/utils/networking/BaseResponse$Error;->getMessage()Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    goto :goto_4

    .line 348
    :cond_e
    move-object v0, v7

    .line 349
    :goto_4
    sget-object v1, Lorg/bidon/sdk/config/BidonError$AppKeyIsInvalid;->INSTANCE:Lorg/bidon/sdk/config/BidonError$AppKeyIsInvalid;

    .line 350
    .line 351
    invoke-virtual {v1}, Lorg/bidon/sdk/config/BidonError$AppKeyIsInvalid;->getMessage()Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v4

    .line 355
    invoke-static {v0, v4}, Li/bl3;->ۦۖۥ(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 356
    .line 357
    .line 358
    move-result v0

    .line 359
    if-nez v0, :cond_10

    .line 360
    .line 361
    new-instance v0, Lorg/bidon/sdk/config/BidonError$NetworkError;

    .line 362
    .line 363
    if-eqz v2, :cond_f

    .line 364
    .line 365
    invoke-virtual {v2}, Lorg/bidon/sdk/utils/networking/BaseResponse;->getError()Lorg/bidon/sdk/utils/networking/BaseResponse$Error;

    .line 366
    .line 367
    .line 368
    move-result-object v1

    .line 369
    if-eqz v1, :cond_f

    .line 370
    .line 371
    invoke-virtual {v1}, Lorg/bidon/sdk/utils/networking/BaseResponse$Error;->getMessage()Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v1

    .line 375
    goto :goto_5

    .line 376
    :cond_f
    move-object v1, v7

    .line 377
    :goto_5
    invoke-direct {v0, v7, v1}, Lorg/bidon/sdk/config/BidonError$NetworkError;-><init>(Lorg/bidon/sdk/adapter/DemandId;Ljava/lang/String;)V

    .line 378
    .line 379
    .line 380
    throw v0

    .line 381
    :cond_10
    throw v1

    .line 382
    :cond_11
    new-instance v0, Li/iv0;

    .line 383
    .line 384
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 385
    .line 386
    .line 387
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 388
    :goto_6
    new-instance v1, Li/ay5;

    .line 389
    .line 390
    invoke-direct {v1, v0}, Li/ay5;-><init>(Ljava/lang/Throwable;)V

    .line 391
    .line 392
    .line 393
    :goto_7
    move-object v0, v1

    .line 394
    :cond_12
    nop

    .line 395
    instance-of v1, v0, Li/ay5;

    .line 396
    .line 397
    if-nez v1, :cond_14

    .line 398
    .line 399
    move-object v1, v0

    .line 400
    check-cast v1, Ljava/lang/String;

    .line 401
    .line 402
    sget-object v2, Lorg/bidon/sdk/utils/SdkDispatchers;->INSTANCE:Lorg/bidon/sdk/utils/SdkDispatchers;

    .line 403
    .line 404
    invoke-virtual {v2}, Lorg/bidon/sdk/utils/SdkDispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 405
    .line 406
    .line 407
    move-result-object v2

    .line 408
    new-instance v4, Lorg/bidon/sdk/utils/networking/JsonHttpRequest$invoke$3$1;

    .line 409
    .line 410
    invoke-direct {v4, v1, p0, v7}, Lorg/bidon/sdk/utils/networking/JsonHttpRequest$invoke$3$1;-><init>(Ljava/lang/String;Lorg/bidon/sdk/utils/networking/JsonHttpRequest;Lkotlin/coroutines/Continuation;)V

    .line 411
    .line 412
    .line 413
    iput-object v0, v3, Lorg/bidon/sdk/utils/networking/JsonHttpRequest$invoke$1;->L$0:Ljava/lang/Object;

    .line 414
    .line 415
    iput v5, v3, Lorg/bidon/sdk/utils/networking/JsonHttpRequest$invoke$1;->label:I

    .line 416
    .line 417
    invoke-static {v4, v2, v3}, Li/mp7;->ۦۙۛ(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object p0

    .line 421
    if-ne p0, v8, :cond_13

    .line 422
    .line 423
    :goto_8
    return-object v8

    .line 424
    :cond_13
    move-object p0, v0

    .line 425
    :goto_9
    move-object v0, p0

    .line 426
    :cond_14
    return-object v0
.end method
