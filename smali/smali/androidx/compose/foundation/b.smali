.class public final Landroidx/compose/foundation/b;
.super Li/gs3;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic O:Ljava/lang/String;

.field public final synthetic ۦۗۛ:Lkotlin/jvm/functions/Function0;

.field public final synthetic ۦۗۥ:Z

.field public final synthetic ۦۗۦ:Li/i06;

.field public final synthetic ۦۗۨ:Li/bh3;


# direct methods
.method public constructor <init>(Li/bh3;ZLjava/lang/String;Li/i06;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/compose/foundation/b;->ۦۗۨ:Li/bh3;

    .line 2
    .line 3
    iput-boolean p2, p0, Landroidx/compose/foundation/b;->ۦۗۥ:Z

    .line 4
    .line 5
    iput-object p3, p0, Landroidx/compose/foundation/b;->O:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Landroidx/compose/foundation/b;->ۦۗۦ:Li/i06;

    .line 8
    .line 9
    iput-object p5, p0, Landroidx/compose/foundation/b;->ۦۗۛ:Lkotlin/jvm/functions/Function0;

    .line 10
    .line 11
    const/4 p1, 0x3

    .line 12
    invoke-direct {p0, p1}, Li/gs3;-><init>(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Li/tl4;

    .line 2
    .line 3
    check-cast p2, Li/ww0;

    .line 4
    .line 5
    check-cast p3, Ljava/lang/Number;

    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 8
    .line 9
    .line 10
    check-cast p2, Li/zr2;

    .line 11
    .line 12
    const p1, -0x5af0b3b9

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2, p1}, Li/zr2;->ۦۘ۠(I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2}, Li/zr2;->ۦۘ۬()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    sget-object p3, Li/vw0;->ۦۖ۫:Li/sw8;

    .line 23
    .line 24
    if-ne p1, p3, :cond_0

    .line 25
    .line 26
    new-instance p1, Li/ct4;

    .line 27
    .line 28
    invoke-direct {p1}, Li/ct4;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2, p1}, Li/zr2;->ۦۙۥ(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    move-object v1, p1

    .line 35
    check-cast v1, Li/ct4;

    .line 36
    .line 37
    iget-object p1, p0, Landroidx/compose/foundation/b;->ۦۗۨ:Li/bh3;

    .line 38
    .line 39
    invoke-static {v1, p1}, Landroidx/compose/foundation/c;->ۦۖ۫(Li/ct4;Li/bh3;)Li/tl4;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    new-instance v0, Landroidx/compose/foundation/ClickableElement;

    .line 44
    .line 45
    iget-object v5, p0, Landroidx/compose/foundation/b;->ۦۗۦ:Li/i06;

    .line 46
    .line 47
    iget-object v6, p0, Landroidx/compose/foundation/b;->ۦۗۛ:Lkotlin/jvm/functions/Function0;

    .line 48
    .line 49
    const/4 v2, 0x0

    .line 50
    iget-boolean v3, p0, Landroidx/compose/foundation/b;->ۦۗۥ:Z

    .line 51
    .line 52
    iget-object v4, p0, Landroidx/compose/foundation/b;->O:Ljava/lang/String;

    .line 53
    .line 54
    invoke-direct/range {v0 .. v6}, Landroidx/compose/foundation/ClickableElement;-><init>(Li/ct4;Li/kc1;ZLjava/lang/String;Li/i06;Lkotlin/jvm/functions/Function0;)V

    .line 55
    .line 56
    .line 57
    invoke-interface {p1, v0}, Li/tl4;->ۦۖۡ(Li/tl4;)Li/tl4;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    const/4 p1, 0x0

    .line 62
    invoke-virtual {p2, p1}, Li/zr2;->ۦۖۖ(Z)V

    .line 63
    .line 64
    .line 65
    return-object p0
.end method
