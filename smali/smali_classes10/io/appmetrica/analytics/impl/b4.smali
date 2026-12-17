.class public final Lio/appmetrica/analytics/impl/b4;
.super Lio/appmetrica/analytics/impl/b6;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# instance fields
.field public r:Ljava/util/HashMap;

.field public s:Lio/appmetrica/analytics/coreutils/internal/limitation/StringTrimmer;

.field public t:Lio/appmetrica/analytics/coreutils/internal/limitation/StringByBytesTrimmer;

.field public u:Lio/appmetrica/analytics/coreutils/internal/limitation/StringByBytesTrimmer;

.field public v:Lio/appmetrica/analytics/coreutils/internal/limitation/BytesTrimmer;

.field public w:Lio/appmetrica/analytics/coreutils/internal/limitation/StringTrimmer;


# direct methods
.method public constructor <init>(ILio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;J)V
    .locals 1
    .param p2    # Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 35
    const-string v0, ""

    invoke-direct {p0, v0, v0, p1, p2}, Lio/appmetrica/analytics/impl/b4;-><init>(Ljava/lang/String;Ljava/lang/String;ILio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;)V

    .line 36
    invoke-virtual {p0, p3, p4}, Lio/appmetrica/analytics/impl/b6;->b(J)V

    return-void
.end method

.method public constructor <init>(Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;)V
    .locals 6
    .param p1    # Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v3, 0x0

    const/4 v4, 0x0

    .line 45
    const-string v1, ""

    const-string v2, ""

    move-object v0, p0

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Lio/appmetrica/analytics/impl/b4;-><init>(Ljava/lang/String;Ljava/lang/String;IILio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;)V
    .locals 1
    .param p3    # Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 33
    const-string v0, ""

    invoke-direct {p0, v0, p1, p2, p3}, Lio/appmetrica/analytics/impl/b4;-><init>(Ljava/lang/String;Ljava/lang/String;ILio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;IILio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;)V
    .locals 1
    .param p5    # Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Lio/appmetrica/analytics/impl/b6;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lio/appmetrica/analytics/impl/b4;->r:Ljava/util/HashMap;

    .line 10
    .line 11
    invoke-virtual {p0, p5}, Lio/appmetrica/analytics/impl/b4;->a(Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/b4;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lio/appmetrica/analytics/impl/b6;->b:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {p0, p2}, Lio/appmetrica/analytics/impl/b4;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, Lio/appmetrica/analytics/impl/b6;->a:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {p0, p3}, Lio/appmetrica/analytics/impl/b6;->setType(I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, p4}, Lio/appmetrica/analytics/impl/b6;->setCustomType(I)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ILio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;)V
    .locals 6
    .param p4    # Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-object v5, p4

    .line 34
    invoke-direct/range {v0 .. v5}, Lio/appmetrica/analytics/impl/b4;-><init>(Ljava/lang/String;Ljava/lang/String;IILio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;)V

    return-void
.end method

