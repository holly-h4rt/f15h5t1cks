.class final Lacr/browser/lightning/utils/LocalProxyBridge$Target;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lacr/browser/lightning/utils/LocalProxyBridge;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Target"
.end annotation


# instance fields
.field final host:Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field final ipv4:[B
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field final ipv6:[B
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field final port:I


# direct methods
.method private constructor <init>(Ljava/lang/String;I[B[B)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # [B
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # [B
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lacr/browser/lightning/utils/LocalProxyBridge$Target;->host:Ljava/lang/String;

    .line 5
    .line 6
    iput p2, p0, Lacr/browser/lightning/utils/LocalProxyBridge$Target;->port:I

    .line 7
    .line 8
    iput-object p3, p0, Lacr/browser/lightning/utils/LocalProxyBridge$Target;->ipv4:[B

    .line 9
    .line 10
    iput-object p4, p0, Lacr/browser/lightning/utils/LocalProxyBridge$Target;->ipv6:[B

    .line 11
    .line 12
    return-void
.end method

.method private static isHostName(Ljava/lang/String;)Z
    .locals 4
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_6

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/16 v2, 0xff

    .line 13
    .line 14
    if-le v0, v2, :cond_0

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_0
    move v0, v1

    .line 18
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-ge v0, v2, :cond_5

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    const/16 v3, 0x61

    .line 29
    .line 30
    if-lt v2, v3, :cond_1

    .line 31
    .line 32
    const/16 v3, 0x7a

    .line 33
    .line 34
    if-le v2, v3, :cond_4

    .line 35
    .line 36
    :cond_1
    const/16 v3, 0x41

    .line 37
    .line 38
    if-lt v2, v3, :cond_2

    .line 39
    .line 40
    const/16 v3, 0x5a

    .line 41
    .line 42
    if-le v2, v3, :cond_4

    .line 43
    .line 44
    :cond_2
    const/16 v3, 0x30

    .line 45
    .line 46
    if-lt v2, v3, :cond_3

    .line 47
    .line 48
    const/16 v3, 0x39

    .line 49
    .line 50
    if-le v2, v3, :cond_4

    .line 51
    .line 52
    :cond_3
    const-string v3, "-._~!$&\'()*+,;=%"

    .line 53
    .line 54
    invoke-virtual {v3, v2}, Ljava/lang/String;->indexOf(I)I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-gez v2, :cond_4

    .line 59
    .line 60
    return v1

    .line 61
    :cond_4
    add-int/lit8 v0, v0, 0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_5
    const/4 p0, 0x1

    .line 65
    return p0

    .line 66
    :cond_6
    :goto_1
    return v1
.end method

.method public static parse(Ljava/lang/String;I)Lacr/browser/lightning/utils/LocalProxyBridge$Target;
    .locals 6
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    const/16 v3, 0x5b

    .line 15
    .line 16
    const/16 v4, 0x3a

    .line 17
    .line 18
    const/4 v5, 0x1

    .line 19
    if-ne v2, v3, :cond_6

    .line 20
    .line 21
    const/16 v0, 0x5d

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(I)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-gez v0, :cond_1

    .line 28
    .line 29
    return-object v1

    .line 30
    :cond_1
    add-int/lit8 v2, v0, 0x1

    .line 31
    .line 32
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-ge v2, v3, :cond_3

    .line 37
    .line 38
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eq v2, v4, :cond_2

    .line 43
    .line 44
    return-object v1

    .line 45
    :cond_2
    add-int/lit8 v2, v0, 0x2

    .line 46
    .line 47
    invoke-virtual {p0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    goto :goto_0

    .line 52
    :cond_3
    move-object v2, v1

    .line 53
    :goto_0
    invoke-virtual {p0, v5, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-static {p0}, Lacr/browser/lightning/utils/LocalProxyBridge$Target;->parseIpv6(Ljava/lang/String;)[B

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-static {v2, p1}, Lacr/browser/lightning/utils/LocalProxyBridge$Target;->parsePort(Ljava/lang/String;I)I

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-eqz v0, :cond_5

    .line 66
    .line 67
    if-gez p1, :cond_4

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_4
    new-instance v2, Lacr/browser/lightning/utils/LocalProxyBridge$Target;

    .line 71
    .line 72
    invoke-direct {v2, p0, p1, v1, v0}, Lacr/browser/lightning/utils/LocalProxyBridge$Target;-><init>(Ljava/lang/String;I[B[B)V

    .line 73
    .line 74
    .line 75
    return-object v2

    .line 76
    :cond_5
    :goto_1
    return-object v1

    .line 77
    :cond_6
    invoke-virtual {p0, v4}, Ljava/lang/String;->lastIndexOf(I)I

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    if-ltz v2, :cond_7

    .line 82
    .line 83
    invoke-virtual {p0, v0, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    add-int/2addr v2, v5

    .line 88
    invoke-virtual {p0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    goto :goto_2

    .line 93
    :cond_7
    move-object v0, p0

    .line 94
    move-object p0, v1

    .line 95
    :goto_2
    invoke-static {p0, p1}, Lacr/browser/lightning/utils/LocalProxyBridge$Target;->parsePort(Ljava/lang/String;I)I

    .line 96
    .line 97
    .line 98
    move-result p0

    .line 99
    if-ltz p0, :cond_9

    .line 100
    .line 101
    invoke-static {v0}, Lacr/browser/lightning/utils/LocalProxyBridge$Target;->isHostName(Ljava/lang/String;)Z

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    if-nez p1, :cond_8

    .line 106
    .line 107
    goto :goto_3

    .line 108
    :cond_8
    new-instance p1, Lacr/browser/lightning/utils/LocalProxyBridge$Target;

    .line 109
    .line 110
    invoke-static {v0}, Lacr/browser/lightning/utils/LocalProxyBridge$Target;->parseIpv4(Ljava/lang/String;)[B

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    invoke-direct {p1, v0, p0, v2, v1}, Lacr/browser/lightning/utils/LocalProxyBridge$Target;-><init>(Ljava/lang/String;I[B[B)V

    .line 115
    .line 116
    .line 117
    return-object p1

    .line 118
    :cond_9
    :goto_3
    return-object v1
.end method

.method public static parseIpv4(Ljava/lang/String;)[B
    .locals 10
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v1, v0, [B

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    move v3, v2

    .line 6
    move v4, v3

    .line 7
    move v5, v4

    .line 8
    move v6, v5

    .line 9
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 10
    .line 11
    .line 12
    move-result v7

    .line 13
    const/4 v8, 0x0

    .line 14
    if-gt v3, v7, :cond_6

    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 17
    .line 18
    .line 19
    move-result v7

    .line 20
    const/16 v9, 0x2e

    .line 21
    .line 22
    if-ge v3, v7, :cond_0

    .line 23
    .line 24
    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    .line 25
    .line 26
    .line 27
    move-result v7

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    move v7, v9

    .line 30
    :goto_1
    if-ne v7, v9, :cond_3

    .line 31
    .line 32
    if-eqz v5, :cond_2

    .line 33
    .line 34
    if-ne v4, v0, :cond_1

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_1
    add-int/lit8 v5, v4, 0x1

    .line 38
    .line 39
    int-to-byte v6, v6

    .line 40
    aput-byte v6, v1, v4

    .line 41
    .line 42
    move v6, v2

    .line 43
    move v4, v5

    .line 44
    move v5, v6

    .line 45
    goto :goto_3

    .line 46
    :cond_2
    :goto_2
    return-object v8

    .line 47
    :cond_3
    const/16 v9, 0x30

    .line 48
    .line 49
    if-lt v7, v9, :cond_5

    .line 50
    .line 51
    const/16 v9, 0x39

    .line 52
    .line 53
    if-gt v7, v9, :cond_5

    .line 54
    .line 55
    const/4 v9, 0x3

    .line 56
    if-ge v5, v9, :cond_5

    .line 57
    .line 58
    mul-int/lit8 v6, v6, 0xa

    .line 59
    .line 60
    add-int/lit8 v7, v7, -0x30

    .line 61
    .line 62
    add-int/2addr v7, v6

    .line 63
    add-int/lit8 v5, v5, 0x1

    .line 64
    .line 65
    const/16 v6, 0xff

    .line 66
    .line 67
    if-le v7, v6, :cond_4

    .line 68
    .line 69
    return-object v8

    .line 70
    :cond_4
    move v6, v7

    .line 71
    :goto_3
    add-int/lit8 v3, v3, 0x1

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_5
    return-object v8

    .line 75
    :cond_6
    if-ne v4, v0, :cond_7

    .line 76
    .line 77
    return-object v1

    .line 78
    :cond_7
    return-object v8
.end method

.method public static parseIpv6(Ljava/lang/String;)[B
    .locals 13
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x2

    .line 7
    if-ge v0, v2, :cond_0

    .line 8
    .line 9
    return-object v1

    .line 10
    :cond_0
    const/16 v3, 0x10

    .line 11
    .line 12
    new-array v4, v3, [B

    .line 13
    .line 14
    const/4 v5, 0x0

    .line 15
    invoke-virtual {p0, v5}, Ljava/lang/String;->charAt(I)C

    .line 16
    .line 17
    .line 18
    move-result v6

    .line 19
    const/16 v7, 0x3a

    .line 20
    .line 21
    if-ne v6, v7, :cond_2

    .line 22
    .line 23
    const/4 v6, 0x1

    .line 24
    invoke-virtual {p0, v6}, Ljava/lang/String;->charAt(I)C

    .line 25
    .line 26
    .line 27
    move-result v6

    .line 28
    if-eq v6, v7, :cond_1

    .line 29
    .line 30
    return-object v1

    .line 31
    :cond_1
    move v6, v5

    .line 32
    move v8, v6

    .line 33
    goto :goto_0

    .line 34
    :cond_2
    const/4 v2, -0x1

    .line 35
    move v6, v2

    .line 36
    move v2, v5

    .line 37
    move v8, v2

    .line 38
    :cond_3
    :goto_0
    if-ge v2, v0, :cond_f

    .line 39
    .line 40
    move v9, v2

    .line 41
    :goto_1
    if-ge v9, v0, :cond_4

    .line 42
    .line 43
    invoke-virtual {p0, v9}, Ljava/lang/String;->charAt(I)C

    .line 44
    .line 45
    .line 46
    move-result v10

    .line 47
    if-eq v10, v7, :cond_4

    .line 48
    .line 49
    add-int/lit8 v9, v9, 0x1

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_4
    invoke-virtual {p0, v2, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    const/4 v10, 0x4

    .line 57
    if-ne v9, v0, :cond_7

    .line 58
    .line 59
    const/16 v11, 0x2e

    .line 60
    .line 61
    invoke-virtual {v2, v11}, Ljava/lang/String;->indexOf(I)I

    .line 62
    .line 63
    .line 64
    move-result v11

    .line 65
    if-ltz v11, :cond_7

    .line 66
    .line 67
    invoke-static {v2}, Lacr/browser/lightning/utils/LocalProxyBridge$Target;->parseIpv4(Ljava/lang/String;)[B

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    if-eqz p0, :cond_6

    .line 72
    .line 73
    const/16 v0, 0xc

    .line 74
    .line 75
    if-le v8, v0, :cond_5

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_5
    invoke-static {p0, v5, v4, v8, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 79
    .line 80
    .line 81
    add-int/lit8 v8, v8, 0x4

    .line 82
    .line 83
    goto :goto_5

    .line 84
    :cond_6
    :goto_2
    return-object v1

    .line 85
    :cond_7
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 86
    .line 87
    .line 88
    move-result v11

    .line 89
    if-nez v11, :cond_e

    .line 90
    .line 91
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 92
    .line 93
    .line 94
    move-result v11

    .line 95
    if-gt v11, v10, :cond_e

    .line 96
    .line 97
    const/16 v10, 0xe

    .line 98
    .line 99
    if-le v8, v10, :cond_8

    .line 100
    .line 101
    goto :goto_4

    .line 102
    :cond_8
    move v10, v5

    .line 103
    move v11, v10

    .line 104
    :goto_3
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 105
    .line 106
    .line 107
    move-result v12

    .line 108
    if-ge v10, v12, :cond_a

    .line 109
    .line 110
    invoke-virtual {v2, v10}, Ljava/lang/String;->charAt(I)C

    .line 111
    .line 112
    .line 113
    move-result v12

    .line 114
    invoke-static {v12, v3}, Ljava/lang/Character;->digit(CI)I

    .line 115
    .line 116
    .line 117
    move-result v12

    .line 118
    if-gez v12, :cond_9

    .line 119
    .line 120
    return-object v1

    .line 121
    :cond_9
    shl-int/lit8 v11, v11, 0x4

    .line 122
    .line 123
    or-int/2addr v11, v12

    .line 124
    add-int/lit8 v10, v10, 0x1

    .line 125
    .line 126
    goto :goto_3

    .line 127
    :cond_a
    add-int/lit8 v2, v8, 0x1

    .line 128
    .line 129
    shr-int/lit8 v10, v11, 0x8

    .line 130
    .line 131
    int-to-byte v10, v10

    .line 132
    aput-byte v10, v4, v8

    .line 133
    .line 134
    add-int/lit8 v8, v8, 0x2

    .line 135
    .line 136
    int-to-byte v10, v11

    .line 137
    aput-byte v10, v4, v2

    .line 138
    .line 139
    if-ne v9, v0, :cond_b

    .line 140
    .line 141
    goto :goto_5

    .line 142
    :cond_b
    add-int/lit8 v2, v9, 0x1

    .line 143
    .line 144
    if-ge v2, v0, :cond_d

    .line 145
    .line 146
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 147
    .line 148
    .line 149
    move-result v10

    .line 150
    if-ne v10, v7, :cond_d

    .line 151
    .line 152
    if-ltz v6, :cond_c

    .line 153
    .line 154
    return-object v1

    .line 155
    :cond_c
    add-int/lit8 v9, v9, 0x2

    .line 156
    .line 157
    move v6, v8

    .line 158
    move v2, v9

    .line 159
    goto :goto_0

    .line 160
    :cond_d
    if-ne v2, v0, :cond_3

    .line 161
    .line 162
    :cond_e
    :goto_4
    return-object v1

    .line 163
    :cond_f
    :goto_5
    if-ltz v6, :cond_11

    .line 164
    .line 165
    if-ne v8, v3, :cond_10

    .line 166
    .line 167
    return-object v1

    .line 168
    :cond_10
    sub-int/2addr v8, v6

    .line 169
    rsub-int/lit8 p0, v8, 0x10

    .line 170
    .line 171
    invoke-static {v4, v6, v4, p0, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 172
    .line 173
    .line 174
    invoke-static {v4, v6, p0, v5}, Ljava/util/Arrays;->fill([BIIB)V

    .line 175
    .line 176
    .line 177
    return-object v4

    .line 178
    :cond_11
    if-eq v8, v3, :cond_12

    .line 179
    .line 180
    return-object v1

    .line 181
    :cond_12
    return-object v4
.end method

.method private static parsePort(Ljava/lang/String;I)I
    .locals 4
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p0, :cond_6

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_2

    .line 10
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    const/4 v0, 0x5

    .line 15
    const/4 v1, -0x1

    .line 16
    if-le p1, v0, :cond_1

    .line 17
    .line 18
    return v1

    .line 19
    :cond_1
    const/4 p1, 0x0

    .line 20
    move v0, p1

    .line 21
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-ge p1, v2, :cond_4

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    const/16 v3, 0x30

    .line 32
    .line 33
    if-lt v2, v3, :cond_3

    .line 34
    .line 35
    const/16 v3, 0x39

    .line 36
    .line 37
    if-le v2, v3, :cond_2

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_2
    mul-int/lit8 v0, v0, 0xa

    .line 41
    .line 42
    add-int/lit8 v2, v2, -0x30

    .line 43
    .line 44
    add-int/2addr v0, v2

    .line 45
    add-int/lit8 p1, p1, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_3
    :goto_1
    return v1

    .line 49
    :cond_4
    const/4 p0, 0x1

    .line 50
    if-lt v0, p0, :cond_5

    .line 51
    .line 52
    const p0, 0xffff

    .line 53
    .line 54
    .line 55
    if-gt v0, p0, :cond_5

    .line 56
    .line 57
    return v0

    .line 58
    :cond_5
    return v1

    .line 59
    :cond_6
    :goto_2
    return p1
.end method
