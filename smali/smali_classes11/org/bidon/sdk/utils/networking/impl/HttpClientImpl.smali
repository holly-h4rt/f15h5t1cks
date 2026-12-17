.class public final Lorg/bidon/sdk/utils/networking/impl/HttpClientImpl;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Lorg/bidon/sdk/utils/networking/HttpClient;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0010 \n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0012\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0000\u0018\u00002\u00020\u0001B=\u0012\u0018\u0010\u0005\u001a\u0014\u0012\u0004\u0012\u00020\u0003\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u00040\u0002\u0012\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0004\u0012\u000c\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0004\u00a2\u0006\u0004\u0008\n\u0010\u000bJ0\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u00112\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000e\u001a\u00020\u00032\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000fH\u0097@\u00a2\u0006\u0004\u0008\u0013\u0010\u0014R&\u0010\u0005\u001a\u0014\u0012\u0004\u0012\u00020\u0003\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u00040\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u0016R\u001a\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u0017R\u001a\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\u0017\u00a8\u0006\u0018"
    }
    d2 = {
        "Lorg/bidon/sdk/utils/networking/impl/HttpClientImpl;",
        "Lorg/bidon/sdk/utils/networking/HttpClient;",
        "",
        "",
        "",
        "headers",
        "Lorg/bidon/sdk/utils/networking/encoders/RequestDataEncoder;",
        "encoders",
        "Lorg/bidon/sdk/utils/networking/encoders/RequestDataDecoder;",
        "decoders",
        "<init>",
        "(Ljava/util/Map;Ljava/util/List;Ljava/util/List;)V",
        "Lorg/bidon/sdk/utils/networking/Method;",
        "method",
        "url",
        "",
        "body",
        "Li/by5;",
        "Lorg/bidon/sdk/utils/networking/impl/RawResponse;",
        "enqueue-BWLJW6A",
        "(Lorg/bidon/sdk/utils/networking/Method;Ljava/lang/String;[BLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "enqueue",
        "Ljava/util/Map;",
        "Ljava/util/List;",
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
.field private final decoders:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lorg/bidon/sdk/utils/networking/encoders/RequestDataDecoder;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final encoders:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lorg/bidon/sdk/utils/networking/encoders/RequestDataEncoder;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final headers:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/Map;Ljava/util/List;Ljava/util/List;)V
    .locals 0
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;",
            "Ljava/util/List<",
            "+",
            "Lorg/bidon/sdk/utils/networking/encoders/RequestDataEncoder;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lorg/bidon/sdk/utils/networking/encoders/RequestDataDecoder;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lorg/bidon/sdk/utils/networking/impl/HttpClientImpl;->headers:Ljava/util/Map;

    .line 14
    .line 15
    iput-object p2, p0, Lorg/bidon/sdk/utils/networking/impl/HttpClientImpl;->encoders:Ljava/util/List;

    .line 16
    .line 17
    iput-object p3, p0, Lorg/bidon/sdk/utils/networking/impl/HttpClientImpl;->decoders:Ljava/util/List;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public enqueue-BWLJW6A(Lorg/bidon/sdk/utils/networking/Method;Ljava/lang/String;[BLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 16
    .param p1    # Lorg/bidon/sdk/utils/networking/Method;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # [B
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/bidon/sdk/utils/networking/Method;",
            "Ljava/lang/String;",
            "[B",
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
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v4, p4

    .line 10
    .line 11
    instance-of v5, v4, Lorg/bidon/sdk/utils/networking/impl/HttpClientImpl$enqueue$1;

    .line 12
    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    move-object v5, v4

    .line 16
    check-cast v5, Lorg/bidon/sdk/utils/networking/impl/HttpClientImpl$enqueue$1;

    .line 17
    .line 18
    iget v6, v5, Lorg/bidon/sdk/utils/networking/impl/HttpClientImpl$enqueue$1;->label:I

    .line 19
    .line 20
    const/high16 v7, -0x80000000

    .line 21
    .line 22
    and-int v8, v6, v7

    .line 23
    .line 24
    if-eqz v8, :cond_0

    .line 25
    .line 26
    sub-int/2addr v6, v7

    .line 27
    iput v6, v5, Lorg/bidon/sdk/utils/networking/impl/HttpClientImpl$enqueue$1;->label:I

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance v5, Lorg/bidon/sdk/utils/networking/impl/HttpClientImpl$enqueue$1;

    .line 31
    .line 32
    invoke-direct {v5, v0, v4}, Lorg/bidon/sdk/utils/networking/impl/HttpClientImpl$enqueue$1;-><init>(Lorg/bidon/sdk/utils/networking/impl/HttpClientImpl;Lkotlin/coroutines/Continuation;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    iget-object v4, v5, Lorg/bidon/sdk/utils/networking/impl/HttpClientImpl$enqueue$1;->result:Ljava/lang/Object;

    .line 36
    .line 37
    iget v6, v5, Lorg/bidon/sdk/utils/networking/impl/HttpClientImpl$enqueue$1;->label:I

    .line 38
    .line 39
    const/4 v7, 0x2

    .line 40
    const/4 v8, 0x1

    .line 41
    const/4 v9, 0x0

    .line 42
    sget-object v10, Li/f31;->ۦۗۨ:Li/f31;

    .line 43
    .line 44
    if-eqz v6, :cond_3

    .line 45
    .line 46
    if-eq v6, v8, :cond_2

    .line 47
    .line 48
    if-ne v6, v7, :cond_1

    .line 49
    .line 50
    invoke-static {v4}, Li/te2;->ۦۘۘ(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    check-cast v4, Li/by5;

    .line 54
    .line 55
    iget-object v0, v4, Li/by5;->ۦۗۨ:Ljava/lang/Object;

    .line 56
    .line 57
    return-object v0

    .line 58
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 59
    .line 60
    invoke-static {v0}, Li/d59;->ۦۖۢ(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-object v9

    .line 64
    :cond_2
    iget-object v0, v5, Lorg/bidon/sdk/utils/networking/impl/HttpClientImpl$enqueue$1;->L$3:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v0, [B

    .line 67
    .line 68
    iget-object v1, v5, Lorg/bidon/sdk/utils/networking/impl/HttpClientImpl$enqueue$1;->L$2:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v1, Ljava/lang/String;

    .line 71
    .line 72
    iget-object v2, v5, Lorg/bidon/sdk/utils/networking/impl/HttpClientImpl$enqueue$1;->L$1:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v2, Lorg/bidon/sdk/utils/networking/Method;

    .line 75
    .line 76
    iget-object v3, v5, Lorg/bidon/sdk/utils/networking/impl/HttpClientImpl$enqueue$1;->L$0:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v3, Lorg/bidon/sdk/utils/networking/impl/HttpClientImpl;

    .line 79
    .line 80
    invoke-static {v4}, Li/te2;->ۦۘۘ(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    move-object v4, v3

    .line 84
    move-object v3, v0

    .line 85
    move-object v0, v4

    .line 86
    move-object v4, v2

    .line 87
    move-object v2, v1

    .line 88
    move-object v1, v4

    .line 89
    move-object v4, v9

    .line 90
    move-object v13, v10

    .line 91
    goto/16 :goto_5

    .line 92
    .line 93
    :cond_3
    invoke-static {v4}, Li/te2;->ۦۘۘ(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    new-instance v4, Ljava/lang/String;

    .line 97
    .line 98
    const/4 v6, 0x0

    .line 99
    if-nez v3, :cond_4

    .line 100
    .line 101
    new-array v11, v6, [B

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_4
    move-object v11, v3

    .line 105
    :goto_1
    sget-object v12, Li/on0;->ۦۖ۫:Ljava/nio/charset/Charset;

    .line 106
    .line 107
    invoke-direct {v4, v11, v12}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 108
    .line 109
    .line 110
    new-instance v11, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    const-string v12, "--> "

    .line 113
    .line 114
    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    const-string v12, " "

    .line 121
    .line 122
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    const-string v12, ", request body: "

    .line 129
    .line 130
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    const-string v11, "HttpClient"

    .line 141
    .line 142
    invoke-static {v11, v4}, Lorg/bidon/sdk/logs/logging/impl/LogExtKt;->logInfo(Ljava/lang/String;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    iget-object v4, v0, Lorg/bidon/sdk/utils/networking/impl/HttpClientImpl;->encoders:Ljava/util/List;

    .line 146
    .line 147
    check-cast v4, Ljava/lang/Iterable;

    .line 148
    .line 149
    iget-object v12, v0, Lorg/bidon/sdk/utils/networking/impl/HttpClientImpl;->headers:Ljava/util/Map;

    .line 150
    .line 151
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 156
    .line 157
    .line 158
    move-result v13

    .line 159
    if-eqz v13, :cond_5

    .line 160
    .line 161
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v13

    .line 165
    check-cast v13, Lorg/bidon/sdk/utils/networking/encoders/RequestDataEncoder;

    .line 166
    .line 167
    invoke-interface {v13}, Lorg/bidon/sdk/utils/networking/encoders/RequestDataEncoder;->getHeaders()Ljava/util/Map;

    .line 168
    .line 169
    .line 170
    move-result-object v13

    .line 171
    invoke-static {v12, v13}, Li/c94;->ۦۙۤ(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 172
    .line 173
    .line 174
    move-result-object v12

    .line 175
    goto :goto_2

    .line 176
    :cond_5
    invoke-static {v12}, Li/c94;->ۦۙ۠(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 177
    .line 178
    .line 179
    move-result-object v4

    .line 180
    if-eqz v3, :cond_6

    .line 181
    .line 182
    iget-object v12, v0, Lorg/bidon/sdk/utils/networking/impl/HttpClientImpl;->encoders:Ljava/util/List;

    .line 183
    .line 184
    invoke-static {v3, v12}, Lorg/bidon/sdk/utils/networking/encoders/ext/RequestDataDecoderExtKt;->encodeWith([BLjava/util/List;)[B

    .line 185
    .line 186
    .line 187
    move-result-object v12

    .line 188
    if-nez v12, :cond_7

    .line 189
    .line 190
    :cond_6
    new-array v12, v6, [B

    .line 191
    .line 192
    :cond_7
    new-instance v6, Lorg/bidon/sdk/utils/networking/impl/RawRequest;

    .line 193
    .line 194
    invoke-direct {v6, v1, v2, v12, v4}, Lorg/bidon/sdk/utils/networking/impl/RawRequest;-><init>(Lorg/bidon/sdk/utils/networking/Method;Ljava/lang/String;[BLjava/util/Map;)V

    .line 195
    .line 196
    .line 197
    new-instance v4, Lorg/bidon/sdk/utils/networking/impl/RawRequestClient;

    .line 198
    .line 199
    invoke-direct {v4}, Lorg/bidon/sdk/utils/networking/impl/RawRequestClient;-><init>()V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v4, v6}, Lorg/bidon/sdk/utils/networking/impl/RawRequestClient;->execute-IoAF18A(Lorg/bidon/sdk/utils/networking/impl/RawRequest;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v4

    .line 206
    instance-of v6, v4, Li/ay5;

    .line 207
    .line 208
    if-nez v6, :cond_10

    .line 209
    .line 210
    check-cast v4, Lorg/bidon/sdk/utils/networking/impl/RawResponse;

    .line 211
    .line 212
    instance-of v6, v4, Lorg/bidon/sdk/utils/networking/impl/RawResponse$Failure;

    .line 213
    .line 214
    if-eqz v6, :cond_d

    .line 215
    .line 216
    move-object v6, v4

    .line 217
    check-cast v6, Lorg/bidon/sdk/utils/networking/impl/RawResponse$Failure;

    .line 218
    .line 219
    invoke-virtual {v6}, Lorg/bidon/sdk/utils/networking/impl/RawResponse$Failure;->getHeaders()Ljava/util/Map;

    .line 220
    .line 221
    .line 222
    move-result-object v12

    .line 223
    const-string v13, "Retry-After"

    .line 224
    .line 225
    invoke-interface {v12, v13}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    move-result v12

    .line 229
    if-eqz v12, :cond_c

    .line 230
    .line 231
    invoke-virtual {v6}, Lorg/bidon/sdk/utils/networking/impl/RawResponse$Failure;->getHeaders()Ljava/util/Map;

    .line 232
    .line 233
    .line 234
    move-result-object v12

    .line 235
    invoke-interface {v12, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v12

    .line 239
    check-cast v12, Ljava/util/List;

    .line 240
    .line 241
    if-eqz v12, :cond_8

    .line 242
    .line 243
    invoke-static {v12}, Li/zr0;->ۦۛۨ(Ljava/util/List;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v12

    .line 247
    check-cast v12, Ljava/lang/String;

    .line 248
    .line 249
    if-eqz v12, :cond_8

    .line 250
    .line 251
    invoke-static {v12}, Li/pt6;->ۦۛۘ(Ljava/lang/String;)Ljava/lang/Long;

    .line 252
    .line 253
    .line 254
    move-result-object v12

    .line 255
    goto :goto_3

    .line 256
    :cond_8
    move-object v12, v9

    .line 257
    :goto_3
    invoke-virtual {v6}, Lorg/bidon/sdk/utils/networking/impl/RawResponse$Failure;->getResponseBody()[B

    .line 258
    .line 259
    .line 260
    move-result-object v13

    .line 261
    if-eqz v13, :cond_9

    .line 262
    .line 263
    new-instance v14, Ljava/lang/String;

    .line 264
    .line 265
    sget-object v15, Li/on0;->ۦۖ۫:Ljava/nio/charset/Charset;

    .line 266
    .line 267
    invoke-direct {v14, v13, v15}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 268
    .line 269
    .line 270
    goto :goto_4

    .line 271
    :cond_9
    move-object v14, v9

    .line 272
    :goto_4
    if-eqz v12, :cond_c

    .line 273
    .line 274
    move-object v13, v10

    .line 275
    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    .line 276
    .line 277
    .line 278
    move-result-wide v9

    .line 279
    new-instance v4, Ljava/lang/StringBuilder;

    .line 280
    .line 281
    const-string v15, "Request failed. Retry after "

    .line 282
    .line 283
    invoke-direct {v4, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    const-string v12, " ms. "

    .line 290
    .line 291
    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v4

    .line 301
    invoke-virtual {v6}, Lorg/bidon/sdk/utils/networking/impl/RawResponse$Failure;->getHttpError()Lorg/bidon/sdk/utils/networking/HttpError;

    .line 302
    .line 303
    .line 304
    move-result-object v6

    .line 305
    invoke-static {v11, v4, v6}, Lorg/bidon/sdk/logs/logging/impl/LogExtKt;->logError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 306
    .line 307
    .line 308
    iput-object v0, v5, Lorg/bidon/sdk/utils/networking/impl/HttpClientImpl$enqueue$1;->L$0:Ljava/lang/Object;

    .line 309
    .line 310
    iput-object v1, v5, Lorg/bidon/sdk/utils/networking/impl/HttpClientImpl$enqueue$1;->L$1:Ljava/lang/Object;

    .line 311
    .line 312
    iput-object v2, v5, Lorg/bidon/sdk/utils/networking/impl/HttpClientImpl$enqueue$1;->L$2:Ljava/lang/Object;

    .line 313
    .line 314
    iput-object v3, v5, Lorg/bidon/sdk/utils/networking/impl/HttpClientImpl$enqueue$1;->L$3:Ljava/lang/Object;

    .line 315
    .line 316
    iput v8, v5, Lorg/bidon/sdk/utils/networking/impl/HttpClientImpl$enqueue$1;->label:I

    .line 317
    .line 318
    invoke-static {v9, v10, v5}, Li/hg7;->ۦۗۚ(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v4

    .line 322
    if-ne v4, v13, :cond_a

    .line 323
    .line 324
    goto :goto_6

    .line 325
    :cond_a
    const/4 v4, 0x0

    .line 326
    :goto_5
    iput-object v4, v5, Lorg/bidon/sdk/utils/networking/impl/HttpClientImpl$enqueue$1;->L$0:Ljava/lang/Object;

    .line 327
    .line 328
    iput-object v4, v5, Lorg/bidon/sdk/utils/networking/impl/HttpClientImpl$enqueue$1;->L$1:Ljava/lang/Object;

    .line 329
    .line 330
    iput-object v4, v5, Lorg/bidon/sdk/utils/networking/impl/HttpClientImpl$enqueue$1;->L$2:Ljava/lang/Object;

    .line 331
    .line 332
    iput-object v4, v5, Lorg/bidon/sdk/utils/networking/impl/HttpClientImpl$enqueue$1;->L$3:Ljava/lang/Object;

    .line 333
    .line 334
    iput v7, v5, Lorg/bidon/sdk/utils/networking/impl/HttpClientImpl$enqueue$1;->label:I

    .line 335
    .line 336
    invoke-virtual {v0, v1, v2, v3, v5}, Lorg/bidon/sdk/utils/networking/impl/HttpClientImpl;->enqueue-BWLJW6A(Lorg/bidon/sdk/utils/networking/Method;Ljava/lang/String;[BLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    if-ne v0, v13, :cond_b

    .line 341
    .line 342
    :goto_6
    return-object v13

    .line 343
    :cond_b
    return-object v0

    .line 344
    :cond_c
    return-object v4

    .line 345
    :cond_d
    instance-of v1, v4, Lorg/bidon/sdk/utils/networking/impl/RawResponse$Success;

    .line 346
    .line 347
    if-eqz v1, :cond_f

    .line 348
    .line 349
    check-cast v4, Lorg/bidon/sdk/utils/networking/impl/RawResponse$Success;

    .line 350
    .line 351
    invoke-virtual {v4}, Lorg/bidon/sdk/utils/networking/impl/RawResponse$Success;->getRequestBody()[B

    .line 352
    .line 353
    .line 354
    move-result-object v1

    .line 355
    if-eqz v1, :cond_e

    .line 356
    .line 357
    invoke-virtual {v4}, Lorg/bidon/sdk/utils/networking/impl/RawResponse$Success;->getContentEncoding()Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v2

    .line 361
    iget-object v0, v0, Lorg/bidon/sdk/utils/networking/impl/HttpClientImpl;->decoders:Ljava/util/List;

    .line 362
    .line 363
    invoke-static {v1, v2, v0}, Lorg/bidon/sdk/utils/networking/encoders/ext/RequestDataDecoderExtKt;->decodeWith([BLjava/lang/String;Ljava/util/List;)[B

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    goto :goto_7

    .line 368
    :cond_e
    const/4 v0, 0x0

    .line 369
    :goto_7
    invoke-virtual {v4}, Lorg/bidon/sdk/utils/networking/impl/RawResponse$Success;->getCode()I

    .line 370
    .line 371
    .line 372
    move-result v1

    .line 373
    new-instance v2, Lorg/bidon/sdk/utils/networking/impl/RawResponse$Success;

    .line 374
    .line 375
    sget-object v3, Li/v22;->ۦۗۨ:Li/v22;

    .line 376
    .line 377
    const/4 v4, 0x0

    .line 378
    invoke-direct {v2, v3, v1, v4, v0}, Lorg/bidon/sdk/utils/networking/impl/RawResponse$Success;-><init>(Ljava/util/Map;ILjava/lang/String;[B)V

    .line 379
    .line 380
    .line 381
    return-object v2

    .line 382
    :cond_f
    const/4 v4, 0x0

    .line 383
    invoke-static {}, Li/fp8;->ۦۖۨ()V

    .line 384
    .line 385
    .line 386
    :cond_10
    return-object v4
.end method
