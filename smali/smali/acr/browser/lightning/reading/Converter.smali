.class public Lacr/browser/lightning/reading/Converter;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# static fields
.field private static final ISO:Ljava/lang/String; = "ISO-8859-1"

.field private static final K2:I = 0x800

.field private static final UTF8:Ljava/lang/String; = "UTF-8"


# instance fields
.field private encoding:Ljava/lang/String;

.field private maxBytes:I

.field private url:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x7a120

    .line 13
    iput v0, p0, Lacr/browser/lightning/reading/Converter;->maxBytes:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const v0, 0x7a120

    .line 5
    .line 6
    .line 7
    iput v0, p0, Lacr/browser/lightning/reading/Converter;->maxBytes:I

    .line 8
    .line 9
    iput-object p1, p0, Lacr/browser/lightning/reading/Converter;->url:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method

.method private static detectCharset(Ljava/lang/String;Ljava/io/ByteArrayOutputStream;Ljava/io/BufferedInputStream;Ljava/lang/String;)Ljava/lang/String;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/16 v0, 0x800

    .line 2
    .line 3
    new-array v1, v0, [B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    move v3, v2

    .line 7
    :goto_0
    if-ge v3, v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p2, v1}, Ljava/io/InputStream;->read([B)I

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    if-gez v4, :cond_0

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    add-int/2addr v3, v4

    .line 17
    invoke-virtual {p1, v1, v2, v4}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    :goto_1
    invoke-virtual {p1, p3}, Ljava/io/ByteArrayOutputStream;->toString(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p3

    .line 25
    invoke-virtual {p3, p0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    if-lez v0, :cond_7

    .line 34
    .line 35
    add-int v1, v0, p0

    .line 36
    .line 37
    invoke-virtual {p3, v1}, Ljava/lang/String;->charAt(I)C

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    const/16 v3, 0x20

    .line 42
    .line 43
    const/16 v4, 0x27

    .line 44
    .line 45
    if-ne v2, v4, :cond_2

    .line 46
    .line 47
    add-int/lit8 v0, v0, 0x1

    .line 48
    .line 49
    add-int v1, v0, p0

    .line 50
    .line 51
    invoke-virtual {p3, v4, v1}, Ljava/lang/String;->indexOf(II)I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    goto :goto_3

    .line 56
    :cond_2
    const/16 v5, 0x22

    .line 57
    .line 58
    if-ne v2, v5, :cond_3

    .line 59
    .line 60
    add-int/lit8 v0, v0, 0x1

    .line 61
    .line 62
    add-int v1, v0, p0

    .line 63
    .line 64
    invoke-virtual {p3, v5, v1}, Ljava/lang/String;->indexOf(II)I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    goto :goto_3

    .line 69
    :cond_3
    invoke-virtual {p3, v5, v1}, Ljava/lang/String;->indexOf(II)I

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    const v5, 0x7fffffff

    .line 74
    .line 75
    .line 76
    if-gez v2, :cond_4

    .line 77
    .line 78
    move v2, v5

    .line 79
    :cond_4
    invoke-virtual {p3, v3, v1}, Ljava/lang/String;->indexOf(II)I

    .line 80
    .line 81
    .line 82
    move-result v6

    .line 83
    if-gez v6, :cond_5

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_5
    move v5, v6

    .line 87
    :goto_2
    invoke-static {v2, v5}, Ljava/lang/Math;->min(II)I

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    invoke-virtual {p3, v4, v1}, Ljava/lang/String;->indexOf(II)I

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    if-lez v1, :cond_6

    .line 96
    .line 97
    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    goto :goto_3

    .line 102
    :cond_6
    move v1, v2

    .line 103
    :goto_3
    add-int/2addr v0, p0

    .line 104
    if-le v1, v0, :cond_7

    .line 105
    .line 106
    add-int/lit8 p0, v0, 0x28

    .line 107
    .line 108
    if-ge v1, p0, :cond_7

    .line 109
    .line 110
    invoke-virtual {p3, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    invoke-static {p0}, Lacr/browser/lightning/reading/SHelper;->encodingCleanup(Ljava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    :try_start_0
    invoke-virtual {p2}, Ljava/io/BufferedInputStream;->reset()V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1}, Ljava/io/ByteArrayOutputStream;->reset()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 122
    .line 123
    .line 124
    return-object p0

    .line 125
    :catch_0
    move-exception p1

    .line 126
    new-instance p2, Ljava/lang/StringBuilder;

    .line 127
    .line 128
    const-string p3, "Couldn\'t reset stream to re-read with new encoding "

    .line 129
    .line 130
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    const-string p1, "Lightning"

    .line 151
    .line 152
    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 153
    .line 154
    .line 155
    :cond_7
    const/4 p0, 0x0

    .line 156
    return-object p0
.end method

.method public static extractEncoding(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_0

    .line 3
    .line 4
    const-string v1, ";"

    .line 5
    .line 6
    invoke-virtual {p0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    new-array p0, v0, [Ljava/lang/String;

    .line 12
    .line 13
    :goto_0
    array-length v1, p0

    .line 14
    const-string v2, ""

    .line 15
    .line 16
    :goto_1
    if-ge v0, v1, :cond_2

    .line 17
    .line 18
    aget-object v3, p0, v0

    .line 19
    .line 20
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 25
    .line 26
    invoke-virtual {v3, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    const-string v4, "charset="

    .line 31
    .line 32
    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-eqz v4, :cond_1

    .line 37
    .line 38
    const/16 v2, 0x8

    .line 39
    .line 40
    invoke-virtual {v3, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    if-eqz p0, :cond_3

    .line 52
    .line 53
    const-string p0, "ISO-8859-1"

    .line 54
    .line 55
    return-object p0

    .line 56
    :cond_3
    return-object v2
.end method

.method private streamToString(Ljava/io/InputStream;ILjava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    iput-object p3, p0, Lacr/browser/lightning/reading/Converter;->encoding:Ljava/lang/String;

    .line 2
    .line 3
    const-string v0, "UTF-8"

    .line 4
    .line 5
    if-eqz p3, :cond_0

    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/String;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result p3

    .line 11
    if-eqz p3, :cond_1

    .line 12
    .line 13
    :cond_0
    iput-object v0, p0, Lacr/browser/lightning/reading/Converter;->encoding:Ljava/lang/String;

    .line 14
    .line 15
    :cond_1
    const/4 p3, 0x0

    .line 16
    :try_start_0
    new-instance v1, Ljava/io/BufferedInputStream;

    .line 17
    .line 18
    const/16 v2, 0x800

    .line 19
    .line 20
    invoke-direct {v1, p1, v2}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;I)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 21
    .line 22
    .line 23
    :try_start_1
    new-instance p1, Ljava/io/ByteArrayOutputStream;

    .line 24
    .line 25
    invoke-direct {p1}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    .line 27
    .line 28
    const/16 p3, 0x1000

    .line 29
    .line 30
    :try_start_2
    invoke-virtual {v1, p3}, Ljava/io/BufferedInputStream;->mark(I)V

    .line 31
    .line 32
    .line 33
    const-string p3, "charset="

    .line 34
    .line 35
    iget-object v3, p0, Lacr/browser/lightning/reading/Converter;->encoding:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {p3, p1, v1, v3}, Lacr/browser/lightning/reading/Converter;->detectCharset(Ljava/lang/String;Ljava/io/ByteArrayOutputStream;Ljava/io/BufferedInputStream;Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p3

    .line 41
    if-eqz p3, :cond_2

    .line 42
    .line 43
    iput-object p3, p0, Lacr/browser/lightning/reading/Converter;->encoding:Ljava/lang/String;

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :catchall_0
    move-exception p0

    .line 47
    move-object p3, v1

    .line 48
    goto/16 :goto_8

    .line 49
    .line 50
    :catch_0
    move-exception p1

    .line 51
    move-object p3, v1

    .line 52
    goto :goto_6

    .line 53
    :catch_1
    move-exception p3

    .line 54
    goto :goto_1

    .line 55
    :cond_2
    const-string p3, "encoding="

    .line 56
    .line 57
    iget-object v3, p0, Lacr/browser/lightning/reading/Converter;->encoding:Ljava/lang/String;

    .line 58
    .line 59
    invoke-static {p3, p1, v1, v3}, Lacr/browser/lightning/reading/Converter;->detectCharset(Ljava/lang/String;Ljava/io/ByteArrayOutputStream;Ljava/io/BufferedInputStream;Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p3

    .line 63
    if-eqz p3, :cond_3

    .line 64
    .line 65
    iput-object p3, p0, Lacr/browser/lightning/reading/Converter;->encoding:Ljava/lang/String;

    .line 66
    .line 67
    :cond_3
    :goto_0
    iget-object p3, p0, Lacr/browser/lightning/reading/Converter;->encoding:Ljava/lang/String;

    .line 68
    .line 69
    invoke-static {p3}, Ljava/nio/charset/Charset;->isSupported(Ljava/lang/String;)Z

    .line 70
    .line 71
    .line 72
    move-result p3

    .line 73
    if-eqz p3, :cond_4

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_4
    new-instance p3, Ljava/io/UnsupportedEncodingException;

    .line 77
    .line 78
    iget-object v3, p0, Lacr/browser/lightning/reading/Converter;->encoding:Ljava/lang/String;

    .line 79
    .line 80
    invoke-direct {p3, v3}, Ljava/io/UnsupportedEncodingException;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    throw p3
    :try_end_2
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 84
    :goto_1
    :try_start_3
    invoke-virtual {p3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    iput-object v0, p0, Lacr/browser/lightning/reading/Converter;->encoding:Ljava/lang/String;

    .line 88
    .line 89
    :goto_2
    invoke-virtual {p1}, Ljava/io/ByteArrayOutputStream;->size()I

    .line 90
    .line 91
    .line 92
    move-result p3

    .line 93
    new-array v0, v2, [B

    .line 94
    .line 95
    :goto_3
    if-lt p3, p2, :cond_5

    .line 96
    .line 97
    goto :goto_4

    .line 98
    :cond_5
    invoke-virtual {v1, v0}, Ljava/io/InputStream;->read([B)I

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    if-gez v2, :cond_6

    .line 103
    .line 104
    :goto_4
    iget-object p2, p0, Lacr/browser/lightning/reading/Converter;->encoding:Ljava/lang/String;

    .line 105
    .line 106
    invoke-virtual {p1, p2}, Ljava/io/ByteArrayOutputStream;->toString(Ljava/lang/String;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p0
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 110
    :try_start_4
    invoke-virtual {v1}, Ljava/io/BufferedInputStream;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    .line 111
    .line 112
    .line 113
    goto :goto_5

    .line 114
    :catch_2
    move-exception p1

    .line 115
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 116
    .line 117
    .line 118
    :goto_5
    return-object p0

    .line 119
    :cond_6
    add-int/2addr p3, v2

    .line 120
    const/4 v3, 0x0

    .line 121
    :try_start_5
    invoke-virtual {p1, v0, v3, v2}, Ljava/io/ByteArrayOutputStream;->write([BII)V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 122
    .line 123
    .line 124
    goto :goto_3

    .line 125
    :catchall_1
    move-exception p0

    .line 126
    goto :goto_8

    .line 127
    :catch_3
    move-exception p1

    .line 128
    :goto_6
    :try_start_6
    const-string p2, "Lightning"

    .line 129
    .line 130
    new-instance v0, Ljava/lang/StringBuilder;

    .line 131
    .line 132
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    const-string p1, " url:"

    .line 143
    .line 144
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    iget-object p0, p0, Lacr/browser/lightning/reading/Converter;->url:Ljava/lang/String;

    .line 148
    .line 149
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    invoke-static {p2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 157
    .line 158
    .line 159
    if-eqz p3, :cond_7

    .line 160
    .line 161
    :try_start_7
    invoke-virtual {p3}, Ljava/io/BufferedInputStream;->close()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4

    .line 162
    .line 163
    .line 164
    goto :goto_7

    .line 165
    :catch_4
    move-exception p0

    .line 166
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 167
    .line 168
    .line 169
    :cond_7
    :goto_7
    const-string p0, ""

    .line 170
    .line 171
    return-object p0

    .line 172
    :goto_8
    if-eqz p3, :cond_8

    .line 173
    .line 174
    :try_start_8
    invoke-virtual {p3}, Ljava/io/BufferedInputStream;->close()V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_5

    .line 175
    .line 176
    .line 177
    goto :goto_9

    .line 178
    :catch_5
    move-exception p1

    .line 179
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 180
    .line 181
    .line 182
    :cond_8
    :goto_9
    throw p0
.end method


# virtual methods
.method public getEncoding()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/reading/Converter;->encoding:Ljava/lang/String;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const-string p0, ""

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public setMaxBytes(I)Lacr/browser/lightning/reading/Converter;
    .locals 0

    .line 1
    iput p1, p0, Lacr/browser/lightning/reading/Converter;->maxBytes:I

    .line 2
    .line 3
    return-object p0
.end method

.method public streamToString(Ljava/io/InputStream;)Ljava/lang/String;
    .locals 2

    .line 184
    iget v0, p0, Lacr/browser/lightning/reading/Converter;->maxBytes:I

    iget-object v1, p0, Lacr/browser/lightning/reading/Converter;->encoding:Ljava/lang/String;

    invoke-direct {p0, p1, v0, v1}, Lacr/browser/lightning/reading/Converter;->streamToString(Ljava/io/InputStream;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public streamToString(Ljava/io/InputStream;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 183
    iget v0, p0, Lacr/browser/lightning/reading/Converter;->maxBytes:I

    invoke-direct {p0, p1, v0, p2}, Lacr/browser/lightning/reading/Converter;->streamToString(Ljava/io/InputStream;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
