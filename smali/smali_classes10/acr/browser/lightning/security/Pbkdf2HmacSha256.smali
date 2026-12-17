.class public final Lacr/browser/lightning/security/Pbkdf2HmacSha256;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# static fields
.field private static final MAC_ALGORITHM:Ljava/lang/String; = "HmacSHA256"


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static derive([B[BII)[B
    .locals 19
    .param p0    # [B
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # [B
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/GeneralSecurityException;
        }
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    if-lez v1, :cond_5

    .line 8
    .line 9
    if-lez v2, :cond_4

    .line 10
    .line 11
    const-string v4, "HmacSHA256"

    .line 12
    .line 13
    invoke-static {v4}, Ljavax/crypto/Mac;->getInstance(Ljava/lang/String;)Ljavax/crypto/Mac;

    .line 14
    .line 15
    .line 16
    move-result-object v5

    .line 17
    new-instance v6, Ljavax/crypto/spec/SecretKeySpec;

    .line 18
    .line 19
    move-object/from16 v7, p0

    .line 20
    .line 21
    invoke-direct {v6, v7, v4}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v5, v6}, Ljavax/crypto/Mac;->init(Ljava/security/Key;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v5}, Ljavax/crypto/Mac;->getMacLength()I

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    add-int v6, v2, v4

    .line 32
    .line 33
    const/4 v7, 0x1

    .line 34
    sub-int/2addr v6, v7

    .line 35
    div-int/2addr v6, v4

    .line 36
    new-array v8, v2, [B

    .line 37
    .line 38
    array-length v9, v0

    .line 39
    add-int/lit8 v9, v9, 0x4

    .line 40
    .line 41
    invoke-static {v0, v9}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 42
    .line 43
    .line 44
    move-result-object v9

    .line 45
    new-array v0, v4, [B

    .line 46
    .line 47
    new-array v10, v4, [B

    .line 48
    .line 49
    const/4 v11, 0x0

    .line 50
    move-object v12, v0

    .line 51
    move v0, v7

    .line 52
    move v13, v11

    .line 53
    :goto_0
    if-gt v0, v6, :cond_3

    .line 54
    .line 55
    :try_start_0
    array-length v14, v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 56
    add-int/lit8 v15, v14, -0x4

    .line 57
    .line 58
    const/16 v16, 0x0

    .line 59
    .line 60
    ushr-int/lit8 v3, v0, 0x18

    .line 61
    .line 62
    int-to-byte v3, v3

    .line 63
    :try_start_1
    aput-byte v3, v9, v15

    .line 64
    .line 65
    add-int/lit8 v3, v14, -0x3

    .line 66
    .line 67
    ushr-int/lit8 v15, v0, 0x10

    .line 68
    .line 69
    int-to-byte v15, v15

    .line 70
    aput-byte v15, v9, v3

    .line 71
    .line 72
    add-int/lit8 v3, v14, -0x2

    .line 73
    .line 74
    ushr-int/lit8 v15, v0, 0x8

    .line 75
    .line 76
    int-to-byte v15, v15

    .line 77
    aput-byte v15, v9, v3

    .line 78
    .line 79
    add-int/lit8 v14, v14, -0x1

    .line 80
    .line 81
    int-to-byte v3, v0

    .line 82
    aput-byte v3, v9, v14

    .line 83
    .line 84
    invoke-virtual {v5, v9}, Ljavax/crypto/Mac;->doFinal([B)[B

    .line 85
    .line 86
    .line 87
    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 88
    :try_start_2
    invoke-static {v3, v11, v10, v11, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 89
    .line 90
    .line 91
    move v14, v7

    .line 92
    :goto_1
    if-ge v14, v1, :cond_1

    .line 93
    .line 94
    invoke-virtual {v5, v3}, Ljavax/crypto/Mac;->update([B)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v5, v12, v11}, Ljavax/crypto/Mac;->doFinal([BI)V

    .line 98
    .line 99
    .line 100
    move v15, v11

    .line 101
    :goto_2
    if-ge v15, v4, :cond_0

    .line 102
    .line 103
    aget-byte v17, v10, v15

    .line 104
    .line 105
    aget-byte v18, v12, v15

    .line 106
    .line 107
    xor-int v7, v17, v18

    .line 108
    .line 109
    int-to-byte v7, v7

    .line 110
    aput-byte v7, v10, v15

    .line 111
    .line 112
    add-int/lit8 v15, v15, 0x1

    .line 113
    .line 114
    const/4 v7, 0x1

    .line 115
    goto :goto_2

    .line 116
    :catchall_0
    move-exception v0

    .line 117
    goto :goto_4

    .line 118
    :cond_0
    add-int/lit8 v14, v14, 0x1

    .line 119
    .line 120
    move-object v7, v12

    .line 121
    move-object v12, v3

    .line 122
    move-object v3, v7

    .line 123
    const/4 v7, 0x1

    .line 124
    goto :goto_1

    .line 125
    :cond_1
    sub-int v7, v2, v13

    .line 126
    .line 127
    invoke-static {v4, v7}, Ljava/lang/Math;->min(II)I

    .line 128
    .line 129
    .line 130
    move-result v7

    .line 131
    invoke-static {v10, v11, v8, v13, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 132
    .line 133
    .line 134
    add-int/2addr v13, v7

    .line 135
    invoke-static {v10, v11}, Ljava/util/Arrays;->fill([BB)V

    .line 136
    .line 137
    .line 138
    invoke-static {v3, v11}, Ljava/util/Arrays;->fill([BB)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 139
    .line 140
    .line 141
    add-int/lit8 v0, v0, 0x1

    .line 142
    .line 143
    const/4 v7, 0x1

    .line 144
    goto :goto_0

    .line 145
    :catchall_1
    move-exception v0

    .line 146
    :goto_3
    move-object/from16 v3, v16

    .line 147
    .line 148
    goto :goto_4

    .line 149
    :catchall_2
    move-exception v0

    .line 150
    const/16 v16, 0x0

    .line 151
    .line 152
    goto :goto_3

    .line 153
    :goto_4
    invoke-static {v9, v11}, Ljava/util/Arrays;->fill([BB)V

    .line 154
    .line 155
    .line 156
    invoke-static {v10, v11}, Ljava/util/Arrays;->fill([BB)V

    .line 157
    .line 158
    .line 159
    if-eqz v3, :cond_2

    .line 160
    .line 161
    invoke-static {v3, v11}, Ljava/util/Arrays;->fill([BB)V

    .line 162
    .line 163
    .line 164
    :cond_2
    invoke-static {v12, v11}, Ljava/util/Arrays;->fill([BB)V

    .line 165
    .line 166
    .line 167
    throw v0

    .line 168
    :cond_3
    invoke-static {v9, v11}, Ljava/util/Arrays;->fill([BB)V

    .line 169
    .line 170
    .line 171
    invoke-static {v10, v11}, Ljava/util/Arrays;->fill([BB)V

    .line 172
    .line 173
    .line 174
    invoke-static {v12, v11}, Ljava/util/Arrays;->fill([BB)V

    .line 175
    .line 176
    .line 177
    return-object v8

    .line 178
    :cond_4
    const/16 v16, 0x0

    .line 179
    .line 180
    const-string v0, "Output length must be positive"

    .line 181
    .line 182
    invoke-static {v0}, Li/fp8;->ۦۖ۠(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    return-object v16

    .line 186
    :cond_5
    const/16 v16, 0x0

    .line 187
    .line 188
    const-string v0, "Iterations must be positive"

    .line 189
    .line 190
    invoke-static {v0}, Li/fp8;->ۦۖ۠(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    return-object v16
.end method

.method public static isWellFormedUtf16([C)Z
    .locals 5
    .param p0    # [C
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    array-length v2, p0

    .line 4
    const/4 v3, 0x1

    .line 5
    if-ge v1, v2, :cond_3

    .line 6
    .line 7
    aget-char v2, p0, v1

    .line 8
    .line 9
    invoke-static {v2}, Ljava/lang/Character;->isHighSurrogate(C)Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    if-eqz v4, :cond_1

    .line 14
    .line 15
    add-int/lit8 v1, v1, 0x1

    .line 16
    .line 17
    array-length v2, p0

    .line 18
    if-ge v1, v2, :cond_0

    .line 19
    .line 20
    aget-char v2, p0, v1

    .line 21
    .line 22
    invoke-static {v2}, Ljava/lang/Character;->isLowSurrogate(C)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-nez v2, :cond_2

    .line 27
    .line 28
    :cond_0
    return v0

    .line 29
    :cond_1
    invoke-static {v2}, Ljava/lang/Character;->isLowSurrogate(C)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    return v0

    .line 36
    :cond_2
    add-int/2addr v1, v3

    .line 37
    goto :goto_0

    .line 38
    :cond_3
    return v3
.end method

.method public static utf8([C)[B
    .locals 4
    .param p0    # [C
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/nio/charset/CharacterCodingException;
        }
    .end annotation

    .line 1
    invoke-static {p0}, Lacr/browser/lightning/security/Pbkdf2HmacSha256;->isWellFormedUtf16([C)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/nio/charset/Charset;->newEncoder()Ljava/nio/charset/CharsetEncoder;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget-object v1, Ljava/nio/charset/CodingErrorAction;->REPORT:Ljava/nio/charset/CodingErrorAction;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/nio/charset/CharsetEncoder;->onMalformedInput(Ljava/nio/charset/CodingErrorAction;)Ljava/nio/charset/CharsetEncoder;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0, v1}, Ljava/nio/charset/CharsetEncoder;->onUnmappableCharacter(Ljava/nio/charset/CodingErrorAction;)Ljava/nio/charset/CharsetEncoder;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {p0}, Ljava/nio/CharBuffer;->wrap([C)Ljava/nio/CharBuffer;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {v0, p0}, Ljava/nio/charset/CharsetEncoder;->encode(Ljava/nio/CharBuffer;)Ljava/nio/ByteBuffer;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    const/4 v0, 0x0

    .line 32
    const/4 v1, 0x0

    .line 33
    :try_start_0
    invoke-virtual {p0}, Ljava/nio/Buffer;->remaining()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    new-array v1, v2, [B

    .line 38
    .line 39
    invoke-virtual {p0, v1}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->hasArray()Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_0

    .line 47
    .line 48
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->array()[B

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-static {p0, v0}, Ljava/util/Arrays;->fill([BB)V

    .line 53
    .line 54
    .line 55
    :cond_0
    return-object v1

    .line 56
    :catchall_0
    move-exception v2

    .line 57
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->hasArray()Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-eqz v3, :cond_1

    .line 62
    .line 63
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->array()[B

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-static {p0, v0}, Ljava/util/Arrays;->fill([BB)V

    .line 68
    .line 69
    .line 70
    :cond_1
    if-eqz v1, :cond_2

    .line 71
    .line 72
    invoke-static {v1, v0}, Ljava/util/Arrays;->fill([BB)V

    .line 73
    .line 74
    .line 75
    :cond_2
    throw v2

    .line 76
    :cond_3
    new-instance p0, Ljava/nio/charset/MalformedInputException;

    .line 77
    .line 78
    const/4 v0, 0x1

    .line 79
    invoke-direct {p0, v0}, Ljava/nio/charset/MalformedInputException;-><init>(I)V

    .line 80
    .line 81
    .line 82
    throw p0
.end method
