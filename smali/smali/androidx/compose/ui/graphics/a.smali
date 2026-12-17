.class public abstract Landroidx/compose/ui/graphics/a;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# direct methods
.method public static ۦۖۨ(Li/tl4;Li/mg6;I)Li/tl4;
    .locals 9

    .line 1
    sget-wide v1, Li/qc7;->ۦۖ۫:J

    .line 2
    .line 3
    and-int/lit16 v0, p2, 0x800

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object p1, Li/te2;->ۦۖ۟:Li/wd5;

    .line 8
    .line 9
    :cond_0
    move-object v3, p1

    .line 10
    and-int/lit16 p1, p2, 0x1000

    .line 11
    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    :goto_0
    move v4, p1

    .line 16
    goto :goto_1

    .line 17
    :cond_1
    const/4 p1, 0x1

    .line 18
    goto :goto_0

    .line 19
    :goto_1
    sget-wide v5, Li/yu2;->ۦۖ۫:J

    .line 20
    .line 21
    new-instance v0, Landroidx/compose/ui/graphics/GraphicsLayerElement;

    .line 22
    .line 23
    move-wide v7, v5

    .line 24
    invoke-direct/range {v0 .. v8}, Landroidx/compose/ui/graphics/GraphicsLayerElement;-><init>(JLi/mg6;ZJJ)V

    .line 25
    .line 26
    .line 27
    invoke-interface {p0, v0}, Li/tl4;->ۦۖۡ(Li/tl4;)Li/tl4;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method

.method public static final ۦۖ۫(Lkotlin/jvm/functions/Function1;)Li/tl4;
    .locals 1

    .line 1
    new-instance v0, Landroidx/compose/ui/graphics/BlockGraphicsLayerElement;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Landroidx/compose/ui/graphics/BlockGraphicsLayerElement;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
