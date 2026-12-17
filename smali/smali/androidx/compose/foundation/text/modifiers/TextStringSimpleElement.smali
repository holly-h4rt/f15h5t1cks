.class public final Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;
.super Li/zl4;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Li/zl4;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0000\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001\u00a8\u0006\u0003"
    }
    d2 = {
        "Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;",
        "Li/zl4;",
        "Li/f27;",
        "foundation_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final O:Li/uk2;

.field public final ۦۗۛ:Z

.field public final ۦۗۜ:I

.field public final ۦۗۥ:Li/g27;

.field public final ۦۗۦ:I

.field public final ۦۗۨ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Li/g27;Li/uk2;IZI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->ۦۗۨ:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->ۦۗۥ:Li/g27;

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->O:Li/uk2;

    .line 9
    .line 10
    iput p4, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->ۦۗۦ:I

    .line 11
    .line 12
    iput-boolean p5, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->ۦۗۛ:Z

    .line 13
    .line 14
    iput p6, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->ۦۗۜ:I

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;

    .line 6
    .line 7
    if-nez v1, :cond_1

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_1
    check-cast p1, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;

    .line 11
    .line 12
    iget-object v1, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->ۦۗۨ:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v2, p1, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->ۦۗۨ:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {v1, v2}, Li/bl3;->ۦۖۥ(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-nez v1, :cond_2

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_2
    iget-object v1, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->ۦۗۥ:Li/g27;

    .line 24
    .line 25
    iget-object v2, p1, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->ۦۗۥ:Li/g27;

    .line 26
    .line 27
    invoke-static {v1, v2}, Li/bl3;->ۦۖۥ(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-nez v1, :cond_3

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_3
    iget-object v1, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->O:Li/uk2;

    .line 35
    .line 36
    iget-object v2, p1, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->O:Li/uk2;

    .line 37
    .line 38
    invoke-static {v1, v2}, Li/bl3;->ۦۖۥ(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-nez v1, :cond_4

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_4
    iget v1, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->ۦۗۦ:I

    .line 46
    .line 47
    iget v2, p1, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->ۦۗۦ:I

    .line 48
    .line 49
    if-ne v1, v2, :cond_7

    .line 50
    .line 51
    iget-boolean v1, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->ۦۗۛ:Z

    .line 52
    .line 53
    iget-boolean v2, p1, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->ۦۗۛ:Z

    .line 54
    .line 55
    if-eq v1, v2, :cond_5

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_5
    iget p0, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->ۦۗۜ:I

    .line 59
    .line 60
    iget p1, p1, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->ۦۗۜ:I

    .line 61
    .line 62
    if-eq p0, p1, :cond_6

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_6
    return v0

    .line 66
    :cond_7
    :goto_0
    const/4 p0, 0x0

    .line 67
    return p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->ۦۗۨ:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->ۦۗۥ:Li/g27;

    .line 11
    .line 12
    invoke-virtual {v2}, Li/g27;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    add-int/2addr v2, v0

    .line 17
    mul-int/2addr v2, v1

    .line 18
    iget-object v0, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->O:Li/uk2;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    add-int/2addr v0, v2

    .line 25
    mul-int/2addr v0, v1

    .line 26
    iget v2, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->ۦۗۦ:I

    .line 27
    .line 28
    invoke-static {v2, v0, v1}, Li/j86;->ۦۖۢ(III)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iget-boolean v2, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->ۦۗۛ:Z

    .line 33
    .line 34
    invoke-static {v0, v1, v2}, Li/j86;->ۦۖۡ(IIZ)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    iget p0, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->ۦۗۜ:I

    .line 39
    .line 40
    const/4 v2, 0x1

    .line 41
    invoke-static {v0, p0, v1, v2, v1}, Li/j86;->ۦۖ۠(IIIII)I

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    return p0
.end method

.method public final ۦۖۢ()Li/sl4;
    .locals 2

    .line 1
    new-instance v0, Li/f27;

    .line 2
    .line 3
    invoke-direct {v0}, Li/sl4;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->ۦۗۨ:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v1, v0, Li/f27;->ۦۘ۬:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v1, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->ۦۗۥ:Li/g27;

    .line 11
    .line 12
    iput-object v1, v0, Li/f27;->ۦۘ۫:Li/g27;

    .line 13
    .line 14
    iget-object v1, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->O:Li/uk2;

    .line 15
    .line 16
    iput-object v1, v0, Li/f27;->ۦۘۤ:Li/uk2;

    .line 17
    .line 18
    iget v1, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->ۦۗۦ:I

    .line 19
    .line 20
    iput v1, v0, Li/f27;->ۦۘۥ:I

    .line 21
    .line 22
    iget-boolean v1, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->ۦۗۛ:Z

    .line 23
    .line 24
    iput-boolean v1, v0, Li/f27;->ۦۘۢ:Z

    .line 25
    .line 26
    iget p0, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->ۦۗۜ:I

    .line 27
    .line 28
    iput p0, v0, Li/f27;->ۦۘۨ:I

    .line 29
    .line 30
    const/4 p0, 0x1

    .line 31
    iput p0, v0, Li/f27;->ۦۘۦ:I

    .line 32
    .line 33
    return-object v0
.end method

.method public final ۦۖۦ(Li/sl4;)V
    .locals 12

    .line 1
    check-cast p1, Li/f27;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Li/f27;->ۦۘ۫:Li/g27;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x1

    .line 10
    iget-object v3, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->ۦۗۥ:Li/g27;

    .line 11
    .line 12
    if-eq v3, v0, :cond_1

    .line 13
    .line 14
    iget-object v4, v3, Li/g27;->ۦۖ۫:Li/ln6;

    .line 15
    .line 16
    iget-object v0, v0, Li/g27;->ۦۖ۫:Li/ln6;

    .line 17
    .line 18
    invoke-virtual {v4, v0}, Li/ln6;->ۦۖۨ(Li/ln6;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v0, v2

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    :goto_0
    move v0, v1

    .line 31
    :goto_1
    iget-object v4, p1, Li/f27;->ۦۘ۬:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v5, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->ۦۗۨ:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v4, v5}, Li/bl3;->ۦۖۥ(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    const/4 v6, 0x0

    .line 40
    if-eqz v4, :cond_2

    .line 41
    .line 42
    move v4, v1

    .line 43
    goto :goto_2

    .line 44
    :cond_2
    iput-object v5, p1, Li/f27;->ۦۘ۬:Ljava/lang/String;

    .line 45
    .line 46
    iput-object v6, p1, Li/f27;->ۦۘۛ:Li/d27;

    .line 47
    .line 48
    move v4, v2

    .line 49
    :goto_2
    iget-object v5, p1, Li/f27;->ۦۘ۫:Li/g27;

    .line 50
    .line 51
    if-eq v5, v3, :cond_4

    .line 52
    .line 53
    iget-object v7, v5, Li/g27;->ۦۖۨ:Li/r85;

    .line 54
    .line 55
    iget-object v8, v3, Li/g27;->ۦۖۨ:Li/r85;

    .line 56
    .line 57
    invoke-static {v7, v8}, Li/bl3;->ۦۖۥ(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v7

    .line 61
    if-eqz v7, :cond_3

    .line 62
    .line 63
    iget-object v5, v5, Li/g27;->ۦۖ۫:Li/ln6;

    .line 64
    .line 65
    iget-object v7, v3, Li/g27;->ۦۖ۫:Li/ln6;

    .line 66
    .line 67
    invoke-virtual {v5, v7}, Li/ln6;->ۦۖ۫(Li/ln6;)Z

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    if-eqz v5, :cond_3

    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_3
    move v5, v1

    .line 75
    goto :goto_4

    .line 76
    :cond_4
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    :goto_3
    move v5, v2

    .line 80
    :goto_4
    xor-int/2addr v5, v2

    .line 81
    iput-object v3, p1, Li/f27;->ۦۘ۫:Li/g27;

    .line 82
    .line 83
    iget v3, p1, Li/f27;->ۦۘۦ:I

    .line 84
    .line 85
    if-eq v3, v2, :cond_5

    .line 86
    .line 87
    iput v2, p1, Li/f27;->ۦۘۦ:I

    .line 88
    .line 89
    move v5, v2

    .line 90
    :cond_5
    iget v3, p1, Li/f27;->ۦۘۨ:I

    .line 91
    .line 92
    iget v7, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->ۦۗۜ:I

    .line 93
    .line 94
    if-eq v3, v7, :cond_6

    .line 95
    .line 96
    iput v7, p1, Li/f27;->ۦۘۨ:I

    .line 97
    .line 98
    move v5, v2

    .line 99
    :cond_6
    iget-boolean v3, p1, Li/f27;->ۦۘۢ:Z

    .line 100
    .line 101
    iget-boolean v7, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->ۦۗۛ:Z

    .line 102
    .line 103
    if-eq v3, v7, :cond_7

    .line 104
    .line 105
    iput-boolean v7, p1, Li/f27;->ۦۘۢ:Z

    .line 106
    .line 107
    move v5, v2

    .line 108
    :cond_7
    iget-object v3, p1, Li/f27;->ۦۘۤ:Li/uk2;

    .line 109
    .line 110
    iget-object v7, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->O:Li/uk2;

    .line 111
    .line 112
    invoke-static {v3, v7}, Li/bl3;->ۦۖۥ(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    if-nez v3, :cond_8

    .line 117
    .line 118
    iput-object v7, p1, Li/f27;->ۦۘۤ:Li/uk2;

    .line 119
    .line 120
    move v5, v2

    .line 121
    :cond_8
    iget v3, p1, Li/f27;->ۦۘۥ:I

    .line 122
    .line 123
    iget p0, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->ۦۗۦ:I

    .line 124
    .line 125
    if-ne v3, p0, :cond_9

    .line 126
    .line 127
    move v2, v5

    .line 128
    goto :goto_5

    .line 129
    :cond_9
    iput p0, p1, Li/f27;->ۦۘۥ:I

    .line 130
    .line 131
    :goto_5
    if-nez v4, :cond_a

    .line 132
    .line 133
    if-eqz v2, :cond_b

    .line 134
    .line 135
    :cond_a
    invoke-virtual {p1}, Li/f27;->ۦۙۤ()Li/q85;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    iget-object v3, p1, Li/f27;->ۦۘ۬:Ljava/lang/String;

    .line 140
    .line 141
    iget-object v5, p1, Li/f27;->ۦۘ۫:Li/g27;

    .line 142
    .line 143
    iget-object v7, p1, Li/f27;->ۦۘۤ:Li/uk2;

    .line 144
    .line 145
    iget v8, p1, Li/f27;->ۦۘۥ:I

    .line 146
    .line 147
    iget-boolean v9, p1, Li/f27;->ۦۘۢ:Z

    .line 148
    .line 149
    iget v10, p1, Li/f27;->ۦۘۨ:I

    .line 150
    .line 151
    iget v11, p1, Li/f27;->ۦۘۦ:I

    .line 152
    .line 153
    iput-object v3, p0, Li/q85;->ۦۖ۫:Ljava/lang/String;

    .line 154
    .line 155
    iput-object v5, p0, Li/q85;->ۦۖۨ:Li/g27;

    .line 156
    .line 157
    iput-object v7, p0, Li/q85;->ۦۖ۬:Li/uk2;

    .line 158
    .line 159
    iput v8, p0, Li/q85;->ۦۖۢ:I

    .line 160
    .line 161
    iput-boolean v9, p0, Li/q85;->ۦۖ۠:Z

    .line 162
    .line 163
    iput v10, p0, Li/q85;->ۦۖۡ:I

    .line 164
    .line 165
    iput v11, p0, Li/q85;->ۦۖۦ:I

    .line 166
    .line 167
    iput-object v6, p0, Li/q85;->ۦۖۥ:Li/lg;

    .line 168
    .line 169
    iput-object v6, p0, Li/q85;->ۦۖۙ:Li/p85;

    .line 170
    .line 171
    iput-object v6, p0, Li/q85;->ۦۖ۟:Li/rs3;

    .line 172
    .line 173
    invoke-static {v1, v1, v1, v1}, Li/ih2;->ۦۗۜ(IIII)J

    .line 174
    .line 175
    .line 176
    move-result-wide v5

    .line 177
    iput-wide v5, p0, Li/q85;->ۦۖۜ:J

    .line 178
    .line 179
    invoke-static {v1, v1}, Li/gf8;->ۦۖ۫(II)J

    .line 180
    .line 181
    .line 182
    move-result-wide v5

    .line 183
    iput-wide v5, p0, Li/q85;->ۦۖۛ:J

    .line 184
    .line 185
    iput-boolean v1, p0, Li/q85;->ۦۖۚ:Z

    .line 186
    .line 187
    :cond_b
    iget-boolean p0, p1, Li/sl4;->ۦۗۖ:Z

    .line 188
    .line 189
    if-nez p0, :cond_c

    .line 190
    .line 191
    goto :goto_6

    .line 192
    :cond_c
    if-nez v4, :cond_d

    .line 193
    .line 194
    if-eqz v0, :cond_e

    .line 195
    .line 196
    iget-object p0, p1, Li/f27;->ۦۘۚ:Li/e27;

    .line 197
    .line 198
    if-eqz p0, :cond_e

    .line 199
    .line 200
    :cond_d
    invoke-static {p1}, Li/zp7;->ۦۘۥ(Li/gd6;)V

    .line 201
    .line 202
    .line 203
    :cond_e
    if-nez v4, :cond_f

    .line 204
    .line 205
    if-eqz v2, :cond_10

    .line 206
    .line 207
    :cond_f
    invoke-static {p1}, Li/i49;->ۦۗۜ(Li/xs3;)V

    .line 208
    .line 209
    .line 210
    invoke-static {p1}, Li/te2;->ۦۗۗ(Li/bx1;)V

    .line 211
    .line 212
    .line 213
    :cond_10
    if-eqz v0, :cond_11

    .line 214
    .line 215
    invoke-static {p1}, Li/te2;->ۦۗۗ(Li/bx1;)V

    .line 216
    .line 217
    .line 218
    :cond_11
    :goto_6
    return-void
.end method
