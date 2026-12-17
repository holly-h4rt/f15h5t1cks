.class public abstract Landroidx/compose/runtime/e;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# instance fields
.field public final ۦۖ۫:Li/wt3;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Li/wt3;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Li/wt3;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Landroidx/compose/runtime/e;->ۦۖ۫:Li/wt3;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final ۦۖ۫(Li/to5;Li/zs7;)Li/zs7;
    .locals 4

    .line 1
    iget-object p0, p1, Li/to5;->ۦۖ۠:Ljava/lang/Object;

    .line 2
    .line 3
    iget-boolean v0, p1, Li/to5;->ۦۖۢ:Z

    .line 4
    .line 5
    instance-of v1, p2, Li/f02;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    move-object v2, p2

    .line 13
    check-cast v2, Li/f02;

    .line 14
    .line 15
    iget-object p2, v2, Li/f02;->ۦۖ۫:Li/zt4;

    .line 16
    .line 17
    invoke-virtual {p1}, Li/to5;->ۦۖ۫()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast p2, Li/em6;

    .line 22
    .line 23
    invoke-virtual {p2, v1}, Li/em6;->setValue(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    instance-of v1, p2, Li/hr6;

    .line 28
    .line 29
    if-eqz v1, :cond_2

    .line 30
    .line 31
    iget-boolean v1, p1, Li/to5;->ۦۖۨ:Z

    .line 32
    .line 33
    if-nez v1, :cond_1

    .line 34
    .line 35
    if-eqz p0, :cond_2

    .line 36
    .line 37
    :cond_1
    if-nez v0, :cond_2

    .line 38
    .line 39
    invoke-virtual {p1}, Li/to5;->ۦۖ۫()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast p2, Li/hr6;

    .line 44
    .line 45
    iget-object v3, p2, Li/hr6;->ۦۖ۫:Ljava/lang/Object;

    .line 46
    .line 47
    invoke-static {v1, v3}, Li/bl3;->ۦۖۥ(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_2

    .line 52
    .line 53
    move-object v2, p2

    .line 54
    :cond_2
    :goto_0
    if-nez v2, :cond_5

    .line 55
    .line 56
    if-eqz v0, :cond_4

    .line 57
    .line 58
    new-instance p2, Li/f02;

    .line 59
    .line 60
    iget-object p1, p1, Li/to5;->ۦۖ۬:Li/fm6;

    .line 61
    .line 62
    if-nez p1, :cond_3

    .line 63
    .line 64
    sget-object p1, Li/k66;->ۦۘ۟:Li/k66;

    .line 65
    .line 66
    :cond_3
    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 67
    .line 68
    invoke-direct {v0, p0, p1}, Li/em6;-><init>(Ljava/lang/Object;Li/fm6;)V

    .line 69
    .line 70
    .line 71
    invoke-direct {p2, v0}, Li/f02;-><init>(Li/zt4;)V

    .line 72
    .line 73
    .line 74
    return-object p2

    .line 75
    :cond_4
    new-instance p0, Li/hr6;

    .line 76
    .line 77
    invoke-virtual {p1}, Li/to5;->ۦۖ۫()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-direct {p0, p1}, Li/hr6;-><init>(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    return-object p0

    .line 85
    :cond_5
    return-object v2
.end method
