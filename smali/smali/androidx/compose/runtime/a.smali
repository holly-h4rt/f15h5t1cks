.class public final Landroidx/compose/runtime/a;
.super Li/vx0;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# instance fields
.field public final ۦۖ۠:Li/ut4;

.field public final ۦۖۡ:Li/zt4;

.field public ۦۖۢ:Ljava/util/HashSet;

.field public final synthetic ۦۖۦ:Li/zr2;

.field public final ۦۖۨ:Z

.field public final ۦۖ۫:J

.field public final ۦۖ۬:Z


# direct methods
.method public constructor <init>(Li/zr2;JZZLi/sw8;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/runtime/a;->ۦۖۦ:Li/zr2;

    .line 5
    .line 6
    iput-wide p2, p0, Landroidx/compose/runtime/a;->ۦۖ۫:J

    .line 7
    .line 8
    iput-boolean p4, p0, Landroidx/compose/runtime/a;->ۦۖۨ:Z

    .line 9
    .line 10
    iput-boolean p5, p0, Landroidx/compose/runtime/a;->ۦۖ۬:Z

    .line 11
    .line 12
    sget p1, Li/x76;->ۦۖ۫:I

    .line 13
    .line 14
    new-instance p1, Li/ut4;

    .line 15
    .line 16
    invoke-direct {p1}, Li/ut4;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Landroidx/compose/runtime/a;->ۦۖ۠:Li/ut4;

    .line 20
    .line 21
    sget-object p1, Li/bc5;->ۦۗۦ:Li/bc5;

    .line 22
    .line 23
    sget-object p2, Li/g14;->ۦۙۦ:Li/g14;

    .line 24
    .line 25
    new-instance p3, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 26
    .line 27
    invoke-direct {p3, p1, p2}, Li/em6;-><init>(Ljava/lang/Object;Li/fm6;)V

    .line 28
    .line 29
    .line 30
    iput-object p3, p0, Landroidx/compose/runtime/a;->ۦۖۡ:Li/zt4;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final ۥۡ۬ۗ(Li/zr2;)V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/compose/runtime/a;->ۦۖۢ:Ljava/util/HashSet;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Ljava/util/Set;

    .line 20
    .line 21
    invoke-virtual {p1}, Li/zr2;->ۦۗۢ()Li/xx0;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-interface {v1, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-object p0, p0, Landroidx/compose/runtime/a;->ۦۖ۠:Li/ut4;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Li/ut4;->ۦۖۥ(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final ۦۖۖ(Li/ay0;)V
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/runtime/a;->ۦۖۦ:Li/zr2;

    .line 2
    .line 3
    iget-object p0, p0, Li/zr2;->ۦۖۨ:Li/vx0;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Li/vx0;->ۦۖۖ(Li/ay0;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final ۦۖۗ()V
    .locals 15

    .line 1
    iget-object v0, p0, Landroidx/compose/runtime/a;->ۦۖ۠:Li/ut4;

    .line 2
    .line 3
    invoke-virtual {v0}, Li/ut4;->ۦۖۧ()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_4

    .line 8
    .line 9
    iget-object p0, p0, Landroidx/compose/runtime/a;->ۦۖۢ:Ljava/util/HashSet;

    .line 10
    .line 11
    if-eqz p0, :cond_3

    .line 12
    .line 13
    iget-object v1, v0, Li/ut4;->ۦۖۨ:[Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v2, v0, Li/ut4;->ۦۖ۫:[J

    .line 16
    .line 17
    array-length v3, v2

    .line 18
    add-int/lit8 v3, v3, -0x2

    .line 19
    .line 20
    if-ltz v3, :cond_3

    .line 21
    .line 22
    const/4 v4, 0x0

    .line 23
    move v5, v4

    .line 24
    :goto_0
    aget-wide v6, v2, v5

    .line 25
    .line 26
    not-long v8, v6

    .line 27
    const/4 v10, 0x7

    .line 28
    shl-long/2addr v8, v10

    .line 29
    and-long/2addr v8, v6

    .line 30
    const-wide v10, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    and-long/2addr v8, v10

    .line 36
    cmp-long v8, v8, v10

    .line 37
    .line 38
    if-eqz v8, :cond_2

    .line 39
    .line 40
    sub-int v8, v5, v3

    .line 41
    .line 42
    not-int v8, v8

    .line 43
    ushr-int/lit8 v8, v8, 0x1f

    .line 44
    .line 45
    const/16 v9, 0x8

    .line 46
    .line 47
    rsub-int/lit8 v8, v8, 0x8

    .line 48
    .line 49
    move v10, v4

    .line 50
    :goto_1
    if-ge v10, v8, :cond_1

    .line 51
    .line 52
    const-wide/16 v11, 0xff

    .line 53
    .line 54
    and-long/2addr v11, v6

    .line 55
    const-wide/16 v13, 0x80

    .line 56
    .line 57
    cmp-long v11, v11, v13

    .line 58
    .line 59
    if-gez v11, :cond_0

    .line 60
    .line 61
    shl-int/lit8 v11, v5, 0x3

    .line 62
    .line 63
    add-int/2addr v11, v10

    .line 64
    aget-object v11, v1, v11

    .line 65
    .line 66
    check-cast v11, Li/zr2;

    .line 67
    .line 68
    invoke-virtual {p0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 69
    .line 70
    .line 71
    move-result-object v12

    .line 72
    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 73
    .line 74
    .line 75
    move-result v13

    .line 76
    if-eqz v13, :cond_0

    .line 77
    .line 78
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v13

    .line 82
    check-cast v13, Ljava/util/Set;

    .line 83
    .line 84
    invoke-virtual {v11}, Li/zr2;->ۦۗۢ()Li/xx0;

    .line 85
    .line 86
    .line 87
    move-result-object v14

    .line 88
    invoke-interface {v13, v14}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_0
    shr-long/2addr v6, v9

    .line 93
    add-int/lit8 v10, v10, 0x1

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_1
    if-ne v8, v9, :cond_3

    .line 97
    .line 98
    :cond_2
    if-eq v5, v3, :cond_3

    .line 99
    .line 100
    add-int/lit8 v5, v5, 0x1

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_3
    invoke-virtual {v0}, Li/ut4;->ۦۖۨ()V

    .line 104
    .line 105
    .line 106
    :cond_4
    return-void
.end method

.method public final ۦۖۘ(Ljava/util/Set;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/runtime/a;->ۦۖۢ:Ljava/util/HashSet;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/util/HashSet;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Landroidx/compose/runtime/a;->ۦۖۢ:Ljava/util/HashSet;

    .line 11
    .line 12
    :cond_0
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final ۦۖۙ(Li/zr2;)V
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/runtime/a;->ۦۖ۠:Li/ut4;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Li/ut4;->ۦۖ۫(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final ۦۖۚ(Li/ay0;)V
    .locals 2

    .line 1
    iget-object p0, p0, Landroidx/compose/runtime/a;->ۦۖۦ:Li/zr2;

    .line 2
    .line 3
    iget-object v0, p0, Li/zr2;->ۦۖۨ:Li/vx0;

    .line 4
    .line 5
    iget-object v1, p0, Li/zr2;->ۦۖۧ:Li/ay0;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Li/vx0;->ۦۖۚ(Li/ay0;)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Li/zr2;->ۦۖۨ:Li/vx0;

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Li/vx0;->ۦۖۚ(Li/ay0;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final ۦۖۛ(Li/qn4;)Li/pn4;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/runtime/a;->ۦۖۦ:Li/zr2;

    .line 2
    .line 3
    iget-object p0, p0, Li/zr2;->ۦۖۨ:Li/vx0;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Li/vx0;->ۦۖۛ(Li/qn4;)Li/pn4;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final ۦۖۜ()V
    .locals 1

    .line 1
    iget-object p0, p0, Landroidx/compose/runtime/a;->ۦۖۦ:Li/zr2;

    .line 2
    .line 3
    iget v0, p0, Li/zr2;->ۦۗۥ:I

    .line 4
    .line 5
    add-int/lit8 v0, v0, 0x1

    .line 6
    .line 7
    iput v0, p0, Li/zr2;->ۦۗۥ:I

    .line 8
    .line 9
    return-void
.end method

.method public final ۦۖ۟(Li/ay0;)V
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/runtime/a;->ۦۖۦ:Li/zr2;

    .line 2
    .line 3
    iget-object p0, p0, Li/zr2;->ۦۖۨ:Li/vx0;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Li/vx0;->ۦۖ۟(Li/ay0;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final ۦۖ۠()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Landroidx/compose/runtime/a;->ۦۖ۬:Z

    .line 2
    .line 3
    return p0
.end method

.method public final ۦۖۡ()J
    .locals 2

    .line 1
    iget-wide v0, p0, Landroidx/compose/runtime/a;->ۦۖ۫:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final ۦۖۢ()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Landroidx/compose/runtime/a;->ۦۖۨ:Z

    .line 2
    .line 3
    return p0
.end method

.method public final ۦۖۤ()Lkotlin/coroutines/CoroutineContext;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/runtime/a;->ۦۖۦ:Li/zr2;

    .line 2
    .line 3
    iget-object p0, p0, Li/zr2;->ۦۖۨ:Li/vx0;

    .line 4
    .line 5
    invoke-virtual {p0}, Li/vx0;->ۦۖۤ()Lkotlin/coroutines/CoroutineContext;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final ۦۖۥ()Z
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/runtime/a;->ۦۖۦ:Li/zr2;

    .line 2
    .line 3
    iget-object p0, p0, Li/zr2;->ۦۖۨ:Li/vx0;

    .line 4
    .line 5
    invoke-virtual {p0}, Li/vx0;->ۦۖۥ()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final ۦۖۦ()Li/ux0;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/runtime/a;->ۦۖۦ:Li/zr2;

    .line 2
    .line 3
    iget-object p0, p0, Li/zr2;->ۦۖۧ:Li/ay0;

    .line 4
    .line 5
    return-object p0
.end method

.method public final ۦۖۧ()Li/bc5;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/runtime/a;->ۦۖۡ:Li/zt4;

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
    check-cast p0, Li/bc5;

    .line 10
    .line 11
    return-object p0
.end method

.method public final ۦۖۨ()V
    .locals 1

    .line 1
    iget-object p0, p0, Landroidx/compose/runtime/a;->ۦۖۦ:Li/zr2;

    .line 2
    .line 3
    iget v0, p0, Li/zr2;->ۦۗۥ:I

    .line 4
    .line 5
    add-int/lit8 v0, v0, -0x1

    .line 6
    .line 7
    iput v0, p0, Li/zr2;->ۦۗۥ:I

    .line 8
    .line 9
    return-void
.end method

.method public final ۦۖ۫(Li/ay0;Li/kw0;)V
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/runtime/a;->ۦۖۦ:Li/zr2;

    .line 2
    .line 3
    iget-object p0, p0, Li/zr2;->ۦۖۨ:Li/vx0;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Li/vx0;->ۦۖ۫(Li/ay0;Li/kw0;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final ۦۖ۬()Z
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/runtime/a;->ۦۖۦ:Li/zr2;

    .line 2
    .line 3
    iget-object p0, p0, Li/zr2;->ۦۖۨ:Li/vx0;

    .line 4
    .line 5
    invoke-virtual {p0}, Li/vx0;->ۦۖ۬()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method
