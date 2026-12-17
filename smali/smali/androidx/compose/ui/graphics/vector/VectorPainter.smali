.class public final Landroidx/compose/ui/graphics/vector/VectorPainter;
.super Li/f85;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Landroidx/compose/ui/graphics/vector/VectorPainter;",
        "Li/f85;",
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
.field public ۦۗۗ:Li/is0;

.field public ۦۗۘ:I

.field public final ۦۗۙ:Li/zt4;

.field public final ۦۗۚ:Li/hv7;

.field public final ۦۗۜ:Li/zt4;

.field public final ۦۗ۟:Li/yl6;

.field public ۦۗ۠:F


# direct methods
.method public constructor <init>(Li/ev2;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Li/f85;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Li/tj6;

    .line 5
    .line 6
    const-wide/16 v1, 0x0

    .line 7
    .line 8
    invoke-direct {v0, v1, v2}, Li/tj6;-><init>(J)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Landroidx/compose/runtime/d;->ۦۖۦ(Ljava/lang/Object;)Li/zt4;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Landroidx/compose/ui/graphics/vector/VectorPainter;->ۦۗۜ:Li/zt4;

    .line 16
    .line 17
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-static {v0}, Landroidx/compose/runtime/d;->ۦۖۦ(Ljava/lang/Object;)Li/zt4;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Landroidx/compose/ui/graphics/vector/VectorPainter;->ۦۗۙ:Li/zt4;

    .line 24
    .line 25
    new-instance v0, Li/hv7;

    .line 26
    .line 27
    invoke-direct {v0, p1}, Li/hv7;-><init>(Li/ev2;)V

    .line 28
    .line 29
    .line 30
    new-instance p1, Li/e05;

    .line 31
    .line 32
    const/16 v1, 0x9

    .line 33
    .line 34
    invoke-direct {p1, p0, v1}, Li/e05;-><init>(Ljava/lang/Object;I)V

    .line 35
    .line 36
    .line 37
    iput-object p1, v0, Li/hv7;->ۦۖۡ:Lkotlin/jvm/functions/Function0;

    .line 38
    .line 39
    iput-object v0, p0, Landroidx/compose/ui/graphics/vector/VectorPainter;->ۦۗۚ:Li/hv7;

    .line 40
    .line 41
    invoke-static {}, Landroidx/compose/runtime/d;->ۦۖۢ()Li/yl6;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iput-object p1, p0, Landroidx/compose/ui/graphics/vector/VectorPainter;->ۦۗ۟:Li/yl6;

    .line 46
    .line 47
    const/high16 p1, 0x3f800000    # 1.0f

    .line 48
    .line 49
    iput p1, p0, Landroidx/compose/ui/graphics/vector/VectorPainter;->ۦۗ۠:F

    .line 50
    .line 51
    const/4 p1, -0x1

    .line 52
    iput p1, p0, Landroidx/compose/ui/graphics/vector/VectorPainter;->ۦۗۘ:I

    .line 53
    .line 54
    return-void
.end method


# virtual methods
.method public final getIntrinsicSize-NH-jbRc()J
    .locals 2

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/graphics/vector/VectorPainter;->ۦۗۜ:Li/zt4;

    .line 2
    .line 3
    check-cast p0, Li/em6;

    .line 4
    .line 5
    invoke-virtual {p0}, Li/em6;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Li/tj6;

    .line 10
    .line 11
    iget-wide v0, p0, Li/tj6;->ۦۖ۫:J

    .line 12
    .line 13
    return-wide v0
.end method

.method public final ۦۖۢ(Li/dx1;)V
    .locals 10

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/graphics/vector/VectorPainter;->ۦۗۗ:Li/is0;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/compose/ui/graphics/vector/VectorPainter;->ۦۗۚ:Li/hv7;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, v1, Li/hv7;->ۦۖۦ:Li/zt4;

    .line 8
    .line 9
    check-cast v0, Li/em6;

    .line 10
    .line 11
    invoke-virtual {v0}, Li/em6;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Li/is0;

    .line 16
    .line 17
    :cond_0
    iget-object v2, p0, Landroidx/compose/ui/graphics/vector/VectorPainter;->ۦۗۙ:Li/zt4;

    .line 18
    .line 19
    check-cast v2, Li/em6;

    .line 20
    .line 21
    invoke-virtual {v2}, Li/em6;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Ljava/lang/Boolean;

    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    invoke-interface {p1}, Li/dx1;->getLayoutDirection()Li/rs3;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    sget-object v3, Li/rs3;->ۦۗۥ:Li/rs3;

    .line 38
    .line 39
    if-ne v2, v3, :cond_1

    .line 40
    .line 41
    invoke-interface {p1}, Li/dx1;->ۦۗۤ()J

    .line 42
    .line 43
    .line 44
    move-result-wide v2

    .line 45
    invoke-interface {p1}, Li/dx1;->ۦۗ۫()Li/or1;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    invoke-virtual {v4}, Li/or1;->ۦۙ۬()J

    .line 50
    .line 51
    .line 52
    move-result-wide v5

    .line 53
    invoke-virtual {v4}, Li/or1;->ۦۘۜ()Li/ej0;

    .line 54
    .line 55
    .line 56
    move-result-object v7

    .line 57
    invoke-interface {v7}, Li/ej0;->ۦۖۜ()V

    .line 58
    .line 59
    .line 60
    :try_start_0
    iget-object v7, v4, Li/or1;->ۦۗۨ:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v7, Li/v74;

    .line 63
    .line 64
    const/high16 v8, -0x40800000    # -1.0f

    .line 65
    .line 66
    const/high16 v9, 0x3f800000    # 1.0f

    .line 67
    .line 68
    invoke-virtual {v7, v8, v9, v2, v3}, Li/v74;->ۥۡ۬ۗ(FFJ)V

    .line 69
    .line 70
    .line 71
    iget v2, p0, Landroidx/compose/ui/graphics/vector/VectorPainter;->ۦۗ۠:F

    .line 72
    .line 73
    invoke-virtual {v1, p1, v2, v0}, Li/hv7;->ۦۖ۠(Li/dx1;FLi/is0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 74
    .line 75
    .line 76
    invoke-virtual {v4}, Li/or1;->ۦۘۜ()Li/ej0;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-interface {p1}, Li/ej0;->ۦۖۘ()V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v4, v5, v6}, Li/or1;->ۦۚۤ(J)V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :catchall_0
    move-exception p0

    .line 88
    invoke-virtual {v4}, Li/or1;->ۦۘۜ()Li/ej0;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-interface {p1}, Li/ej0;->ۦۖۘ()V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v4, v5, v6}, Li/or1;->ۦۚۤ(J)V

    .line 96
    .line 97
    .line 98
    throw p0

    .line 99
    :cond_1
    iget v2, p0, Landroidx/compose/ui/graphics/vector/VectorPainter;->ۦۗ۠:F

    .line 100
    .line 101
    invoke-virtual {v1, p1, v2, v0}, Li/hv7;->ۦۖ۠(Li/dx1;FLi/is0;)V

    .line 102
    .line 103
    .line 104
    :goto_0
    iget-object p1, p0, Landroidx/compose/ui/graphics/vector/VectorPainter;->ۦۗ۟:Li/yl6;

    .line 105
    .line 106
    invoke-virtual {p1}, Li/yl6;->ۦۖۧ()I

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    iput p1, p0, Landroidx/compose/ui/graphics/vector/VectorPainter;->ۦۗۘ:I

    .line 111
    .line 112
    return-void
.end method

.method public final ۦۖۨ(Li/is0;)Z
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/compose/ui/graphics/vector/VectorPainter;->ۦۗۗ:Li/is0;

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    return p0
.end method

.method public final ۦۖ۫(F)Z
    .locals 0

    .line 1
    iput p1, p0, Landroidx/compose/ui/graphics/vector/VectorPainter;->ۦۗ۠:F

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    return p0
.end method
