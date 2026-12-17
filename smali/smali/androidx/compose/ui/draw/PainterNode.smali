.class final Landroidx/compose/ui/draw/PainterNode;
.super Li/sl4;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Li/xs3;
.implements Li/bx1;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0002\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u0003R\"\u0010\u0005\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0005\u0010\u0006\u001a\u0004\u0008\u0007\u0010\u0008\"\u0004\u0008\t\u0010\n\u00a8\u0006\u000b"
    }
    d2 = {
        "Landroidx/compose/ui/draw/PainterNode;",
        "Li/xs3;",
        "Li/sl4;",
        "Li/bx1;",
        "Li/f85;",
        "painter",
        "Li/f85;",
        "\u06e6\u06d9\u06e4",
        "()Li/f85;",
        "\u06e6\u06d9\u06db",
        "(Li/f85;)V",
        "ui_release"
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
.field private painter:Li/f85;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public ۦۘ۬:Li/is0;


# direct methods
.method public constructor <init>(Li/f85;Li/is0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Li/sl4;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/ui/draw/PainterNode;->painter:Li/f85;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/compose/ui/draw/PainterNode;->ۦۘ۬:Li/is0;

    .line 7
    .line 8
    return-void
.end method

.method public static ۦۙۧ(J)Z
    .locals 2

    .line 1
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    invoke-static {p0, p1, v0, v1}, Li/tj6;->ۦۖ۫(JJ)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    invoke-static {p0, p1}, Li/tj6;->ۦۖۨ(J)F

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    invoke-static {p0}, Ljava/lang/Float;->isInfinite(F)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-nez p1, :cond_0

    .line 21
    .line 22
    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    if-nez p0, :cond_0

    .line 27
    .line 28
    const/4 p0, 0x1

    .line 29
    return p0

    .line 30
    :cond_0
    const/4 p0, 0x0

    .line 31
    return p0
.end method

.method public static ۦۙۨ(J)Z
    .locals 2

    .line 1
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    invoke-static {p0, p1, v0, v1}, Li/tj6;->ۦۖ۫(JJ)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    invoke-static {p0, p1}, Li/tj6;->ۦۖۢ(J)F

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    invoke-static {p0}, Ljava/lang/Float;->isInfinite(F)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-nez p1, :cond_0

    .line 21
    .line 22
    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    if-nez p0, :cond_0

    .line 27
    .line 28
    const/4 p0, 0x1

    .line 29
    return p0

    .line 30
    :cond_0
    const/4 p0, 0x0

    .line 31
    return p0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "PainterModifier(painter="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Landroidx/compose/ui/draw/PainterNode;->painter:Li/f85;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", sizeToIntrinsics=true, alignment="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    sget-object v1, Li/g14;->ۦۗۚ:Li/t40;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", alpha=1.0, colorFilter="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Landroidx/compose/ui/draw/PainterNode;->ۦۘ۬:Li/is0;

    .line 29
    .line 30
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const/16 p0, 0x29

    .line 34
    .line 35
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method

.method public final ۦۖ۠(Li/dt3;)V
    .locals 14

    .line 1
    iget-object v1, p1, Li/dt3;->ۦۗۨ:Li/lj0;

    .line 2
    .line 3
    iget-object v0, p0, Landroidx/compose/ui/draw/PainterNode;->painter:Li/f85;

    .line 4
    .line 5
    invoke-virtual {v0}, Li/f85;->getIntrinsicSize-NH-jbRc()J

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    invoke-static {v2, v3}, Landroidx/compose/ui/draw/PainterNode;->ۦۙۨ(J)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-static {v2, v3}, Li/tj6;->ۦۖۢ(J)F

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-interface {v1}, Li/dx1;->ۦۖۨ()J

    .line 21
    .line 22
    .line 23
    move-result-wide v4

    .line 24
    invoke-static {v4, v5}, Li/tj6;->ۦۖۢ(J)F

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    :goto_0
    invoke-static {v2, v3}, Landroidx/compose/ui/draw/PainterNode;->ۦۙۧ(J)Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-eqz v4, :cond_1

    .line 33
    .line 34
    invoke-static {v2, v3}, Li/tj6;->ۦۖۨ(J)F

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    invoke-interface {v1}, Li/dx1;->ۦۖۨ()J

    .line 40
    .line 41
    .line 42
    move-result-wide v2

    .line 43
    invoke-static {v2, v3}, Li/tj6;->ۦۖۨ(J)F

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    :goto_1
    invoke-static {v0, v2}, Li/lg2;->ۦۖۢ(FF)J

    .line 48
    .line 49
    .line 50
    move-result-wide v2

    .line 51
    invoke-interface {v1}, Li/dx1;->ۦۖۨ()J

    .line 52
    .line 53
    .line 54
    move-result-wide v4

    .line 55
    invoke-static {v4, v5}, Li/tj6;->ۦۖۢ(J)F

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    const/4 v4, 0x0

    .line 60
    cmpg-float v0, v0, v4

    .line 61
    .line 62
    if-nez v0, :cond_2

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_2
    invoke-interface {v1}, Li/dx1;->ۦۖۨ()J

    .line 66
    .line 67
    .line 68
    move-result-wide v5

    .line 69
    invoke-static {v5, v6}, Li/tj6;->ۦۖۨ(J)F

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    cmpg-float v0, v0, v4

    .line 74
    .line 75
    if-nez v0, :cond_3

    .line 76
    .line 77
    :goto_2
    const-wide/16 v2, 0x0

    .line 78
    .line 79
    :goto_3
    move-wide v7, v2

    .line 80
    goto :goto_4

    .line 81
    :cond_3
    invoke-interface {v1}, Li/dx1;->ۦۖۨ()J

    .line 82
    .line 83
    .line 84
    move-result-wide v5

    .line 85
    invoke-static {v5, v6}, Li/tj6;->ۦۖۢ(J)F

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    invoke-static {v2, v3}, Li/tj6;->ۦۖۢ(J)F

    .line 90
    .line 91
    .line 92
    move-result v7

    .line 93
    div-float/2addr v0, v7

    .line 94
    invoke-static {v5, v6}, Li/tj6;->ۦۖۨ(J)F

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    invoke-static {v2, v3}, Li/tj6;->ۦۖۨ(J)F

    .line 99
    .line 100
    .line 101
    move-result v6

    .line 102
    div-float/2addr v5, v6

    .line 103
    invoke-static {v0, v5}, Ljava/lang/Math;->min(FF)F

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    invoke-static {v0, v0}, Li/kx;->ۦۖ۠(FF)J

    .line 108
    .line 109
    .line 110
    move-result-wide v5

    .line 111
    invoke-static {v2, v3, v5, v6}, Li/kx;->ۦۘ۠(JJ)J

    .line 112
    .line 113
    .line 114
    move-result-wide v2

    .line 115
    goto :goto_3

    .line 116
    :goto_4
    invoke-static {v7, v8}, Li/tj6;->ۦۖۢ(J)F

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    invoke-static {v7, v8}, Li/tj6;->ۦۖۨ(J)F

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    invoke-static {v0, v2}, Li/gf8;->ۦۖ۫(II)J

    .line 133
    .line 134
    .line 135
    move-result-wide v2

    .line 136
    invoke-interface {v1}, Li/dx1;->ۦۖۨ()J

    .line 137
    .line 138
    .line 139
    move-result-wide v5

    .line 140
    invoke-static {v5, v6}, Li/tj6;->ۦۖۢ(J)F

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    invoke-interface {v1}, Li/dx1;->ۦۖۨ()J

    .line 149
    .line 150
    .line 151
    move-result-wide v5

    .line 152
    invoke-static {v5, v6}, Li/tj6;->ۦۖۨ(J)F

    .line 153
    .line 154
    .line 155
    move-result v5

    .line 156
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    .line 157
    .line 158
    .line 159
    move-result v5

    .line 160
    invoke-static {v0, v5}, Li/gf8;->ۦۖ۫(II)J

    .line 161
    .line 162
    .line 163
    move-result-wide v5

    .line 164
    invoke-virtual {p1}, Li/dt3;->getLayoutDirection()Li/rs3;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    const/16 v9, 0x20

    .line 169
    .line 170
    shr-long v10, v5, v9

    .line 171
    .line 172
    long-to-int v10, v10

    .line 173
    shr-long v11, v2, v9

    .line 174
    .line 175
    long-to-int v11, v11

    .line 176
    sub-int/2addr v10, v11

    .line 177
    int-to-float v10, v10

    .line 178
    const/high16 v11, 0x40000000    # 2.0f

    .line 179
    .line 180
    div-float/2addr v10, v11

    .line 181
    const-wide v12, 0xffffffffL

    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    and-long/2addr v5, v12

    .line 187
    long-to-int v5, v5

    .line 188
    and-long/2addr v2, v12

    .line 189
    long-to-int v2, v2

    .line 190
    sub-int/2addr v5, v2

    .line 191
    int-to-float v2, v5

    .line 192
    div-float/2addr v2, v11

    .line 193
    sget-object v3, Li/rs3;->ۦۗۨ:Li/rs3;

    .line 194
    .line 195
    if-ne v0, v3, :cond_4

    .line 196
    .line 197
    move v0, v4

    .line 198
    goto :goto_5

    .line 199
    :cond_4
    const/high16 v0, -0x40800000    # -1.0f

    .line 200
    .line 201
    mul-float/2addr v0, v4

    .line 202
    :goto_5
    const/high16 v3, 0x3f800000    # 1.0f

    .line 203
    .line 204
    add-float/2addr v0, v3

    .line 205
    mul-float/2addr v0, v10

    .line 206
    add-float/2addr v3, v4

    .line 207
    mul-float/2addr v3, v2

    .line 208
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 209
    .line 210
    .line 211
    move-result v0

    .line 212
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 213
    .line 214
    .line 215
    move-result v2

    .line 216
    invoke-static {v0, v2}, Li/hg7;->ۦۖ۬(II)J

    .line 217
    .line 218
    .line 219
    move-result-wide v2

    .line 220
    shr-long v4, v2, v9

    .line 221
    .line 222
    long-to-int v0, v4

    .line 223
    int-to-float v4, v0

    .line 224
    and-long/2addr v2, v12

    .line 225
    long-to-int v0, v2

    .line 226
    int-to-float v2, v0

    .line 227
    iget-object v0, v1, Li/lj0;->ۦۗۥ:Li/or1;

    .line 228
    .line 229
    iget-object v0, v0, Li/or1;->ۦۗۨ:Ljava/lang/Object;

    .line 230
    .line 231
    check-cast v0, Li/v74;

    .line 232
    .line 233
    invoke-virtual {v0, v4, v2}, Li/v74;->ۦۖۗ(FF)V

    .line 234
    .line 235
    .line 236
    :try_start_0
    iget-object v5, p0, Landroidx/compose/ui/draw/PainterNode;->painter:Li/f85;

    .line 237
    .line 238
    iget-object v10, p0, Landroidx/compose/ui/draw/PainterNode;->ۦۘ۬:Li/is0;

    .line 239
    .line 240
    const/high16 v9, 0x3f800000    # 1.0f

    .line 241
    .line 242
    move-object v6, p1

    .line 243
    invoke-virtual/range {v5 .. v10}, Li/f85;->draw-x_KDEd0(Li/dx1;JFLi/is0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 244
    .line 245
    .line 246
    iget-object p0, v1, Li/lj0;->ۦۗۥ:Li/or1;

    .line 247
    .line 248
    iget-object p0, p0, Li/or1;->ۦۗۨ:Ljava/lang/Object;

    .line 249
    .line 250
    check-cast p0, Li/v74;

    .line 251
    .line 252
    neg-float p1, v4

    .line 253
    neg-float v0, v2

    .line 254
    invoke-virtual {p0, p1, v0}, Li/v74;->ۦۖۗ(FF)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v6}, Li/dt3;->ۦۖ۫()V

    .line 258
    .line 259
    .line 260
    return-void

    .line 261
    :catchall_0
    move-exception v0

    .line 262
    move-object p0, v0

    .line 263
    iget-object p1, v1, Li/lj0;->ۦۗۥ:Li/or1;

    .line 264
    .line 265
    iget-object p1, p1, Li/or1;->ۦۗۨ:Ljava/lang/Object;

    .line 266
    .line 267
    check-cast p1, Li/v74;

    .line 268
    .line 269
    neg-float v0, v4

    .line 270
    neg-float v1, v2

    .line 271
    invoke-virtual {p1, v0, v1}, Li/v74;->ۦۖۗ(FF)V

    .line 272
    .line 273
    .line 274
    throw p0
.end method

.method public final ۦۖ۬(Li/t14;Li/ub4;J)Li/r14;
    .locals 6

    .line 1
    invoke-static {p3, p4}, Li/o01;->ۦۖۢ(J)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {p3, p4}, Li/o01;->ۦۖ۬(J)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    move v0, v2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v0, v1

    .line 18
    :goto_0
    invoke-static {p3, p4}, Li/o01;->ۦۖۡ(J)Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-eqz v3, :cond_1

    .line 23
    .line 24
    invoke-static {p3, p4}, Li/o01;->ۦۖ۠(J)Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_1

    .line 29
    .line 30
    move v1, v2

    .line 31
    :cond_1
    iget-object v2, p0, Landroidx/compose/ui/draw/PainterNode;->painter:Li/f85;

    .line 32
    .line 33
    invoke-virtual {v2}, Li/f85;->getIntrinsicSize-NH-jbRc()J

    .line 34
    .line 35
    .line 36
    move-result-wide v2

    .line 37
    const-wide v4, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    cmp-long v2, v2, v4

    .line 43
    .line 44
    if-eqz v2, :cond_2

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_2
    if-nez v0, :cond_b

    .line 48
    .line 49
    :goto_1
    if-eqz v1, :cond_3

    .line 50
    .line 51
    goto/16 :goto_8

    .line 52
    .line 53
    :cond_3
    iget-object v0, p0, Landroidx/compose/ui/draw/PainterNode;->painter:Li/f85;

    .line 54
    .line 55
    invoke-virtual {v0}, Li/f85;->getIntrinsicSize-NH-jbRc()J

    .line 56
    .line 57
    .line 58
    move-result-wide v0

    .line 59
    invoke-static {v0, v1}, Landroidx/compose/ui/draw/PainterNode;->ۦۙۨ(J)Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-eqz v2, :cond_4

    .line 64
    .line 65
    invoke-static {v0, v1}, Li/tj6;->ۦۖۢ(J)F

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    goto :goto_2

    .line 74
    :cond_4
    invoke-static {p3, p4}, Li/o01;->ۦۖۥ(J)I

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    :goto_2
    invoke-static {v0, v1}, Landroidx/compose/ui/draw/PainterNode;->ۦۙۧ(J)Z

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    if-eqz v3, :cond_5

    .line 83
    .line 84
    invoke-static {v0, v1}, Li/tj6;->ۦۖۨ(J)F

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    goto :goto_3

    .line 93
    :cond_5
    invoke-static {p3, p4}, Li/o01;->ۦۖۤ(J)I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    :goto_3
    invoke-static {v2, p3, p4}, Li/ih2;->ۦۗۛ(IJ)I

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    invoke-static {v0, p3, p4}, Li/ih2;->ۦۗۦ(IJ)I

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    int-to-float v1, v1

    .line 106
    int-to-float v0, v0

    .line 107
    invoke-static {v1, v0}, Li/lg2;->ۦۖۢ(FF)J

    .line 108
    .line 109
    .line 110
    move-result-wide v0

    .line 111
    iget-object v2, p0, Landroidx/compose/ui/draw/PainterNode;->painter:Li/f85;

    .line 112
    .line 113
    invoke-virtual {v2}, Li/f85;->getIntrinsicSize-NH-jbRc()J

    .line 114
    .line 115
    .line 116
    move-result-wide v2

    .line 117
    cmp-long v2, v2, v4

    .line 118
    .line 119
    if-eqz v2, :cond_a

    .line 120
    .line 121
    iget-object v2, p0, Landroidx/compose/ui/draw/PainterNode;->painter:Li/f85;

    .line 122
    .line 123
    invoke-virtual {v2}, Li/f85;->getIntrinsicSize-NH-jbRc()J

    .line 124
    .line 125
    .line 126
    move-result-wide v2

    .line 127
    invoke-static {v2, v3}, Landroidx/compose/ui/draw/PainterNode;->ۦۙۨ(J)Z

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    if-nez v2, :cond_6

    .line 132
    .line 133
    invoke-static {v0, v1}, Li/tj6;->ۦۖۢ(J)F

    .line 134
    .line 135
    .line 136
    move-result v2

    .line 137
    goto :goto_4

    .line 138
    :cond_6
    iget-object v2, p0, Landroidx/compose/ui/draw/PainterNode;->painter:Li/f85;

    .line 139
    .line 140
    invoke-virtual {v2}, Li/f85;->getIntrinsicSize-NH-jbRc()J

    .line 141
    .line 142
    .line 143
    move-result-wide v2

    .line 144
    invoke-static {v2, v3}, Li/tj6;->ۦۖۢ(J)F

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    :goto_4
    iget-object v3, p0, Landroidx/compose/ui/draw/PainterNode;->painter:Li/f85;

    .line 149
    .line 150
    invoke-virtual {v3}, Li/f85;->getIntrinsicSize-NH-jbRc()J

    .line 151
    .line 152
    .line 153
    move-result-wide v3

    .line 154
    invoke-static {v3, v4}, Landroidx/compose/ui/draw/PainterNode;->ۦۙۧ(J)Z

    .line 155
    .line 156
    .line 157
    move-result v3

    .line 158
    if-nez v3, :cond_7

    .line 159
    .line 160
    invoke-static {v0, v1}, Li/tj6;->ۦۖۨ(J)F

    .line 161
    .line 162
    .line 163
    move-result p0

    .line 164
    goto :goto_5

    .line 165
    :cond_7
    iget-object p0, p0, Landroidx/compose/ui/draw/PainterNode;->painter:Li/f85;

    .line 166
    .line 167
    invoke-virtual {p0}, Li/f85;->getIntrinsicSize-NH-jbRc()J

    .line 168
    .line 169
    .line 170
    move-result-wide v3

    .line 171
    invoke-static {v3, v4}, Li/tj6;->ۦۖۨ(J)F

    .line 172
    .line 173
    .line 174
    move-result p0

    .line 175
    :goto_5
    invoke-static {v2, p0}, Li/lg2;->ۦۖۢ(FF)J

    .line 176
    .line 177
    .line 178
    move-result-wide v2

    .line 179
    invoke-static {v0, v1}, Li/tj6;->ۦۖۢ(J)F

    .line 180
    .line 181
    .line 182
    move-result p0

    .line 183
    const/4 v4, 0x0

    .line 184
    cmpg-float p0, p0, v4

    .line 185
    .line 186
    if-nez p0, :cond_8

    .line 187
    .line 188
    goto :goto_6

    .line 189
    :cond_8
    invoke-static {v0, v1}, Li/tj6;->ۦۖۨ(J)F

    .line 190
    .line 191
    .line 192
    move-result p0

    .line 193
    cmpg-float p0, p0, v4

    .line 194
    .line 195
    if-nez p0, :cond_9

    .line 196
    .line 197
    :goto_6
    const-wide/16 v0, 0x0

    .line 198
    .line 199
    goto :goto_7

    .line 200
    :cond_9
    invoke-static {v0, v1}, Li/tj6;->ۦۖۢ(J)F

    .line 201
    .line 202
    .line 203
    move-result p0

    .line 204
    invoke-static {v2, v3}, Li/tj6;->ۦۖۢ(J)F

    .line 205
    .line 206
    .line 207
    move-result v4

    .line 208
    div-float/2addr p0, v4

    .line 209
    invoke-static {v0, v1}, Li/tj6;->ۦۖۨ(J)F

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    invoke-static {v2, v3}, Li/tj6;->ۦۖۨ(J)F

    .line 214
    .line 215
    .line 216
    move-result v1

    .line 217
    div-float/2addr v0, v1

    .line 218
    invoke-static {p0, v0}, Ljava/lang/Math;->min(FF)F

    .line 219
    .line 220
    .line 221
    move-result p0

    .line 222
    invoke-static {p0, p0}, Li/kx;->ۦۖ۠(FF)J

    .line 223
    .line 224
    .line 225
    move-result-wide v0

    .line 226
    invoke-static {v2, v3, v0, v1}, Li/kx;->ۦۘ۠(JJ)J

    .line 227
    .line 228
    .line 229
    move-result-wide v0

    .line 230
    :cond_a
    :goto_7
    invoke-static {v0, v1}, Li/tj6;->ۦۖۢ(J)F

    .line 231
    .line 232
    .line 233
    move-result p0

    .line 234
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 235
    .line 236
    .line 237
    move-result p0

    .line 238
    invoke-static {p0, p3, p4}, Li/ih2;->ۦۗۛ(IJ)I

    .line 239
    .line 240
    .line 241
    move-result p0

    .line 242
    invoke-static {v0, v1}, Li/tj6;->ۦۖۨ(J)F

    .line 243
    .line 244
    .line 245
    move-result v0

    .line 246
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 247
    .line 248
    .line 249
    move-result v0

    .line 250
    invoke-static {v0, p3, p4}, Li/ih2;->ۦۗۦ(IJ)I

    .line 251
    .line 252
    .line 253
    move-result v0

    .line 254
    invoke-static {p0, v0, p3, p4}, Li/o01;->ۦۖ۫(IIJ)J

    .line 255
    .line 256
    .line 257
    move-result-wide p3

    .line 258
    goto :goto_9

    .line 259
    :cond_b
    :goto_8
    invoke-static {p3, p4}, Li/o01;->ۦۖۧ(J)I

    .line 260
    .line 261
    .line 262
    move-result p0

    .line 263
    invoke-static {p3, p4}, Li/o01;->ۦۖۦ(J)I

    .line 264
    .line 265
    .line 266
    move-result v0

    .line 267
    invoke-static {p0, v0, p3, p4}, Li/o01;->ۦۖ۫(IIJ)J

    .line 268
    .line 269
    .line 270
    move-result-wide p3

    .line 271
    :goto_9
    invoke-interface {p2, p3, p4}, Li/ub4;->ۦۗۜ(J)Li/nd5;

    .line 272
    .line 273
    .line 274
    move-result-object p0

    .line 275
    iget p2, p0, Li/nd5;->ۦۗۨ:I

    .line 276
    .line 277
    iget p3, p0, Li/nd5;->ۦۗۥ:I

    .line 278
    .line 279
    new-instance p4, Li/zi;

    .line 280
    .line 281
    const/4 v0, 0x6

    .line 282
    invoke-direct {p4, p0, v0}, Li/zi;-><init>(Li/nd5;I)V

    .line 283
    .line 284
    .line 285
    sget-object p0, Li/v22;->ۦۗۨ:Li/v22;

    .line 286
    .line 287
    invoke-virtual {p1, p2, p3, p0, p4}, Li/t14;->ۦۙ۬(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Li/r14;

    .line 288
    .line 289
    .line 290
    move-result-object p0

    .line 291
    return-object p0
.end method

.method public final ۦۘ۠()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final ۦۙۛ(Li/f85;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/compose/ui/draw/PainterNode;->painter:Li/f85;

    .line 2
    .line 3
    return-void
.end method

.method public final ۦۙۤ()Li/f85;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/draw/PainterNode;->painter:Li/f85;

    .line 2
    .line 3
    return-object p0
.end method