.method public constructor <init>([BLjava/lang/String;ILio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 37
    invoke-direct {p0}, Lio/appmetrica/analytics/impl/b6;-><init>()V

    .line 38
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/b4;->r:Ljava/util/HashMap;

    .line 39
    invoke-virtual {p0, p4}, Lio/appmetrica/analytics/impl/b4;->a(Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;)V

    .line 40
    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/b4;->a([B)V

    .line 41
    invoke-virtual {p0, p2}, Lio/appmetrica/analytics/impl/b4;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lio/appmetrica/analytics/impl/b6;->a:Ljava/lang/String;

    .line 42
    invoke-virtual {p0, p3}, Lio/appmetrica/analytics/impl/b6;->setType(I)V

    return-void
.end method

.method public constructor <init>([BLjava/lang/String;ILio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;J)V
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 43
    invoke-direct {p0, p1, p2, p3, p4}, Lio/appmetrica/analytics/impl/b4;-><init>([BLjava/lang/String;ILio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;)V

    .line 44
    invoke-virtual {p0, p5, p6}, Lio/appmetrica/analytics/impl/b6;->b(J)V

    return-void
.end method

.method public static a(Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;Lio/appmetrica/analytics/impl/F;)Lio/appmetrica/analytics/impl/b4;
    .locals 3

    .line 256
    new-instance v0, Lio/appmetrica/analytics/impl/b4;

    invoke-direct {v0, p0}, Lio/appmetrica/analytics/impl/b4;-><init>(Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;)V

    .line 257
    sget-object p0, Lio/appmetrica/analytics/impl/rb;->c:Lio/appmetrica/analytics/impl/rb;

    const p0, 0xa011

    .line 258
    iput p0, v0, Lio/appmetrica/analytics/impl/b6;->d:I

    .line 259
    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/F;->a()Lkotlin/Pair;

    move-result-object p0

    .line 260
    new-instance p1, Ljava/lang/String;

    .line 261
    iget-object v1, p0, Lkotlin/Pair;->ۦۗۨ:Ljava/lang/Object;

    .line 262
    check-cast v1, [B

    const/4 v2, 0x0

    invoke-static {v1, v2}, Landroid/util/Base64;->encode([BI)[B

    move-result-object v1

    invoke-direct {p1, v1}, Ljava/lang/String;-><init>([B)V

    .line 263
    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/impl/b4;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lio/appmetrica/analytics/impl/b6;->b:Ljava/lang/String;

    .line 264
    iget-object p0, p0, Lkotlin/Pair;->ۦۗۥ:Ljava/lang/Object;

    .line 265
    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    .line 266
    iput p0, v0, Lio/appmetrica/analytics/impl/b6;->g:I

    return-object v0
.end method

.method public static a(Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;Lio/appmetrica/analytics/impl/cj;)Lio/appmetrica/analytics/impl/b4;
    .locals 6

    .line 1
    new-instance v0, Lio/appmetrica/analytics/impl/b4;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lio/appmetrica/analytics/impl/b4;-><init>(Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lio/appmetrica/analytics/impl/rb;->c:Lio/appmetrica/analytics/impl/rb;

    .line 7
    .line 8
    const p0, 0xa010

    .line 9
    .line 10
    .line 11
    iput p0, v0, Lio/appmetrica/analytics/impl/b6;->d:I

    .line 12
    .line 13
    new-instance p0, Lio/appmetrica/analytics/impl/aj;

    .line 14
    .line 15
    invoke-direct {p0}, Lio/appmetrica/analytics/impl/aj;-><init>()V

    .line 16
    .line 17
    .line 18
    iget-object v1, p1, Lio/appmetrica/analytics/impl/cj;->a:Lio/appmetrica/analytics/Revenue;

    .line 19
    .line 20
    iget-object v1, v1, Lio/appmetrica/analytics/Revenue;->currency:Ljava/util/Currency;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/util/Currency;->getCurrencyCode()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iput-object v1, p0, Lio/appmetrica/analytics/impl/aj;->b:[B

    .line 31
    .line 32
    iget-object v1, p1, Lio/appmetrica/analytics/impl/cj;->a:Lio/appmetrica/analytics/Revenue;

    .line 33
    .line 34
    iget-wide v1, v1, Lio/appmetrica/analytics/Revenue;->priceMicros:J

    .line 35
    .line 36
    iput-wide v1, p0, Lio/appmetrica/analytics/impl/aj;->f:J

    .line 37
    .line 38
    new-instance v1, Lio/appmetrica/analytics/coreutils/internal/limitation/StringTrimmer;

    .line 39
    .line 40
    iget-object v2, p1, Lio/appmetrica/analytics/impl/cj;->e:Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;

    .line 41
    .line 42
    const/16 v3, 0xc8

    .line 43
    .line 44
    const-string v4, "revenue productID"

    .line 45
    .line 46
    invoke-direct {v1, v3, v4, v2}, Lio/appmetrica/analytics/coreutils/internal/limitation/StringTrimmer;-><init>(ILjava/lang/String;Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;)V

    .line 47
    .line 48
    .line 49
    iget-object v2, p1, Lio/appmetrica/analytics/impl/cj;->a:Lio/appmetrica/analytics/Revenue;

    .line 50
    .line 51
    iget-object v2, v2, Lio/appmetrica/analytics/Revenue;->productID:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v1, v2}, Lio/appmetrica/analytics/coreutils/internal/limitation/StringTrimmer;->trim(Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-static {v1}, Lio/appmetrica/analytics/coreutils/internal/StringUtils;->stringToBytesForProtobuf(Ljava/lang/String;)[B

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    iput-object v1, p0, Lio/appmetrica/analytics/impl/aj;->c:[B

    .line 62
    .line 63
    iget-object v1, p1, Lio/appmetrica/analytics/impl/cj;->a:Lio/appmetrica/analytics/Revenue;

    .line 64
    .line 65
    iget-object v1, v1, Lio/appmetrica/analytics/Revenue;->quantity:Ljava/lang/Integer;

    .line 66
    .line 67
    const/4 v2, 0x1

    .line 68
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-static {v1, v2}, Lio/appmetrica/analytics/coreutils/internal/WrapUtils;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    check-cast v1, Ljava/lang/Integer;

    .line 77
    .line 78
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    iput v1, p0, Lio/appmetrica/analytics/impl/aj;->a:I

    .line 83
    .line 84
    iget-object v1, p1, Lio/appmetrica/analytics/impl/cj;->b:Lio/appmetrica/analytics/coreutils/internal/limitation/StringByBytesTrimmer;

    .line 85
    .line 86
    iget-object v2, p1, Lio/appmetrica/analytics/impl/cj;->a:Lio/appmetrica/analytics/Revenue;

    .line 87
    .line 88
    iget-object v2, v2, Lio/appmetrica/analytics/Revenue;->payload:Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {v1, v2}, Lio/appmetrica/analytics/coreutils/internal/limitation/StringByBytesTrimmer;->trim(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    check-cast v1, Ljava/lang/String;

    .line 95
    .line 96
    invoke-static {v1}, Lio/appmetrica/analytics/coreutils/internal/StringUtils;->stringToBytesForProtobuf(Ljava/lang/String;)[B

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    iput-object v1, p0, Lio/appmetrica/analytics/impl/aj;->d:[B

    .line 101
    .line 102
    iget-object v1, p1, Lio/appmetrica/analytics/impl/cj;->a:Lio/appmetrica/analytics/Revenue;

    .line 103
    .line 104
    iget-object v1, v1, Lio/appmetrica/analytics/Revenue;->receipt:Lio/appmetrica/analytics/Revenue$Receipt;

    .line 105
    .line 106
    invoke-static {v1}, Lio/appmetrica/analytics/impl/Fo;->a(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    const/4 v2, 0x0

    .line 111
    if-eqz v1, :cond_1

    .line 112
    .line 113
    new-instance v1, Lio/appmetrica/analytics/impl/Vi;

    .line 114
    .line 115
    invoke-direct {v1}, Lio/appmetrica/analytics/impl/Vi;-><init>()V

    .line 116
    .line 117
    .line 118
    iget-object v3, p1, Lio/appmetrica/analytics/impl/cj;->c:Lio/appmetrica/analytics/coreutils/internal/limitation/SubstituteTrimmer;

    .line 119
    .line 120
    iget-object v4, p1, Lio/appmetrica/analytics/impl/cj;->a:Lio/appmetrica/analytics/Revenue;

    .line 121
    .line 122
    iget-object v4, v4, Lio/appmetrica/analytics/Revenue;->receipt:Lio/appmetrica/analytics/Revenue$Receipt;

    .line 123
    .line 124
    iget-object v4, v4, Lio/appmetrica/analytics/Revenue$Receipt;->data:Ljava/lang/String;

    .line 125
    .line 126
    invoke-virtual {v3, v4}, Lio/appmetrica/analytics/coreutils/internal/limitation/SubstituteTrimmer;->trim(Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    check-cast v3, Ljava/lang/String;

    .line 131
    .line 132
    iget-object v4, p1, Lio/appmetrica/analytics/impl/cj;->a:Lio/appmetrica/analytics/Revenue;

    .line 133
    .line 134
    iget-object v4, v4, Lio/appmetrica/analytics/Revenue;->receipt:Lio/appmetrica/analytics/Revenue$Receipt;

    .line 135
    .line 136
    iget-object v4, v4, Lio/appmetrica/analytics/Revenue$Receipt;->data:Ljava/lang/String;

    .line 137
    .line 138
    invoke-static {v4, v3}, Lio/appmetrica/analytics/coreutils/internal/StringUtils;->equalsNullSafety(Ljava/lang/String;Ljava/lang/String;)Z

    .line 139
    .line 140
    .line 141
    move-result v4

    .line 142
    if-nez v4, :cond_0

    .line 143
    .line 144
    iget-object v4, p1, Lio/appmetrica/analytics/impl/cj;->a:Lio/appmetrica/analytics/Revenue;

    .line 145
    .line 146
    iget-object v4, v4, Lio/appmetrica/analytics/Revenue;->receipt:Lio/appmetrica/analytics/Revenue$Receipt;

    .line 147
    .line 148
    iget-object v4, v4, Lio/appmetrica/analytics/Revenue$Receipt;->data:Ljava/lang/String;

    .line 149
    .line 150
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 151
    .line 152
    .line 153
    move-result v4

    .line 154
    goto :goto_0

    .line 155
    :cond_0
    move v4, v2

    .line 156
    :goto_0
    iget-object v5, p1, Lio/appmetrica/analytics/impl/cj;->d:Lio/appmetrica/analytics/coreutils/internal/limitation/SubstituteTrimmer;

    .line 157
    .line 158
    iget-object p1, p1, Lio/appmetrica/analytics/impl/cj;->a:Lio/appmetrica/analytics/Revenue;

    .line 159
    .line 160
    iget-object p1, p1, Lio/appmetrica/analytics/Revenue;->receipt:Lio/appmetrica/analytics/Revenue$Receipt;

    .line 161
    .line 162
    iget-object p1, p1, Lio/appmetrica/analytics/Revenue$Receipt;->signature:Ljava/lang/String;

    .line 163
    .line 164
    invoke-virtual {v5, p1}, Lio/appmetrica/analytics/coreutils/internal/limitation/SubstituteTrimmer;->trim(Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    check-cast p1, Ljava/lang/String;

    .line 169
    .line 170
    invoke-static {v3}, Lio/appmetrica/analytics/coreutils/internal/StringUtils;->stringToBytesForProtobuf(Ljava/lang/String;)[B

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    iput-object v3, v1, Lio/appmetrica/analytics/impl/Vi;->a:[B

    .line 175
    .line 176
    invoke-static {p1}, Lio/appmetrica/analytics/coreutils/internal/StringUtils;->stringToBytesForProtobuf(Ljava/lang/String;)[B

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    iput-object p1, v1, Lio/appmetrica/analytics/impl/Vi;->b:[B

    .line 181
    .line 182
    iput-object v1, p0, Lio/appmetrica/analytics/impl/aj;->e:Lio/appmetrica/analytics/impl/Vi;

    .line 183
    .line 184
    goto :goto_1

    .line 185
    :cond_1
    move v4, v2

    .line 186
    :goto_1
    new-instance p1, Landroid/util/Pair;

    .line 187
    .line 188
    invoke-static {p0}, Lio/appmetrica/analytics/protobuf/nano/MessageNano;->toByteArray(Lio/appmetrica/analytics/protobuf/nano/MessageNano;)[B

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    invoke-direct {p1, p0, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    new-instance p0, Ljava/lang/String;

    .line 200
    .line 201
    iget-object v1, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 202
    .line 203
    check-cast v1, [B

    .line 204
    .line 205
    invoke-static {v1, v2}, Landroid/util/Base64;->encode([BI)[B

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    invoke-direct {p0, v1}, Ljava/lang/String;-><init>([B)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v0, p0}, Lio/appmetrica/analytics/impl/b4;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object p0

    .line 216
    iput-object p0, v0, Lio/appmetrica/analytics/impl/b6;->b:Ljava/lang/String;

    .line 217
    .line 218
    iget-object p0, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 219
    .line 220
    check-cast p0, Ljava/lang/Integer;

    .line 221
    .line 222
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 223
    .line 224
    .line 225
    move-result p0

    .line 226
    iput p0, v0, Lio/appmetrica/analytics/impl/b6;->g:I

    .line 227
    .line 228
    return-object v0
.end method

.method public static a(Lio/appmetrica/analytics/impl/Co;)Lio/appmetrica/analytics/impl/b6;
    .locals 3
    .param p0    # Lio/appmetrica/analytics/impl/Co;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 246
    invoke-static {}, Lio/appmetrica/analytics/impl/b4;->o()Lio/appmetrica/analytics/impl/b6;

    move-result-object v0

    .line 247
    new-instance v1, Ljava/lang/String;

    invoke-static {p0}, Lio/appmetrica/analytics/protobuf/nano/MessageNano;->toByteArray(Lio/appmetrica/analytics/protobuf/nano/MessageNano;)[B

    move-result-object p0

    const/4 v2, 0x0

    invoke-static {p0, v2}, Landroid/util/Base64;->encode([BI)[B

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/lang/String;-><init>([B)V

    invoke-virtual {v0, v1}, Lio/appmetrica/analytics/impl/b6;->setValue(Ljava/lang/String;)V

    return-object v0
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;)Lio/appmetrica/analytics/impl/b6;
    .locals 3

    .line 1
    new-instance v0, Lio/appmetrica/analytics/impl/b6;

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lio/appmetrica/analytics/impl/b6;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sget-object v1, Lio/appmetrica/analytics/impl/rb;->c:Lio/appmetrica/analytics/impl/rb;

    .line 10
    .line 11
    const/16 v1, 0x1500

    .line 12
    .line 13
    iput v1, v0, Lio/appmetrica/analytics/impl/b6;->d:I

    .line 14
    .line 15
    invoke-virtual {v0, p0, p1}, Lio/appmetrica/analytics/impl/b6;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public static n()Lio/appmetrica/analytics/impl/b6;
    .locals 3

    .line 1
    new-instance v0, Lio/appmetrica/analytics/impl/b6;

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lio/appmetrica/analytics/impl/b6;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sget-object v1, Lio/appmetrica/analytics/impl/rb;->c:Lio/appmetrica/analytics/impl/rb;

    .line 10
    .line 11
    const/16 v1, 0x1600

    .line 12
    .line 13
    iput v1, v0, Lio/appmetrica/analytics/impl/b6;->d:I

    .line 14
    .line 15
    return-object v0
.end method

.method public static o()Lio/appmetrica/analytics/impl/b6;
    .locals 3

    .line 1
    new-instance v0, Lio/appmetrica/analytics/impl/b6;

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lio/appmetrica/analytics/impl/b6;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sget-object v1, Lio/appmetrica/analytics/impl/rb;->c:Lio/appmetrica/analytics/impl/rb;

    .line 10
    .line 11
    const v1, 0xa001

    .line 12
    .line 13
    .line 14
    iput v1, v0, Lio/appmetrica/analytics/impl/b6;->d:I

    .line 15
    .line 16
    return-object v0
.end method


# virtual methods
.method public final a(Ljava/util/HashMap;)Lio/appmetrica/analytics/impl/b4;
    .locals 0
    .param p1    # Ljava/util/HashMap;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Lio/appmetrica/analytics/impl/a4;",
            "Ljava/lang/Integer;",
            ">;)",
            "Lio/appmetrica/analytics/impl/b4;"
        }
    .end annotation

    .line 229
    iput-object p1, p0, Lio/appmetrica/analytics/impl/b4;->r:Ljava/util/HashMap;

    return-object p0
.end method

.method public final a(Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;)V
    .locals 4

    .line 230
    new-instance v0, Lio/appmetrica/analytics/coreutils/internal/limitation/StringTrimmer;

    const/16 v1, 0x3e8

    const-string v2, "event name"

    invoke-direct {v0, v1, v2, p1}, Lio/appmetrica/analytics/coreutils/internal/limitation/StringTrimmer;-><init>(ILjava/lang/String;Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;)V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/b4;->s:Lio/appmetrica/analytics/coreutils/internal/limitation/StringTrimmer;

    .line 231
    new-instance v0, Lio/appmetrica/analytics/coreutils/internal/limitation/StringByBytesTrimmer;

    const-string v1, "event value"

    const v2, 0x3c000

    invoke-direct {v0, v2, v1, p1}, Lio/appmetrica/analytics/coreutils/internal/limitation/StringByBytesTrimmer;-><init>(ILjava/lang/String;Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;)V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/b4;->t:Lio/appmetrica/analytics/coreutils/internal/limitation/StringByBytesTrimmer;

    .line 232
    new-instance v0, Lio/appmetrica/analytics/coreutils/internal/limitation/StringByBytesTrimmer;

    const v1, 0xfa000

    const-string v3, "event extended value"

    invoke-direct {v0, v1, v3, p1}, Lio/appmetrica/analytics/coreutils/internal/limitation/StringByBytesTrimmer;-><init>(ILjava/lang/String;Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;)V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/b4;->u:Lio/appmetrica/analytics/coreutils/internal/limitation/StringByBytesTrimmer;

    .line 233
    new-instance v0, Lio/appmetrica/analytics/coreutils/internal/limitation/BytesTrimmer;

    const-string v1, "event value bytes"

    invoke-direct {v0, v2, v1, p1}, Lio/appmetrica/analytics/coreutils/internal/limitation/BytesTrimmer;-><init>(ILjava/lang/String;Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;)V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/b4;->v:Lio/appmetrica/analytics/coreutils/internal/limitation/BytesTrimmer;

    .line 234
    new-instance v0, Lio/appmetrica/analytics/coreutils/internal/limitation/StringTrimmer;

    const/16 v1, 0xc8

    const-string v2, "user profile id"

    invoke-direct {v0, v1, v2, p1}, Lio/appmetrica/analytics/coreutils/internal/limitation/StringTrimmer;-><init>(ILjava/lang/String;Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;)V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/b4;->w:Lio/appmetrica/analytics/coreutils/internal/limitation/StringTrimmer;

    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;Lio/appmetrica/analytics/impl/a4;)V
    .locals 2

    .line 248
    invoke-static {p1, p2}, Lio/appmetrica/analytics/coreutils/internal/StringUtils;->equalsNullSafety(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    .line 249
    iget-object v1, p0, Lio/appmetrica/analytics/impl/b4;->r:Ljava/util/HashMap;

    if-nez v0, :cond_0

    .line 250
    invoke-static {p1}, Lio/appmetrica/analytics/coreutils/internal/StringUtils;->getUTF8Bytes(Ljava/lang/String;)[B

    move-result-object p1

    array-length p1, p1

    invoke-static {p2}, Lio/appmetrica/analytics/coreutils/internal/StringUtils;->getUTF8Bytes(Ljava/lang/String;)[B

    move-result-object p2

    array-length p2, p2

    sub-int/2addr p1, p2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    .line 251
    invoke-virtual {v1, p3, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 252
    :cond_0
    invoke-virtual {v1, p3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 253
    :goto_0
    iget-object p1, p0, Lio/appmetrica/analytics/impl/b4;->r:Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 p2, 0x0

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Integer;

    .line 254
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    add-int/2addr p2, p3

    goto :goto_1

    .line 255
    :cond_1
    iput p2, p0, Lio/appmetrica/analytics/impl/b6;->g:I

    return-void
.end method

.method public final a([B)V
    .locals 5

    .line 235
    iget-object v0, p0, Lio/appmetrica/analytics/impl/b4;->v:Lio/appmetrica/analytics/coreutils/internal/limitation/BytesTrimmer;

    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/coreutils/internal/limitation/BytesTrimmer;->trim(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    .line 236
    sget-object v1, Lio/appmetrica/analytics/impl/a4;->b:Lio/appmetrica/analytics/impl/a4;

    .line 237
    invoke-static {p1, v0}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_2

    if-eqz p1, :cond_0

    .line 238
    array-length p1, p1

    goto :goto_0

    :cond_0
    move p1, v3

    :goto_0
    if-eqz v0, :cond_1

    .line 239
    array-length v2, v0

    goto :goto_1

    :cond_1
    move v2, v3

    .line 240
    :goto_1
    iget-object v4, p0, Lio/appmetrica/analytics/impl/b4;->r:Ljava/util/HashMap;

    sub-int/2addr p1, v2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v4, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    .line 241
    :cond_2
    iget-object p1, p0, Lio/appmetrica/analytics/impl/b4;->r:Ljava/util/HashMap;

    invoke-virtual {p1, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 242
    :goto_2
    iget-object p1, p0, Lio/appmetrica/analytics/impl/b4;->r:Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    .line 243
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    add-int/2addr v3, v1

    goto :goto_3

    .line 244
    :cond_3
    iput v3, p0, Lio/appmetrica/analytics/impl/b6;->g:I

    .line 245
    invoke-super {p0, v0}, Lio/appmetrica/analytics/impl/b6;->setValueBytes([B)V

    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/b4;->w:Lio/appmetrica/analytics/coreutils/internal/limitation/StringTrimmer;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/coreutils/internal/limitation/StringTrimmer;->trim(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ljava/lang/String;

    .line 8
    .line 9
    iput-object p1, p0, Lio/appmetrica/analytics/impl/b6;->h:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method

.method public final d(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/b4;->s:Lio/appmetrica/analytics/coreutils/internal/limitation/StringTrimmer;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/coreutils/internal/limitation/StringTrimmer;->trim(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/String;

    .line 8
    .line 9
    sget-object v1, Lio/appmetrica/analytics/impl/a4;->a:Lio/appmetrica/analytics/impl/a4;

    .line 10
    .line 11
    invoke-virtual {p0, p1, v0, v1}, Lio/appmetrica/analytics/impl/b4;->a(Ljava/lang/String;Ljava/lang/String;Lio/appmetrica/analytics/impl/a4;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public final e(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/b4;->t:Lio/appmetrica/analytics/coreutils/internal/limitation/StringByBytesTrimmer;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/coreutils/internal/limitation/StringByBytesTrimmer;->trim(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/String;

    .line 8
    .line 9
    sget-object v1, Lio/appmetrica/analytics/impl/a4;->b:Lio/appmetrica/analytics/impl/a4;

    .line 10
    .line 11
    invoke-virtual {p0, p1, v0, v1}, Lio/appmetrica/analytics/impl/b4;->a(Ljava/lang/String;Ljava/lang/String;Lio/appmetrica/analytics/impl/a4;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public final f(Ljava/lang/String;)Lio/appmetrica/analytics/impl/b4;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/b4;->u:Lio/appmetrica/analytics/coreutils/internal/limitation/StringByBytesTrimmer;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/coreutils/internal/limitation/StringByBytesTrimmer;->trim(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/String;

    .line 8
    .line 9
    sget-object v1, Lio/appmetrica/analytics/impl/a4;->b:Lio/appmetrica/analytics/impl/a4;

    .line 10
    .line 11
    invoke-virtual {p0, p1, v0, v1}, Lio/appmetrica/analytics/impl/b4;->a(Ljava/lang/String;Ljava/lang/String;Lio/appmetrica/analytics/impl/a4;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lio/appmetrica/analytics/impl/b6;->b:Ljava/lang/String;

    .line 15
    .line 16
    return-object p0
.end method

.method public final p()Ljava/util/HashMap;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Lio/appmetrica/analytics/impl/a4;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lio/appmetrica/analytics/impl/b4;->r:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object p0
.end method

.method public final setName(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/b4;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lio/appmetrica/analytics/impl/b6;->a:Ljava/lang/String;

    .line 6
    .line 7
    return-void
.end method

.method public final setValue(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/b4;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lio/appmetrica/analytics/impl/b6;->b:Ljava/lang/String;

    .line 6
    .line 7
    return-void
.end method

.method public final setValueBytes([B)V
    .locals 0
    .param p1    # [B
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/b4;->a([B)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
