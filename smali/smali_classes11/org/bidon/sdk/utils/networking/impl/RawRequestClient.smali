.class public final Lorg/bidon/sdk/utils/networking/impl/RawRequestClient;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/bidon/sdk/utils/networking/impl/RawRequestClient$StreamType;,
        Lorg/bidon/sdk/utils/networking/impl/RawRequestClient$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0012\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\u0008\u0000\u0018\u00002\u00020\u0001:\u0001\u001fB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J5\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n*\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00072\u0008\u0008\u0002\u0010\t\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\rJ1\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u000f\u001a\u00020\u00072\u0006\u0010\u0011\u001a\u00020\u00102\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0012H\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u001d\u0010\u0019\u001a\u0004\u0018\u00010\u0012*\u00020\u00042\u0006\u0010\u0018\u001a\u00020\u0017H\u0002\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u001b\u0010\u001e\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n2\u0006\u0010\u001b\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u001c\u0010\u001d\u00a8\u0006 "
    }
    d2 = {
        "Lorg/bidon/sdk/utils/networking/impl/RawRequestClient;",
        "",
        "<init>",
        "()V",
        "Ljava/net/URLConnection;",
        "Lorg/bidon/sdk/utils/networking/impl/RawRequest;",
        "request",
        "",
        "connectTimeout",
        "readTimeout",
        "Li/by5;",
        "Lorg/bidon/sdk/utils/networking/impl/RawResponse;",
        "requestRawData-BWLJW6A",
        "(Ljava/net/URLConnection;Lorg/bidon/sdk/utils/networking/impl/RawRequest;II)Ljava/lang/Object;",
        "requestRawData",
        "responseCode",
        "Ljava/net/URL;",
        "url",
        "",
        "rawResponse",
        "",
        "logResponseResult",
        "(Lorg/bidon/sdk/utils/networking/impl/RawRequest;ILjava/net/URL;[B)V",
        "Lorg/bidon/sdk/utils/networking/impl/RawRequestClient$StreamType;",
        "streamType",
        "getResponseBody",
        "(Ljava/net/URLConnection;Lorg/bidon/sdk/utils/networking/impl/RawRequestClient$StreamType;)[B",
        "rawRequest",
        "execute-IoAF18A",
        "(Lorg/bidon/sdk/utils/networking/impl/RawRequest;)Ljava/lang/Object;",
        "execute",
        "StreamType",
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

.method private final getResponseBody(Ljava/net/URLConnection;Lorg/bidon/sdk/utils/networking/impl/RawRequestClient$StreamType;)[B
    .locals 4

    .line 1
    const/4 p0, 0x0

    .line 2
    :try_start_0
    sget-object v0, Lorg/bidon/sdk/utils/networking/impl/RawRequestClient$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 5
    .line 6
    .line 7
    move-result p2

    .line 8
    aget p2, v0, p2

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    if-eq p2, v0, :cond_1

    .line 12
    .line 13
    const/4 v0, 0x2

    .line 14
    if-ne p2, v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    check-cast p1, Ljava/net/HttpURLConnection;

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception p1

    .line 27
    move-object p2, p0

    .line 28
    move-object v0, p2

    .line 29
    goto/16 :goto_3

    .line 30
    .line 31
    :catch_0
    move-exception p1

    .line 32
    move-object p2, p0

    .line 33
    move-object v0, p2

    .line 34
    goto :goto_2

    .line 35
    :cond_0
    new-instance p1, Li/iv0;

    .line 36
    .line 37
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 38
    .line 39
    .line 40
    throw p1

    .line 41
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    check-cast p1, Ljava/net/HttpURLConnection;

    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    .line 47
    .line 48
    .line 49
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    :goto_0
    :try_start_1
    new-instance p2, Ljava/io/ByteArrayOutputStream;

    .line 51
    .line 52
    invoke-direct {p2}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 53
    .line 54
    .line 55
    const/16 v0, 0x400

    .line 56
    .line 57
    :try_start_2
    new-array v0, v0, [B

    .line 58
    .line 59
    invoke-virtual {p1, v0}, Ljava/io/InputStream;->read([B)I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    :goto_1
    const/4 v2, -0x1

    .line 64
    if-eq v1, v2, :cond_2

    .line 65
    .line 66
    const/4 v2, 0x0

    .line 67
    invoke-virtual {p2, v0, v2, v1}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, v0}, Ljava/io/InputStream;->read([B)I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    goto :goto_1

    .line 75
    :catchall_1
    move-exception v0

    .line 76
    move-object v3, p2

    .line 77
    move-object p2, p1

    .line 78
    move-object p1, v0

    .line 79
    move-object v0, v3

    .line 80
    goto :goto_3

    .line 81
    :catch_1
    move-exception v0

    .line 82
    move-object v3, p2

    .line 83
    move-object p2, p1

    .line 84
    move-object p1, v0

    .line 85
    move-object v0, v3

    .line 86
    goto :goto_2

    .line 87
    :cond_2
    invoke-virtual {p2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 88
    .line 89
    .line 90
    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 91
    :try_start_3
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p2}, Ljava/io/OutputStream;->flush()V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p2}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 98
    .line 99
    .line 100
    goto :goto_5

    .line 101
    :catchall_2
    move-exception p1

    .line 102
    goto :goto_4

    .line 103
    :catchall_3
    move-exception p2

    .line 104
    move-object v0, p2

    .line 105
    move-object p2, p1

    .line 106
    move-object p1, v0

    .line 107
    move-object v0, p0

    .line 108
    goto :goto_3

    .line 109
    :catch_2
    move-exception p2

    .line 110
    move-object v0, p2

    .line 111
    move-object p2, p1

    .line 112
    move-object p1, v0

    .line 113
    move-object v0, p0

    .line 114
    :goto_2
    :try_start_4
    const-string v1, "RawRequestClient"

    .line 115
    .line 116
    const-string v2, "Error while obtaining data"

    .line 117
    .line 118
    invoke-static {v1, v2, p1}, Lorg/bidon/sdk/logs/logging/impl/LogExtKt;->logError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 119
    .line 120
    .line 121
    if-eqz p2, :cond_3

    .line 122
    .line 123
    :try_start_5
    invoke-virtual {p2}, Ljava/io/InputStream;->close()V

    .line 124
    .line 125
    .line 126
    :cond_3
    if-eqz v0, :cond_4

    .line 127
    .line 128
    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V

    .line 129
    .line 130
    .line 131
    :cond_4
    if-eqz v0, :cond_5

    .line 132
    .line 133
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->close()V

    .line 134
    .line 135
    .line 136
    :cond_5
    move-object v0, p0

    .line 137
    goto :goto_5

    .line 138
    :catchall_4
    move-exception p1

    .line 139
    :goto_3
    if-eqz p2, :cond_6

    .line 140
    .line 141
    invoke-virtual {p2}, Ljava/io/InputStream;->close()V

    .line 142
    .line 143
    .line 144
    :cond_6
    if-eqz v0, :cond_7

    .line 145
    .line 146
    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V

    .line 147
    .line 148
    .line 149
    :cond_7
    if-eqz v0, :cond_8

    .line 150
    .line 151
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->close()V

    .line 152
    .line 153
    .line 154
    :cond_8
    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 155
    :goto_4
    new-instance v0, Li/ay5;

    .line 156
    .line 157
    invoke-direct {v0, p1}, Li/ay5;-><init>(Ljava/lang/Throwable;)V

    .line 158
    .line 159
    .line 160
    :goto_5
    instance-of p1, v0, Li/ay5;

    .line 161
    .line 162
    if-eqz p1, :cond_9

    .line 163
    .line 164
    goto :goto_6

    .line 165
    :cond_9
    move-object p0, v0

    .line 166
    :goto_6
    check-cast p0, [B

    .line 167
    .line 168
    return-object p0
.end method

.method private final logResponseResult(Lorg/bidon/sdk/utils/networking/impl/RawRequest;ILjava/net/URL;[B)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lorg/bidon/sdk/utils/networking/impl/RawRequest;->getMethod()Lorg/bidon/sdk/utils/networking/Method;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 p1, 0x0

    .line 6
    if-eqz p4, :cond_0

    .line 7
    .line 8
    array-length v0, p4

    .line 9
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move-object v0, p1

    .line 15
    :goto_0
    if-eqz p4, :cond_1

    .line 16
    .line 17
    invoke-static {p4}, Lorg/bidon/sdk/utils/ext/ByteArrayExtKt;->toHexString([B)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    :cond_1
    new-instance p4, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    const-string v1, " <-- "

    .line 24
    .line 25
    invoke-direct {p4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string p0, " "

    .line 32
    .line 33
    invoke-virtual {p4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string p0, ", raw response(size: "

    .line 46
    .line 47
    invoke-virtual {p4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string p0, ", data: "

    .line 54
    .line 55
    invoke-virtual {p4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string p0, ")"

    .line 62
    .line 63
    invoke-virtual {p4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    const-string p1, "RawRequestClient"

    .line 71
    .line 72
    invoke-static {p1, p0}, Lorg/bidon/sdk/logs/logging/impl/LogExtKt;->logInfo(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method private final requestRawData-BWLJW6A(Ljava/net/URLConnection;Lorg/bidon/sdk/utils/networking/impl/RawRequest;II)Ljava/lang/Object;
    .locals 9

    .line 1
    sget-object v1, Li/v22;->ۦۗۨ:Li/v22;

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p1, p3}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, p4}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 7
    .line 8
    .line 9
    instance-of p3, p1, Ljava/net/HttpURLConnection;

    .line 10
    .line 11
    const/4 p4, 0x0

    .line 12
    if-eqz p3, :cond_0

    .line 13
    .line 14
    move-object p3, p1

    .line 15
    check-cast p3, Ljava/net/HttpURLConnection;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move-object p3, p4

    .line 19
    :goto_0
    if-eqz p3, :cond_1

    .line 20
    .line 21
    invoke-virtual {p2}, Lorg/bidon/sdk/utils/networking/impl/RawRequest;->getMethod()Lorg/bidon/sdk/utils/networking/Method;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, Lorg/bidon/sdk/utils/networking/impl/HttpMethodExtKt;->asRequestMethod(Lorg/bidon/sdk/utils/networking/Method;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {p3, v0}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    invoke-virtual {p2}, Lorg/bidon/sdk/utils/networking/impl/RawRequest;->getHeaders()Ljava/util/Map;

    .line 33
    .line 34
    .line 35
    move-result-object p3

    .line 36
    invoke-interface {p3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 37
    .line 38
    .line 39
    move-result-object p3

    .line 40
    invoke-interface {p3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object p3

    .line 44
    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Ljava/util/Map$Entry;

    .line 55
    .line 56
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    check-cast v2, Ljava/lang/String;

    .line 61
    .line 62
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Ljava/util/List;

    .line 67
    .line 68
    move-object v3, v0

    .line 69
    check-cast v3, Ljava/lang/Iterable;

    .line 70
    .line 71
    const-string v4, ";"

    .line 72
    .line 73
    const/4 v7, 0x0

    .line 74
    const/16 v8, 0x3e

    .line 75
    .line 76
    const/4 v5, 0x0

    .line 77
    const/4 v6, 0x0

    .line 78
    invoke-static/range {v3 .. v8}, Li/zr0;->ۦۛ۟(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {p1, v2, v0}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_2
    invoke-virtual {p2}, Lorg/bidon/sdk/utils/networking/impl/RawRequest;->getBody()[B

    .line 87
    .line 88
    .line 89
    move-result-object p3

    .line 90
    if-eqz p3, :cond_5

    .line 91
    .line 92
    const/4 v0, 0x1

    .line 93
    invoke-virtual {p1, v0}, Ljava/net/URLConnection;->setDoOutput(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 94
    .line 95
    .line 96
    :try_start_1
    new-instance v2, Ljava/io/BufferedOutputStream;

    .line 97
    .line 98
    invoke-virtual {p1}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-direct {v2, v0}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 103
    .line 104
    .line 105
    :try_start_2
    invoke-virtual {v2, p3}, Ljava/io/OutputStream;->write([B)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 106
    .line 107
    .line 108
    :try_start_3
    invoke-virtual {v2}, Ljava/io/BufferedOutputStream;->flush()V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 112
    .line 113
    .line 114
    goto :goto_4

    .line 115
    :catchall_0
    move-exception v0

    .line 116
    move-object p0, v0

    .line 117
    move-object p4, v2

    .line 118
    goto :goto_3

    .line 119
    :catch_0
    move-exception v0

    .line 120
    move-object p0, v0

    .line 121
    move-object p4, v2

    .line 122
    goto :goto_2

    .line 123
    :catchall_1
    move-exception v0

    .line 124
    move-object p0, v0

    .line 125
    goto :goto_3

    .line 126
    :catch_1
    move-exception v0

    .line 127
    move-object p0, v0

    .line 128
    :goto_2
    :try_start_4
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 129
    :goto_3
    if-eqz p4, :cond_3

    .line 130
    .line 131
    :try_start_5
    invoke-virtual {p4}, Ljava/io/BufferedOutputStream;->flush()V

    .line 132
    .line 133
    .line 134
    :cond_3
    if-eqz p4, :cond_4

    .line 135
    .line 136
    invoke-virtual {p4}, Ljava/io/OutputStream;->close()V

    .line 137
    .line 138
    .line 139
    :cond_4
    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 140
    :cond_5
    :goto_4
    const/4 p3, -0x1

    .line 141
    :try_start_6
    instance-of v0, p1, Ljava/net/HttpURLConnection;

    .line 142
    .line 143
    if-eqz v0, :cond_6

    .line 144
    .line 145
    move-object v0, p1

    .line 146
    check-cast v0, Ljava/net/HttpURLConnection;

    .line 147
    .line 148
    goto :goto_5

    .line 149
    :catch_2
    move-exception v0

    .line 150
    move-object p0, v0

    .line 151
    goto/16 :goto_b

    .line 152
    .line 153
    :cond_6
    move-object v0, p4

    .line 154
    :goto_5
    if-eqz v0, :cond_7

    .line 155
    .line 156
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    goto :goto_6

    .line 161
    :cond_7
    move v0, p3

    .line 162
    :goto_6
    invoke-virtual {p1}, Ljava/net/URLConnection;->getHeaderFields()Ljava/util/Map;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    if-eqz v2, :cond_d

    .line 167
    .line 168
    new-instance v3, Ljava/util/ArrayList;

    .line 169
    .line 170
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 171
    .line 172
    .line 173
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    :cond_8
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 182
    .line 183
    .line 184
    move-result v4

    .line 185
    if-eqz v4, :cond_c

    .line 186
    .line 187
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v4

    .line 191
    check-cast v4, Ljava/util/Map$Entry;

    .line 192
    .line 193
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v5

    .line 197
    check-cast v5, Ljava/lang/String;

    .line 198
    .line 199
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v4

    .line 203
    check-cast v4, Ljava/util/List;

    .line 204
    .line 205
    if-eqz v5, :cond_9

    .line 206
    .line 207
    invoke-static {v5}, Li/it6;->ۦۜۤ(Ljava/lang/CharSequence;)Z

    .line 208
    .line 209
    .line 210
    move-result v6

    .line 211
    if-eqz v6, :cond_a

    .line 212
    .line 213
    :cond_9
    move-object v5, p4

    .line 214
    :cond_a
    if-eqz v5, :cond_b

    .line 215
    .line 216
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    .line 218
    .line 219
    check-cast v4, Ljava/lang/Iterable;

    .line 220
    .line 221
    invoke-static {v4}, Li/zr0;->ۦۚۛ(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 222
    .line 223
    .line 224
    move-result-object v4

    .line 225
    new-instance v6, Lkotlin/Pair;

    .line 226
    .line 227
    invoke-direct {v6, v5, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    goto :goto_8

    .line 231
    :cond_b
    move-object v6, p4

    .line 232
    :goto_8
    if-eqz v6, :cond_8

    .line 233
    .line 234
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    goto :goto_7

    .line 238
    :cond_c
    invoke-static {v3}, Li/c94;->ۦۙۢ(Ljava/lang/Iterable;)Ljava/util/Map;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    goto :goto_9

    .line 243
    :cond_d
    move-object v2, v1

    .line 244
    :goto_9
    const/16 v3, 0xc8

    .line 245
    .line 246
    const/16 v4, 0x190

    .line 247
    .line 248
    if-gt v3, v0, :cond_e

    .line 249
    .line 250
    if-ge v0, v4, :cond_e

    .line 251
    .line 252
    sget-object v3, Lorg/bidon/sdk/utils/networking/impl/RawRequestClient$StreamType;->Normal:Lorg/bidon/sdk/utils/networking/impl/RawRequestClient$StreamType;

    .line 253
    .line 254
    invoke-direct {p0, p1, v3}, Lorg/bidon/sdk/utils/networking/impl/RawRequestClient;->getResponseBody(Ljava/net/URLConnection;Lorg/bidon/sdk/utils/networking/impl/RawRequestClient$StreamType;)[B

    .line 255
    .line 256
    .line 257
    move-result-object v3

    .line 258
    invoke-virtual {p1}, Ljava/net/URLConnection;->getURL()Ljava/net/URL;

    .line 259
    .line 260
    .line 261
    move-result-object v4

    .line 262
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 263
    .line 264
    .line 265
    invoke-direct {p0, p2, v0, v4, v3}, Lorg/bidon/sdk/utils/networking/impl/RawRequestClient;->logResponseResult(Lorg/bidon/sdk/utils/networking/impl/RawRequest;ILjava/net/URL;[B)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {p1}, Ljava/net/URLConnection;->getContentEncoding()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object p0

    .line 272
    new-instance p1, Lorg/bidon/sdk/utils/networking/impl/RawResponse$Success;

    .line 273
    .line 274
    invoke-direct {p1, v2, v0, p0, v3}, Lorg/bidon/sdk/utils/networking/impl/RawResponse$Success;-><init>(Ljava/util/Map;ILjava/lang/String;[B)V

    .line 275
    .line 276
    .line 277
    goto :goto_c

    .line 278
    :cond_e
    sget-object v3, Lorg/bidon/sdk/utils/networking/impl/RawRequestClient$StreamType;->Error:Lorg/bidon/sdk/utils/networking/impl/RawRequestClient$StreamType;

    .line 279
    .line 280
    invoke-direct {p0, p1, v3}, Lorg/bidon/sdk/utils/networking/impl/RawRequestClient;->getResponseBody(Ljava/net/URLConnection;Lorg/bidon/sdk/utils/networking/impl/RawRequestClient$StreamType;)[B

    .line 281
    .line 282
    .line 283
    move-result-object v3

    .line 284
    if-nez v3, :cond_f

    .line 285
    .line 286
    sget-object v3, Lorg/bidon/sdk/utils/networking/impl/RawRequestClient$StreamType;->Normal:Lorg/bidon/sdk/utils/networking/impl/RawRequestClient$StreamType;

    .line 287
    .line 288
    invoke-direct {p0, p1, v3}, Lorg/bidon/sdk/utils/networking/impl/RawRequestClient;->getResponseBody(Ljava/net/URLConnection;Lorg/bidon/sdk/utils/networking/impl/RawRequestClient$StreamType;)[B

    .line 289
    .line 290
    .line 291
    move-result-object v3

    .line 292
    :cond_f
    invoke-virtual {p1}, Ljava/net/URLConnection;->getURL()Ljava/net/URL;

    .line 293
    .line 294
    .line 295
    move-result-object p1

    .line 296
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 297
    .line 298
    .line 299
    invoke-direct {p0, p2, v0, p1, v3}, Lorg/bidon/sdk/utils/networking/impl/RawRequestClient;->logResponseResult(Lorg/bidon/sdk/utils/networking/impl/RawRequest;ILjava/net/URL;[B)V

    .line 300
    .line 301
    .line 302
    const/16 p0, 0x1f4

    .line 303
    .line 304
    if-gt v4, v0, :cond_10

    .line 305
    .line 306
    if-ge v0, p0, :cond_10

    .line 307
    .line 308
    sget-object p0, Lorg/bidon/sdk/utils/networking/HttpError$RequestError;->INSTANCE:Lorg/bidon/sdk/utils/networking/HttpError$RequestError;

    .line 309
    .line 310
    goto :goto_a

    .line 311
    :cond_10
    if-gt p0, v0, :cond_11

    .line 312
    .line 313
    const/16 p0, 0x258

    .line 314
    .line 315
    if-ge v0, p0, :cond_11

    .line 316
    .line 317
    sget-object p0, Lorg/bidon/sdk/utils/networking/HttpError$ServerError;->INSTANCE:Lorg/bidon/sdk/utils/networking/HttpError$ServerError;

    .line 318
    .line 319
    goto :goto_a

    .line 320
    :cond_11
    sget-object p0, Lorg/bidon/sdk/utils/networking/HttpError$InternalError;->INSTANCE:Lorg/bidon/sdk/utils/networking/HttpError$InternalError;

    .line 321
    .line 322
    :goto_a
    new-instance p1, Lorg/bidon/sdk/utils/networking/impl/RawResponse$Failure;

    .line 323
    .line 324
    invoke-direct {p1, v2, v0, p0, v3}, Lorg/bidon/sdk/utils/networking/impl/RawResponse$Failure;-><init>(Ljava/util/Map;ILorg/bidon/sdk/utils/networking/HttpError;[B)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 325
    .line 326
    .line 327
    goto :goto_c

    .line 328
    :goto_b
    :try_start_7
    new-instance p1, Lorg/bidon/sdk/utils/networking/HttpError$UncaughtException;

    .line 329
    .line 330
    invoke-direct {p1, p0}, Lorg/bidon/sdk/utils/networking/HttpError$UncaughtException;-><init>(Ljava/lang/Throwable;)V

    .line 331
    .line 332
    .line 333
    new-instance p0, Lorg/bidon/sdk/utils/networking/impl/RawResponse$Failure;

    .line 334
    .line 335
    invoke-direct {p0, v1, p3, p1, p4}, Lorg/bidon/sdk/utils/networking/impl/RawResponse$Failure;-><init>(Ljava/util/Map;ILorg/bidon/sdk/utils/networking/HttpError;[B)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 336
    .line 337
    .line 338
    move-object p1, p0

    .line 339
    goto :goto_c

    .line 340
    :catchall_2
    move-exception v0

    .line 341
    move-object p0, v0

    .line 342
    new-instance p1, Li/ay5;

    .line 343
    .line 344
    invoke-direct {p1, p0}, Li/ay5;-><init>(Ljava/lang/Throwable;)V

    .line 345
    .line 346
    .line 347
    :goto_c
    return-object p1
.end method

.method public static synthetic requestRawData-BWLJW6A$default(Lorg/bidon/sdk/utils/networking/impl/RawRequestClient;Ljava/net/URLConnection;Lorg/bidon/sdk/utils/networking/impl/RawRequest;IIILjava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    and-int/lit8 p6, p5, 0x2

    .line 2
    .line 3
    const v0, 0x9c40

    .line 4
    .line 5
    .line 6
    if-eqz p6, :cond_0

    .line 7
    .line 8
    move p3, v0

    .line 9
    :cond_0
    and-int/lit8 p5, p5, 0x4

    .line 10
    .line 11
    if-eqz p5, :cond_1

    .line 12
    .line 13
    move p4, v0

    .line 14
    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lorg/bidon/sdk/utils/networking/impl/RawRequestClient;->requestRawData-BWLJW6A(Ljava/net/URLConnection;Lorg/bidon/sdk/utils/networking/impl/RawRequest;II)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method


# virtual methods
.method public final execute-IoAF18A(Lorg/bidon/sdk/utils/networking/impl/RawRequest;)Ljava/lang/Object;
    .locals 10
    .param p1    # Lorg/bidon/sdk/utils/networking/impl/RawRequest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lorg/bidon/sdk/utils/networking/impl/RawRequest;->getUrl()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/4 v1, 0x0

    .line 9
    :try_start_0
    new-instance v2, Ljava/net/URL;

    .line 10
    .line 11
    invoke-direct {v2, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 15
    .line 16
    .line 17
    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 18
    :try_start_1
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    const/4 v8, 0x6

    .line 22
    const/4 v9, 0x0

    .line 23
    const/4 v6, 0x0

    .line 24
    const/4 v7, 0x0

    .line 25
    move-object v3, p0

    .line 26
    move-object v5, p1

    .line 27
    invoke-static/range {v3 .. v9}, Lorg/bidon/sdk/utils/networking/impl/RawRequestClient;->requestRawData-BWLJW6A$default(Lorg/bidon/sdk/utils/networking/impl/RawRequestClient;Ljava/net/URLConnection;Lorg/bidon/sdk/utils/networking/impl/RawRequest;IIILjava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 31
    instance-of p1, v4, Ljava/net/HttpURLConnection;

    .line 32
    .line 33
    if-eqz p1, :cond_0

    .line 34
    .line 35
    move-object v1, v4

    .line 36
    check-cast v1, Ljava/net/HttpURLConnection;

    .line 37
    .line 38
    :cond_0
    if-eqz v1, :cond_1

    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 41
    .line 42
    .line 43
    :cond_1
    return-object p0

    .line 44
    :catchall_0
    move-exception v0

    .line 45
    move-object p0, v0

    .line 46
    goto :goto_0

    .line 47
    :catchall_1
    move-exception v0

    .line 48
    move-object p0, v0

    .line 49
    move-object v4, v1

    .line 50
    :goto_0
    instance-of p1, v4, Ljava/net/HttpURLConnection;

    .line 51
    .line 52
    if-eqz p1, :cond_2

    .line 53
    .line 54
    move-object v1, v4

    .line 55
    check-cast v1, Ljava/net/HttpURLConnection;

    .line 56
    .line 57
    :cond_2
    if-eqz v1, :cond_3

    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 60
    .line 61
    .line 62
    :cond_3
    throw p0
.end method
