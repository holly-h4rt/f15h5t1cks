.class public abstract Landroidx/compose/ui/node/NodeCoordinator;
.super Li/t14;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Li/ub4;
.implements Li/qs3;
.implements Li/i75;


# static fields
.field public static final ۦۘۖ:Li/ky5;

.field public static final ۦۘۗ:Li/ms3;

.field public static final ۦۙ۫:Li/bn2;

.field public static final ۦۙ۬:Li/ol2;


# instance fields
.field public ۦۗۖ:Landroidx/compose/ui/node/NodeCoordinator;

.field public final ۦۗۗ:Landroidx/compose/ui/node/LayoutNode;

.field public ۦۗۘ:Landroidx/compose/ui/node/NodeCoordinator;

.field public ۦۘۘ:Z

.field public ۦۘۙ:Li/g75;

.field public ۦۘۚ:F

.field public ۦۘۛ:Li/st4;

.field public ۦۘۜ:J

.field public final ۦۘ۟:Li/d05;

.field public ۦۘ۠:Li/ms3;

.field public final ۦۘۡ:Li/t0;

.field public ۦۘۢ:Li/rs3;

.field public ۦۘۤ:Lkotlin/jvm/functions/Function1;

.field public ۦۘۥ:Li/xi1;

.field public ۦۘۦ:Li/r14;

.field public ۦۘۧ:Ljava/util/LinkedHashMap;

.field public ۦۘۨ:F

.field public ۦۘ۫:Z

.field public ۦۘ۬:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Li/ky5;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/high16 v1, 0x3f800000    # 1.0f

    .line 7
    .line 8
    iput v1, v0, Li/ky5;->ۦۗۥ:F

    .line 9
    .line 10
    iput v1, v0, Li/ky5;->O:F

    .line 11
    .line 12
    iput v1, v0, Li/ky5;->ۦۗۦ:F

    .line 13
    .line 14
    sget-wide v1, Li/yu2;->ۦۖ۫:J

    .line 15
    .line 16
    iput-wide v1, v0, Li/ky5;->ۦۗۜ:J

    .line 17
    .line 18
    iput-wide v1, v0, Li/ky5;->ۦۗۙ:J

    .line 19
    .line 20
    const/high16 v1, 0x41000000    # 8.0f

    .line 21
    .line 22
    iput v1, v0, Li/ky5;->ۦۗۚ:F

    .line 23
    .line 24
    sget-wide v1, Li/qc7;->ۦۖ۫:J

    .line 25
    .line 26
    iput-wide v1, v0, Li/ky5;->ۦۗ۟:J

    .line 27
    .line 28
    sget-object v1, Li/te2;->ۦۖ۟:Li/wd5;

    .line 29
    .line 30
    iput-object v1, v0, Li/ky5;->ۦۗ۠:Li/mg6;

    .line 31
    .line 32
    const-wide v1, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    iput-wide v1, v0, Li/ky5;->ۦۗۘ:J

    .line 38
    .line 39
    invoke-static {}, Li/ez8;->ۦۖ۫()Li/yi1;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iput-object v1, v0, Li/ky5;->ۦۗۖ:Li/xi1;

    .line 44
    .line 45
    sget-object v1, Li/rs3;->ۦۗۨ:Li/rs3;

    .line 46
    .line 47
    iput-object v1, v0, Li/ky5;->ۦۘ۬:Li/rs3;

    .line 48
    .line 49
    sput-object v0, Landroidx/compose/ui/node/NodeCoordinator;->ۦۘۖ:Li/ky5;

    .line 50
    .line 51
    new-instance v0, Li/ms3;

    .line 52
    .line 53
    invoke-direct {v0}, Li/ms3;-><init>()V

    .line 54
    .line 55
    .line 56
    sput-object v0, Landroidx/compose/ui/node/NodeCoordinator;->ۦۘۗ:Li/ms3;

    .line 57
    .line 58
    new-instance v0, Li/bn2;

    .line 59
    .line 60
    const/16 v1, 0x1c

    .line 61
    .line 62
    const/4 v2, 0x0

    .line 63
    invoke-direct {v0, v1, v2}, Li/bn2;-><init>(IB)V

    .line 64
    .line 65
    .line 66
    sput-object v0, Landroidx/compose/ui/node/NodeCoordinator;->ۦۙ۫:Li/bn2;

    .line 67
    .line 68
    new-instance v0, Li/ol2;

    .line 69
    .line 70
    const/16 v1, 0x1d

    .line 71
    .line 72
    invoke-direct {v0, v1}, Li/ol2;-><init>(I)V

    .line 73
    .line 74
    .line 75
    sput-object v0, Landroidx/compose/ui/node/NodeCoordinator;->ۦۙ۬:Li/ol2;

    .line 76
    .line 77
    return-void
.end method

