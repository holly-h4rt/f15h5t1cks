.class public final Landroidx/compose/ui/node/b;
.super Landroidx/compose/ui/node/NodeCoordinator;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# static fields
.field public static final ۦۙۤ:Li/jg;


# instance fields
.field public ۦۙۥ:Li/xs3;

.field public ۦۙۦ:Li/ys3;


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
    sget-wide v1, Li/es0;->ۦۖۡ:J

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
    sput-object v0, Landroidx/compose/ui/node/b;->ۦۙۤ:Li/jg;

    .line 24
    .line 25
    return-void
.end method

.method public constructor <init>(Landroidx/compose/ui/node/LayoutNode;Li/xs3;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroidx/compose/ui/node/NodeCoordinator;-><init>(Landroidx/compose/ui/node/LayoutNode;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Landroidx/compose/ui/node/b;->ۦۙۥ:Li/xs3;

    .line 5
    .line 6
    iget-object p1, p1, Landroidx/compose/ui/node/LayoutNode;->O:Landroidx/compose/ui/node/LayoutNode;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    new-instance p1, Li/ys3;

    .line 12
    .line 13
    invoke-direct {p1, p0}, Li/ys3;-><init>(Landroidx/compose/ui/node/b;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object p1, v0

    .line 18
    :goto_0
    iput-object p1, p0, Landroidx/compose/ui/node/b;->ۦۙۦ:Li/ys3;

    .line 19
    .line 20
    check-cast p2, Li/sl4;

    .line 21
    .line 22
    iget-object p0, p2, Li/sl4;->ۦۗۨ:Li/sl4;

    .line 23
    .line 24
    iget p0, p0, Li/sl4;->O:I

    .line 25
    .line 26
    and-int/lit16 p0, p0, 0x200

    .line 27
    .line 28
    if-nez p0, :cond_1

    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    invoke-static {}, Li/d99;->ۦۖۨ()V

    .line 32
    .line 33
    .line 34
    throw v0
.end method


# virtual methods
.method public final ۦۗۜ(J)Li/nd5;
    .locals 2

    .line 1
    invoke-virtual {p0, p1, p2}, Li/nd5;->ۦۘۨ(J)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/compose/ui/node/b;->ۦۙۥ:Li/xs3;

    .line 5
    .line 6
    iget-object v1, p0, Landroidx/compose/ui/node/NodeCoordinator;->ۦۗۘ:Landroidx/compose/ui/node/NodeCoordinator;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-interface {v0, p0, v1, p1, p2}, Li/xs3;->ۦۖ۬(Li/t14;Li/ub4;J)Li/r14;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p0, p1}, Landroidx/compose/ui/node/NodeCoordinator;->ۦۚۗ(Li/r14;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Landroidx/compose/ui/node/NodeCoordinator;->ۦۚۜ()V

    .line 19
    .line 20
    .line 21
    return-object p0
.end method

.method public final ۦۘۧ(Li/v03;)I
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/node/b;->ۦۙۦ:Li/ys3;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object p0, v0, Li/v14;->ۦۘۤ:Ljava/util/LinkedHashMap;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Ljava/lang/Integer;

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0

    .line 20
    :cond_0
    const/high16 p0, -0x80000000

    .line 21
    .line 22
    return p0

    .line 23
    :cond_1
    invoke-static {p0, p1}, Li/ez8;->ۦۖۢ(Li/t14;Li/v03;)I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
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
    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {p0}, Landroidx/compose/ui/node/NodeCoordinator;->ۦۚۢ()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Landroidx/compose/ui/node/NodeCoordinator;->ۦۘۘ()Li/r14;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1}, Li/r14;->ۦۖ۠()V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Landroidx/compose/ui/node/NodeCoordinator;->ۦۗۘ:Landroidx/compose/ui/node/NodeCoordinator;

    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    :goto_0
    return-void
.end method

.method public final ۦۙۗ()Li/sl4;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/node/b;->ۦۙۥ:Li/xs3;

    .line 2
    .line 3
    check-cast p0, Li/sl4;

    .line 4
    .line 5
    iget-object p0, p0, Li/sl4;->ۦۗۨ:Li/sl4;

    .line 6
    .line 7
    return-object p0
.end method

.method public final ۦۙۙ()Li/v14;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/node/b;->ۦۙۦ:Li/ys3;

    .line 2
    .line 3
    return-object p0
.end method

.method public final ۦۙ۟()V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/node/b;->ۦۙۦ:Li/ys3;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Li/ys3;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Li/ys3;-><init>(Landroidx/compose/ui/node/b;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Landroidx/compose/ui/node/b;->ۦۙۦ:Li/ys3;

    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final ۦۚ۠(Li/ej0;Li/vu2;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/node/NodeCoordinator;->ۦۗۘ:Landroidx/compose/ui/node/NodeCoordinator;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1, p2}, Landroidx/compose/ui/node/NodeCoordinator;->ۦۙۜ(Li/ej0;Li/vu2;)V

    .line 7
    .line 8
    .line 9
    iget-object p2, p0, Landroidx/compose/ui/node/NodeCoordinator;->ۦۗۗ:Landroidx/compose/ui/node/LayoutNode;

    .line 10
    .line 11
    invoke-static {p2}, Li/et3;->ۦۖ۫(Landroidx/compose/ui/node/LayoutNode;)Li/h75;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-interface {p2}, Li/h75;->getShowLayoutBounds()Z

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    if-eqz p2, :cond_0

    .line 20
    .line 21
    sget-object p2, Landroidx/compose/ui/node/b;->ۦۙۤ:Li/jg;

    .line 22
    .line 23
    invoke-virtual {p0, p1, p2}, Landroidx/compose/ui/node/NodeCoordinator;->ۦۙۡ(Li/ej0;Li/jg;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public final ۦۛۧ(Li/xs3;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/node/b;->ۦۙۥ:Li/xs3;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    move-object v0, p1

    .line 10
    check-cast v0, Li/sl4;

    .line 11
    .line 12
    iget-object v0, v0, Li/sl4;->ۦۗۨ:Li/sl4;

    .line 13
    .line 14
    iget v0, v0, Li/sl4;->O:I

    .line 15
    .line 16
    and-int/lit16 v0, v0, 0x200

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-static {}, Li/d99;->ۦۖۨ()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    :goto_0
    iput-object p1, p0, Landroidx/compose/ui/node/b;->ۦۙۥ:Li/xs3;

    .line 26
    .line 27
    return-void
.end method
