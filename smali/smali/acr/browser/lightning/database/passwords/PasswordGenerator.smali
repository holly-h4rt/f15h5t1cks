.class public final Lacr/browser/lightning/database/passwords/PasswordGenerator;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# static fields
.field static final MAX_GENERATED_PASSWORD_LENGTH:I = 0xc8

.field static final MIN_STRONG_PASSWORD_LENGTH:I = 0x8

.field private static final MIN_SYMBOL_COUNT:I = 0x2

.field private static final PASSWORD_CHARS:Ljava/lang/String; = "abcdefghijkmnpqrstuvwxyzABCDEFGHJKLMNPQRSTUVWXYZ23456789-_.:!"

.field private static final PASSWORD_DIGIT_CHARS:Ljava/lang/String; = "23456789"

.field private static final PASSWORD_LOWER_CHARS:Ljava/lang/String; = "abcdefghijkmnpqrstuvwxyz"

.field private static final PASSWORD_SYMBOL_CHARS:Ljava/lang/String; = "-_.:!"

.field private static final PASSWORD_UPPER_CHARS:Ljava/lang/String; = "ABCDEFGHJKLMNPQRSTUVWXYZ"

.field private static final STANDARD_STRONG_PASSWORD_LENGTH:I = 0xf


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

.method public static canGenerate(II)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-ltz p0, :cond_5

    .line 3
    .line 4
    if-gez p1, :cond_0

    .line 5
    .line 6
    goto :goto_1

    .line 7
    :cond_0
    const/16 v1, 0xc8

    .line 8
    .line 9
    if-le p0, v1, :cond_1

    .line 10
    .line 11
    return v0

    .line 12
    :cond_1
    if-lez p1, :cond_2

    .line 13
    .line 14
    const/16 v1, 0x8

    .line 15
    .line 16
    if-ge p1, v1, :cond_2

    .line 17
    .line 18
    return v0

    .line 19
    :cond_2
    if-lez p1, :cond_4

    .line 20
    .line 21
    if-gt p0, p1, :cond_3

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_3
    return v0

    .line 25
    :cond_4
    :goto_0
    const/4 p0, 0x1

    .line 26
    return p0

    .line 27
    :cond_5
    :goto_1
    return v0
.end method

