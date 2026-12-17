.class public abstract Landroidx/compose/foundation/c;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# static fields
.field public static final ۦۖ۫:Li/fr6;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Li/fy0;->ۦۘۦ:Li/fy0;

    .line 2
    .line 3
    new-instance v1, Li/fr6;

    .line 4
    .line 5
    invoke-direct {v1, v0}, Landroidx/compose/runtime/e;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 6
    .line 7
    .line 8
    sput-object v1, Landroidx/compose/foundation/c;->ۦۖ۫:Li/fr6;

    .line 9
    .line 10
    return-void
.end method

.method public static final ۦۖ۫(Li/ct4;Li/bh3;)Li/tl4;
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    sget-object p0, Li/ql4;->ۦۗۨ:Li/ql4;

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    instance-of v0, p1, Li/kc1;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    new-instance v0, Landroidx/compose/foundation/IndicationModifierElement;

    .line 11
    .line 12
    check-cast p1, Li/kc1;

    .line 13
    .line 14
    invoke-direct {v0, p0, p1}, Landroidx/compose/foundation/IndicationModifierElement;-><init>(Li/ct4;Li/kc1;)V

    .line 15
    .line 16
    .line 17
    return-object v0

    .line 18
    :cond_1
    sget-object v0, Li/hj2;->ۦۗ۟:Li/hj2;

    .line 19
    .line 20
    new-instance v1, Li/dh3;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-direct {v1, v2, p1, p0}, Li/dh3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    new-instance p0, Li/uw0;

    .line 27
    .line 28
    invoke-direct {p0, v0, v1}, Li/uw0;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    .line 29
    .line 30
    .line 31
    return-object p0
.end method
