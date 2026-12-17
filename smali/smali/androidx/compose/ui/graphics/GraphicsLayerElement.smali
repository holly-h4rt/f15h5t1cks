.class final Landroidx/compose/ui/graphics/GraphicsLayerElement;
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
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0082\u0008\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001\u00a8\u0006\u0003"
    }
    d2 = {
        "Landroidx/compose/ui/graphics/GraphicsLayerElement;",
        "Li/zl4;",
        "Li/xi6;",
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
.field public final O:Z

.field public final ۦۗۛ:J

.field public final ۦۗۥ:Li/mg6;

.field public final ۦۗۦ:J

.field public final ۦۗۨ:J


# direct methods
.method public constructor <init>(JLi/mg6;ZJJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Landroidx/compose/ui/graphics/GraphicsLayerElement;->ۦۗۨ:J

    .line 5
    .line 6
    iput-object p3, p0, Landroidx/compose/ui/graphics/GraphicsLayerElement;->ۦۗۥ:Li/mg6;

    .line 7
    .line 8
    iput-boolean p4, p0, Landroidx/compose/ui/graphics/GraphicsLayerElement;->O:Z

    .line 9
    .line 10
    iput-wide p5, p0, Landroidx/compose/ui/graphics/GraphicsLayerElement;->ۦۗۦ:J

    .line 11
    .line 12
    iput-wide p7, p0, Landroidx/compose/ui/graphics/GraphicsLayerElement;->ۦۗۛ:J

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Landroidx/compose/ui/graphics/GraphicsLayerElement;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    goto/16 :goto_0

    .line 11
    .line 12
    :cond_1
    check-cast p1, Landroidx/compose/ui/graphics/GraphicsLayerElement;

    .line 13
    .line 14
    const/high16 v1, 0x3f800000    # 1.0f

    .line 15
    .line 16
    invoke-static {v1, v1}, Ljava/lang/Float;->compare(FF)I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-eqz v3, :cond_2

    .line 21
    .line 22
    goto/16 :goto_0

    .line 23
    .line 24
    :cond_2
    invoke-static {v1, v1}, Ljava/lang/Float;->compare(FF)I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_3

    .line 29
    .line 30
    goto/16 :goto_0

    .line 31
    .line 32
    :cond_3
    invoke-static {v1, v1}, Ljava/lang/Float;->compare(FF)I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_4

    .line 37
    .line 38
    goto/16 :goto_0

    .line 39
    .line 40
    :cond_4
    const/4 v1, 0x0

    .line 41
    invoke-static {v1, v1}, Ljava/lang/Float;->compare(FF)I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_5

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_5
    invoke-static {v1, v1}, Ljava/lang/Float;->compare(FF)I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-eqz v3, :cond_6

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_6
    invoke-static {v1, v1}, Ljava/lang/Float;->compare(FF)I

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-eqz v3, :cond_7

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_7
    invoke-static {v1, v1}, Ljava/lang/Float;->compare(FF)I

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-eqz v3, :cond_8

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_8
    invoke-static {v1, v1}, Ljava/lang/Float;->compare(FF)I

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    if-eqz v3, :cond_9

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_9
    invoke-static {v1, v1}, Ljava/lang/Float;->compare(FF)I

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    if-eqz v1, :cond_a

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_a
    const/high16 v1, 0x41000000    # 8.0f

    .line 84
    .line 85
    invoke-static {v1, v1}, Ljava/lang/Float;->compare(FF)I

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    if-eqz v1, :cond_b

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_b
    iget-wide v3, p1, Landroidx/compose/ui/graphics/GraphicsLayerElement;->ۦۗۨ:J

    .line 93
    .line 94
    sget v1, Li/qc7;->ۦۖۨ:I

    .line 95
    .line 96
    iget-wide v5, p0, Landroidx/compose/ui/graphics/GraphicsLayerElement;->ۦۗۨ:J

    .line 97
    .line 98
    cmp-long v1, v5, v3

    .line 99
    .line 100
    if-nez v1, :cond_10

    .line 101
    .line 102
    iget-object v1, p0, Landroidx/compose/ui/graphics/GraphicsLayerElement;->ۦۗۥ:Li/mg6;

    .line 103
    .line 104
    iget-object v3, p1, Landroidx/compose/ui/graphics/GraphicsLayerElement;->ۦۗۥ:Li/mg6;

    .line 105
    .line 106
    invoke-static {v1, v3}, Li/bl3;->ۦۖۥ(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    if-nez v1, :cond_c

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_c
    iget-boolean v1, p0, Landroidx/compose/ui/graphics/GraphicsLayerElement;->O:Z

    .line 114
    .line 115
    iget-boolean v3, p1, Landroidx/compose/ui/graphics/GraphicsLayerElement;->O:Z

    .line 116
    .line 117
    if-eq v1, v3, :cond_d

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_d
    iget-wide v3, p0, Landroidx/compose/ui/graphics/GraphicsLayerElement;->ۦۗۦ:J

    .line 121
    .line 122
    iget-wide v5, p1, Landroidx/compose/ui/graphics/GraphicsLayerElement;->ۦۗۦ:J

    .line 123
    .line 124
    invoke-static {v3, v4, v5, v6}, Li/es0;->ۦۖ۬(JJ)Z

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    if-nez v1, :cond_e

    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_e
    iget-wide v3, p0, Landroidx/compose/ui/graphics/GraphicsLayerElement;->ۦۗۛ:J

    .line 132
    .line 133
    iget-wide p0, p1, Landroidx/compose/ui/graphics/GraphicsLayerElement;->ۦۗۛ:J

    .line 134
    .line 135
    invoke-static {v3, v4, p0, p1}, Li/es0;->ۦۖ۬(JJ)Z

    .line 136
    .line 137
    .line 138
    move-result p0

    .line 139
    if-nez p0, :cond_f

    .line 140
    .line 141
    :goto_0
    return v2

    .line 142
    :cond_f
    return v0

    .line 143
    :cond_10
    return v2
.end method

.method public final hashCode()I
    .locals 5

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/16 v2, 0x1f

    .line 8
    .line 9
    mul-int/2addr v1, v2

    .line 10
    invoke-static {v0, v1, v2}, Li/u21;->ۦۖۢ(FII)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-static {v0, v1, v2}, Li/u21;->ۦۖۢ(FII)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-static {v1, v0, v2}, Li/u21;->ۦۖۢ(FII)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-static {v1, v0, v2}, Li/u21;->ۦۖۢ(FII)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-static {v1, v0, v2}, Li/u21;->ۦۖۢ(FII)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    invoke-static {v1, v0, v2}, Li/u21;->ۦۖۢ(FII)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    invoke-static {v1, v0, v2}, Li/u21;->ۦۖۢ(FII)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    invoke-static {v1, v0, v2}, Li/u21;->ۦۖۢ(FII)I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    const/high16 v1, 0x41000000    # 8.0f

    .line 44
    .line 45
    invoke-static {v1, v0, v2}, Li/u21;->ۦۖۢ(FII)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    sget v1, Li/qc7;->ۦۖۨ:I

    .line 50
    .line 51
    iget-wide v3, p0, Landroidx/compose/ui/graphics/GraphicsLayerElement;->ۦۗۨ:J

    .line 52
    .line 53
    invoke-static {v0, v2, v3, v4}, Li/ps0;->ۦۖ۠(IIJ)I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    iget-object v1, p0, Landroidx/compose/ui/graphics/GraphicsLayerElement;->ۦۗۥ:Li/mg6;

    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    add-int/2addr v1, v0

    .line 64
    mul-int/2addr v1, v2

    .line 65
    iget-boolean v0, p0, Landroidx/compose/ui/graphics/GraphicsLayerElement;->O:Z

    .line 66
    .line 67
    const/16 v3, 0x3c1

    .line 68
    .line 69
    invoke-static {v1, v3, v0}, Li/j86;->ۦۖۡ(IIZ)I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    sget v1, Li/es0;->ۦۖۥ:I

    .line 74
    .line 75
    iget-wide v3, p0, Landroidx/compose/ui/graphics/GraphicsLayerElement;->ۦۗۦ:J

    .line 76
    .line 77
    invoke-static {v0, v2, v3, v4}, Li/ps0;->ۦۖ۠(IIJ)I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    iget-wide v3, p0, Landroidx/compose/ui/graphics/GraphicsLayerElement;->ۦۗۛ:J

    .line 82
    .line 83
    invoke-static {v0, v2, v3, v4}, Li/ps0;->ۦۖ۠(IIJ)I

    .line 84
    .line 85
    .line 86
    move-result p0

    .line 87
    const/4 v0, 0x0

    .line 88
    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    add-int/2addr v0, p0

    .line 93
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "GraphicsLayerElement(scaleX=1.0, scaleY=1.0, alpha=1.0, translationX=0.0, translationY=0.0, shadowElevation=0.0, rotationX=0.0, rotationY=0.0, rotationZ=0.0, cameraDistance=8.0, transformOrigin="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-wide v1, p0, Landroidx/compose/ui/graphics/GraphicsLayerElement;->ۦۗۨ:J

    .line 9
    .line 10
    invoke-static {v1, v2}, Li/qc7;->ۦۖ۬(J)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v1, ", shape="

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Landroidx/compose/ui/graphics/GraphicsLayerElement;->ۦۗۥ:Li/mg6;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v1, ", clip="

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    iget-boolean v1, p0, Landroidx/compose/ui/graphics/GraphicsLayerElement;->O:Z

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string v1, ", renderEffect=null, ambientShadowColor="

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget-wide v1, p0, Landroidx/compose/ui/graphics/GraphicsLayerElement;->ۦۗۦ:J

    .line 43
    .line 44
    invoke-static {v1, v2}, Li/es0;->ۦۖۤ(J)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string v1, ", spotShadowColor="

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-wide v1, p0, Landroidx/compose/ui/graphics/GraphicsLayerElement;->ۦۗۛ:J

    .line 57
    .line 58
    invoke-static {v1, v2}, Li/es0;->ۦۖۤ(J)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string p0, ", compositingStrategy=CompositingStrategy(value=0))"

    .line 66
    .line 67
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    return-object p0
.end method

.method public final ۦۖۢ()Li/sl4;
    .locals 3

    .line 1
    new-instance v0, Li/xi6;

    .line 2
    .line 3
    invoke-direct {v0}, Li/sl4;-><init>()V

    .line 4
    .line 5
    .line 6
    const/high16 v1, 0x3f800000    # 1.0f

    .line 7
    .line 8
    iput v1, v0, Li/xi6;->ۦۘ۬:F

    .line 9
    .line 10
    iput v1, v0, Li/xi6;->ۦۘ۫:F

    .line 11
    .line 12
    iput v1, v0, Li/xi6;->ۦۘۤ:F

    .line 13
    .line 14
    const/high16 v1, 0x41000000    # 8.0f

    .line 15
    .line 16
    iput v1, v0, Li/xi6;->ۦۘۥ:F

    .line 17
    .line 18
    iget-wide v1, p0, Landroidx/compose/ui/graphics/GraphicsLayerElement;->ۦۗۨ:J

    .line 19
    .line 20
    iput-wide v1, v0, Li/xi6;->ۦۘۢ:J

    .line 21
    .line 22
    iget-object v1, p0, Landroidx/compose/ui/graphics/GraphicsLayerElement;->ۦۗۥ:Li/mg6;

    .line 23
    .line 24
    iput-object v1, v0, Li/xi6;->ۦۘۨ:Li/mg6;

    .line 25
    .line 26
    iget-boolean v1, p0, Landroidx/compose/ui/graphics/GraphicsLayerElement;->O:Z

    .line 27
    .line 28
    iput-boolean v1, v0, Li/xi6;->ۦۘۦ:Z

    .line 29
    .line 30
    iget-wide v1, p0, Landroidx/compose/ui/graphics/GraphicsLayerElement;->ۦۗۦ:J

    .line 31
    .line 32
    iput-wide v1, v0, Li/xi6;->ۦۘۧ:J

    .line 33
    .line 34
    iget-wide v1, p0, Landroidx/compose/ui/graphics/GraphicsLayerElement;->ۦۗۛ:J

    .line 35
    .line 36
    iput-wide v1, v0, Li/xi6;->ۦۘۜ:J

    .line 37
    .line 38
    new-instance p0, Li/b8;

    .line 39
    .line 40
    const/16 v1, 0x1a

    .line 41
    .line 42
    invoke-direct {p0, v0, v1}, Li/b8;-><init>(Ljava/lang/Object;I)V

    .line 43
    .line 44
    .line 45
    iput-object p0, v0, Li/xi6;->ۦۘۚ:Li/b8;

    .line 46
    .line 47
    return-object v0
.end method

.method public final ۦۖۦ(Li/sl4;)V
    .locals 2

    .line 1
    check-cast p1, Li/xi6;

    .line 2
    .line 3
    const/high16 v0, 0x3f800000    # 1.0f

    .line 4
    .line 5
    iput v0, p1, Li/xi6;->ۦۘ۬:F

    .line 6
    .line 7
    iput v0, p1, Li/xi6;->ۦۘ۫:F

    .line 8
    .line 9
    iput v0, p1, Li/xi6;->ۦۘۤ:F

    .line 10
    .line 11
    const/high16 v0, 0x41000000    # 8.0f

    .line 12
    .line 13
    iput v0, p1, Li/xi6;->ۦۘۥ:F

    .line 14
    .line 15
    iget-wide v0, p0, Landroidx/compose/ui/graphics/GraphicsLayerElement;->ۦۗۨ:J

    .line 16
    .line 17
    iput-wide v0, p1, Li/xi6;->ۦۘۢ:J

    .line 18
    .line 19
    iget-object v0, p0, Landroidx/compose/ui/graphics/GraphicsLayerElement;->ۦۗۥ:Li/mg6;

    .line 20
    .line 21
    iput-object v0, p1, Li/xi6;->ۦۘۨ:Li/mg6;

    .line 22
    .line 23
    iget-boolean v0, p0, Landroidx/compose/ui/graphics/GraphicsLayerElement;->O:Z

    .line 24
    .line 25
    iput-boolean v0, p1, Li/xi6;->ۦۘۦ:Z

    .line 26
    .line 27
    iget-wide v0, p0, Landroidx/compose/ui/graphics/GraphicsLayerElement;->ۦۗۦ:J

    .line 28
    .line 29
    iput-wide v0, p1, Li/xi6;->ۦۘۧ:J

    .line 30
    .line 31
    iget-wide v0, p0, Landroidx/compose/ui/graphics/GraphicsLayerElement;->ۦۗۛ:J

    .line 32
    .line 33
    iput-wide v0, p1, Li/xi6;->ۦۘۜ:J

    .line 34
    .line 35
    const/4 p0, 0x2

    .line 36
    invoke-static {p1, p0}, Li/gf8;->ۦۗ۠(Li/li1;I)Landroidx/compose/ui/node/NodeCoordinator;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    iget-object p0, p0, Landroidx/compose/ui/node/NodeCoordinator;->ۦۗۘ:Landroidx/compose/ui/node/NodeCoordinator;

    .line 41
    .line 42
    if-eqz p0, :cond_0

    .line 43
    .line 44
    iget-object p1, p1, Li/xi6;->ۦۘۚ:Li/b8;

    .line 45
    .line 46
    const/4 v0, 0x1

    .line 47
    invoke-virtual {p0, p1, v0}, Landroidx/compose/ui/node/NodeCoordinator;->ۦۚۘ(Lkotlin/jvm/functions/Function1;Z)V

    .line 48
    .line 49
    .line 50
    :cond_0
    return-void
.end method
