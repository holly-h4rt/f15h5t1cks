.class public final Landroidx/compose/ui/node/a;
.super Landroidx/compose/ui/node/NodeCoordinator;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# static fields
.field public static final ۦۙۤ:Li/jg;


# instance fields
.field public final ۦۙۥ:Li/kz6;

.field public ۦۙۦ:Li/vh3;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    invoke-static {}, Li/lg2;->ۦۖ۬()Li/jg;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-wide v1, Li/es0;->ۦۖ۠:J

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Li/jg;->ۦۖۧ(J)V

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Li/jg;->ۦۗۥ:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Landroid/graphics/Paint;

    .line 13
    .line 14
    const/high16 v2, 0x3f800000    # 1.0f

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 17
    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-virtual {v0, v1}, Li/jg;->ۦۖۥ(I)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Landroidx/compose/ui/node/a;->ۦۙۤ:Li/jg;

    .line 24
    .line 25
    return-void
.end method

.method public constructor <init>(Landroidx/compose/ui/node/LayoutNode;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Landroidx/compose/ui/node/NodeCoordinator;-><init>(Landroidx/compose/ui/node/LayoutNode;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Li/kz6;

    .line 5
    .line 6
    invoke-direct {v0}, Li/sl4;-><init>()V

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iput v1, v0, Li/sl4;->ۦۗۦ:I

    .line 11
    .line 12
    iput-object v0, p0, Landroidx/compose/ui/node/a;->ۦۙۥ:Li/kz6;

    .line 13
    .line 14
    iput-object p0, v0, Li/sl4;->ۦۗۚ:Landroidx/compose/ui/node/NodeCoordinator;

    .line 15
    .line 16
    iget-object p1, p1, Landroidx/compose/ui/node/LayoutNode;->O:Landroidx/compose/ui/node/LayoutNode;

    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    new-instance p1, Li/vh3;

    .line 21
    .line 22
    invoke-direct {p1, p0}, Li/v14;-><init>(Landroidx/compose/ui/node/NodeCoordinator;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p1, 0x0

    .line 27
    :goto_0
    iput-object p1, p0, Landroidx/compose/ui/node/a;->ۦۙۦ:Li/vh3;

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final ۦۗۜ(J)Li/nd5;
    .locals 11

    .line 1
    invoke-virtual {p0, p1, p2}, Li/nd5;->ۦۘۨ(J)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/compose/ui/node/NodeCoordinator;->ۦۗۗ:Landroidx/compose/ui/node/LayoutNode;

    .line 5
    .line 6
    invoke-virtual {v0}, Landroidx/compose/ui/node/LayoutNode;->ۦۖۗ()Li/du4;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget v2, v1, Li/du4;->O:I

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    if-lez v2, :cond_1

    .line 14
    .line 15
    iget-object v1, v1, Li/du4;->ۦۗۨ:[Ljava/lang/Object;

    .line 16
    .line 17
    move v4, v3

    .line 18
    :cond_0
    aget-object v5, v1, v4

    .line 19
    .line 20
    check-cast v5, Landroidx/compose/ui/node/LayoutNode;

    .line 21
    .line 22
    iget-object v5, v5, Landroidx/compose/ui/node/LayoutNode;->ۦۘۚ:Li/it3;

    .line 23
    .line 24
    iget-object v5, v5, Li/it3;->ۥۡ۬ۗ:Li/ht3;

    .line 25
    .line 26
    const/4 v6, 0x3

    .line 27
    iput v6, v5, Li/ht3;->ۦۗۗ:I

    .line 28
    .line 29
    add-int/lit8 v4, v4, 0x1

    .line 30
    .line 31
    if-lt v4, v2, :cond_0

    .line 32
    .line 33
    :cond_1
    iget-object v1, v0, Landroidx/compose/ui/node/LayoutNode;->ۦۘۤ:Li/xb4;

    .line 34
    .line 35
    iget-object v0, v0, Landroidx/compose/ui/node/LayoutNode;->ۦۘۚ:Li/it3;

    .line 36
    .line 37
    iget-object v0, v0, Li/it3;->ۥۡ۬ۗ:Li/ht3;

    .line 38
    .line 39
    iget-object v2, v0, Li/ht3;->ۦۘۦ:Li/du4;

    .line 40
    .line 41
    iget-object v4, v0, Li/ht3;->ۦۘۗ:Li/it3;

    .line 42
    .line 43
    iget-object v4, v4, Li/it3;->ۦۖ۫:Landroidx/compose/ui/node/LayoutNode;

    .line 44
    .line 45
    invoke-virtual {v4}, Landroidx/compose/ui/node/LayoutNode;->ۦۘۨ()V

    .line 46
    .line 47
    .line 48
    iget-boolean v5, v0, Li/ht3;->ۦۘۧ:Z

    .line 49
    .line 50
    if-nez v5, :cond_2

    .line 51
    .line 52
    invoke-virtual {v2}, Li/du4;->ۦۖۡ()Ljava/util/List;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    goto :goto_1

    .line 57
    :cond_2
    invoke-virtual {v4}, Landroidx/compose/ui/node/LayoutNode;->ۦۖۗ()Li/du4;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    iget v6, v5, Li/du4;->O:I

    .line 62
    .line 63
    if-lez v6, :cond_5

    .line 64
    .line 65
    iget-object v5, v5, Li/du4;->ۦۗۨ:[Ljava/lang/Object;

    .line 66
    .line 67
    move v7, v3

    .line 68
    :cond_3
    aget-object v8, v5, v7

    .line 69
    .line 70
    check-cast v8, Landroidx/compose/ui/node/LayoutNode;

    .line 71
    .line 72
    iget v9, v2, Li/du4;->O:I

    .line 73
    .line 74
    if-gt v9, v7, :cond_4

    .line 75
    .line 76
    iget-object v8, v8, Landroidx/compose/ui/node/LayoutNode;->ۦۘۚ:Li/it3;

    .line 77
    .line 78
    iget-object v8, v8, Li/it3;->ۥۡ۬ۗ:Li/ht3;

    .line 79
    .line 80
    invoke-virtual {v2, v8}, Li/du4;->ۦۖۨ(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_4
    iget-object v8, v8, Landroidx/compose/ui/node/LayoutNode;->ۦۘۚ:Li/it3;

    .line 85
    .line 86
    iget-object v8, v8, Li/it3;->ۥۡ۬ۗ:Li/ht3;

    .line 87
    .line 88
    iget-object v9, v2, Li/du4;->ۦۗۨ:[Ljava/lang/Object;

    .line 89
    .line 90
    aget-object v10, v9, v7

    .line 91
    .line 92
    aput-object v8, v9, v7

    .line 93
    .line 94
    :goto_0
    add-int/lit8 v7, v7, 0x1

    .line 95
    .line 96
    if-lt v7, v6, :cond_3

    .line 97
    .line 98
    :cond_5
    invoke-virtual {v4}, Landroidx/compose/ui/node/LayoutNode;->getChildren$ui_release()Ljava/util/List;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    iget v5, v2, Li/du4;->O:I

    .line 107
    .line 108
    invoke-virtual {v2, v4, v5}, Li/du4;->ۦۖۛ(II)V

    .line 109
    .line 110
    .line 111
    iput-boolean v3, v0, Li/ht3;->ۦۘۧ:Z

    .line 112
    .line 113
    invoke-virtual {v2}, Li/du4;->ۦۖۡ()Ljava/util/List;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    :goto_1
    invoke-interface {v1, p0, v0, p1, p2}, Li/xb4;->ۦۖ۬(Li/t14;Ljava/util/List;J)Li/r14;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-virtual {p0, p1}, Landroidx/compose/ui/node/NodeCoordinator;->ۦۚۗ(Li/r14;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0}, Landroidx/compose/ui/node/NodeCoordinator;->ۦۚۜ()V

    .line 125
    .line 126
    .line 127
    return-object p0
.end method

.method public final ۦۘۧ(Li/v03;)I
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/node/a;->ۦۙۦ:Li/vh3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Li/vh3;->ۦۘۧ(Li/v03;)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    iget-object p0, p0, Landroidx/compose/ui/node/NodeCoordinator;->ۦۗۗ:Landroidx/compose/ui/node/LayoutNode;

    .line 11
    .line 12
    iget-object p0, p0, Landroidx/compose/ui/node/LayoutNode;->ۦۘۚ:Li/it3;

    .line 13
    .line 14
    iget-object p0, p0, Li/it3;->ۥۡ۬ۗ:Li/ht3;

    .line 15
    .line 16
    iget-object v0, p0, Li/ht3;->ۦۘۗ:Li/it3;

    .line 17
    .line 18
    iget v1, v0, Li/it3;->ۦۖۨ:I

    .line 19
    .line 20
    iget-object v2, p0, Li/ht3;->ۦۘۨ:Li/ct3;

    .line 21
    .line 22
    const/4 v3, 0x1

    .line 23
    if-ne v1, v3, :cond_1

    .line 24
    .line 25
    iput-boolean v3, v2, Li/ct3;->ۦۖۢ:Z

    .line 26
    .line 27
    iget-boolean v1, v2, Li/ct3;->ۦۖۨ:Z

    .line 28
    .line 29
    if-eqz v1, :cond_2

    .line 30
    .line 31
    iput-boolean v3, v0, Li/it3;->ۦۖۢ:Z

    .line 32
    .line 33
    iput-boolean v3, v0, Li/it3;->ۦۖ۠:Z

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    iput-boolean v3, v2, Li/ct3;->ۦۖ۠:Z

    .line 37
    .line 38
    :cond_2
    :goto_0
    invoke-virtual {p0}, Li/ht3;->ۦۗۛ()Landroidx/compose/ui/node/a;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iput-boolean v3, v0, Li/t14;->ۦۗۙ:Z

    .line 43
    .line 44
    invoke-virtual {p0}, Li/ht3;->ۦۗۥ()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Li/ht3;->ۦۗۛ()Landroidx/compose/ui/node/a;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    const/4 v0, 0x0

    .line 52
    iput-boolean v0, p0, Li/t14;->ۦۗۙ:Z

    .line 53
    .line 54
    iget-object p0, v2, Li/ct3;->ۦۖۦ:Ljava/util/HashMap;

    .line 55
    .line 56
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    check-cast p0, Ljava/lang/Integer;

    .line 61
    .line 62
    if-eqz p0, :cond_3

    .line 63
    .line 64
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    return p0

    .line 69
    :cond_3
    const/high16 p0, -0x80000000

    .line 70
    .line 71
    return p0
.end method

.method public final ۦۘ۬(JFLkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3, p4}, Landroidx/compose/ui/node/NodeCoordinator;->ۦۚۡ(JFLkotlin/jvm/functions/Function1;)V

    .line 2
    .line 3
    .line 4
    iget-boolean p1, p0, Li/t14;->ۦۗۜ:Z

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    invoke-virtual {p0}, Landroidx/compose/ui/node/NodeCoordinator;->ۦۚۢ()V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Landroidx/compose/ui/node/NodeCoordinator;->ۦۗۗ:Landroidx/compose/ui/node/LayoutNode;

    .line 13
    .line 14
    iget-object p0, p0, Landroidx/compose/ui/node/LayoutNode;->ۦۘۚ:Li/it3;

    .line 15
    .line 16
    iget-object p0, p0, Li/it3;->ۥۡ۬ۗ:Li/ht3;

    .line 17
    .line 18
    invoke-virtual {p0}, Li/ht3;->ۦۘۛ()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final ۦۙۗ()Li/sl4;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/node/a;->ۦۙۥ:Li/kz6;

    .line 2
    .line 3
    return-object p0
.end method

.method public final ۦۙۙ()Li/v14;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/node/a;->ۦۙۦ:Li/vh3;

    .line 2
    .line 3
    return-object p0
.end method

.method public final ۦۙ۟()V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/node/a;->ۦۙۦ:Li/vh3;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Li/vh3;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Li/v14;-><init>(Landroidx/compose/ui/node/NodeCoordinator;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Landroidx/compose/ui/node/a;->ۦۙۦ:Li/vh3;

    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final ۦۚ۠(Li/ej0;Li/vu2;)V
    .locals 6

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/node/NodeCoordinator;->ۦۗۗ:Landroidx/compose/ui/node/LayoutNode;

    .line 2
    .line 3
    invoke-static {v0}, Li/et3;->ۦۖ۫(Landroidx/compose/ui/node/LayoutNode;)Li/h75;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0}, Landroidx/compose/ui/node/LayoutNode;->ۦۖۖ()Li/du4;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget v2, v0, Li/du4;->O:I

    .line 12
    .line 13
    if-lez v2, :cond_2

    .line 14
    .line 15
    iget-object v0, v0, Li/du4;->ۦۗۨ:[Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    :cond_0
    aget-object v4, v0, v3

    .line 19
    .line 20
    check-cast v4, Landroidx/compose/ui/node/LayoutNode;

    .line 21
    .line 22
    invoke-virtual {v4}, Landroidx/compose/ui/node/LayoutNode;->ۦۗۥ()Z

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    if-eqz v5, :cond_1

    .line 27
    .line 28
    invoke-virtual {v4, p1, p2}, Landroidx/compose/ui/node/LayoutNode;->ۦۖۥ(Li/ej0;Li/vu2;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 32
    .line 33
    if-lt v3, v2, :cond_0

    .line 34
    .line 35
    :cond_2
    invoke-interface {v1}, Li/h75;->getShowLayoutBounds()Z

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    if-eqz p2, :cond_3

    .line 40
    .line 41
    sget-object p2, Landroidx/compose/ui/node/a;->ۦۙۤ:Li/jg;

    .line 42
    .line 43
    invoke-virtual {p0, p1, p2}, Landroidx/compose/ui/node/NodeCoordinator;->ۦۙۡ(Li/ej0;Li/jg;)V

    .line 44
    .line 45
    .line 46
    :cond_3
    return-void
.end method

.method public final ۦۚۤ(Li/a05;JLi/ey2;ZZ)V
    .locals 11

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/node/NodeCoordinator;->ۦۗۗ:Landroidx/compose/ui/node/LayoutNode;

    .line 2
    .line 3
    invoke-interface {p1, v0}, Li/a05;->ۦۖۙ(Landroidx/compose/ui/node/LayoutNode;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v3, 0x0

    .line 9
    if-eqz v1, :cond_3

    .line 10
    .line 11
    invoke-static {p2, p3}, Li/kx;->ۦۗۛ(J)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object v1, p0, Landroidx/compose/ui/node/NodeCoordinator;->ۦۘۙ:Li/g75;

    .line 19
    .line 20
    if-eqz v1, :cond_2

    .line 21
    .line 22
    iget-boolean v4, p0, Landroidx/compose/ui/node/NodeCoordinator;->ۦۘ۫:Z

    .line 23
    .line 24
    if-eqz v4, :cond_2

    .line 25
    .line 26
    invoke-interface {v1, p2, p3}, Li/g75;->ۦۖۦ(J)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    goto :goto_2

    .line 33
    :cond_1
    :goto_0
    if-eqz p5, :cond_3

    .line 34
    .line 35
    invoke-virtual {p0}, Landroidx/compose/ui/node/NodeCoordinator;->ۦۙۚ()J

    .line 36
    .line 37
    .line 38
    move-result-wide v4

    .line 39
    invoke-virtual {p0, p2, p3, v4, v5}, Landroidx/compose/ui/node/NodeCoordinator;->ۦۙۛ(JJ)F

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    invoke-static {p0}, Ljava/lang/Float;->isInfinite(F)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-nez v1, :cond_3

    .line 48
    .line 49
    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    if-nez p0, :cond_3

    .line 54
    .line 55
    move v10, v3

    .line 56
    :goto_1
    move v3, v2

    .line 57
    goto :goto_3

    .line 58
    :cond_2
    :goto_2
    move/from16 v10, p6

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_3
    move/from16 v10, p6

    .line 62
    .line 63
    :goto_3
    if-eqz v3, :cond_7

    .line 64
    .line 65
    iget p0, p4, Li/ey2;->O:I

    .line 66
    .line 67
    invoke-virtual {v0}, Landroidx/compose/ui/node/LayoutNode;->ۦۖۖ()Li/du4;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iget v1, v0, Li/du4;->O:I

    .line 72
    .line 73
    if-lez v1, :cond_6

    .line 74
    .line 75
    sub-int/2addr v1, v2

    .line 76
    iget-object v0, v0, Li/du4;->ۦۗۨ:[Ljava/lang/Object;

    .line 77
    .line 78
    :cond_4
    aget-object v3, v0, v1

    .line 79
    .line 80
    move-object v5, v3

    .line 81
    check-cast v5, Landroidx/compose/ui/node/LayoutNode;

    .line 82
    .line 83
    invoke-virtual {v5}, Landroidx/compose/ui/node/LayoutNode;->ۦۗۥ()Z

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    if-eqz v3, :cond_5

    .line 88
    .line 89
    move-object v4, p1

    .line 90
    move-wide v6, p2

    .line 91
    move-object v8, p4

    .line 92
    move/from16 v9, p5

    .line 93
    .line 94
    invoke-interface/range {v4 .. v10}, Li/a05;->ۦۖۚ(Landroidx/compose/ui/node/LayoutNode;JLi/ey2;ZZ)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p4}, Li/ey2;->ۦۖ۫()J

    .line 98
    .line 99
    .line 100
    move-result-wide v3

    .line 101
    const/16 v5, 0x20

    .line 102
    .line 103
    shr-long v5, v3, v5

    .line 104
    .line 105
    long-to-int v5, v5

    .line 106
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 107
    .line 108
    .line 109
    move-result v5

    .line 110
    const/4 v6, 0x0

    .line 111
    cmpg-float v5, v5, v6

    .line 112
    .line 113
    if-gez v5, :cond_5

    .line 114
    .line 115
    const-wide v5, 0xffffffffL

    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    and-long/2addr v3, v5

    .line 121
    long-to-int v3, v3

    .line 122
    if-eqz v3, :cond_5

    .line 123
    .line 124
    iget-boolean v3, p4, Li/ey2;->ۦۗۛ:Z

    .line 125
    .line 126
    if-eqz v3, :cond_6

    .line 127
    .line 128
    iget v3, p4, Li/ey2;->ۦۗۦ:I

    .line 129
    .line 130
    sub-int/2addr v3, v2

    .line 131
    iput v3, p4, Li/ey2;->O:I

    .line 132
    .line 133
    :cond_5
    add-int/lit8 v1, v1, -0x1

    .line 134
    .line 135
    if-gez v1, :cond_4

    .line 136
    .line 137
    :cond_6
    iput p0, p4, Li/ey2;->O:I

    .line 138
    .line 139
    :cond_7
    return-void
.end method