.method public constructor <init>(Landroidx/compose/ui/node/LayoutNode;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Li/t14;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/ui/node/NodeCoordinator;->ۦۗۗ:Landroidx/compose/ui/node/LayoutNode;

    .line 5
    .line 6
    iget-object v0, p1, Landroidx/compose/ui/node/LayoutNode;->ۦۘۥ:Li/xi1;

    .line 7
    .line 8
    iput-object v0, p0, Landroidx/compose/ui/node/NodeCoordinator;->ۦۘۥ:Li/xi1;

    .line 9
    .line 10
    iget-object p1, p1, Landroidx/compose/ui/node/LayoutNode;->ۦۘۢ:Li/rs3;

    .line 11
    .line 12
    iput-object p1, p0, Landroidx/compose/ui/node/NodeCoordinator;->ۦۘۢ:Li/rs3;

    .line 13
    .line 14
    const p1, 0x3f4ccccd    # 0.8f

    .line 15
    .line 16
    .line 17
    iput p1, p0, Landroidx/compose/ui/node/NodeCoordinator;->ۦۘۨ:F

    .line 18
    .line 19
    const-wide/16 v0, 0x0

    .line 20
    .line 21
    iput-wide v0, p0, Landroidx/compose/ui/node/NodeCoordinator;->ۦۘۜ:J

    .line 22
    .line 23
    new-instance p1, Li/t0;

    .line 24
    .line 25
    const/4 v0, 0x4

    .line 26
    invoke-direct {p1, p0, v0}, Li/t0;-><init>(Ljava/lang/Object;I)V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Landroidx/compose/ui/node/NodeCoordinator;->ۦۘۡ:Li/t0;

    .line 30
    .line 31
    new-instance p1, Li/d05;

    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    invoke-direct {p1, p0, v0}, Li/d05;-><init>(Landroidx/compose/ui/node/NodeCoordinator;I)V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Landroidx/compose/ui/node/NodeCoordinator;->ۦۘ۟:Li/d05;

    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public final getDensity()F
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/node/NodeCoordinator;->ۦۗۗ:Landroidx/compose/ui/node/LayoutNode;

    .line 2
    .line 3
    iget-object p0, p0, Landroidx/compose/ui/node/LayoutNode;->ۦۘۥ:Li/xi1;

    .line 4
    .line 5
    invoke-interface {p0}, Li/xi1;->getDensity()F

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final getFontScale()F
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/node/NodeCoordinator;->ۦۗۗ:Landroidx/compose/ui/node/LayoutNode;

    .line 2
    .line 3
    iget-object p0, p0, Landroidx/compose/ui/node/LayoutNode;->ۦۘۥ:Li/xi1;

    .line 4
    .line 5
    invoke-interface {p0}, Li/xi1;->getFontScale()F

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final getLayoutDirection()Li/rs3;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/node/NodeCoordinator;->ۦۗۗ:Landroidx/compose/ui/node/LayoutNode;

    .line 2
    .line 3
    iget-object p0, p0, Landroidx/compose/ui/node/LayoutNode;->ۦۘۢ:Li/rs3;

    .line 4
    .line 5
    return-object p0
.end method

.method public final ۦۖۘ(J)J
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/node/NodeCoordinator;->ۦۙۗ()Li/sl4;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v0, v0, Li/sl4;->ۦۗۖ:Z

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0}, Landroidx/compose/ui/node/NodeCoordinator;->ۦۚ۟()V

    .line 10
    .line 11
    .line 12
    :goto_0
    if-eqz p0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0, p1, p2}, Landroidx/compose/ui/node/NodeCoordinator;->ۦۚۛ(J)J

    .line 15
    .line 16
    .line 17
    move-result-wide p1

    .line 18
    iget-object p0, p0, Landroidx/compose/ui/node/NodeCoordinator;->ۦۗۖ:Landroidx/compose/ui/node/NodeCoordinator;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    return-wide p1

    .line 22
    :cond_1
    const-string p0, "LayoutCoordinate operations are only valid when isAttached is true"

    .line 23
    .line 24
    invoke-static {p0}, Li/zp7;->ۦۙۤ(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const/4 p0, 0x0

    .line 28
    throw p0
.end method

.method public final ۦۖۚ()Li/qs3;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/node/NodeCoordinator;->ۦۙۗ()Li/sl4;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v0, v0, Li/sl4;->ۦۗۖ:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Landroidx/compose/ui/node/NodeCoordinator;->ۦۚ۟()V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Landroidx/compose/ui/node/NodeCoordinator;->ۦۗۗ:Landroidx/compose/ui/node/LayoutNode;

    .line 13
    .line 14
    invoke-virtual {p0}, Landroidx/compose/ui/node/LayoutNode;->getOuterCoordinator$ui_release()Landroidx/compose/ui/node/NodeCoordinator;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    iget-object p0, p0, Landroidx/compose/ui/node/NodeCoordinator;->ۦۗۖ:Landroidx/compose/ui/node/NodeCoordinator;

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_0
    const-string p0, "LayoutCoordinate operations are only valid when isAttached is true"

    .line 22
    .line 23
    invoke-static {p0}, Li/zp7;->ۦۙۤ(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 p0, 0x0

    .line 27
    throw p0
.end method

.method public final ۦۖۛ()Z
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/node/NodeCoordinator;->ۦۘۙ:Li/g75;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Landroidx/compose/ui/node/NodeCoordinator;->ۦۘ۬:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Landroidx/compose/ui/node/NodeCoordinator;->ۦۗۗ:Landroidx/compose/ui/node/LayoutNode;

    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/compose/ui/node/LayoutNode;->ۦۗۨ()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public final ۦۖ۠(J)J
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Landroidx/compose/ui/node/NodeCoordinator;->ۦۖۘ(J)J

    .line 2
    .line 3
    .line 4
    move-result-wide p1

    .line 5
    iget-object p0, p0, Landroidx/compose/ui/node/NodeCoordinator;->ۦۗۗ:Landroidx/compose/ui/node/LayoutNode;

    .line 6
    .line 7
    invoke-static {p0}, Li/et3;->ۦۖ۫(Landroidx/compose/ui/node/LayoutNode;)Li/h75;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Landroidx/compose/ui/platform/AndroidComposeView;

    .line 12
    .line 13
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->ۦۗۧ()V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->ۦۙۨ:[F

    .line 17
    .line 18
    invoke-static {p1, p2, p0}, Li/kx;->ۦۗ۟(J[F)J

    .line 19
    .line 20
    .line 21
    move-result-wide p0

    .line 22
    return-wide p0
.end method

.method public final ۦۖۧ(Li/qs3;Z)Li/xs5;
    .locals 7

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/node/NodeCoordinator;->ۦۙۗ()Li/sl4;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v0, v0, Li/sl4;->ۦۗۖ:Z

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_7

    .line 9
    .line 10
    invoke-interface {p1}, Li/qs3;->ۦۗ۬()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_6

    .line 15
    .line 16
    instance-of v0, p1, Li/w14;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    move-object v1, p1

    .line 21
    check-cast v1, Li/w14;

    .line 22
    .line 23
    :cond_0
    if-eqz v1, :cond_1

    .line 24
    .line 25
    iget-object v0, v1, Li/w14;->ۦۗۨ:Li/v14;

    .line 26
    .line 27
    iget-object v0, v0, Li/v14;->ۦۗۗ:Landroidx/compose/ui/node/NodeCoordinator;

    .line 28
    .line 29
    if-nez v0, :cond_2

    .line 30
    .line 31
    :cond_1
    move-object v0, p1

    .line 32
    check-cast v0, Landroidx/compose/ui/node/NodeCoordinator;

    .line 33
    .line 34
    :cond_2
    invoke-virtual {v0}, Landroidx/compose/ui/node/NodeCoordinator;->ۦۚ۟()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v0}, Landroidx/compose/ui/node/NodeCoordinator;->ۦۙ۠(Landroidx/compose/ui/node/NodeCoordinator;)Landroidx/compose/ui/node/NodeCoordinator;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    iget-object v2, p0, Landroidx/compose/ui/node/NodeCoordinator;->ۦۘۛ:Li/st4;

    .line 42
    .line 43
    const/4 v3, 0x0

    .line 44
    if-nez v2, :cond_3

    .line 45
    .line 46
    new-instance v2, Li/st4;

    .line 47
    .line 48
    invoke-direct {v2}, Li/st4;-><init>()V

    .line 49
    .line 50
    .line 51
    iput v3, v2, Li/st4;->ۦۖۨ:F

    .line 52
    .line 53
    iput v3, v2, Li/st4;->ۦۖ۬:F

    .line 54
    .line 55
    iput v3, v2, Li/st4;->ۦۖۢ:F

    .line 56
    .line 57
    iput v3, v2, Li/st4;->ۦۖ۠:F

    .line 58
    .line 59
    iput-object v2, p0, Landroidx/compose/ui/node/NodeCoordinator;->ۦۘۛ:Li/st4;

    .line 60
    .line 61
    :cond_3
    iput v3, v2, Li/st4;->ۦۖۨ:F

    .line 62
    .line 63
    iput v3, v2, Li/st4;->ۦۖ۬:F

    .line 64
    .line 65
    invoke-interface {p1}, Li/qs3;->ۦۖ۫()J

    .line 66
    .line 67
    .line 68
    move-result-wide v3

    .line 69
    const/16 v5, 0x20

    .line 70
    .line 71
    shr-long/2addr v3, v5

    .line 72
    long-to-int v3, v3

    .line 73
    int-to-float v3, v3

    .line 74
    iput v3, v2, Li/st4;->ۦۖۢ:F

    .line 75
    .line 76
    invoke-interface {p1}, Li/qs3;->ۦۖ۫()J

    .line 77
    .line 78
    .line 79
    move-result-wide v3

    .line 80
    const-wide v5, 0xffffffffL

    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    and-long/2addr v3, v5

    .line 86
    long-to-int p1, v3

    .line 87
    int-to-float p1, p1

    .line 88
    iput p1, v2, Li/st4;->ۦۖ۠:F

    .line 89
    .line 90
    :goto_0
    if-eq v0, v1, :cond_5

    .line 91
    .line 92
    const/4 p1, 0x0

    .line 93
    invoke-virtual {v0, v2, p2, p1}, Landroidx/compose/ui/node/NodeCoordinator;->ۦۚۖ(Li/st4;ZZ)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2}, Li/st4;->ۦۖۨ()Z

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    if-eqz p1, :cond_4

    .line 101
    .line 102
    sget-object p0, Li/xs5;->ۦۖ۠:Li/xs5;

    .line 103
    .line 104
    return-object p0

    .line 105
    :cond_4
    iget-object v0, v0, Landroidx/compose/ui/node/NodeCoordinator;->ۦۗۖ:Landroidx/compose/ui/node/NodeCoordinator;

    .line 106
    .line 107
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_5
    invoke-virtual {p0, v1, v2, p2}, Landroidx/compose/ui/node/NodeCoordinator;->ۦۙۤ(Landroidx/compose/ui/node/NodeCoordinator;Li/st4;Z)V

    .line 112
    .line 113
    .line 114
    new-instance p0, Li/xs5;

    .line 115
    .line 116
    iget p1, v2, Li/st4;->ۦۖۨ:F

    .line 117
    .line 118
    iget p2, v2, Li/st4;->ۦۖ۬:F

    .line 119
    .line 120
    iget v0, v2, Li/st4;->ۦۖۢ:F

    .line 121
    .line 122
    iget v1, v2, Li/st4;->ۦۖ۠:F

    .line 123
    .line 124
    invoke-direct {p0, p1, p2, v0, v1}, Li/xs5;-><init>(FFFF)V

    .line 125
    .line 126
    .line 127
    return-object p0

    .line 128
    :cond_6
    new-instance p0, Ljava/lang/StringBuilder;

    .line 129
    .line 130
    const-string p2, "LayoutCoordinates "

    .line 131
    .line 132
    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    const-string p1, " is not attached!"

    .line 139
    .line 140
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    invoke-static {p0}, Li/zp7;->ۦۙۤ(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    throw v1

    .line 151
    :cond_7
    const-string p0, "LayoutCoordinate operations are only valid when isAttached is true"

    .line 152
    .line 153
    invoke-static {p0}, Li/zp7;->ۦۙۤ(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    throw v1
.end method

.method public final ۦۖ۫()J
    .locals 2

    .line 1
    iget-wide v0, p0, Li/nd5;->O:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final ۦۖ۬()Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/node/NodeCoordinator;->ۦۗۗ:Landroidx/compose/ui/node/LayoutNode;

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/compose/ui/node/LayoutNode;->ۦۘۜ:Lcom/moloco/sdk/internal/services/bidtoken/w;

    .line 4
    .line 5
    const/16 v2, 0x40

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Lcom/moloco/sdk/internal/services/bidtoken/w;->ۦۖۖ(I)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v3, 0x0

    .line 12
    if-eqz v1, :cond_9

    .line 13
    .line 14
    invoke-virtual {p0}, Landroidx/compose/ui/node/NodeCoordinator;->ۦۙۗ()Li/sl4;

    .line 15
    .line 16
    .line 17
    new-instance p0, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 18
    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    iget-object v0, v0, Landroidx/compose/ui/node/LayoutNode;->ۦۘۜ:Lcom/moloco/sdk/internal/services/bidtoken/w;

    .line 23
    .line 24
    iget-object v0, v0, Lcom/moloco/sdk/internal/services/bidtoken/w;->ۦۗۜ:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Li/kz6;

    .line 27
    .line 28
    :goto_0
    if-eqz v0, :cond_8

    .line 29
    .line 30
    iget v1, v0, Li/sl4;->O:I

    .line 31
    .line 32
    and-int/2addr v1, v2

    .line 33
    if-eqz v1, :cond_7

    .line 34
    .line 35
    move-object v1, v0

    .line 36
    move-object v4, v3

    .line 37
    :goto_1
    if-eqz v1, :cond_7

    .line 38
    .line 39
    instance-of v5, v1, Li/b95;

    .line 40
    .line 41
    if-eqz v5, :cond_0

    .line 42
    .line 43
    check-cast v1, Li/b95;

    .line 44
    .line 45
    invoke-interface {v1}, Li/b95;->ۦۗ۬()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    iput-object v1, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->ۦۗۨ:Ljava/lang/Object;

    .line 50
    .line 51
    goto :goto_4

    .line 52
    :cond_0
    iget v5, v1, Li/sl4;->O:I

    .line 53
    .line 54
    and-int/2addr v5, v2

    .line 55
    if-eqz v5, :cond_6

    .line 56
    .line 57
    instance-of v5, v1, Li/oi1;

    .line 58
    .line 59
    if-eqz v5, :cond_6

    .line 60
    .line 61
    move-object v5, v1

    .line 62
    check-cast v5, Li/oi1;

    .line 63
    .line 64
    iget-object v5, v5, Li/oi1;->ۦۘ۫:Li/sl4;

    .line 65
    .line 66
    const/4 v6, 0x0

    .line 67
    :goto_2
    const/4 v7, 0x1

    .line 68
    if-eqz v5, :cond_5

    .line 69
    .line 70
    iget v8, v5, Li/sl4;->O:I

    .line 71
    .line 72
    and-int/2addr v8, v2

    .line 73
    if-eqz v8, :cond_4

    .line 74
    .line 75
    add-int/lit8 v6, v6, 0x1

    .line 76
    .line 77
    if-ne v6, v7, :cond_1

    .line 78
    .line 79
    move-object v1, v5

    .line 80
    goto :goto_3

    .line 81
    :cond_1
    if-nez v4, :cond_2

    .line 82
    .line 83
    new-instance v4, Li/du4;

    .line 84
    .line 85
    const/16 v7, 0x10

    .line 86
    .line 87
    new-array v7, v7, [Li/sl4;

    .line 88
    .line 89
    invoke-direct {v4, v7}, Li/du4;-><init>([Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    :cond_2
    if-eqz v1, :cond_3

    .line 93
    .line 94
    invoke-virtual {v4, v1}, Li/du4;->ۦۖۨ(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    move-object v1, v3

    .line 98
    :cond_3
    invoke-virtual {v4, v5}, Li/du4;->ۦۖۨ(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    :cond_4
    :goto_3
    iget-object v5, v5, Li/sl4;->ۦۗۜ:Li/sl4;

    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_5
    if-ne v6, v7, :cond_6

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_6
    :goto_4
    invoke-static {v4}, Li/gf8;->ۦۖۡ(Li/du4;)Li/sl4;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    goto :goto_1

    .line 112
    :cond_7
    iget-object v0, v0, Li/sl4;->ۦۗۛ:Li/sl4;

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_8
    iget-object p0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->ۦۗۨ:Ljava/lang/Object;

    .line 116
    .line 117
    return-object p0

    .line 118
    :cond_9
    return-object v3
.end method

.method public final ۦۗ۬()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/node/NodeCoordinator;->ۦۙۗ()Li/sl4;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-boolean p0, p0, Li/sl4;->ۦۗۖ:Z

    .line 6
    .line 7
    return p0
.end method

.method public final ۦۘۖ()J
    .locals 2

    .line 1
    iget-wide v0, p0, Landroidx/compose/ui/node/NodeCoordinator;->ۦۘۜ:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final ۦۘۘ()Li/r14;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/node/NodeCoordinator;->ۦۘۦ:Li/r14;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "Asking for measurement result of unmeasured layout modifier"

    .line 7
    .line 8
    invoke-static {p0}, Li/d59;->ۦۖۢ(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0
.end method

.method public final ۦۘۙ()Li/t14;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/node/NodeCoordinator;->ۦۗۖ:Landroidx/compose/ui/node/NodeCoordinator;

    .line 2
    .line 3
    return-object p0
.end method

.method public final ۦۘۛ()Li/t14;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/node/NodeCoordinator;->ۦۗۘ:Landroidx/compose/ui/node/NodeCoordinator;

    .line 2
    .line 3
    return-object p0
.end method

.method public final ۦۘ۟()Landroidx/compose/ui/node/LayoutNode;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/node/NodeCoordinator;->ۦۗۗ:Landroidx/compose/ui/node/LayoutNode;

    .line 2
    .line 3
    return-object p0
.end method

.method public final ۦۘ۠()Li/qs3;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final ۦۘۡ()Z
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/node/NodeCoordinator;->ۦۘۦ:Li/r14;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public final ۦۙۖ(J)J
    .locals 5

    .line 1
    iget-wide v0, p0, Landroidx/compose/ui/node/NodeCoordinator;->ۦۘۜ:J

    .line 2
    .line 3
    invoke-static {p1, p2}, Li/j35;->ۦۖۨ(J)F

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    const/16 v3, 0x20

    .line 8
    .line 9
    shr-long v3, v0, v3

    .line 10
    .line 11
    long-to-int v3, v3

    .line 12
    int-to-float v3, v3

    .line 13
    sub-float/2addr v2, v3

    .line 14
    invoke-static {p1, p2}, Li/j35;->ۦۖ۬(J)F

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    const-wide v3, 0xffffffffL

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    and-long/2addr v0, v3

    .line 24
    long-to-int p2, v0

    .line 25
    int-to-float p2, p2

    .line 26
    sub-float/2addr p1, p2

    .line 27
    invoke-static {v2, p1}, Li/kx;->ۦۖۢ(FF)J

    .line 28
    .line 29
    .line 30
    move-result-wide p1

    .line 31
    iget-object p0, p0, Landroidx/compose/ui/node/NodeCoordinator;->ۦۘۙ:Li/g75;

    .line 32
    .line 33
    if-eqz p0, :cond_0

    .line 34
    .line 35
    const/4 v0, 0x1

    .line 36
    invoke-interface {p0, p1, p2, v0}, Li/g75;->ۦۖ۠(JZ)J

    .line 37
    .line 38
    .line 39
    move-result-wide p0

    .line 40
    return-wide p0

    .line 41
    :cond_0
    return-wide p1
.end method

.method public abstract ۦۙۗ()Li/sl4;
.end method

.method public final ۦۙۘ(I)Li/sl4;
    .locals 2

    .line 1
    invoke-static {p1}, Li/k05;->ۦۖۧ(I)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroidx/compose/ui/node/NodeCoordinator;->ۦۙۗ()Li/sl4;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v1, v1, Li/sl4;->ۦۗۛ:Li/sl4;

    .line 13
    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    goto :goto_2

    .line 17
    :cond_1
    :goto_0
    invoke-virtual {p0, v0}, Landroidx/compose/ui/node/NodeCoordinator;->ۦۚ۬(Z)Li/sl4;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    :goto_1
    if-eqz p0, :cond_3

    .line 22
    .line 23
    iget v0, p0, Li/sl4;->ۦۗۦ:I

    .line 24
    .line 25
    and-int/2addr v0, p1

    .line 26
    if-eqz v0, :cond_3

    .line 27
    .line 28
    iget v0, p0, Li/sl4;->O:I

    .line 29
    .line 30
    and-int/2addr v0, p1

    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    return-object p0

    .line 34
    :cond_2
    if-eq p0, v1, :cond_3

    .line 35
    .line 36
    iget-object p0, p0, Li/sl4;->ۦۗۜ:Li/sl4;

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_3
    :goto_2
    const/4 p0, 0x0

    .line 40
    return-object p0
.end method

.method public abstract ۦۙۙ()Li/v14;
.end method

.method public final ۦۙۚ()J
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/node/NodeCoordinator;->ۦۘۥ:Li/xi1;

    .line 2
    .line 3
    iget-object p0, p0, Landroidx/compose/ui/node/NodeCoordinator;->ۦۗۗ:Landroidx/compose/ui/node/LayoutNode;

    .line 4
    .line 5
    iget-object p0, p0, Landroidx/compose/ui/node/LayoutNode;->ۦۘۨ:Li/w08;

    .line 6
    .line 7
    invoke-interface {p0}, Li/w08;->ۦۖ۫()J

    .line 8
    .line 9
    .line 10
    move-result-wide v1

    .line 11
    invoke-interface {v0, v1, v2}, Li/xi1;->ۦۗۡ(J)J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    return-wide v0
.end method

.method public final ۦۙۛ(JJ)F
    .locals 6

    .line 1
    invoke-virtual {p0}, Li/nd5;->ۦۗۙ()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-float v0, v0

    .line 6
    invoke-static {p3, p4}, Li/tj6;->ۦۖۢ(J)F

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    cmpl-float v0, v0, v1

    .line 11
    .line 12
    const-wide v1, 0xffffffffL

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    if-ltz v0, :cond_0

    .line 18
    .line 19
    iget-wide v3, p0, Li/nd5;->O:J

    .line 20
    .line 21
    and-long/2addr v3, v1

    .line 22
    long-to-int v0, v3

    .line 23
    int-to-float v0, v0

    .line 24
    invoke-static {p3, p4}, Li/tj6;->ۦۖۨ(J)F

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    cmpl-float v0, v0, v3

    .line 29
    .line 30
    if-ltz v0, :cond_0

    .line 31
    .line 32
    goto :goto_2

    .line 33
    :cond_0
    invoke-virtual {p0, p3, p4}, Landroidx/compose/ui/node/NodeCoordinator;->ۦۙۨ(J)J

    .line 34
    .line 35
    .line 36
    move-result-wide p3

    .line 37
    invoke-static {p3, p4}, Li/tj6;->ۦۖۢ(J)F

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    invoke-static {p3, p4}, Li/tj6;->ۦۖۨ(J)F

    .line 42
    .line 43
    .line 44
    move-result p3

    .line 45
    invoke-static {p1, p2}, Li/j35;->ۦۖۨ(J)F

    .line 46
    .line 47
    .line 48
    move-result p4

    .line 49
    const/4 v3, 0x0

    .line 50
    cmpg-float v4, p4, v3

    .line 51
    .line 52
    if-gez v4, :cond_1

    .line 53
    .line 54
    neg-float p4, p4

    .line 55
    goto :goto_0

    .line 56
    :cond_1
    invoke-virtual {p0}, Li/nd5;->ۦۗۙ()I

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    int-to-float v4, v4

    .line 61
    sub-float/2addr p4, v4

    .line 62
    :goto_0
    invoke-static {v3, p4}, Ljava/lang/Math;->max(FF)F

    .line 63
    .line 64
    .line 65
    move-result p4

    .line 66
    invoke-static {p1, p2}, Li/j35;->ۦۖ۬(J)F

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    cmpg-float p2, p1, v3

    .line 71
    .line 72
    if-gez p2, :cond_2

    .line 73
    .line 74
    neg-float p0, p1

    .line 75
    goto :goto_1

    .line 76
    :cond_2
    iget-wide v4, p0, Li/nd5;->O:J

    .line 77
    .line 78
    and-long/2addr v4, v1

    .line 79
    long-to-int p0, v4

    .line 80
    int-to-float p0, p0

    .line 81
    sub-float p0, p1, p0

    .line 82
    .line 83
    :goto_1
    invoke-static {v3, p0}, Ljava/lang/Math;->max(FF)F

    .line 84
    .line 85
    .line 86
    move-result p0

    .line 87
    invoke-static {p4, p0}, Li/kx;->ۦۖۢ(FF)J

    .line 88
    .line 89
    .line 90
    move-result-wide p0

    .line 91
    cmpl-float p2, v0, v3

    .line 92
    .line 93
    if-gtz p2, :cond_3

    .line 94
    .line 95
    cmpl-float p2, p3, v3

    .line 96
    .line 97
    if-lez p2, :cond_4

    .line 98
    .line 99
    :cond_3
    invoke-static {p0, p1}, Li/j35;->ۦۖۨ(J)F

    .line 100
    .line 101
    .line 102
    move-result p2

    .line 103
    cmpg-float p2, p2, v0

    .line 104
    .line 105
    if-gtz p2, :cond_4

    .line 106
    .line 107
    invoke-static {p0, p1}, Li/j35;->ۦۖ۬(J)F

    .line 108
    .line 109
    .line 110
    move-result p2

    .line 111
    cmpg-float p2, p2, p3

    .line 112
    .line 113
    if-gtz p2, :cond_4

    .line 114
    .line 115
    const/16 p2, 0x20

    .line 116
    .line 117
    shr-long p2, p0, p2

    .line 118
    .line 119
    long-to-int p2, p2

    .line 120
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 121
    .line 122
    .line 123
    move-result p2

    .line 124
    and-long/2addr p0, v1

    .line 125
    long-to-int p0, p0

    .line 126
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 127
    .line 128
    .line 129
    move-result p0

    .line 130
    mul-float/2addr p2, p2

    .line 131
    mul-float/2addr p0, p0

    .line 132
    add-float/2addr p0, p2

    .line 133
    return p0

    .line 134
    :cond_4
    :goto_2
    const/high16 p0, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 135
    .line 136
    return p0
.end method

.method public final ۦۙۜ(Li/ej0;Li/vu2;)V
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/node/NodeCoordinator;->ۦۘۙ:Li/g75;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, Li/g75;->ۦۖۨ(Li/ej0;Li/vu2;)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-wide v0, p0, Landroidx/compose/ui/node/NodeCoordinator;->ۦۘۜ:J

    .line 10
    .line 11
    const/16 v2, 0x20

    .line 12
    .line 13
    shr-long v2, v0, v2

    .line 14
    .line 15
    long-to-int v2, v2

    .line 16
    int-to-float v2, v2

    .line 17
    const-wide v3, 0xffffffffL

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    and-long/2addr v0, v3

    .line 23
    long-to-int v0, v0

    .line 24
    int-to-float v0, v0

    .line 25
    invoke-interface {p1, v2, v0}, Li/ej0;->ۦۖۨ(FF)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, p1, p2}, Landroidx/compose/ui/node/NodeCoordinator;->ۦۙۢ(Li/ej0;Li/vu2;)V

    .line 29
    .line 30
    .line 31
    neg-float p0, v2

    .line 32
    neg-float p2, v0

    .line 33
    invoke-interface {p1, p0, p2}, Li/ej0;->ۦۖۨ(FF)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public abstract ۦۙ۟()V
.end method

.method public final ۦۙ۠(Landroidx/compose/ui/node/NodeCoordinator;)Landroidx/compose/ui/node/NodeCoordinator;
    .locals 6

    .line 1
    iget-object v0, p1, Landroidx/compose/ui/node/NodeCoordinator;->ۦۗۗ:Landroidx/compose/ui/node/LayoutNode;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Landroidx/compose/ui/node/NodeCoordinator;->ۦۗۗ:Landroidx/compose/ui/node/LayoutNode;

    .line 5
    .line 6
    if-ne v0, v2, :cond_2

    .line 7
    .line 8
    invoke-virtual {p1}, Landroidx/compose/ui/node/NodeCoordinator;->ۦۙۗ()Li/sl4;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p0}, Landroidx/compose/ui/node/NodeCoordinator;->ۦۙۗ()Li/sl4;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    iget-object v2, v2, Li/sl4;->ۦۗۨ:Li/sl4;

    .line 17
    .line 18
    iget-boolean v3, v2, Li/sl4;->ۦۗۖ:Z

    .line 19
    .line 20
    if-eqz v3, :cond_1

    .line 21
    .line 22
    iget-object v1, v2, Li/sl4;->ۦۗۛ:Li/sl4;

    .line 23
    .line 24
    :goto_0
    if-eqz v1, :cond_7

    .line 25
    .line 26
    iget v2, v1, Li/sl4;->O:I

    .line 27
    .line 28
    and-int/lit8 v2, v2, 0x2

    .line 29
    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    if-ne v1, v0, :cond_0

    .line 33
    .line 34
    goto :goto_4

    .line 35
    :cond_0
    iget-object v1, v1, Li/sl4;->ۦۗۛ:Li/sl4;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const-string p0, "visitLocalAncestors called on an unattached node"

    .line 39
    .line 40
    invoke-static {p0}, Li/zp7;->ۦۙۤ(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw v1

    .line 44
    :cond_2
    :goto_1
    iget v3, v0, Landroidx/compose/ui/node/LayoutNode;->ۦۗۗ:I

    .line 45
    .line 46
    iget v4, v2, Landroidx/compose/ui/node/LayoutNode;->ۦۗۗ:I

    .line 47
    .line 48
    if-le v3, v4, :cond_3

    .line 49
    .line 50
    invoke-virtual {v0}, Landroidx/compose/ui/node/LayoutNode;->ۦۖ۟()Landroidx/compose/ui/node/LayoutNode;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_3
    move-object v3, v2

    .line 59
    :goto_2
    iget v4, v3, Landroidx/compose/ui/node/LayoutNode;->ۦۗۗ:I

    .line 60
    .line 61
    iget v5, v0, Landroidx/compose/ui/node/LayoutNode;->ۦۗۗ:I

    .line 62
    .line 63
    if-le v4, v5, :cond_4

    .line 64
    .line 65
    invoke-virtual {v3}, Landroidx/compose/ui/node/LayoutNode;->ۦۖ۟()Landroidx/compose/ui/node/LayoutNode;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_4
    :goto_3
    if-eq v0, v3, :cond_6

    .line 74
    .line 75
    invoke-virtual {v0}, Landroidx/compose/ui/node/LayoutNode;->ۦۖ۟()Landroidx/compose/ui/node/LayoutNode;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {v3}, Landroidx/compose/ui/node/LayoutNode;->ۦۖ۟()Landroidx/compose/ui/node/LayoutNode;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    if-eqz v0, :cond_5

    .line 84
    .line 85
    if-eqz v3, :cond_5

    .line 86
    .line 87
    goto :goto_3

    .line 88
    :cond_5
    const-string p0, "layouts are not part of the same hierarchy"

    .line 89
    .line 90
    invoke-static {p0}, Li/fp8;->ۦۖ۠(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    return-object v1

    .line 94
    :cond_6
    if-ne v3, v2, :cond_8

    .line 95
    .line 96
    :cond_7
    return-object p0

    .line 97
    :cond_8
    iget-object p0, p1, Landroidx/compose/ui/node/NodeCoordinator;->ۦۗۗ:Landroidx/compose/ui/node/LayoutNode;

    .line 98
    .line 99
    if-ne v0, p0, :cond_9

    .line 100
    .line 101
    :goto_4
    return-object p1

    .line 102
    :cond_9
    iget-object p0, v0, Landroidx/compose/ui/node/LayoutNode;->ۦۘۜ:Lcom/moloco/sdk/internal/services/bidtoken/w;

    .line 103
    .line 104
    iget-object p0, p0, Lcom/moloco/sdk/internal/services/bidtoken/w;->ۦۗۦ:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast p0, Landroidx/compose/ui/node/a;

    .line 107
    .line 108
    return-object p0
.end method

.method public final ۦۙۡ(Li/ej0;Li/jg;)V
    .locals 9

    .line 1
    iget-wide v0, p0, Li/nd5;->O:J

    .line 2
    .line 3
    const/16 p0, 0x20

    .line 4
    .line 5
    shr-long v2, v0, p0

    .line 6
    .line 7
    long-to-int p0, v2

    .line 8
    int-to-float p0, p0

    .line 9
    const/high16 v2, 0x3f000000    # 0.5f

    .line 10
    .line 11
    sub-float v6, p0, v2

    .line 12
    .line 13
    const-wide v3, 0xffffffffL

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    and-long/2addr v0, v3

    .line 19
    long-to-int p0, v0

    .line 20
    int-to-float p0, p0

    .line 21
    sub-float v7, p0, v2

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    const/high16 v4, 0x3f000000    # 0.5f

    .line 27
    .line 28
    const/high16 v5, 0x3f000000    # 0.5f

    .line 29
    .line 30
    move-object v3, p1

    .line 31
    move-object v8, p2

    .line 32
    invoke-interface/range {v3 .. v8}, Li/ej0;->ۦۖۢ(FFFFLi/jg;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final ۦۙۢ(Li/ej0;Li/vu2;)V
    .locals 11

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-virtual {p0, v0}, Landroidx/compose/ui/node/NodeCoordinator;->ۦۙۘ(I)Li/sl4;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0, p1, p2}, Landroidx/compose/ui/node/NodeCoordinator;->ۦۚ۠(Li/ej0;Li/vu2;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v2, p0, Landroidx/compose/ui/node/NodeCoordinator;->ۦۗۗ:Landroidx/compose/ui/node/LayoutNode;

    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-static {v2}, Li/et3;->ۦۖ۫(Landroidx/compose/ui/node/LayoutNode;)Li/h75;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-interface {v2}, Li/h75;->getSharedDrawScope()Li/dt3;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    iget-wide v4, p0, Li/nd5;->O:J

    .line 26
    .line 27
    invoke-static {v4, v5}, Li/gf8;->ۦۘۤ(J)J

    .line 28
    .line 29
    .line 30
    move-result-wide v5

    .line 31
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    move-object v10, v2

    .line 36
    :goto_0
    if-eqz v1, :cond_8

    .line 37
    .line 38
    instance-of v4, v1, Li/bx1;

    .line 39
    .line 40
    if-eqz v4, :cond_1

    .line 41
    .line 42
    move-object v8, v1

    .line 43
    check-cast v8, Li/bx1;

    .line 44
    .line 45
    move-object v7, p0

    .line 46
    move-object v4, p1

    .line 47
    move-object v9, p2

    .line 48
    invoke-virtual/range {v3 .. v9}, Li/dt3;->ۦۖ۬(Li/ej0;JLandroidx/compose/ui/node/NodeCoordinator;Li/bx1;Li/vu2;)V

    .line 49
    .line 50
    .line 51
    goto :goto_4

    .line 52
    :cond_1
    move-object v7, p0

    .line 53
    move-object v4, p1

    .line 54
    move-object v9, p2

    .line 55
    iget p0, v1, Li/sl4;->O:I

    .line 56
    .line 57
    and-int/2addr p0, v0

    .line 58
    if-eqz p0, :cond_7

    .line 59
    .line 60
    instance-of p0, v1, Li/oi1;

    .line 61
    .line 62
    if-eqz p0, :cond_7

    .line 63
    .line 64
    move-object p0, v1

    .line 65
    check-cast p0, Li/oi1;

    .line 66
    .line 67
    iget-object p0, p0, Li/oi1;->ۦۘ۫:Li/sl4;

    .line 68
    .line 69
    const/4 p1, 0x0

    .line 70
    :goto_1
    const/4 p2, 0x1

    .line 71
    if-eqz p0, :cond_6

    .line 72
    .line 73
    iget v8, p0, Li/sl4;->O:I

    .line 74
    .line 75
    and-int/2addr v8, v0

    .line 76
    if-eqz v8, :cond_5

    .line 77
    .line 78
    add-int/lit8 p1, p1, 0x1

    .line 79
    .line 80
    if-ne p1, p2, :cond_2

    .line 81
    .line 82
    move-object v1, p0

    .line 83
    goto :goto_2

    .line 84
    :cond_2
    if-nez v10, :cond_3

    .line 85
    .line 86
    new-instance v10, Li/du4;

    .line 87
    .line 88
    const/16 p2, 0x10

    .line 89
    .line 90
    new-array p2, p2, [Li/sl4;

    .line 91
    .line 92
    invoke-direct {v10, p2}, Li/du4;-><init>([Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    :cond_3
    if-eqz v1, :cond_4

    .line 96
    .line 97
    invoke-virtual {v10, v1}, Li/du4;->ۦۖۨ(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    move-object v1, v2

    .line 101
    :cond_4
    invoke-virtual {v10, p0}, Li/du4;->ۦۖۨ(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    :cond_5
    :goto_2
    iget-object p0, p0, Li/sl4;->ۦۗۜ:Li/sl4;

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_6
    if-ne p1, p2, :cond_7

    .line 108
    .line 109
    :goto_3
    move-object p1, v4

    .line 110
    move-object p0, v7

    .line 111
    move-object p2, v9

    .line 112
    goto :goto_0

    .line 113
    :cond_7
    :goto_4
    invoke-static {v10}, Li/gf8;->ۦۖۡ(Li/du4;)Li/sl4;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    goto :goto_3

    .line 118
    :cond_8
    return-void
.end method

.method public final ۦۙۤ(Landroidx/compose/ui/node/NodeCoordinator;Li/st4;Z)V
    .locals 4

    .line 1
    if-ne p1, p0, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/node/NodeCoordinator;->ۦۗۖ:Landroidx/compose/ui/node/NodeCoordinator;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {v0, p1, p2, p3}, Landroidx/compose/ui/node/NodeCoordinator;->ۦۙۤ(Landroidx/compose/ui/node/NodeCoordinator;Li/st4;Z)V

    .line 9
    .line 10
    .line 11
    :cond_1
    iget-wide v0, p0, Landroidx/compose/ui/node/NodeCoordinator;->ۦۘۜ:J

    .line 12
    .line 13
    const/16 p1, 0x20

    .line 14
    .line 15
    shr-long v2, v0, p1

    .line 16
    .line 17
    long-to-int v2, v2

    .line 18
    iget v3, p2, Li/st4;->ۦۖۨ:F

    .line 19
    .line 20
    int-to-float v2, v2

    .line 21
    sub-float/2addr v3, v2

    .line 22
    iput v3, p2, Li/st4;->ۦۖۨ:F

    .line 23
    .line 24
    iget v3, p2, Li/st4;->ۦۖۢ:F

    .line 25
    .line 26
    sub-float/2addr v3, v2

    .line 27
    iput v3, p2, Li/st4;->ۦۖۢ:F

    .line 28
    .line 29
    const-wide v2, 0xffffffffL

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    and-long/2addr v0, v2

    .line 35
    long-to-int v0, v0

    .line 36
    iget v1, p2, Li/st4;->ۦۖ۬:F

    .line 37
    .line 38
    int-to-float v0, v0

    .line 39
    sub-float/2addr v1, v0

    .line 40
    iput v1, p2, Li/st4;->ۦۖ۬:F

    .line 41
    .line 42
    iget v1, p2, Li/st4;->ۦۖ۠:F

    .line 43
    .line 44
    sub-float/2addr v1, v0

    .line 45
    iput v1, p2, Li/st4;->ۦۖ۠:F

    .line 46
    .line 47
    iget-object v0, p0, Landroidx/compose/ui/node/NodeCoordinator;->ۦۘۙ:Li/g75;

    .line 48
    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    const/4 v1, 0x1

    .line 52
    invoke-interface {v0, p2, v1}, Li/g75;->ۦۖۢ(Li/st4;Z)V

    .line 53
    .line 54
    .line 55
    iget-boolean v0, p0, Landroidx/compose/ui/node/NodeCoordinator;->ۦۘ۫:Z

    .line 56
    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    if-eqz p3, :cond_2

    .line 60
    .line 61
    iget-wide v0, p0, Li/nd5;->O:J

    .line 62
    .line 63
    shr-long p0, v0, p1

    .line 64
    .line 65
    long-to-int p0, p0

    .line 66
    int-to-float p0, p0

    .line 67
    and-long/2addr v0, v2

    .line 68
    long-to-int p1, v0

    .line 69
    int-to-float p1, p1

    .line 70
    const/4 p3, 0x0

    .line 71
    invoke-virtual {p2, p3, p3, p0, p1}, Li/st4;->ۦۖ۫(FFFF)V

    .line 72
    .line 73
    .line 74
    :cond_2
    :goto_0
    return-void
.end method

.method public final ۦۙۦ()V
    .locals 4

    .line 1
    iget-wide v0, p0, Landroidx/compose/ui/node/NodeCoordinator;->ۦۘۜ:J

    .line 2
    .line 3
    iget v2, p0, Landroidx/compose/ui/node/NodeCoordinator;->ۦۘۚ:F

    .line 4
    .line 5
    iget-object v3, p0, Landroidx/compose/ui/node/NodeCoordinator;->ۦۘۤ:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    invoke-virtual {p0, v0, v1, v2, v3}, Li/nd5;->ۦۘ۬(JFLkotlin/jvm/functions/Function1;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final ۦۙۧ(Landroidx/compose/ui/node/NodeCoordinator;J)J
    .locals 2

    .line 1
    if-ne p1, p0, :cond_0

    .line 2
    .line 3
    return-wide p2

    .line 4
    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/node/NodeCoordinator;->ۦۗۖ:Landroidx/compose/ui/node/NodeCoordinator;

    .line 5
    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    invoke-static {p1, v0}, Li/bl3;->ۦۖۥ(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    invoke-virtual {v0, p1, p2, p3}, Landroidx/compose/ui/node/NodeCoordinator;->ۦۙۧ(Landroidx/compose/ui/node/NodeCoordinator;J)J

    .line 16
    .line 17
    .line 18
    move-result-wide p1

    .line 19
    invoke-virtual {p0, p1, p2}, Landroidx/compose/ui/node/NodeCoordinator;->ۦۙۖ(J)J

    .line 20
    .line 21
    .line 22
    move-result-wide p0

    .line 23
    return-wide p0

    .line 24
    :cond_2
    :goto_0
    invoke-virtual {p0, p2, p3}, Landroidx/compose/ui/node/NodeCoordinator;->ۦۙۖ(J)J

    .line 25
    .line 26
    .line 27
    move-result-wide p0

    .line 28
    return-wide p0
.end method

.method public final ۦۙۨ(J)J
    .locals 5

    .line 1
    invoke-static {p1, p2}, Li/tj6;->ۦۖۢ(J)F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Li/nd5;->ۦۗۙ()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    int-to-float v1, v1

    .line 10
    sub-float/2addr v0, v1

    .line 11
    invoke-static {p1, p2}, Li/tj6;->ۦۖۨ(J)F

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    iget-wide v1, p0, Li/nd5;->O:J

    .line 16
    .line 17
    const-wide v3, 0xffffffffL

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    and-long/2addr v1, v3

    .line 23
    long-to-int p0, v1

    .line 24
    int-to-float p0, p0

    .line 25
    sub-float/2addr p1, p0

    .line 26
    const/high16 p0, 0x40000000    # 2.0f

    .line 27
    .line 28
    div-float/2addr v0, p0

    .line 29
    const/4 p2, 0x0

    .line 30
    invoke-static {p2, v0}, Ljava/lang/Math;->max(FF)F

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    div-float/2addr p1, p0

    .line 35
    invoke-static {p2, p1}, Ljava/lang/Math;->max(FF)F

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    invoke-static {v0, p0}, Li/lg2;->ۦۖۢ(FF)J

    .line 40
    .line 41
    .line 42
    move-result-wide p0

    .line 43
    return-wide p0
.end method

.method public final ۦۚۖ(Li/st4;ZZ)V
    .locals 10

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/node/NodeCoordinator;->ۦۘۙ:Li/g75;

    .line 2
    .line 3
    const-wide v1, 0xffffffffL

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    const/16 v3, 0x20

    .line 9
    .line 10
    if-eqz v0, :cond_3

    .line 11
    .line 12
    iget-boolean v4, p0, Landroidx/compose/ui/node/NodeCoordinator;->ۦۘ۫:Z

    .line 13
    .line 14
    if-eqz v4, :cond_2

    .line 15
    .line 16
    if-eqz p3, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Landroidx/compose/ui/node/NodeCoordinator;->ۦۙۚ()J

    .line 19
    .line 20
    .line 21
    move-result-wide p2

    .line 22
    invoke-static {p2, p3}, Li/tj6;->ۦۖۢ(J)F

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    const/high16 v5, 0x40000000    # 2.0f

    .line 27
    .line 28
    div-float/2addr v4, v5

    .line 29
    invoke-static {p2, p3}, Li/tj6;->ۦۖۨ(J)F

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    div-float/2addr p2, v5

    .line 34
    neg-float p3, v4

    .line 35
    neg-float v5, p2

    .line 36
    iget-wide v6, p0, Li/nd5;->O:J

    .line 37
    .line 38
    shr-long v8, v6, v3

    .line 39
    .line 40
    long-to-int v8, v8

    .line 41
    int-to-float v8, v8

    .line 42
    add-float/2addr v8, v4

    .line 43
    and-long/2addr v6, v1

    .line 44
    long-to-int v4, v6

    .line 45
    int-to-float v4, v4

    .line 46
    add-float/2addr v4, p2

    .line 47
    invoke-virtual {p1, p3, v5, v8, v4}, Li/st4;->ۦۖ۫(FFFF)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    if-eqz p2, :cond_1

    .line 52
    .line 53
    iget-wide p2, p0, Li/nd5;->O:J

    .line 54
    .line 55
    shr-long v4, p2, v3

    .line 56
    .line 57
    long-to-int v4, v4

    .line 58
    int-to-float v4, v4

    .line 59
    and-long/2addr p2, v1

    .line 60
    long-to-int p2, p2

    .line 61
    int-to-float p2, p2

    .line 62
    const/4 p3, 0x0

    .line 63
    invoke-virtual {p1, p3, p3, v4, p2}, Li/st4;->ۦۖ۫(FFFF)V

    .line 64
    .line 65
    .line 66
    :cond_1
    :goto_0
    invoke-virtual {p1}, Li/st4;->ۦۖۨ()Z

    .line 67
    .line 68
    .line 69
    move-result p2

    .line 70
    if-eqz p2, :cond_2

    .line 71
    .line 72
    return-void

    .line 73
    :cond_2
    const/4 p2, 0x0

    .line 74
    invoke-interface {v0, p1, p2}, Li/g75;->ۦۖۢ(Li/st4;Z)V

    .line 75
    .line 76
    .line 77
    :cond_3
    iget-wide p2, p0, Landroidx/compose/ui/node/NodeCoordinator;->ۦۘۜ:J

    .line 78
    .line 79
    shr-long v3, p2, v3

    .line 80
    .line 81
    long-to-int p0, v3

    .line 82
    iget v0, p1, Li/st4;->ۦۖۨ:F

    .line 83
    .line 84
    int-to-float p0, p0

    .line 85
    add-float/2addr v0, p0

    .line 86
    iput v0, p1, Li/st4;->ۦۖۨ:F

    .line 87
    .line 88
    iget v0, p1, Li/st4;->ۦۖۢ:F

    .line 89
    .line 90
    add-float/2addr v0, p0

    .line 91
    iput v0, p1, Li/st4;->ۦۖۢ:F

    .line 92
    .line 93
    and-long/2addr p2, v1

    .line 94
    long-to-int p0, p2

    .line 95
    iget p2, p1, Li/st4;->ۦۖ۬:F

    .line 96
    .line 97
    int-to-float p0, p0

    .line 98
    add-float/2addr p2, p0

    .line 99
    iput p2, p1, Li/st4;->ۦۖ۬:F

    .line 100
    .line 101
    iget p2, p1, Li/st4;->ۦۖ۠:F

    .line 102
    .line 103
    add-float/2addr p2, p0

    .line 104
    iput p2, p1, Li/st4;->ۦۖ۠:F

    .line 105
    .line 106
    return-void
.end method

.method public final ۦۚۗ(Li/r14;)V
    .locals 12

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/node/NodeCoordinator;->ۦۘۦ:Li/r14;

    .line 2
    .line 3
    if-eq p1, v0, :cond_13

    .line 4
    .line 5
    iput-object p1, p0, Landroidx/compose/ui/node/NodeCoordinator;->ۦۘۦ:Li/r14;

    .line 6
    .line 7
    iget-object v1, p0, Landroidx/compose/ui/node/NodeCoordinator;->ۦۗۗ:Landroidx/compose/ui/node/LayoutNode;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Li/r14;->ۦۖۢ()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    invoke-virtual {v0}, Li/r14;->ۦۖۢ()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-ne v2, v3, :cond_0

    .line 20
    .line 21
    invoke-virtual {p1}, Li/r14;->ۦۖۨ()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    invoke-virtual {v0}, Li/r14;->ۦۖۨ()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eq v2, v0, :cond_f

    .line 30
    .line 31
    :cond_0
    invoke-virtual {p1}, Li/r14;->ۦۖۢ()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    invoke-virtual {p1}, Li/r14;->ۦۖۨ()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    iget-object v3, p0, Landroidx/compose/ui/node/NodeCoordinator;->ۦۘۙ:Li/g75;

    .line 40
    .line 41
    if-eqz v3, :cond_1

    .line 42
    .line 43
    invoke-static {v0, v2}, Li/gf8;->ۦۖ۫(II)J

    .line 44
    .line 45
    .line 46
    move-result-wide v4

    .line 47
    invoke-interface {v3, v4, v5}, Li/g75;->ۦۖۡ(J)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    invoke-virtual {v1}, Landroidx/compose/ui/node/LayoutNode;->ۦۗۥ()Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-eqz v3, :cond_2

    .line 56
    .line 57
    iget-object v3, p0, Landroidx/compose/ui/node/NodeCoordinator;->ۦۗۖ:Landroidx/compose/ui/node/NodeCoordinator;

    .line 58
    .line 59
    if-eqz v3, :cond_2

    .line 60
    .line 61
    invoke-virtual {v3}, Landroidx/compose/ui/node/NodeCoordinator;->ۦۚۥ()V

    .line 62
    .line 63
    .line 64
    :cond_2
    :goto_0
    invoke-static {v0, v2}, Li/gf8;->ۦۖ۫(II)J

    .line 65
    .line 66
    .line 67
    move-result-wide v2

    .line 68
    invoke-virtual {p0, v2, v3}, Li/nd5;->ۦۘۤ(J)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Landroidx/compose/ui/node/NodeCoordinator;->ۦۘۤ:Lkotlin/jvm/functions/Function1;

    .line 72
    .line 73
    const/4 v2, 0x0

    .line 74
    if-eqz v0, :cond_3

    .line 75
    .line 76
    invoke-virtual {p0, v2}, Landroidx/compose/ui/node/NodeCoordinator;->ۦۚۙ(Z)V

    .line 77
    .line 78
    .line 79
    :cond_3
    const/4 v0, 0x4

    .line 80
    invoke-static {v0}, Li/k05;->ۦۖۧ(I)Z

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    invoke-virtual {p0}, Landroidx/compose/ui/node/NodeCoordinator;->ۦۙۗ()Li/sl4;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    if-eqz v3, :cond_4

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_4
    iget-object v4, v4, Li/sl4;->ۦۗۛ:Li/sl4;

    .line 92
    .line 93
    if-nez v4, :cond_5

    .line 94
    .line 95
    goto/16 :goto_7

    .line 96
    .line 97
    :cond_5
    :goto_1
    invoke-virtual {p0, v3}, Landroidx/compose/ui/node/NodeCoordinator;->ۦۚ۬(Z)Li/sl4;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    :goto_2
    if-eqz v3, :cond_e

    .line 102
    .line 103
    iget v5, v3, Li/sl4;->ۦۗۦ:I

    .line 104
    .line 105
    and-int/2addr v5, v0

    .line 106
    if-eqz v5, :cond_e

    .line 107
    .line 108
    iget v5, v3, Li/sl4;->O:I

    .line 109
    .line 110
    and-int/2addr v5, v0

    .line 111
    if-eqz v5, :cond_d

    .line 112
    .line 113
    const/4 v5, 0x0

    .line 114
    move-object v6, v3

    .line 115
    move-object v7, v5

    .line 116
    :goto_3
    if-eqz v6, :cond_d

    .line 117
    .line 118
    instance-of v8, v6, Li/bx1;

    .line 119
    .line 120
    if-eqz v8, :cond_6

    .line 121
    .line 122
    check-cast v6, Li/bx1;

    .line 123
    .line 124
    invoke-interface {v6}, Li/bx1;->ۦۖۜ()V

    .line 125
    .line 126
    .line 127
    goto :goto_6

    .line 128
    :cond_6
    iget v8, v6, Li/sl4;->O:I

    .line 129
    .line 130
    and-int/2addr v8, v0

    .line 131
    if-eqz v8, :cond_c

    .line 132
    .line 133
    instance-of v8, v6, Li/oi1;

    .line 134
    .line 135
    if-eqz v8, :cond_c

    .line 136
    .line 137
    move-object v8, v6

    .line 138
    check-cast v8, Li/oi1;

    .line 139
    .line 140
    iget-object v8, v8, Li/oi1;->ۦۘ۫:Li/sl4;

    .line 141
    .line 142
    move v9, v2

    .line 143
    :goto_4
    const/4 v10, 0x1

    .line 144
    if-eqz v8, :cond_b

    .line 145
    .line 146
    iget v11, v8, Li/sl4;->O:I

    .line 147
    .line 148
    and-int/2addr v11, v0

    .line 149
    if-eqz v11, :cond_a

    .line 150
    .line 151
    add-int/lit8 v9, v9, 0x1

    .line 152
    .line 153
    if-ne v9, v10, :cond_7

    .line 154
    .line 155
    move-object v6, v8

    .line 156
    goto :goto_5

    .line 157
    :cond_7
    if-nez v7, :cond_8

    .line 158
    .line 159
    new-instance v7, Li/du4;

    .line 160
    .line 161
    const/16 v10, 0x10

    .line 162
    .line 163
    new-array v10, v10, [Li/sl4;

    .line 164
    .line 165
    invoke-direct {v7, v10}, Li/du4;-><init>([Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    :cond_8
    if-eqz v6, :cond_9

    .line 169
    .line 170
    invoke-virtual {v7, v6}, Li/du4;->ۦۖۨ(Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    move-object v6, v5

    .line 174
    :cond_9
    invoke-virtual {v7, v8}, Li/du4;->ۦۖۨ(Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    :cond_a
    :goto_5
    iget-object v8, v8, Li/sl4;->ۦۗۜ:Li/sl4;

    .line 178
    .line 179
    goto :goto_4

    .line 180
    :cond_b
    if-ne v9, v10, :cond_c

    .line 181
    .line 182
    goto :goto_3

    .line 183
    :cond_c
    :goto_6
    invoke-static {v7}, Li/gf8;->ۦۖۡ(Li/du4;)Li/sl4;

    .line 184
    .line 185
    .line 186
    move-result-object v6

    .line 187
    goto :goto_3

    .line 188
    :cond_d
    if-eq v3, v4, :cond_e

    .line 189
    .line 190
    iget-object v3, v3, Li/sl4;->ۦۗۜ:Li/sl4;

    .line 191
    .line 192
    goto :goto_2

    .line 193
    :cond_e
    :goto_7
    iget-object v0, v1, Landroidx/compose/ui/node/LayoutNode;->ۦۗ۟:Li/h75;

    .line 194
    .line 195
    if-eqz v0, :cond_f

    .line 196
    .line 197
    check-cast v0, Landroidx/compose/ui/platform/AndroidComposeView;

    .line 198
    .line 199
    invoke-virtual {v0, v1}, Landroidx/compose/ui/platform/AndroidComposeView;->ۦۗ۬(Landroidx/compose/ui/node/LayoutNode;)V

    .line 200
    .line 201
    .line 202
    :cond_f
    iget-object v0, p0, Landroidx/compose/ui/node/NodeCoordinator;->ۦۘۧ:Ljava/util/LinkedHashMap;

    .line 203
    .line 204
    if-eqz v0, :cond_10

    .line 205
    .line 206
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    if-eqz v0, :cond_11

    .line 211
    .line 212
    :cond_10
    invoke-virtual {p1}, Li/r14;->ۦۖ۫()Ljava/util/Map;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 217
    .line 218
    .line 219
    move-result v0

    .line 220
    if-nez v0, :cond_13

    .line 221
    .line 222
    :cond_11
    invoke-virtual {p1}, Li/r14;->ۦۖ۫()Ljava/util/Map;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    iget-object v2, p0, Landroidx/compose/ui/node/NodeCoordinator;->ۦۘۧ:Ljava/util/LinkedHashMap;

    .line 227
    .line 228
    invoke-static {v0, v2}, Li/bl3;->ۦۖۥ(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    move-result v0

    .line 232
    if-nez v0, :cond_13

    .line 233
    .line 234
    iget-object v0, v1, Landroidx/compose/ui/node/LayoutNode;->ۦۘۚ:Li/it3;

    .line 235
    .line 236
    iget-object v0, v0, Li/it3;->ۥۡ۬ۗ:Li/ht3;

    .line 237
    .line 238
    iget-object v0, v0, Li/ht3;->ۦۘۨ:Li/ct3;

    .line 239
    .line 240
    invoke-virtual {v0}, Li/ct3;->ۦۖۡ()V

    .line 241
    .line 242
    .line 243
    iget-object v0, p0, Landroidx/compose/ui/node/NodeCoordinator;->ۦۘۧ:Ljava/util/LinkedHashMap;

    .line 244
    .line 245
    if-nez v0, :cond_12

    .line 246
    .line 247
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 248
    .line 249
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 250
    .line 251
    .line 252
    iput-object v0, p0, Landroidx/compose/ui/node/NodeCoordinator;->ۦۘۧ:Ljava/util/LinkedHashMap;

    .line 253
    .line 254
    :cond_12
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 255
    .line 256
    .line 257
    invoke-virtual {p1}, Li/r14;->ۦۖ۫()Ljava/util/Map;

    .line 258
    .line 259
    .line 260
    move-result-object p0

    .line 261
    invoke-interface {v0, p0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 262
    .line 263
    .line 264
    :cond_13
    return-void
.end method

.method public final ۦۚۘ(Lkotlin/jvm/functions/Function1;Z)V
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    iget-object v2, p0, Landroidx/compose/ui/node/NodeCoordinator;->ۦۗۗ:Landroidx/compose/ui/node/LayoutNode;

    .line 4
    .line 5
    if-nez p2, :cond_1

    .line 6
    .line 7
    iget-object p2, p0, Landroidx/compose/ui/node/NodeCoordinator;->ۦۘۤ:Lkotlin/jvm/functions/Function1;

    .line 8
    .line 9
    if-ne p2, p1, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Landroidx/compose/ui/node/NodeCoordinator;->ۦۘۥ:Li/xi1;

    .line 12
    .line 13
    iget-object v3, v2, Landroidx/compose/ui/node/LayoutNode;->ۦۘۥ:Li/xi1;

    .line 14
    .line 15
    invoke-static {p2, v3}, Li/bl3;->ۦۖۥ(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    if-eqz p2, :cond_1

    .line 20
    .line 21
    iget-object p2, p0, Landroidx/compose/ui/node/NodeCoordinator;->ۦۘۢ:Li/rs3;

    .line 22
    .line 23
    iget-object v3, v2, Landroidx/compose/ui/node/LayoutNode;->ۦۘۢ:Li/rs3;

    .line 24
    .line 25
    if-eq p2, v3, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move p2, v0

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    :goto_0
    move p2, v1

    .line 31
    :goto_1
    iget-object v3, v2, Landroidx/compose/ui/node/LayoutNode;->ۦۘۥ:Li/xi1;

    .line 32
    .line 33
    iput-object v3, p0, Landroidx/compose/ui/node/NodeCoordinator;->ۦۘۥ:Li/xi1;

    .line 34
    .line 35
    iget-object v3, v2, Landroidx/compose/ui/node/LayoutNode;->ۦۘۢ:Li/rs3;

    .line 36
    .line 37
    iput-object v3, p0, Landroidx/compose/ui/node/NodeCoordinator;->ۦۘۢ:Li/rs3;

    .line 38
    .line 39
    invoke-virtual {v2}, Landroidx/compose/ui/node/LayoutNode;->ۦۗۨ()Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    iget-object v9, p0, Landroidx/compose/ui/node/NodeCoordinator;->ۦۘ۟:Li/d05;

    .line 44
    .line 45
    const/4 v4, 0x0

    .line 46
    if-eqz v3, :cond_e

    .line 47
    .line 48
    if-eqz p1, :cond_e

    .line 49
    .line 50
    iput-object p1, p0, Landroidx/compose/ui/node/NodeCoordinator;->ۦۘۤ:Lkotlin/jvm/functions/Function1;

    .line 51
    .line 52
    iget-object p1, p0, Landroidx/compose/ui/node/NodeCoordinator;->ۦۘۙ:Li/g75;

    .line 53
    .line 54
    if-nez p1, :cond_c

    .line 55
    .line 56
    invoke-static {v2}, Li/et3;->ۦۖ۫(Landroidx/compose/ui/node/LayoutNode;)Li/h75;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    move-object v7, p1

    .line 61
    check-cast v7, Landroidx/compose/ui/platform/AndroidComposeView;

    .line 62
    .line 63
    iget-object p1, v7, Landroidx/compose/ui/platform/AndroidComposeView;->ۦۚۚ:Li/bj6;

    .line 64
    .line 65
    iget-object p2, p1, Li/bj6;->ۦۗۥ:Ljava/lang/Object;

    .line 66
    .line 67
    move-object v3, p2

    .line 68
    check-cast v3, Li/du4;

    .line 69
    .line 70
    :cond_2
    iget-object p2, p1, Li/bj6;->O:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast p2, Ljava/lang/ref/ReferenceQueue;

    .line 73
    .line 74
    invoke-virtual {p2}, Ljava/lang/ref/ReferenceQueue;->poll()Ljava/lang/ref/Reference;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    if-eqz p2, :cond_3

    .line 79
    .line 80
    iget-object v5, p1, Li/bj6;->ۦۗۥ:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v5, Li/du4;

    .line 83
    .line 84
    invoke-virtual {v5, p2}, Li/du4;->ۦۖۥ(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    :cond_3
    if-nez p2, :cond_2

    .line 88
    .line 89
    :cond_4
    invoke-virtual {v3}, Li/du4;->ۦۖۤ()Z

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    if-eqz p1, :cond_5

    .line 94
    .line 95
    iget p1, v3, Li/du4;->O:I

    .line 96
    .line 97
    sub-int/2addr p1, v1

    .line 98
    invoke-virtual {v3, p1}, Li/du4;->ۦۖۚ(I)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    check-cast p1, Ljava/lang/ref/Reference;

    .line 103
    .line 104
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    if-eqz p1, :cond_4

    .line 109
    .line 110
    move-object v4, p1

    .line 111
    :cond_5
    check-cast v4, Li/g75;

    .line 112
    .line 113
    iget-object v8, p0, Landroidx/compose/ui/node/NodeCoordinator;->ۦۘۡ:Li/t0;

    .line 114
    .line 115
    if-eqz v4, :cond_6

    .line 116
    .line 117
    invoke-interface {v4, v8, v9}, Li/g75;->ۦۖ۫(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;)V

    .line 118
    .line 119
    .line 120
    goto :goto_3

    .line 121
    :cond_6
    invoke-virtual {v7}, Landroid/view/View;->isHardwareAccelerated()Z

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    if-eqz p1, :cond_7

    .line 126
    .line 127
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 128
    .line 129
    const/16 p2, 0x1c

    .line 130
    .line 131
    if-eq p1, p2, :cond_7

    .line 132
    .line 133
    new-instance v4, Li/xu2;

    .line 134
    .line 135
    invoke-virtual {v7}, Landroidx/compose/ui/platform/AndroidComposeView;->getGraphicsContext()Li/uu2;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    invoke-interface {p1}, Li/uu2;->ۦۖ۫()Li/vu2;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    invoke-virtual {v7}, Landroidx/compose/ui/platform/AndroidComposeView;->getGraphicsContext()Li/uu2;

    .line 144
    .line 145
    .line 146
    move-result-object v6

    .line 147
    invoke-direct/range {v4 .. v9}, Li/xu2;-><init>(Li/vu2;Li/uu2;Landroidx/compose/ui/platform/AndroidComposeView;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;)V

    .line 148
    .line 149
    .line 150
    goto :goto_3

    .line 151
    :cond_7
    invoke-virtual {v7}, Landroid/view/View;->isHardwareAccelerated()Z

    .line 152
    .line 153
    .line 154
    move-result p1

    .line 155
    if-eqz p1, :cond_8

    .line 156
    .line 157
    iget-boolean p1, v7, Landroidx/compose/ui/platform/AndroidComposeView;->ۦۙ۟:Z

    .line 158
    .line 159
    if-eqz p1, :cond_8

    .line 160
    .line 161
    :try_start_0
    new-instance v4, Li/yu5;

    .line 162
    .line 163
    invoke-direct {v4, v7, v8, v9}, Li/yu5;-><init>(Landroidx/compose/ui/platform/AndroidComposeView;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 164
    .line 165
    .line 166
    goto :goto_3

    .line 167
    :catchall_0
    iput-boolean v0, v7, Landroidx/compose/ui/platform/AndroidComposeView;->ۦۙ۟:Z

    .line 168
    .line 169
    :cond_8
    iget-object p1, v7, Landroidx/compose/ui/platform/AndroidComposeView;->ۦۘۗ:Li/yw1;

    .line 170
    .line 171
    if-nez p1, :cond_b

    .line 172
    .line 173
    sget-boolean p1, Li/u18;->ۦۘۨ:Z

    .line 174
    .line 175
    if-nez p1, :cond_9

    .line 176
    .line 177
    new-instance p1, Landroid/view/View;

    .line 178
    .line 179
    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 180
    .line 181
    .line 182
    move-result-object p2

    .line 183
    invoke-direct {p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 184
    .line 185
    .line 186
    invoke-static {p1}, Li/s18;->ۦۖۡ(Landroid/view/View;)V

    .line 187
    .line 188
    .line 189
    :cond_9
    sget-boolean p1, Li/u18;->ۦۘۦ:Z

    .line 190
    .line 191
    if-eqz p1, :cond_a

    .line 192
    .line 193
    new-instance p1, Li/yw1;

    .line 194
    .line 195
    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 196
    .line 197
    .line 198
    move-result-object p2

    .line 199
    invoke-direct {p1, p2}, Li/yw1;-><init>(Landroid/content/Context;)V

    .line 200
    .line 201
    .line 202
    goto :goto_2

    .line 203
    :cond_a
    new-instance p1, Li/w18;

    .line 204
    .line 205
    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 206
    .line 207
    .line 208
    move-result-object p2

    .line 209
    invoke-direct {p1, p2}, Li/yw1;-><init>(Landroid/content/Context;)V

    .line 210
    .line 211
    .line 212
    :goto_2
    iput-object p1, v7, Landroidx/compose/ui/platform/AndroidComposeView;->ۦۘۗ:Li/yw1;

    .line 213
    .line 214
    const/4 p2, -0x1

    .line 215
    invoke-virtual {v7, p1, p2}, Landroidx/compose/ui/platform/AndroidComposeView;->addView(Landroid/view/View;I)V

    .line 216
    .line 217
    .line 218
    :cond_b
    new-instance v4, Li/u18;

    .line 219
    .line 220
    iget-object p1, v7, Landroidx/compose/ui/platform/AndroidComposeView;->ۦۘۗ:Li/yw1;

    .line 221
    .line 222
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 223
    .line 224
    .line 225
    invoke-direct {v4, v7, p1, v8, v9}, Li/u18;-><init>(Landroidx/compose/ui/platform/AndroidComposeView;Li/yw1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;)V

    .line 226
    .line 227
    .line 228
    :goto_3
    iget-wide p1, p0, Li/nd5;->O:J

    .line 229
    .line 230
    invoke-interface {v4, p1, p2}, Li/g75;->ۦۖۡ(J)V

    .line 231
    .line 232
    .line 233
    iget-wide p1, p0, Landroidx/compose/ui/node/NodeCoordinator;->ۦۘۜ:J

    .line 234
    .line 235
    invoke-interface {v4, p1, p2}, Li/g75;->ۦۖۧ(J)V

    .line 236
    .line 237
    .line 238
    iput-object v4, p0, Landroidx/compose/ui/node/NodeCoordinator;->ۦۘۙ:Li/g75;

    .line 239
    .line 240
    invoke-virtual {p0, v1}, Landroidx/compose/ui/node/NodeCoordinator;->ۦۚۙ(Z)V

    .line 241
    .line 242
    .line 243
    iput-boolean v1, v2, Landroidx/compose/ui/node/LayoutNode;->ۦۘ۠:Z

    .line 244
    .line 245
    invoke-virtual {v9}, Li/d05;->invoke()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    return-void

    .line 249
    :cond_c
    if-eqz p2, :cond_d

    .line 250
    .line 251
    invoke-virtual {p0, v1}, Landroidx/compose/ui/node/NodeCoordinator;->ۦۚۙ(Z)V

    .line 252
    .line 253
    .line 254
    :cond_d
    return-void

    .line 255
    :cond_e
    iput-object v4, p0, Landroidx/compose/ui/node/NodeCoordinator;->ۦۘۤ:Lkotlin/jvm/functions/Function1;

    .line 256
    .line 257
    iget-object p1, p0, Landroidx/compose/ui/node/NodeCoordinator;->ۦۘۙ:Li/g75;

    .line 258
    .line 259
    if-eqz p1, :cond_f

    .line 260
    .line 261
    invoke-interface {p1}, Li/g75;->destroy()V

    .line 262
    .line 263
    .line 264
    iput-boolean v1, v2, Landroidx/compose/ui/node/LayoutNode;->ۦۘ۠:Z

    .line 265
    .line 266
    invoke-virtual {v9}, Li/d05;->invoke()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    invoke-virtual {p0}, Landroidx/compose/ui/node/NodeCoordinator;->ۦۙۗ()Li/sl4;

    .line 270
    .line 271
    .line 272
    move-result-object p1

    .line 273
    iget-boolean p1, p1, Li/sl4;->ۦۗۖ:Z

    .line 274
    .line 275
    if-eqz p1, :cond_f

    .line 276
    .line 277
    iget-object p1, v2, Landroidx/compose/ui/node/LayoutNode;->ۦۗ۟:Li/h75;

    .line 278
    .line 279
    if-eqz p1, :cond_f

    .line 280
    .line 281
    check-cast p1, Landroidx/compose/ui/platform/AndroidComposeView;

    .line 282
    .line 283
    invoke-virtual {p1, v2}, Landroidx/compose/ui/platform/AndroidComposeView;->ۦۗ۬(Landroidx/compose/ui/node/LayoutNode;)V

    .line 284
    .line 285
    .line 286
    :cond_f
    iput-object v4, p0, Landroidx/compose/ui/node/NodeCoordinator;->ۦۘۙ:Li/g75;

    .line 287
    .line 288
    iput-boolean v0, p0, Landroidx/compose/ui/node/NodeCoordinator;->ۦۘۘ:Z

    .line 289
    .line 290
    return-void
.end method

.method public final ۦۚۙ(Z)V
    .locals 8

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/node/NodeCoordinator;->ۦۘۙ:Li/g75;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/compose/ui/node/NodeCoordinator;->ۦۘۤ:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v0, :cond_4

    .line 7
    .line 8
    if-eqz v1, :cond_3

    .line 9
    .line 10
    sget-object v3, Landroidx/compose/ui/node/NodeCoordinator;->ۦۘۖ:Li/ky5;

    .line 11
    .line 12
    const/high16 v4, 0x3f800000    # 1.0f

    .line 13
    .line 14
    invoke-virtual {v3, v4}, Li/ky5;->ۦۖۧ(F)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v3, v4}, Li/ky5;->ۦۖۤ(F)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v3, v4}, Li/ky5;->ۦۖ۫(F)V

    .line 21
    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    invoke-virtual {v3, v4}, Li/ky5;->ۦۖۚ(F)V

    .line 25
    .line 26
    .line 27
    sget-wide v4, Li/yu2;->ۦۖ۫:J

    .line 28
    .line 29
    invoke-virtual {v3, v4, v5}, Li/ky5;->ۦۖ۬(J)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3, v4, v5}, Li/ky5;->ۦۖۘ(J)V

    .line 33
    .line 34
    .line 35
    iget v4, v3, Li/ky5;->ۦۗۚ:F

    .line 36
    .line 37
    const/high16 v5, 0x41000000    # 8.0f

    .line 38
    .line 39
    cmpg-float v4, v4, v5

    .line 40
    .line 41
    if-nez v4, :cond_0

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    iget v4, v3, Li/ky5;->ۦۗۨ:I

    .line 45
    .line 46
    or-int/lit16 v4, v4, 0x800

    .line 47
    .line 48
    iput v4, v3, Li/ky5;->ۦۗۨ:I

    .line 49
    .line 50
    iput v5, v3, Li/ky5;->ۦۗۚ:F

    .line 51
    .line 52
    :goto_0
    sget-wide v4, Li/qc7;->ۦۖ۫:J

    .line 53
    .line 54
    invoke-virtual {v3, v4, v5}, Li/ky5;->ۦۖ۟(J)V

    .line 55
    .line 56
    .line 57
    sget-object v4, Li/te2;->ۦۖ۟:Li/wd5;

    .line 58
    .line 59
    invoke-virtual {v3, v4}, Li/ky5;->ۦۖۛ(Li/mg6;)V

    .line 60
    .line 61
    .line 62
    const/4 v4, 0x0

    .line 63
    invoke-virtual {v3, v4}, Li/ky5;->ۦۖ۠(Z)V

    .line 64
    .line 65
    .line 66
    const-wide v5, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    iput-wide v5, v3, Li/ky5;->ۦۗۘ:J

    .line 72
    .line 73
    iput-object v2, v3, Li/ky5;->ۦۘ۫:Li/z65;

    .line 74
    .line 75
    iput v4, v3, Li/ky5;->ۦۗۨ:I

    .line 76
    .line 77
    iget-object v2, p0, Landroidx/compose/ui/node/NodeCoordinator;->ۦۗۗ:Landroidx/compose/ui/node/LayoutNode;

    .line 78
    .line 79
    iget-object v5, v2, Landroidx/compose/ui/node/LayoutNode;->ۦۘۥ:Li/xi1;

    .line 80
    .line 81
    iput-object v5, v3, Li/ky5;->ۦۗۖ:Li/xi1;

    .line 82
    .line 83
    iget-object v5, v2, Landroidx/compose/ui/node/LayoutNode;->ۦۘۢ:Li/rs3;

    .line 84
    .line 85
    iput-object v5, v3, Li/ky5;->ۦۘ۬:Li/rs3;

    .line 86
    .line 87
    iget-wide v5, p0, Li/nd5;->O:J

    .line 88
    .line 89
    invoke-static {v5, v6}, Li/gf8;->ۦۘۤ(J)J

    .line 90
    .line 91
    .line 92
    move-result-wide v5

    .line 93
    iput-wide v5, v3, Li/ky5;->ۦۗۘ:J

    .line 94
    .line 95
    invoke-static {v2}, Li/et3;->ۦۖ۫(Landroidx/compose/ui/node/LayoutNode;)Li/h75;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    invoke-interface {v5}, Li/h75;->getSnapshotObserver()Li/j75;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    sget-object v6, Li/hj2;->ۦۘۥ:Li/hj2;

    .line 104
    .line 105
    new-instance v7, Li/e05;

    .line 106
    .line 107
    invoke-direct {v7, v1, v4}, Li/e05;-><init>(Ljava/lang/Object;I)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v5, p0, v6, v7}, Li/j75;->ۦۖ۫(Li/i75;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    .line 111
    .line 112
    .line 113
    iget-object v1, p0, Landroidx/compose/ui/node/NodeCoordinator;->ۦۘ۠:Li/ms3;

    .line 114
    .line 115
    if-nez v1, :cond_1

    .line 116
    .line 117
    new-instance v1, Li/ms3;

    .line 118
    .line 119
    invoke-direct {v1}, Li/ms3;-><init>()V

    .line 120
    .line 121
    .line 122
    iput-object v1, p0, Landroidx/compose/ui/node/NodeCoordinator;->ۦۘ۠:Li/ms3;

    .line 123
    .line 124
    :cond_1
    iget v4, v3, Li/ky5;->ۦۗۥ:F

    .line 125
    .line 126
    iput v4, v1, Li/ms3;->ۦۖ۫:F

    .line 127
    .line 128
    iget v4, v3, Li/ky5;->O:F

    .line 129
    .line 130
    iput v4, v1, Li/ms3;->ۦۖۨ:F

    .line 131
    .line 132
    iget v4, v3, Li/ky5;->ۦۗۚ:F

    .line 133
    .line 134
    iput v4, v1, Li/ms3;->ۦۖ۬:F

    .line 135
    .line 136
    iget-wide v4, v3, Li/ky5;->ۦۗ۟:J

    .line 137
    .line 138
    iput-wide v4, v1, Li/ms3;->ۦۖۢ:J

    .line 139
    .line 140
    invoke-interface {v0, v3}, Li/g75;->ۦۖ۬(Li/ky5;)V

    .line 141
    .line 142
    .line 143
    iget-boolean v0, v3, Li/ky5;->ۦۗۗ:Z

    .line 144
    .line 145
    iput-boolean v0, p0, Landroidx/compose/ui/node/NodeCoordinator;->ۦۘ۫:Z

    .line 146
    .line 147
    iget v0, v3, Li/ky5;->ۦۗۦ:F

    .line 148
    .line 149
    iput v0, p0, Landroidx/compose/ui/node/NodeCoordinator;->ۦۘۨ:F

    .line 150
    .line 151
    if-eqz p1, :cond_2

    .line 152
    .line 153
    iget-object p0, v2, Landroidx/compose/ui/node/LayoutNode;->ۦۗ۟:Li/h75;

    .line 154
    .line 155
    if-eqz p0, :cond_2

    .line 156
    .line 157
    check-cast p0, Landroidx/compose/ui/platform/AndroidComposeView;

    .line 158
    .line 159
    invoke-virtual {p0, v2}, Landroidx/compose/ui/platform/AndroidComposeView;->ۦۗ۬(Landroidx/compose/ui/node/LayoutNode;)V

    .line 160
    .line 161
    .line 162
    :cond_2
    return-void

    .line 163
    :cond_3
    const-string p0, "updateLayerParameters requires a non-null layerBlock"

    .line 164
    .line 165
    invoke-static {p0}, Li/zp7;->ۦۙۧ(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    throw v2

    .line 169
    :cond_4
    if-nez v1, :cond_5

    .line 170
    .line 171
    return-void

    .line 172
    :cond_5
    const-string p0, "null layer with a non-null layerBlock"

    .line 173
    .line 174
    invoke-static {p0}, Li/zp7;->ۦۙۤ(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    throw v2
.end method

.method public final ۦۚۚ(Li/sl4;Li/a05;JLi/ey2;ZZF)V
    .locals 11

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-object v1, p2

    .line 5
    move-wide v2, p3

    .line 6
    move-object/from16 v4, p5

    .line 7
    .line 8
    move/from16 v5, p6

    .line 9
    .line 10
    move/from16 v6, p7

    .line 11
    .line 12
    invoke-virtual/range {v0 .. v6}, Landroidx/compose/ui/node/NodeCoordinator;->ۦۚۤ(Li/a05;JLi/ey2;ZZ)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-interface {p2, p1}, Li/a05;->ۦۖۧ(Li/sl4;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_4

    .line 21
    .line 22
    new-instance v0, Li/c05;

    .line 23
    .line 24
    const/4 v10, 0x1

    .line 25
    move-object v1, p0

    .line 26
    move-object v2, p1

    .line 27
    move-object v3, p2

    .line 28
    move-wide v4, p3

    .line 29
    move-object/from16 v6, p5

    .line 30
    .line 31
    move/from16 v7, p6

    .line 32
    .line 33
    move/from16 v8, p7

    .line 34
    .line 35
    move/from16 v9, p8

    .line 36
    .line 37
    invoke-direct/range {v0 .. v10}, Li/c05;-><init>(Landroidx/compose/ui/node/NodeCoordinator;Li/sl4;Li/a05;JLi/ey2;ZZFI)V

    .line 38
    .line 39
    .line 40
    move-object v4, v6

    .line 41
    move v7, v8

    .line 42
    move v8, v9

    .line 43
    iget p0, v4, Li/ey2;->O:I

    .line 44
    .line 45
    iget p2, v4, Li/ey2;->ۦۗۦ:I

    .line 46
    .line 47
    add-int/lit8 p2, p2, -0x1

    .line 48
    .line 49
    if-ne p0, p2, :cond_2

    .line 50
    .line 51
    invoke-virtual {v4, p1, v8, v7, v0}, Li/ey2;->ۦۖۨ(Li/sl4;FZLkotlin/jvm/functions/Function0;)V

    .line 52
    .line 53
    .line 54
    iget p0, v4, Li/ey2;->O:I

    .line 55
    .line 56
    add-int/lit8 p0, p0, 0x1

    .line 57
    .line 58
    iget p1, v4, Li/ey2;->ۦۗۦ:I

    .line 59
    .line 60
    add-int/lit8 p1, p1, -0x1

    .line 61
    .line 62
    if-ne p0, p1, :cond_1

    .line 63
    .line 64
    invoke-virtual {v4}, Li/ey2;->ۦۖ۬()V

    .line 65
    .line 66
    .line 67
    :cond_1
    return-void

    .line 68
    :cond_2
    invoke-virtual {v4}, Li/ey2;->ۦۖ۫()J

    .line 69
    .line 70
    .line 71
    move-result-wide p2

    .line 72
    iget p0, v4, Li/ey2;->O:I

    .line 73
    .line 74
    iget p4, v4, Li/ey2;->ۦۗۦ:I

    .line 75
    .line 76
    add-int/lit8 p4, p4, -0x1

    .line 77
    .line 78
    iput p4, v4, Li/ey2;->O:I

    .line 79
    .line 80
    invoke-virtual {v4, p1, v8, v7, v0}, Li/ey2;->ۦۖۨ(Li/sl4;FZLkotlin/jvm/functions/Function0;)V

    .line 81
    .line 82
    .line 83
    iget p1, v4, Li/ey2;->O:I

    .line 84
    .line 85
    add-int/lit8 p1, p1, 0x1

    .line 86
    .line 87
    iget p4, v4, Li/ey2;->ۦۗۦ:I

    .line 88
    .line 89
    add-int/lit8 p4, p4, -0x1

    .line 90
    .line 91
    if-ge p1, p4, :cond_3

    .line 92
    .line 93
    invoke-virtual {v4}, Li/ey2;->ۦۖ۫()J

    .line 94
    .line 95
    .line 96
    move-result-wide v0

    .line 97
    invoke-static {p2, p3, v0, v1}, Li/z70;->ۦۗ۬(JJ)I

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    if-lez p1, :cond_3

    .line 102
    .line 103
    iget p1, v4, Li/ey2;->O:I

    .line 104
    .line 105
    add-int/lit8 p1, p1, 0x1

    .line 106
    .line 107
    add-int/lit8 p2, p0, 0x1

    .line 108
    .line 109
    iget-object p3, v4, Li/ey2;->ۦۗۨ:[Ljava/lang/Object;

    .line 110
    .line 111
    iget p4, v4, Li/ey2;->ۦۗۦ:I

    .line 112
    .line 113
    invoke-static {p3, p2, p3, p1, p4}, Li/ro;->ۦۙ۫([Ljava/lang/Object;I[Ljava/lang/Object;II)V

    .line 114
    .line 115
    .line 116
    iget-object p3, v4, Li/ey2;->ۦۗۥ:[J

    .line 117
    .line 118
    iget p4, v4, Li/ey2;->ۦۗۦ:I

    .line 119
    .line 120
    invoke-static {p3, p3, p2, p1, p4}, Li/ro;->ۦۘۗ([J[JIII)V

    .line 121
    .line 122
    .line 123
    iget p1, v4, Li/ey2;->ۦۗۦ:I

    .line 124
    .line 125
    add-int/2addr p1, p0

    .line 126
    iget p2, v4, Li/ey2;->O:I

    .line 127
    .line 128
    sub-int/2addr p1, p2

    .line 129
    add-int/lit8 p1, p1, -0x1

    .line 130
    .line 131
    iput p1, v4, Li/ey2;->O:I

    .line 132
    .line 133
    :cond_3
    invoke-virtual {v4}, Li/ey2;->ۦۖ۬()V

    .line 134
    .line 135
    .line 136
    iput p0, v4, Li/ey2;->O:I

    .line 137
    .line 138
    return-void

    .line 139
    :cond_4
    move-object/from16 v4, p5

    .line 140
    .line 141
    move/from16 v7, p7

    .line 142
    .line 143
    move/from16 v8, p8

    .line 144
    .line 145
    invoke-interface {p2}, Li/a05;->ۦۖۨ()I

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    invoke-static {p1, v0}, Li/hg7;->ۦۖۦ(Li/li1;I)Li/sl4;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    move-object v0, p0

    .line 154
    move-object v2, p2

    .line 155
    move/from16 v6, p6

    .line 156
    .line 157
    move-object v5, v4

    .line 158
    move-wide v3, p3

    .line 159
    invoke-virtual/range {v0 .. v8}, Landroidx/compose/ui/node/NodeCoordinator;->ۦۚۚ(Li/sl4;Li/a05;JLi/ey2;ZZF)V

    .line 160
    .line 161
    .line 162
    return-void
.end method

.method public final ۦۚۛ(J)J
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/node/NodeCoordinator;->ۦۘۙ:Li/g75;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-interface {v0, p1, p2, v1}, Li/g75;->ۦۖ۠(JZ)J

    .line 7
    .line 8
    .line 9
    move-result-wide p1

    .line 10
    :cond_0
    iget-wide v0, p0, Landroidx/compose/ui/node/NodeCoordinator;->ۦۘۜ:J

    .line 11
    .line 12
    invoke-static {p1, p2}, Li/j35;->ۦۖۨ(J)F

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    const/16 v2, 0x20

    .line 17
    .line 18
    shr-long v2, v0, v2

    .line 19
    .line 20
    long-to-int v2, v2

    .line 21
    int-to-float v2, v2

    .line 22
    add-float/2addr p0, v2

    .line 23
    invoke-static {p1, p2}, Li/j35;->ۦۖ۬(J)F

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    const-wide v2, 0xffffffffL

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    and-long/2addr v0, v2

    .line 33
    long-to-int p2, v0

    .line 34
    int-to-float p2, p2

    .line 35
    add-float/2addr p1, p2

    .line 36
    invoke-static {p0, p1}, Li/kx;->ۦۖۢ(FF)J

    .line 37
    .line 38
    .line 39
    move-result-wide p0

    .line 40
    return-wide p0
.end method

.method public final ۦۚۜ()V
    .locals 14

    .line 1
    const/16 v0, 0x80

    .line 2
    .line 3
    invoke-static {v0}, Li/k05;->ۦۖۧ(I)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {p0, v1}, Landroidx/compose/ui/node/NodeCoordinator;->ۦۚ۬(Z)Li/sl4;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    if-eqz v2, :cond_e

    .line 12
    .line 13
    iget-object v2, v2, Li/sl4;->ۦۗۨ:Li/sl4;

    .line 14
    .line 15
    iget v2, v2, Li/sl4;->ۦۗۦ:I

    .line 16
    .line 17
    and-int/2addr v2, v0

    .line 18
    if-eqz v2, :cond_e

    .line 19
    .line 20
    sget-object v2, Li/vl6;->ۦۖۨ:Li/or1;

    .line 21
    .line 22
    invoke-virtual {v2}, Li/or1;->ۦۘۦ()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Li/pl6;

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    invoke-virtual {v2}, Li/pl6;->ۦۖ۠()Lkotlin/jvm/functions/Function1;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move-object v4, v3

    .line 37
    :goto_0
    instance-of v5, v2, Li/zd7;

    .line 38
    .line 39
    const/4 v6, 0x0

    .line 40
    if-eqz v5, :cond_1

    .line 41
    .line 42
    move-object v5, v2

    .line 43
    check-cast v5, Li/zd7;

    .line 44
    .line 45
    iget-wide v7, v5, Li/zd7;->ۦۗ۫:J

    .line 46
    .line 47
    invoke-static {}, Li/bb4;->ۦۖۥ()J

    .line 48
    .line 49
    .line 50
    move-result-wide v9

    .line 51
    cmp-long v7, v7, v9

    .line 52
    .line 53
    if-nez v7, :cond_1

    .line 54
    .line 55
    iput-object v3, v5, Li/zd7;->ۦۖۖ:Lkotlin/jvm/functions/Function1;

    .line 56
    .line 57
    :goto_1
    move-object v5, v2

    .line 58
    goto :goto_2

    .line 59
    :cond_1
    instance-of v5, v2, Li/ae7;

    .line 60
    .line 61
    if-eqz v5, :cond_2

    .line 62
    .line 63
    move-object v5, v2

    .line 64
    check-cast v5, Li/ae7;

    .line 65
    .line 66
    iget-wide v7, v5, Li/ae7;->ۦۖۤ:J

    .line 67
    .line 68
    invoke-static {}, Li/bb4;->ۦۖۥ()J

    .line 69
    .line 70
    .line 71
    move-result-wide v9

    .line 72
    cmp-long v7, v7, v9

    .line 73
    .line 74
    if-nez v7, :cond_2

    .line 75
    .line 76
    iput-object v3, v5, Li/ae7;->ۦۖۧ:Lkotlin/jvm/functions/Function1;

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_2
    invoke-static {v2, v3, v6}, Li/vl6;->ۦۖۦ(Li/pl6;Lkotlin/jvm/functions/Function1;Z)Li/pl6;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    invoke-virtual {v5}, Li/pl6;->ۦۖۥ()Li/pl6;

    .line 84
    .line 85
    .line 86
    :goto_2
    if-eqz v1, :cond_3

    .line 87
    .line 88
    :try_start_0
    invoke-virtual {p0}, Landroidx/compose/ui/node/NodeCoordinator;->ۦۙۗ()Li/sl4;

    .line 89
    .line 90
    .line 91
    move-result-object v7

    .line 92
    goto :goto_3

    .line 93
    :catchall_0
    move-exception p0

    .line 94
    goto/16 :goto_a

    .line 95
    .line 96
    :cond_3
    invoke-virtual {p0}, Landroidx/compose/ui/node/NodeCoordinator;->ۦۙۗ()Li/sl4;

    .line 97
    .line 98
    .line 99
    move-result-object v7

    .line 100
    iget-object v7, v7, Li/sl4;->ۦۗۛ:Li/sl4;

    .line 101
    .line 102
    if-nez v7, :cond_4

    .line 103
    .line 104
    goto/16 :goto_9

    .line 105
    .line 106
    :cond_4
    :goto_3
    invoke-virtual {p0, v1}, Landroidx/compose/ui/node/NodeCoordinator;->ۦۚ۬(Z)Li/sl4;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    :goto_4
    if-eqz v1, :cond_d

    .line 111
    .line 112
    iget v8, v1, Li/sl4;->ۦۗۦ:I

    .line 113
    .line 114
    and-int/2addr v8, v0

    .line 115
    if-eqz v8, :cond_d

    .line 116
    .line 117
    iget v8, v1, Li/sl4;->O:I

    .line 118
    .line 119
    and-int/2addr v8, v0

    .line 120
    if-eqz v8, :cond_c

    .line 121
    .line 122
    move-object v8, v1

    .line 123
    move-object v9, v3

    .line 124
    :goto_5
    if-eqz v8, :cond_c

    .line 125
    .line 126
    instance-of v10, v8, Li/os3;

    .line 127
    .line 128
    if-eqz v10, :cond_5

    .line 129
    .line 130
    check-cast v8, Li/os3;

    .line 131
    .line 132
    iget-wide v10, p0, Li/nd5;->O:J

    .line 133
    .line 134
    invoke-interface {v8, v10, v11}, Li/os3;->ۦۗۥ(J)V

    .line 135
    .line 136
    .line 137
    goto :goto_8

    .line 138
    :cond_5
    iget v10, v8, Li/sl4;->O:I

    .line 139
    .line 140
    and-int/2addr v10, v0

    .line 141
    if-eqz v10, :cond_b

    .line 142
    .line 143
    instance-of v10, v8, Li/oi1;

    .line 144
    .line 145
    if-eqz v10, :cond_b

    .line 146
    .line 147
    move-object v10, v8

    .line 148
    check-cast v10, Li/oi1;

    .line 149
    .line 150
    iget-object v10, v10, Li/oi1;->ۦۘ۫:Li/sl4;

    .line 151
    .line 152
    move v11, v6

    .line 153
    :goto_6
    const/4 v12, 0x1

    .line 154
    if-eqz v10, :cond_a

    .line 155
    .line 156
    iget v13, v10, Li/sl4;->O:I

    .line 157
    .line 158
    and-int/2addr v13, v0

    .line 159
    if-eqz v13, :cond_9

    .line 160
    .line 161
    add-int/lit8 v11, v11, 0x1

    .line 162
    .line 163
    if-ne v11, v12, :cond_6

    .line 164
    .line 165
    move-object v8, v10

    .line 166
    goto :goto_7

    .line 167
    :cond_6
    if-nez v9, :cond_7

    .line 168
    .line 169
    new-instance v9, Li/du4;

    .line 170
    .line 171
    const/16 v12, 0x10

    .line 172
    .line 173
    new-array v12, v12, [Li/sl4;

    .line 174
    .line 175
    invoke-direct {v9, v12}, Li/du4;-><init>([Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    :cond_7
    if-eqz v8, :cond_8

    .line 179
    .line 180
    invoke-virtual {v9, v8}, Li/du4;->ۦۖۨ(Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    move-object v8, v3

    .line 184
    :cond_8
    invoke-virtual {v9, v10}, Li/du4;->ۦۖۨ(Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    :cond_9
    :goto_7
    iget-object v10, v10, Li/sl4;->ۦۗۜ:Li/sl4;

    .line 188
    .line 189
    goto :goto_6

    .line 190
    :cond_a
    if-ne v11, v12, :cond_b

    .line 191
    .line 192
    goto :goto_5

    .line 193
    :cond_b
    :goto_8
    invoke-static {v9}, Li/gf8;->ۦۖۡ(Li/du4;)Li/sl4;

    .line 194
    .line 195
    .line 196
    move-result-object v8

    .line 197
    goto :goto_5

    .line 198
    :cond_c
    if-eq v1, v7, :cond_d

    .line 199
    .line 200
    iget-object v1, v1, Li/sl4;->ۦۗۜ:Li/sl4;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 201
    .line 202
    goto :goto_4

    .line 203
    :cond_d
    :goto_9
    invoke-static {v2, v5, v4}, Li/bb4;->ۦۙۦ(Li/pl6;Li/pl6;Lkotlin/jvm/functions/Function1;)V

    .line 204
    .line 205
    .line 206
    return-void

    .line 207
    :goto_a
    invoke-static {v2, v5, v4}, Li/bb4;->ۦۙۦ(Li/pl6;Li/pl6;Lkotlin/jvm/functions/Function1;)V

    .line 208
    .line 209
    .line 210
    throw p0

    .line 211
    :cond_e
    return-void
.end method

.method public final ۦۚ۟()V
    .locals 4

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/node/NodeCoordinator;->ۦۗۗ:Landroidx/compose/ui/node/LayoutNode;

    .line 2
    .line 3
    iget-object p0, p0, Landroidx/compose/ui/node/LayoutNode;->ۦۘۚ:Li/it3;

    .line 4
    .line 5
    iget-object v0, p0, Li/it3;->ۦۖ۫:Landroidx/compose/ui/node/LayoutNode;

    .line 6
    .line 7
    iget-object v0, v0, Landroidx/compose/ui/node/LayoutNode;->ۦۘۚ:Li/it3;

    .line 8
    .line 9
    iget v0, v0, Li/it3;->ۦۖۨ:I

    .line 10
    .line 11
    const/4 v1, 0x3

    .line 12
    const/4 v2, 0x4

    .line 13
    const/4 v3, 0x1

    .line 14
    if-eq v0, v1, :cond_0

    .line 15
    .line 16
    if-ne v0, v2, :cond_2

    .line 17
    .line 18
    :cond_0
    iget-object v1, p0, Li/it3;->ۥۡ۬ۗ:Li/ht3;

    .line 19
    .line 20
    iget-boolean v1, v1, Li/ht3;->ۦۘۜ:Z

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0, v3}, Li/it3;->ۦۖ۠(Z)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    invoke-virtual {p0, v3}, Li/it3;->ۦۖۢ(Z)V

    .line 29
    .line 30
    .line 31
    :cond_2
    :goto_0
    if-ne v0, v2, :cond_4

    .line 32
    .line 33
    iget-object v0, p0, Li/it3;->ۦۖۖ:Li/gt3;

    .line 34
    .line 35
    if-eqz v0, :cond_3

    .line 36
    .line 37
    iget-boolean v0, v0, Li/gt3;->ۦۘۨ:Z

    .line 38
    .line 39
    if-ne v0, v3, :cond_3

    .line 40
    .line 41
    invoke-virtual {p0, v3}, Li/it3;->ۦۖۦ(Z)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_3
    invoke-virtual {p0, v3}, Li/it3;->ۦۖۡ(Z)V

    .line 46
    .line 47
    .line 48
    :cond_4
    return-void
.end method

.method public abstract ۦۚ۠(Li/ej0;Li/vu2;)V
.end method

.method public final ۦۚۡ(JFLkotlin/jvm/functions/Function1;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p4, v0}, Landroidx/compose/ui/node/NodeCoordinator;->ۦۚۘ(Lkotlin/jvm/functions/Function1;Z)V

    .line 3
    .line 4
    .line 5
    iget-wide v0, p0, Landroidx/compose/ui/node/NodeCoordinator;->ۦۘۜ:J

    .line 6
    .line 7
    invoke-static {v0, v1, p1, p2}, Li/zi3;->ۦۖ۫(JJ)Z

    .line 8
    .line 9
    .line 10
    move-result p4

    .line 11
    if-nez p4, :cond_2

    .line 12
    .line 13
    iput-wide p1, p0, Landroidx/compose/ui/node/NodeCoordinator;->ۦۘۜ:J

    .line 14
    .line 15
    iget-object p4, p0, Landroidx/compose/ui/node/NodeCoordinator;->ۦۗۗ:Landroidx/compose/ui/node/LayoutNode;

    .line 16
    .line 17
    iget-object v0, p4, Landroidx/compose/ui/node/LayoutNode;->ۦۘۚ:Li/it3;

    .line 18
    .line 19
    iget-object v0, v0, Li/it3;->ۥۡ۬ۗ:Li/ht3;

    .line 20
    .line 21
    invoke-virtual {v0}, Li/ht3;->ۦۘۚ()V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Landroidx/compose/ui/node/NodeCoordinator;->ۦۘۙ:Li/g75;

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    invoke-interface {v0, p1, p2}, Li/g75;->ۦۖۧ(J)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget-object p1, p0, Landroidx/compose/ui/node/NodeCoordinator;->ۦۗۖ:Landroidx/compose/ui/node/NodeCoordinator;

    .line 33
    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    invoke-virtual {p1}, Landroidx/compose/ui/node/NodeCoordinator;->ۦۚۥ()V

    .line 37
    .line 38
    .line 39
    :cond_1
    :goto_0
    invoke-static {p0}, Li/t14;->ۦۘۗ(Landroidx/compose/ui/node/NodeCoordinator;)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p4, Landroidx/compose/ui/node/LayoutNode;->ۦۗ۟:Li/h75;

    .line 43
    .line 44
    if-eqz p1, :cond_2

    .line 45
    .line 46
    check-cast p1, Landroidx/compose/ui/platform/AndroidComposeView;

    .line 47
    .line 48
    invoke-virtual {p1, p4}, Landroidx/compose/ui/platform/AndroidComposeView;->ۦۗ۬(Landroidx/compose/ui/node/LayoutNode;)V

    .line 49
    .line 50
    .line 51
    :cond_2
    iput p3, p0, Landroidx/compose/ui/node/NodeCoordinator;->ۦۘۚ:F

    .line 52
    .line 53
    iget-boolean p1, p0, Li/t14;->ۦۗۙ:Z

    .line 54
    .line 55
    if-nez p1, :cond_3

    .line 56
    .line 57
    invoke-virtual {p0}, Landroidx/compose/ui/node/NodeCoordinator;->ۦۘۘ()Li/r14;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    new-instance p2, Li/pd5;

    .line 62
    .line 63
    invoke-direct {p2, p1, p0}, Li/pd5;-><init>(Li/r14;Li/t14;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, p2}, Li/t14;->ۦۘۜ(Li/pd5;)V

    .line 67
    .line 68
    .line 69
    :cond_3
    return-void
.end method

.method public final ۦۚۢ()V
    .locals 10

    .line 1
    const/16 v0, 0x80

    .line 2
    .line 3
    invoke-static {v0}, Li/k05;->ۦۖۧ(I)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {p0}, Landroidx/compose/ui/node/NodeCoordinator;->ۦۙۗ()Li/sl4;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v2, v2, Li/sl4;->ۦۗۛ:Li/sl4;

    .line 15
    .line 16
    if-nez v2, :cond_1

    .line 17
    .line 18
    goto/16 :goto_6

    .line 19
    .line 20
    :cond_1
    :goto_0
    invoke-virtual {p0, v1}, Landroidx/compose/ui/node/NodeCoordinator;->ۦۚ۬(Z)Li/sl4;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    :goto_1
    if-eqz v1, :cond_a

    .line 25
    .line 26
    iget v3, v1, Li/sl4;->ۦۗۦ:I

    .line 27
    .line 28
    and-int/2addr v3, v0

    .line 29
    if-eqz v3, :cond_a

    .line 30
    .line 31
    iget v3, v1, Li/sl4;->O:I

    .line 32
    .line 33
    and-int/2addr v3, v0

    .line 34
    if-eqz v3, :cond_9

    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    move-object v4, v1

    .line 38
    move-object v5, v3

    .line 39
    :goto_2
    if-eqz v4, :cond_9

    .line 40
    .line 41
    instance-of v6, v4, Li/os3;

    .line 42
    .line 43
    if-eqz v6, :cond_2

    .line 44
    .line 45
    check-cast v4, Li/os3;

    .line 46
    .line 47
    invoke-interface {v4, p0}, Li/os3;->ۦۗۦ(Li/qs3;)V

    .line 48
    .line 49
    .line 50
    goto :goto_5

    .line 51
    :cond_2
    iget v6, v4, Li/sl4;->O:I

    .line 52
    .line 53
    and-int/2addr v6, v0

    .line 54
    if-eqz v6, :cond_8

    .line 55
    .line 56
    instance-of v6, v4, Li/oi1;

    .line 57
    .line 58
    if-eqz v6, :cond_8

    .line 59
    .line 60
    move-object v6, v4

    .line 61
    check-cast v6, Li/oi1;

    .line 62
    .line 63
    iget-object v6, v6, Li/oi1;->ۦۘ۫:Li/sl4;

    .line 64
    .line 65
    const/4 v7, 0x0

    .line 66
    :goto_3
    const/4 v8, 0x1

    .line 67
    if-eqz v6, :cond_7

    .line 68
    .line 69
    iget v9, v6, Li/sl4;->O:I

    .line 70
    .line 71
    and-int/2addr v9, v0

    .line 72
    if-eqz v9, :cond_6

    .line 73
    .line 74
    add-int/lit8 v7, v7, 0x1

    .line 75
    .line 76
    if-ne v7, v8, :cond_3

    .line 77
    .line 78
    move-object v4, v6

    .line 79
    goto :goto_4

    .line 80
    :cond_3
    if-nez v5, :cond_4

    .line 81
    .line 82
    new-instance v5, Li/du4;

    .line 83
    .line 84
    const/16 v8, 0x10

    .line 85
    .line 86
    new-array v8, v8, [Li/sl4;

    .line 87
    .line 88
    invoke-direct {v5, v8}, Li/du4;-><init>([Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    :cond_4
    if-eqz v4, :cond_5

    .line 92
    .line 93
    invoke-virtual {v5, v4}, Li/du4;->ۦۖۨ(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    move-object v4, v3

    .line 97
    :cond_5
    invoke-virtual {v5, v6}, Li/du4;->ۦۖۨ(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    :cond_6
    :goto_4
    iget-object v6, v6, Li/sl4;->ۦۗۜ:Li/sl4;

    .line 101
    .line 102
    goto :goto_3

    .line 103
    :cond_7
    if-ne v7, v8, :cond_8

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_8
    :goto_5
    invoke-static {v5}, Li/gf8;->ۦۖۡ(Li/du4;)Li/sl4;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    goto :goto_2

    .line 111
    :cond_9
    if-eq v1, v2, :cond_a

    .line 112
    .line 113
    iget-object v1, v1, Li/sl4;->ۦۗۜ:Li/sl4;

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_a
    :goto_6
    return-void
.end method

.method public ۦۚۤ(Li/a05;JLi/ey2;ZZ)V
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/node/NodeCoordinator;->ۦۗۘ:Landroidx/compose/ui/node/NodeCoordinator;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p2, p3}, Landroidx/compose/ui/node/NodeCoordinator;->ۦۙۖ(J)J

    .line 6
    .line 7
    .line 8
    move-result-wide p2

    .line 9
    invoke-virtual/range {p0 .. p6}, Landroidx/compose/ui/node/NodeCoordinator;->ۦۚۧ(Li/a05;JLi/ey2;ZZ)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final ۦۚۥ()V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/node/NodeCoordinator;->ۦۘۙ:Li/g75;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Li/g75;->invalidate()V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object p0, p0, Landroidx/compose/ui/node/NodeCoordinator;->ۦۗۖ:Landroidx/compose/ui/node/NodeCoordinator;

    .line 10
    .line 11
    if-eqz p0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Landroidx/compose/ui/node/NodeCoordinator;->ۦۚۥ()V

    .line 14
    .line 15
    .line 16
    :cond_1
    return-void
.end method

.method public final ۦۚۦ(Li/sl4;Li/a05;JLi/ey2;ZZ)V
    .locals 9

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-object v1, p2

    .line 5
    move-wide v2, p3

    .line 6
    move-object v4, p5

    .line 7
    move v5, p6

    .line 8
    move/from16 v6, p7

    .line 9
    .line 10
    invoke-virtual/range {v0 .. v6}, Landroidx/compose/ui/node/NodeCoordinator;->ۦۚۤ(Li/a05;JLi/ey2;ZZ)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance v0, Li/b05;

    .line 15
    .line 16
    move-object v1, p0

    .line 17
    move-object v2, p1

    .line 18
    move-object v3, p2

    .line 19
    move-wide v4, p3

    .line 20
    move-object v6, p5

    .line 21
    move v7, p6

    .line 22
    move/from16 v8, p7

    .line 23
    .line 24
    invoke-direct/range {v0 .. v8}, Li/b05;-><init>(Landroidx/compose/ui/node/NodeCoordinator;Li/sl4;Li/a05;JLi/ey2;ZZ)V

    .line 25
    .line 26
    .line 27
    const/high16 p0, -0x40800000    # -1.0f

    .line 28
    .line 29
    invoke-virtual {p5, p1, p0, v8, v0}, Li/ey2;->ۦۖۨ(Li/sl4;FZLkotlin/jvm/functions/Function0;)V

    .line 30
    .line 31
    .line 32
    iget-object p0, p1, Li/sl4;->ۦۗۚ:Landroidx/compose/ui/node/NodeCoordinator;

    .line 33
    .line 34
    if-eqz p0, :cond_c

    .line 35
    .line 36
    const/16 p1, 0x10

    .line 37
    .line 38
    invoke-static {p1}, Li/k05;->ۦۖۧ(I)Z

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    invoke-virtual {p0, p2}, Landroidx/compose/ui/node/NodeCoordinator;->ۦۚ۬(Z)Li/sl4;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    const/4 p2, 0x0

    .line 47
    if-nez p0, :cond_1

    .line 48
    .line 49
    goto/16 :goto_4

    .line 50
    .line 51
    :cond_1
    iget-boolean p3, p0, Li/sl4;->ۦۗۖ:Z

    .line 52
    .line 53
    if-eqz p3, :cond_b

    .line 54
    .line 55
    iget-object p0, p0, Li/sl4;->ۦۗۨ:Li/sl4;

    .line 56
    .line 57
    iget-boolean p3, p0, Li/sl4;->ۦۗۖ:Z

    .line 58
    .line 59
    const/4 p4, 0x0

    .line 60
    if-eqz p3, :cond_a

    .line 61
    .line 62
    iget p3, p0, Li/sl4;->ۦۗۦ:I

    .line 63
    .line 64
    and-int/2addr p3, p1

    .line 65
    if-eqz p3, :cond_b

    .line 66
    .line 67
    :goto_0
    if-eqz p0, :cond_b

    .line 68
    .line 69
    iget p3, p0, Li/sl4;->O:I

    .line 70
    .line 71
    and-int/2addr p3, p1

    .line 72
    if-eqz p3, :cond_9

    .line 73
    .line 74
    move-object p3, p0

    .line 75
    move-object v0, p4

    .line 76
    :goto_1
    if-eqz p3, :cond_9

    .line 77
    .line 78
    instance-of v1, p3, Li/ii5;

    .line 79
    .line 80
    if-eqz v1, :cond_2

    .line 81
    .line 82
    check-cast p3, Li/ii5;

    .line 83
    .line 84
    invoke-interface {p3}, Li/ii5;->ۦۘۨ()Z

    .line 85
    .line 86
    .line 87
    move-result p3

    .line 88
    if-eqz p3, :cond_8

    .line 89
    .line 90
    goto :goto_5

    .line 91
    :cond_2
    iget v1, p3, Li/sl4;->O:I

    .line 92
    .line 93
    and-int/2addr v1, p1

    .line 94
    if-eqz v1, :cond_8

    .line 95
    .line 96
    instance-of v1, p3, Li/oi1;

    .line 97
    .line 98
    if-eqz v1, :cond_8

    .line 99
    .line 100
    move-object v1, p3

    .line 101
    check-cast v1, Li/oi1;

    .line 102
    .line 103
    iget-object v1, v1, Li/oi1;->ۦۘ۫:Li/sl4;

    .line 104
    .line 105
    move v2, p2

    .line 106
    :goto_2
    const/4 v3, 0x1

    .line 107
    if-eqz v1, :cond_7

    .line 108
    .line 109
    iget v5, v1, Li/sl4;->O:I

    .line 110
    .line 111
    and-int/2addr v5, p1

    .line 112
    if-eqz v5, :cond_6

    .line 113
    .line 114
    add-int/lit8 v2, v2, 0x1

    .line 115
    .line 116
    if-ne v2, v3, :cond_3

    .line 117
    .line 118
    move-object p3, v1

    .line 119
    goto :goto_3

    .line 120
    :cond_3
    if-nez v0, :cond_4

    .line 121
    .line 122
    new-instance v0, Li/du4;

    .line 123
    .line 124
    new-array v3, p1, [Li/sl4;

    .line 125
    .line 126
    invoke-direct {v0, v3}, Li/du4;-><init>([Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    :cond_4
    if-eqz p3, :cond_5

    .line 130
    .line 131
    invoke-virtual {v0, p3}, Li/du4;->ۦۖۨ(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    move-object p3, p4

    .line 135
    :cond_5
    invoke-virtual {v0, v1}, Li/du4;->ۦۖۨ(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    :cond_6
    :goto_3
    iget-object v1, v1, Li/sl4;->ۦۗۜ:Li/sl4;

    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_7
    if-ne v2, v3, :cond_8

    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_8
    invoke-static {v0}, Li/gf8;->ۦۖۡ(Li/du4;)Li/sl4;

    .line 145
    .line 146
    .line 147
    move-result-object p3

    .line 148
    goto :goto_1

    .line 149
    :cond_9
    iget-object p0, p0, Li/sl4;->ۦۗۜ:Li/sl4;

    .line 150
    .line 151
    goto :goto_0

    .line 152
    :cond_a
    const-string p0, "visitLocalDescendants called on an unattached node"

    .line 153
    .line 154
    invoke-static {p0}, Li/zp7;->ۦۙۤ(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    throw p4

    .line 158
    :cond_b
    :goto_4
    iput-boolean p2, p5, Li/ey2;->ۦۗۛ:Z

    .line 159
    .line 160
    :cond_c
    :goto_5
    return-void
.end method

.method public final ۦۚۧ(Li/a05;JLi/ey2;ZZ)V
    .locals 14

    .line 1
    move-wide/from16 v3, p2

    .line 2
    .line 3
    move-object/from16 v5, p4

    .line 4
    .line 5
    invoke-interface {p1}, Li/a05;->ۦۖۨ()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-virtual {p0, v0}, Landroidx/compose/ui/node/NodeCoordinator;->ۦۙۘ(I)Li/sl4;

    .line 10
    .line 11
    .line 12
    move-result-object v7

    .line 13
    invoke-static {v3, v4}, Li/kx;->ۦۗۛ(J)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/node/NodeCoordinator;->ۦۘۙ:Li/g75;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-boolean v1, p0, Landroidx/compose/ui/node/NodeCoordinator;->ۦۘ۫:Z

    .line 25
    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    invoke-interface {v0, v3, v4}, Li/g75;->ۦۖۦ(J)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    :cond_1
    move-object v1, v7

    .line 35
    goto :goto_2

    .line 36
    :cond_2
    :goto_0
    if-eqz p5, :cond_5

    .line 37
    .line 38
    invoke-virtual {p0}, Landroidx/compose/ui/node/NodeCoordinator;->ۦۙۚ()J

    .line 39
    .line 40
    .line 41
    move-result-wide v0

    .line 42
    invoke-virtual {p0, v3, v4, v0, v1}, Landroidx/compose/ui/node/NodeCoordinator;->ۦۙۛ(JJ)F

    .line 43
    .line 44
    .line 45
    move-result v9

    .line 46
    invoke-static {v9}, Ljava/lang/Float;->isInfinite(F)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-nez v0, :cond_5

    .line 51
    .line 52
    invoke-static {v9}, Ljava/lang/Float;->isNaN(F)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-nez v0, :cond_5

    .line 57
    .line 58
    iget v0, v5, Li/ey2;->O:I

    .line 59
    .line 60
    iget v1, v5, Li/ey2;->ۦۗۦ:I

    .line 61
    .line 62
    add-int/lit8 v1, v1, -0x1

    .line 63
    .line 64
    if-ne v0, v1, :cond_3

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_3
    const/4 v0, 0x0

    .line 68
    invoke-static {v9, v0}, Li/al3;->ۦۖۢ(FZ)J

    .line 69
    .line 70
    .line 71
    move-result-wide v0

    .line 72
    invoke-virtual {v5}, Li/ey2;->ۦۖ۫()J

    .line 73
    .line 74
    .line 75
    move-result-wide v10

    .line 76
    invoke-static {v10, v11, v0, v1}, Li/z70;->ۦۗ۬(JJ)I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-lez v0, :cond_5

    .line 81
    .line 82
    :goto_1
    const/4 v6, 0x0

    .line 83
    if-nez v7, :cond_4

    .line 84
    .line 85
    move-object v0, p0

    .line 86
    move-object v1, p1

    .line 87
    move-wide v2, v3

    .line 88
    move-object v4, v5

    .line 89
    move/from16 v5, p5

    .line 90
    .line 91
    invoke-virtual/range {v0 .. v6}, Landroidx/compose/ui/node/NodeCoordinator;->ۦۚۤ(Li/a05;JLi/ey2;ZZ)V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :cond_4
    new-instance v0, Li/c05;

    .line 96
    .line 97
    const/4 v10, 0x0

    .line 98
    move-object v1, p0

    .line 99
    move-object v3, p1

    .line 100
    move-wide/from16 v4, p2

    .line 101
    .line 102
    move v8, v6

    .line 103
    move-object v2, v7

    .line 104
    move-object/from16 v6, p4

    .line 105
    .line 106
    move/from16 v7, p5

    .line 107
    .line 108
    invoke-direct/range {v0 .. v10}, Li/c05;-><init>(Landroidx/compose/ui/node/NodeCoordinator;Li/sl4;Li/a05;JLi/ey2;ZZFI)V

    .line 109
    .line 110
    .line 111
    move-object v1, v2

    .line 112
    move-object v5, v6

    .line 113
    move v6, v8

    .line 114
    invoke-virtual {v5, v1, v9, v6, v0}, Li/ey2;->ۦۖۨ(Li/sl4;FZLkotlin/jvm/functions/Function0;)V

    .line 115
    .line 116
    .line 117
    :cond_5
    return-void

    .line 118
    :goto_2
    if-nez v1, :cond_6

    .line 119
    .line 120
    invoke-virtual/range {p0 .. p6}, Landroidx/compose/ui/node/NodeCoordinator;->ۦۚۤ(Li/a05;JLi/ey2;ZZ)V

    .line 121
    .line 122
    .line 123
    return-void

    .line 124
    :cond_6
    invoke-static/range {p2 .. p3}, Li/j35;->ۦۖۨ(J)F

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    invoke-static/range {p2 .. p3}, Li/j35;->ۦۖ۬(J)F

    .line 129
    .line 130
    .line 131
    move-result v3

    .line 132
    const/4 v4, 0x0

    .line 133
    cmpl-float v6, v2, v4

    .line 134
    .line 135
    if-ltz v6, :cond_7

    .line 136
    .line 137
    cmpl-float v4, v3, v4

    .line 138
    .line 139
    if-ltz v4, :cond_7

    .line 140
    .line 141
    invoke-virtual {p0}, Li/nd5;->ۦۗۙ()I

    .line 142
    .line 143
    .line 144
    move-result v4

    .line 145
    int-to-float v4, v4

    .line 146
    cmpg-float v2, v2, v4

    .line 147
    .line 148
    if-gez v2, :cond_7

    .line 149
    .line 150
    iget-wide v6, p0, Li/nd5;->O:J

    .line 151
    .line 152
    const-wide v8, 0xffffffffL

    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    and-long/2addr v6, v8

    .line 158
    long-to-int v2, v6

    .line 159
    int-to-float v2, v2

    .line 160
    cmpg-float v2, v3, v2

    .line 161
    .line 162
    if-gez v2, :cond_7

    .line 163
    .line 164
    move-object v0, p0

    .line 165
    move-object v2, p1

    .line 166
    move-wide/from16 v3, p2

    .line 167
    .line 168
    move/from16 v6, p5

    .line 169
    .line 170
    move/from16 v7, p6

    .line 171
    .line 172
    invoke-virtual/range {v0 .. v7}, Landroidx/compose/ui/node/NodeCoordinator;->ۦۚۦ(Li/sl4;Li/a05;JLi/ey2;ZZ)V

    .line 173
    .line 174
    .line 175
    return-void

    .line 176
    :cond_7
    move-wide/from16 v3, p2

    .line 177
    .line 178
    move/from16 v7, p6

    .line 179
    .line 180
    if-nez p5, :cond_8

    .line 181
    .line 182
    const/high16 v2, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 183
    .line 184
    :goto_3
    move v9, v2

    .line 185
    goto :goto_4

    .line 186
    :cond_8
    invoke-virtual {p0}, Landroidx/compose/ui/node/NodeCoordinator;->ۦۙۚ()J

    .line 187
    .line 188
    .line 189
    move-result-wide v8

    .line 190
    invoke-virtual {p0, v3, v4, v8, v9}, Landroidx/compose/ui/node/NodeCoordinator;->ۦۙۛ(JJ)F

    .line 191
    .line 192
    .line 193
    move-result v2

    .line 194
    goto :goto_3

    .line 195
    :goto_4
    invoke-static {v9}, Ljava/lang/Float;->isInfinite(F)Z

    .line 196
    .line 197
    .line 198
    move-result v2

    .line 199
    if-nez v2, :cond_a

    .line 200
    .line 201
    invoke-static {v9}, Ljava/lang/Float;->isNaN(F)Z

    .line 202
    .line 203
    .line 204
    move-result v2

    .line 205
    if-nez v2, :cond_a

    .line 206
    .line 207
    iget v2, v5, Li/ey2;->O:I

    .line 208
    .line 209
    iget v6, v5, Li/ey2;->ۦۗۦ:I

    .line 210
    .line 211
    add-int/lit8 v6, v6, -0x1

    .line 212
    .line 213
    if-ne v2, v6, :cond_9

    .line 214
    .line 215
    goto :goto_5

    .line 216
    :cond_9
    invoke-static {v9, v7}, Li/al3;->ۦۖۢ(FZ)J

    .line 217
    .line 218
    .line 219
    move-result-wide v10

    .line 220
    invoke-virtual {v5}, Li/ey2;->ۦۖ۫()J

    .line 221
    .line 222
    .line 223
    move-result-wide v12

    .line 224
    invoke-static {v12, v13, v10, v11}, Li/z70;->ۦۗ۬(JJ)I

    .line 225
    .line 226
    .line 227
    move-result v2

    .line 228
    if-lez v2, :cond_a

    .line 229
    .line 230
    :goto_5
    new-instance v0, Li/c05;

    .line 231
    .line 232
    const/4 v10, 0x0

    .line 233
    move-object v2, v1

    .line 234
    move-object v6, v5

    .line 235
    move v8, v7

    .line 236
    move-object v1, p0

    .line 237
    move/from16 v7, p5

    .line 238
    .line 239
    move-wide v4, v3

    .line 240
    move-object v3, p1

    .line 241
    invoke-direct/range {v0 .. v10}, Li/c05;-><init>(Landroidx/compose/ui/node/NodeCoordinator;Li/sl4;Li/a05;JLi/ey2;ZZFI)V

    .line 242
    .line 243
    .line 244
    move-object v1, v2

    .line 245
    move-object v5, v6

    .line 246
    move v7, v8

    .line 247
    invoke-virtual {v5, v1, v9, v7, v0}, Li/ey2;->ۦۖۨ(Li/sl4;FZLkotlin/jvm/functions/Function0;)V

    .line 248
    .line 249
    .line 250
    return-void

    .line 251
    :cond_a
    move-object v0, p0

    .line 252
    move-object v2, p1

    .line 253
    move-wide/from16 v3, p2

    .line 254
    .line 255
    move/from16 v6, p5

    .line 256
    .line 257
    move v8, v9

    .line 258
    invoke-virtual/range {v0 .. v8}, Landroidx/compose/ui/node/NodeCoordinator;->ۦۚۚ(Li/sl4;Li/a05;JLi/ey2;ZZF)V

    .line 259
    .line 260
    .line 261
    return-void
.end method

.method public final ۦۚۨ(Li/qs3;J)J
    .locals 2

    .line 1
    instance-of v0, p1, Li/w14;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Li/w14;

    .line 6
    .line 7
    iget-object v0, p1, Li/w14;->ۦۗۨ:Li/v14;

    .line 8
    .line 9
    iget-object v0, v0, Li/v14;->ۦۗۗ:Landroidx/compose/ui/node/NodeCoordinator;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroidx/compose/ui/node/NodeCoordinator;->ۦۚ۟()V

    .line 12
    .line 13
    .line 14
    const-wide v0, -0x7fffffff80000000L    # -1.0609978955E-314

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    xor-long/2addr p2, v0

    .line 20
    invoke-virtual {p1, p0, p2, p3}, Li/w14;->ۦۖۨ(Li/qs3;J)J

    .line 21
    .line 22
    .line 23
    move-result-wide p0

    .line 24
    xor-long/2addr p0, v0

    .line 25
    return-wide p0

    .line 26
    :cond_0
    if-eqz v0, :cond_1

    .line 27
    .line 28
    move-object v0, p1

    .line 29
    check-cast v0, Li/w14;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 v0, 0x0

    .line 33
    :goto_0
    if-eqz v0, :cond_2

    .line 34
    .line 35
    iget-object v0, v0, Li/w14;->ۦۗۨ:Li/v14;

    .line 36
    .line 37
    iget-object v0, v0, Li/v14;->ۦۗۗ:Landroidx/compose/ui/node/NodeCoordinator;

    .line 38
    .line 39
    if-nez v0, :cond_3

    .line 40
    .line 41
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    move-object v0, p1

    .line 45
    check-cast v0, Landroidx/compose/ui/node/NodeCoordinator;

    .line 46
    .line 47
    :cond_3
    invoke-virtual {v0}, Landroidx/compose/ui/node/NodeCoordinator;->ۦۚ۟()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, v0}, Landroidx/compose/ui/node/NodeCoordinator;->ۦۙ۠(Landroidx/compose/ui/node/NodeCoordinator;)Landroidx/compose/ui/node/NodeCoordinator;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    :goto_1
    if-eq v0, p1, :cond_4

    .line 55
    .line 56
    invoke-virtual {v0, p2, p3}, Landroidx/compose/ui/node/NodeCoordinator;->ۦۚۛ(J)J

    .line 57
    .line 58
    .line 59
    move-result-wide p2

    .line 60
    iget-object v0, v0, Landroidx/compose/ui/node/NodeCoordinator;->ۦۗۖ:Landroidx/compose/ui/node/NodeCoordinator;

    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_4
    invoke-virtual {p0, p1, p2, p3}, Landroidx/compose/ui/node/NodeCoordinator;->ۦۙۧ(Landroidx/compose/ui/node/NodeCoordinator;J)J

    .line 67
    .line 68
    .line 69
    move-result-wide p0

    .line 70
    return-wide p0
.end method

.method public final ۦۚ۫()Z
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/node/NodeCoordinator;->ۦۘۙ:Li/g75;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Landroidx/compose/ui/node/NodeCoordinator;->ۦۘۨ:F

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    cmpg-float v0, v0, v1

    .line 9
    .line 10
    if-gtz v0, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x1

    .line 13
    return p0

    .line 14
    :cond_0
    iget-object p0, p0, Landroidx/compose/ui/node/NodeCoordinator;->ۦۗۖ:Landroidx/compose/ui/node/NodeCoordinator;

    .line 15
    .line 16
    if-eqz p0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0}, Landroidx/compose/ui/node/NodeCoordinator;->ۦۚ۫()Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    return p0

    .line 23
    :cond_1
    const/4 p0, 0x0

    .line 24
    return p0
.end method

.method public final ۦۚ۬(Z)Li/sl4;
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/node/NodeCoordinator;->ۦۗۗ:Landroidx/compose/ui/node/LayoutNode;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/compose/ui/node/LayoutNode;->getOuterCoordinator$ui_release()Landroidx/compose/ui/node/NodeCoordinator;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-ne v1, p0, :cond_0

    .line 8
    .line 9
    iget-object p0, v0, Landroidx/compose/ui/node/LayoutNode;->ۦۘۜ:Lcom/moloco/sdk/internal/services/bidtoken/w;

    .line 10
    .line 11
    iget-object p0, p0, Lcom/moloco/sdk/internal/services/bidtoken/w;->ۦۗۥ:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Li/sl4;

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    iget-object p0, p0, Landroidx/compose/ui/node/NodeCoordinator;->ۦۗۖ:Landroidx/compose/ui/node/NodeCoordinator;

    .line 17
    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    if-eqz p0, :cond_2

    .line 21
    .line 22
    invoke-virtual {p0}, Landroidx/compose/ui/node/NodeCoordinator;->ۦۙۗ()Li/sl4;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    if-eqz p0, :cond_2

    .line 27
    .line 28
    iget-object p0, p0, Li/sl4;->ۦۗۜ:Li/sl4;

    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_1
    if-eqz p0, :cond_2

    .line 32
    .line 33
    invoke-virtual {p0}, Landroidx/compose/ui/node/NodeCoordinator;->ۦۙۗ()Li/sl4;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :cond_2
    const/4 p0, 0x0

    .line 39
    return-object p0
.end method
