.class public final Lcoil/compose/ContentPainterModifier;
.super Li/w0;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Li/vs3;
.implements Li/ax1;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0080\u0008\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u0003R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcoil/compose/ContentPainterModifier;",
        "Li/vs3;",
        "Li/ax1;",
        "Li/w0;",
        "Li/f85;",
        "painter",
        "Li/f85;",
        "coil-compose-base_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field public final O:Li/s11;

.field private final painter:Li/f85;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final ۦۗۥ:Li/t40;

.field public final ۦۗۦ:F


# direct methods
.method public constructor <init>(Lcoil/compose/AsyncImagePainter;Li/s11;)V
    .locals 2

    .line 1
    sget-object v0, Li/g14;->ۦۗۚ:Li/t40;

    .line 2
    .line 3
    sget-object v1, Li/hj2;->ۦۗ۟:Li/hj2;

    .line 4
    .line 5
    invoke-direct {p0, v1}, Li/w0;-><init>(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lcoil/compose/ContentPainterModifier;->painter:Li/f85;

    .line 9
    .line 10
    iput-object v0, p0, Lcoil/compose/ContentPainterModifier;->ۦۗۥ:Li/t40;

    .line 11
    .line 12
    iput-object p2, p0, Lcoil/compose/ContentPainterModifier;->O:Li/s11;

    .line 13
    .line 14
    const/high16 p1, 0x3f800000    # 1.0f

    .line 15
    .line 16
    iput p1, p0, Lcoil/compose/ContentPainterModifier;->ۦۗۦ:F

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    instance-of v0, p1, Lcoil/compose/ContentPainterModifier;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Lcoil/compose/ContentPainterModifier;

    .line 10
    .line 11
    iget-object v0, p0, Lcoil/compose/ContentPainterModifier;->painter:Li/f85;

    .line 12
    .line 13
    iget-object v1, p1, Lcoil/compose/ContentPainterModifier;->painter:Li/f85;

    .line 14
    .line 15
    invoke-static {v0, v1}, Li/bl3;->ۦۖۥ(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_2
    iget-object v0, p0, Lcoil/compose/ContentPainterModifier;->ۦۗۥ:Li/t40;

    .line 23
    .line 24
    iget-object v1, p1, Lcoil/compose/ContentPainterModifier;->ۦۗۥ:Li/t40;

    .line 25
    .line 26
    invoke-static {v0, v1}, Li/bl3;->ۦۖۥ(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_3

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_3
    iget-object v0, p0, Lcoil/compose/ContentPainterModifier;->O:Li/s11;

    .line 34
    .line 35
    iget-object v1, p1, Lcoil/compose/ContentPainterModifier;->O:Li/s11;

    .line 36
    .line 37
    invoke-static {v0, v1}, Li/bl3;->ۦۖۥ(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_4

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_4
    iget p0, p0, Lcoil/compose/ContentPainterModifier;->ۦۗۦ:F

    .line 45
    .line 46
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    iget p1, p1, Lcoil/compose/ContentPainterModifier;->ۦۗۦ:F

    .line 51
    .line 52
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    if-nez p0, :cond_5

    .line 61
    .line 62
    :goto_0
    const/4 p0, 0x0

    .line 63
    return p0

    .line 64
    :cond_5
    :goto_1
    const/4 p0, 0x1

    .line 65
    return p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcoil/compose/ContentPainterModifier;->painter:Li/f85;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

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
    iget-object v2, p0, Lcoil/compose/ContentPainterModifier;->ۦۗۥ:Li/t40;

    .line 11
    .line 12
    invoke-virtual {v2}, Li/t40;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    add-int/2addr v2, v0

    .line 17
    mul-int/2addr v2, v1

    .line 18
    iget-object v0, p0, Lcoil/compose/ContentPainterModifier;->O:Li/s11;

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
    iget p0, p0, Lcoil/compose/ContentPainterModifier;->ۦۗۦ:F

    .line 27
    .line 28
    invoke-static {p0, v0, v1}, Li/u21;->ۦۖۢ(FII)I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "ContentPainterModifier(painter="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcoil/compose/ContentPainterModifier;->painter:Li/f85;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", alignment="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcoil/compose/ContentPainterModifier;->ۦۗۥ:Li/t40;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", contentScale="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcoil/compose/ContentPainterModifier;->O:Li/s11;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", alpha="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget p0, p0, Lcoil/compose/ContentPainterModifier;->ۦۗۦ:F

    .line 39
    .line 40
    const-string v1, ", colorFilter=null)"

    .line 41
    .line 42
    invoke-static {v0, p0, v1}, Li/ps0;->ۦۖۜ(Ljava/lang/StringBuilder;FLjava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0
.end method

.method public final ۦۖ۠(Li/dt3;)V
    .locals 13

    .line 1
    iget-object v0, p1, Li/dt3;->ۦۗۨ:Li/lj0;

    .line 2
    .line 3
    invoke-interface {v0}, Li/dx1;->ۦۖۨ()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    invoke-virtual {p0, v1, v2}, Lcoil/compose/ContentPainterModifier;->ۦۗۖ(J)J

    .line 8
    .line 9
    .line 10
    move-result-wide v5

    .line 11
    sget v1, Li/es7;->ۦۖۨ:I

    .line 12
    .line 13
    invoke-static {v5, v6}, Li/tj6;->ۦۖۢ(J)F

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-static {v1}, Li/bb4;->ۦۙۧ(F)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-static {v5, v6}, Li/tj6;->ۦۖۨ(J)F

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    invoke-static {v2}, Li/bb4;->ۦۙۧ(F)I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    invoke-static {v1, v2}, Li/gf8;->ۦۖ۫(II)J

    .line 30
    .line 31
    .line 32
    move-result-wide v8

    .line 33
    invoke-interface {v0}, Li/dx1;->ۦۖۨ()J

    .line 34
    .line 35
    .line 36
    move-result-wide v1

    .line 37
    invoke-static {v1, v2}, Li/tj6;->ۦۖۢ(J)F

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    invoke-static {v3}, Li/bb4;->ۦۙۧ(F)I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    invoke-static {v1, v2}, Li/tj6;->ۦۖۨ(J)F

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    invoke-static {v1}, Li/bb4;->ۦۙۧ(F)I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    invoke-static {v3, v1}, Li/gf8;->ۦۖ۫(II)J

    .line 54
    .line 55
    .line 56
    move-result-wide v10

    .line 57
    invoke-virtual {p1}, Li/dt3;->getLayoutDirection()Li/rs3;

    .line 58
    .line 59
    .line 60
    move-result-object v12

    .line 61
    iget-object v7, p0, Lcoil/compose/ContentPainterModifier;->ۦۗۥ:Li/t40;

    .line 62
    .line 63
    invoke-virtual/range {v7 .. v12}, Li/t40;->ۦۖ۫(JJLi/rs3;)J

    .line 64
    .line 65
    .line 66
    move-result-wide v1

    .line 67
    const/16 v3, 0x20

    .line 68
    .line 69
    shr-long v3, v1, v3

    .line 70
    .line 71
    long-to-int v3, v3

    .line 72
    const-wide v7, 0xffffffffL

    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    and-long/2addr v1, v7

    .line 78
    long-to-int v1, v1

    .line 79
    int-to-float v2, v3

    .line 80
    int-to-float v1, v1

    .line 81
    iget-object v3, v0, Li/lj0;->ۦۗۥ:Li/or1;

    .line 82
    .line 83
    iget-object v3, v3, Li/or1;->ۦۗۨ:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v3, Li/v74;

    .line 86
    .line 87
    invoke-virtual {v3, v2, v1}, Li/v74;->ۦۖۗ(FF)V

    .line 88
    .line 89
    .line 90
    iget-object v3, p0, Lcoil/compose/ContentPainterModifier;->painter:Li/f85;

    .line 91
    .line 92
    iget v7, p0, Lcoil/compose/ContentPainterModifier;->ۦۗۦ:F

    .line 93
    .line 94
    const/4 v8, 0x0

    .line 95
    move-object v4, p1

    .line 96
    invoke-virtual/range {v3 .. v8}, Li/f85;->draw-x_KDEd0(Li/dx1;JFLi/is0;)V

    .line 97
    .line 98
    .line 99
    iget-object p0, v0, Li/lj0;->ۦۗۥ:Li/or1;

    .line 100
    .line 101
    iget-object p0, p0, Li/or1;->ۦۗۨ:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast p0, Li/v74;

    .line 104
    .line 105
    neg-float p1, v2

    .line 106
    neg-float v0, v1

    .line 107
    invoke-virtual {p0, p1, v0}, Li/v74;->ۦۖۗ(FF)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v4}, Li/dt3;->ۦۖ۫()V

    .line 111
    .line 112
    .line 113
    return-void
.end method

.method public final ۦۖ۬(Li/t14;Li/ub4;J)Li/r14;
    .locals 7

    .line 1
    invoke-static {p3, p4}, Li/o01;->ۦۖۡ(J)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p3, p4}, Li/o01;->ۦۖ۠(J)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    goto/16 :goto_4

    .line 14
    .line 15
    :cond_0
    invoke-static {p3, p4}, Li/o01;->ۦۖۢ(J)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    invoke-static {p3, p4}, Li/o01;->ۦۖ۬(J)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    const/4 v2, 0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/4 v2, 0x0

    .line 30
    :goto_0
    iget-object v3, p0, Lcoil/compose/ContentPainterModifier;->painter:Li/f85;

    .line 31
    .line 32
    invoke-virtual {v3}, Li/f85;->getIntrinsicSize-NH-jbRc()J

    .line 33
    .line 34
    .line 35
    move-result-wide v3

    .line 36
    const-wide v5, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    cmp-long v5, v3, v5

    .line 42
    .line 43
    if-nez v5, :cond_2

    .line 44
    .line 45
    if-eqz v2, :cond_7

    .line 46
    .line 47
    invoke-static {p3, p4}, Li/o01;->ۦۖۧ(J)I

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    invoke-static {p3, p4}, Li/o01;->ۦۖۦ(J)I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    invoke-static {p0, v0, p3, p4}, Li/o01;->ۦۖ۫(IIJ)J

    .line 56
    .line 57
    .line 58
    move-result-wide p3

    .line 59
    goto/16 :goto_4

    .line 60
    .line 61
    :cond_2
    if-eqz v2, :cond_4

    .line 62
    .line 63
    if-nez v0, :cond_3

    .line 64
    .line 65
    if-eqz v1, :cond_4

    .line 66
    .line 67
    :cond_3
    invoke-static {p3, p4}, Li/o01;->ۦۖۧ(J)I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    int-to-float v0, v0

    .line 72
    invoke-static {p3, p4}, Li/o01;->ۦۖۦ(J)I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    :goto_1
    int-to-float v1, v1

    .line 77
    goto :goto_3

    .line 78
    :cond_4
    invoke-static {v3, v4}, Li/tj6;->ۦۖۢ(J)F

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    invoke-static {v3, v4}, Li/tj6;->ۦۖۨ(J)F

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    invoke-static {v0}, Ljava/lang/Float;->isInfinite(F)Z

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    if-nez v2, :cond_5

    .line 91
    .line 92
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    if-nez v2, :cond_5

    .line 97
    .line 98
    sget v2, Li/es7;->ۦۖۨ:I

    .line 99
    .line 100
    invoke-static {p3, p4}, Li/o01;->ۦۖۥ(J)I

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    int-to-float v2, v2

    .line 105
    invoke-static {p3, p4}, Li/o01;->ۦۖۧ(J)I

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    int-to-float v3, v3

    .line 110
    invoke-static {v0, v2, v3}, Li/hg7;->ۦۗۢ(FFF)F

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    goto :goto_2

    .line 115
    :cond_5
    invoke-static {p3, p4}, Li/o01;->ۦۖۥ(J)I

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    int-to-float v0, v0

    .line 120
    :goto_2
    invoke-static {v1}, Ljava/lang/Float;->isInfinite(F)Z

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    if-nez v2, :cond_6

    .line 125
    .line 126
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    if-nez v2, :cond_6

    .line 131
    .line 132
    sget v2, Li/es7;->ۦۖۨ:I

    .line 133
    .line 134
    invoke-static {p3, p4}, Li/o01;->ۦۖۤ(J)I

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    int-to-float v2, v2

    .line 139
    invoke-static {p3, p4}, Li/o01;->ۦۖۦ(J)I

    .line 140
    .line 141
    .line 142
    move-result v3

    .line 143
    int-to-float v3, v3

    .line 144
    invoke-static {v1, v2, v3}, Li/hg7;->ۦۗۢ(FFF)F

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    goto :goto_3

    .line 149
    :cond_6
    invoke-static {p3, p4}, Li/o01;->ۦۖۤ(J)I

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    goto :goto_1

    .line 154
    :goto_3
    invoke-static {v0, v1}, Li/lg2;->ۦۖۢ(FF)J

    .line 155
    .line 156
    .line 157
    move-result-wide v0

    .line 158
    invoke-virtual {p0, v0, v1}, Lcoil/compose/ContentPainterModifier;->ۦۗۖ(J)J

    .line 159
    .line 160
    .line 161
    move-result-wide v0

    .line 162
    invoke-static {v0, v1}, Li/tj6;->ۦۖۢ(J)F

    .line 163
    .line 164
    .line 165
    move-result p0

    .line 166
    invoke-static {v0, v1}, Li/tj6;->ۦۖۨ(J)F

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    invoke-static {p0}, Li/bb4;->ۦۙۧ(F)I

    .line 171
    .line 172
    .line 173
    move-result p0

    .line 174
    invoke-static {p0, p3, p4}, Li/ih2;->ۦۗۛ(IJ)I

    .line 175
    .line 176
    .line 177
    move-result p0

    .line 178
    invoke-static {v0}, Li/bb4;->ۦۙۧ(F)I

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    invoke-static {v0, p3, p4}, Li/ih2;->ۦۗۦ(IJ)I

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    invoke-static {p0, v0, p3, p4}, Li/o01;->ۦۖ۫(IIJ)J

    .line 187
    .line 188
    .line 189
    move-result-wide p3

    .line 190
    :cond_7
    :goto_4
    invoke-interface {p2, p3, p4}, Li/ub4;->ۦۗۜ(J)Li/nd5;

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    iget p2, p0, Li/nd5;->ۦۗۨ:I

    .line 195
    .line 196
    iget p3, p0, Li/nd5;->ۦۗۥ:I

    .line 197
    .line 198
    new-instance p4, Li/zi;

    .line 199
    .line 200
    const/4 v0, 0x2

    .line 201
    invoke-direct {p4, p0, v0}, Li/zi;-><init>(Li/nd5;I)V

    .line 202
    .line 203
    .line 204
    sget-object p0, Li/v22;->ۦۗۨ:Li/v22;

    .line 205
    .line 206
    invoke-virtual {p1, p2, p3, p0, p4}, Li/t14;->ۦۙ۬(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Li/r14;

    .line 207
    .line 208
    .line 209
    move-result-object p0

    .line 210
    return-object p0
.end method

.method public final ۦۗۖ(J)J
    .locals 4

    .line 1
    invoke-static {p1, p2}, Li/tj6;->ۦۖ۠(J)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-wide/16 p0, 0x0

    .line 8
    .line 9
    return-wide p0

    .line 10
    :cond_0
    iget-object v0, p0, Lcoil/compose/ContentPainterModifier;->painter:Li/f85;

    .line 11
    .line 12
    invoke-virtual {v0}, Li/f85;->getIntrinsicSize-NH-jbRc()J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    const-wide v2, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    cmp-long v2, v0, v2

    .line 22
    .line 23
    if-nez v2, :cond_1

    .line 24
    .line 25
    return-wide p1

    .line 26
    :cond_1
    invoke-static {v0, v1}, Li/tj6;->ۦۖۢ(J)F

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    invoke-static {v2}, Ljava/lang/Float;->isInfinite(F)Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-nez v3, :cond_2

    .line 35
    .line 36
    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-nez v3, :cond_2

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    invoke-static {p1, p2}, Li/tj6;->ۦۖۢ(J)F

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    :goto_0
    invoke-static {v0, v1}, Li/tj6;->ۦۖۨ(J)F

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    invoke-static {v0}, Ljava/lang/Float;->isInfinite(F)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-nez v1, :cond_3

    .line 56
    .line 57
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-nez v1, :cond_3

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_3
    invoke-static {p1, p2}, Li/tj6;->ۦۖۨ(J)F

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    :goto_1
    invoke-static {v2, v0}, Li/lg2;->ۦۖۢ(FF)J

    .line 69
    .line 70
    .line 71
    move-result-wide v0

    .line 72
    iget-object p0, p0, Lcoil/compose/ContentPainterModifier;->O:Li/s11;

    .line 73
    .line 74
    invoke-interface {p0, v0, v1, p1, p2}, Li/s11;->ۦۖ۠(JJ)J

    .line 75
    .line 76
    .line 77
    move-result-wide p0

    .line 78
    invoke-static {v0, v1, p0, p1}, Li/kx;->ۦۘ۠(JJ)J

    .line 79
    .line 80
    .line 81
    move-result-wide p0

    .line 82
    return-wide p0
.end method