.method public static generate()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const/4 v0, 0x0

    .line 177
    invoke-static {v0}, Lacr/browser/lightning/database/passwords/PasswordGenerator;->generate(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static generate(I)Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const/4 v0, 0x0

    .line 176
    invoke-static {v0, p0}, Lacr/browser/lightning/database/passwords/PasswordGenerator;->generate(II)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static generate(II)Ljava/lang/String;
    .locals 8
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-static {p0, p1}, Lacr/browser/lightning/database/passwords/PasswordGenerator;->canGenerate(II)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_7

    .line 6
    .line 7
    new-instance v0, Ljava/security/SecureRandom;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/security/SecureRandom;-><init>()V

    .line 10
    .line 11
    .line 12
    const/16 v1, 0xf

    .line 13
    .line 14
    invoke-static {v1, p0}, Ljava/lang/Math;->max(II)I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-lez p1, :cond_0

    .line 19
    .line 20
    invoke-static {p0, p1}, Ljava/lang/Math;->min(II)I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    :cond_0
    const/16 p1, 0xc8

    .line 25
    .line 26
    invoke-static {p0, p1}, Ljava/lang/Math;->min(II)I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    new-array p1, p0, [C

    .line 31
    .line 32
    const/16 v1, 0x18

    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    const/4 v3, 0x1

    .line 36
    if-lez p0, :cond_1

    .line 37
    .line 38
    :try_start_0
    const-string v4, "abcdefghijkmnpqrstuvwxyz"

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/util/Random;->nextInt(I)I

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    invoke-virtual {v4, v5}, Ljava/lang/String;->charAt(I)C

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    aput-char v4, p1, v2

    .line 49
    .line 50
    move v4, v3

    .line 51
    goto :goto_0

    .line 52
    :catchall_0
    move-exception p0

    .line 53
    goto/16 :goto_4

    .line 54
    .line 55
    :cond_1
    move v4, v2

    .line 56
    :goto_0
    if-ge v4, p0, :cond_2

    .line 57
    .line 58
    add-int/lit8 v5, v4, 0x1

    .line 59
    .line 60
    const-string v6, "ABCDEFGHJKLMNPQRSTUVWXYZ"

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Ljava/util/Random;->nextInt(I)I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    invoke-virtual {v6, v1}, Ljava/lang/String;->charAt(I)C

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    aput-char v1, p1, v4

    .line 71
    .line 72
    move v4, v5

    .line 73
    :cond_2
    if-ge v4, p0, :cond_3

    .line 74
    .line 75
    add-int/lit8 v1, v4, 0x1

    .line 76
    .line 77
    const-string v5, "23456789"

    .line 78
    .line 79
    const/16 v6, 0x8

    .line 80
    .line 81
    invoke-virtual {v0, v6}, Ljava/util/Random;->nextInt(I)I

    .line 82
    .line 83
    .line 84
    move-result v6

    .line 85
    invoke-virtual {v5, v6}, Ljava/lang/String;->charAt(I)C

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    aput-char v5, p1, v4

    .line 90
    .line 91
    move v4, v1

    .line 92
    :cond_3
    move v1, v2

    .line 93
    :goto_1
    const/4 v5, 0x2

    .line 94
    if-ge v1, v5, :cond_4

    .line 95
    .line 96
    if-ge v4, p0, :cond_4

    .line 97
    .line 98
    add-int/lit8 v5, v4, 0x1

    .line 99
    .line 100
    const-string v6, "-_.:!"

    .line 101
    .line 102
    const/4 v7, 0x5

    .line 103
    invoke-virtual {v0, v7}, Ljava/util/Random;->nextInt(I)I

    .line 104
    .line 105
    .line 106
    move-result v7

    .line 107
    invoke-virtual {v6, v7}, Ljava/lang/String;->charAt(I)C

    .line 108
    .line 109
    .line 110
    move-result v6

    .line 111
    aput-char v6, p1, v4

    .line 112
    .line 113
    add-int/lit8 v1, v1, 0x1

    .line 114
    .line 115
    move v4, v5

    .line 116
    goto :goto_1

    .line 117
    :cond_4
    :goto_2
    if-ge v4, p0, :cond_5

    .line 118
    .line 119
    const-string v1, "abcdefghijkmnpqrstuvwxyzABCDEFGHJKLMNPQRSTUVWXYZ23456789-_.:!"

    .line 120
    .line 121
    const/16 v5, 0x3d

    .line 122
    .line 123
    invoke-virtual {v0, v5}, Ljava/util/Random;->nextInt(I)I

    .line 124
    .line 125
    .line 126
    move-result v5

    .line 127
    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    aput-char v1, p1, v4

    .line 132
    .line 133
    add-int/lit8 v4, v4, 0x1

    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_5
    sub-int/2addr p0, v3

    .line 137
    :goto_3
    if-lez p0, :cond_6

    .line 138
    .line 139
    add-int/lit8 v1, p0, 0x1

    .line 140
    .line 141
    invoke-virtual {v0, v1}, Ljava/util/Random;->nextInt(I)I

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    aget-char v3, p1, p0

    .line 146
    .line 147
    aget-char v4, p1, v1

    .line 148
    .line 149
    aput-char v4, p1, p0

    .line 150
    .line 151
    aput-char v3, p1, v1

    .line 152
    .line 153
    add-int/lit8 p0, p0, -0x1

    .line 154
    .line 155
    goto :goto_3

    .line 156
    :cond_6
    new-instance p0, Ljava/lang/String;

    .line 157
    .line 158
    invoke-direct {p0, p1}, Ljava/lang/String;-><init>([C)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 159
    .line 160
    .line 161
    invoke-static {p1, v2}, Ljava/util/Arrays;->fill([CC)V

    .line 162
    .line 163
    .line 164
    return-object p0

    .line 165
    :goto_4
    invoke-static {p1, v2}, Ljava/util/Arrays;->fill([CC)V

    .line 166
    .line 167
    .line 168
    throw p0

    .line 169
    :cond_7
    const-string p0, "Password length constraints are infeasible"

    .line 170
    .line 171
    invoke-static {p0}, Li/fp8;->ۦۖ۠(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    const/4 p0, 0x0

    .line 175
    return-object p0
.end method
