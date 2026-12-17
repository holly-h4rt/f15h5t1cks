.class public abstract Landroidx/compose/foundation/a;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# direct methods
.method public static ۦۖ۠(Li/tl4;Li/i06;Lkotlin/jvm/functions/Function0;I)Li/tl4;
    .locals 2

    .line 1
    and-int/lit8 v0, p3, 0x2

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move-object v0, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const-string v0, "CTA"

    .line 9
    .line 10
    :goto_0
    and-int/lit8 p3, p3, 0x4

    .line 11
    .line 12
    if-eqz p3, :cond_1

    .line 13
    .line 14
    move-object p1, v1

    .line 15
    :cond_1
    sget-object p3, Li/hj2;->ۦۗ۟:Li/hj2;

    .line 16
    .line 17
    new-instance v1, Li/np0;

    .line 18
    .line 19
    invoke-direct {v1, v0, p1, p2}, Li/np0;-><init>(Ljava/lang/String;Li/i06;Lkotlin/jvm/functions/Function0;)V

    .line 20
    .line 21
    .line 22
    new-instance p1, Li/uw0;

    .line 23
    .line 24
    invoke-direct {p1, p3, v1}, Li/uw0;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    .line 25
    .line 26
    .line 27
    invoke-interface {p0, p1}, Li/tl4;->ۦۖۡ(Li/tl4;)Li/tl4;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method

.method public static synthetic ۦۖۢ(Li/tl4;Li/ct4;Li/ee5;ZLjava/lang/String;Li/i06;Lkotlin/jvm/functions/Function0;I)Li/tl4;
    .locals 7

    .line 1
    and-int/lit8 v0, p7, 0x4

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 p3, 0x1

    .line 6
    :cond_0
    move v3, p3

    .line 7
    and-int/lit8 p3, p7, 0x8

    .line 8
    .line 9
    if-eqz p3, :cond_1

    .line 10
    .line 11
    const/4 p4, 0x0

    .line 12
    :cond_1
    move-object v0, p0

    .line 13
    move-object v1, p1

    .line 14
    move-object v2, p2

    .line 15
    move-object v4, p4

    .line 16
    move-object v5, p5

    .line 17
    move-object v6, p6

    .line 18
    invoke-static/range {v0 .. v6}, Landroidx/compose/foundation/a;->ۦۖ۬(Li/tl4;Li/ct4;Li/bh3;ZLjava/lang/String;Li/i06;Lkotlin/jvm/functions/Function0;)Li/tl4;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public static final ۦۖۨ(Li/tl4;JLi/mg6;)Li/tl4;
    .locals 6

    .line 1
    new-instance v0, Landroidx/compose/foundation/BackgroundElement;

    .line 2
    .line 3
    const/4 v3, 0x0

    .line 4
    const/4 v5, 0x2

    .line 5
    move-wide v1, p1

    .line 6
    move-object v4, p3

    .line 7
    invoke-direct/range {v0 .. v5}, Landroidx/compose/foundation/BackgroundElement;-><init>(JLi/rw3;Li/mg6;I)V

    .line 8
    .line 9
    .line 10
    invoke-interface {p0, v0}, Li/tl4;->ۦۖۡ(Li/tl4;)Li/tl4;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public static ۦۖ۫(Li/rw3;Li/o16;)Li/tl4;
    .locals 6

    .line 1
    new-instance v0, Landroidx/compose/foundation/BackgroundElement;

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    const/4 v5, 0x1

    .line 6
    move-object v3, p0

    .line 7
    move-object v4, p1

    .line 8
    invoke-direct/range {v0 .. v5}, Landroidx/compose/foundation/BackgroundElement;-><init>(JLi/rw3;Li/mg6;I)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public static final ۦۖ۬(Li/tl4;Li/ct4;Li/bh3;ZLjava/lang/String;Li/i06;Lkotlin/jvm/functions/Function0;)Li/tl4;
    .locals 9

    .line 1
    instance-of v0, p2, Li/kc1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v3, p2

    .line 6
    check-cast v3, Li/kc1;

    .line 7
    .line 8
    new-instance v1, Landroidx/compose/foundation/ClickableElement;

    .line 9
    .line 10
    move-object v2, p1

    .line 11
    move v4, p3

    .line 12
    move-object v5, p4

    .line 13
    move-object v6, p5

    .line 14
    move-object v7, p6

    .line 15
    invoke-direct/range {v1 .. v7}, Landroidx/compose/foundation/ClickableElement;-><init>(Li/ct4;Li/kc1;ZLjava/lang/String;Li/i06;Lkotlin/jvm/functions/Function0;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object v3, p1

    .line 20
    move v5, p3

    .line 21
    move-object v6, p4

    .line 22
    move-object v7, p5

    .line 23
    move-object v8, p6

    .line 24
    if-nez p2, :cond_1

    .line 25
    .line 26
    new-instance v2, Landroidx/compose/foundation/ClickableElement;

    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    invoke-direct/range {v2 .. v8}, Landroidx/compose/foundation/ClickableElement;-><init>(Li/ct4;Li/kc1;ZLjava/lang/String;Li/i06;Lkotlin/jvm/functions/Function0;)V

    .line 30
    .line 31
    .line 32
    move-object v1, v2

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    if-eqz v3, :cond_2

    .line 35
    .line 36
    invoke-static {v3, p2}, Landroidx/compose/foundation/c;->ۦۖ۫(Li/ct4;Li/bh3;)Li/tl4;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    new-instance v2, Landroidx/compose/foundation/ClickableElement;

    .line 41
    .line 42
    const/4 v4, 0x0

    .line 43
    invoke-direct/range {v2 .. v8}, Landroidx/compose/foundation/ClickableElement;-><init>(Li/ct4;Li/kc1;ZLjava/lang/String;Li/i06;Lkotlin/jvm/functions/Function0;)V

    .line 44
    .line 45
    .line 46
    invoke-interface {p1, v2}, Li/tl4;->ۦۖۡ(Li/tl4;)Li/tl4;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    goto :goto_0

    .line 51
    :cond_2
    new-instance p1, Landroidx/compose/foundation/b;

    .line 52
    .line 53
    move p3, v5

    .line 54
    move-object p4, v6

    .line 55
    move-object p5, v7

    .line 56
    move-object p6, v8

    .line 57
    invoke-direct/range {p1 .. p6}, Landroidx/compose/foundation/b;-><init>(Li/bh3;ZLjava/lang/String;Li/i06;Lkotlin/jvm/functions/Function0;)V

    .line 58
    .line 59
    .line 60
    sget-object p2, Li/hj2;->ۦۗ۟:Li/hj2;

    .line 61
    .line 62
    new-instance v1, Li/uw0;

    .line 63
    .line 64
    invoke-direct {v1, p2, p1}, Li/uw0;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    .line 65
    .line 66
    .line 67
    :goto_0
    invoke-interface {p0, v1}, Li/tl4;->ۦۖۡ(Li/tl4;)Li/tl4;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    return-object p0
.end method
