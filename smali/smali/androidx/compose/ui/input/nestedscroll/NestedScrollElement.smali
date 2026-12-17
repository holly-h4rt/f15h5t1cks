.class final Landroidx/compose/ui/input/nestedscroll/NestedScrollElement;
.super Li/zl4;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Li/zl4;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001\u00a8\u0006\u0003"
    }
    d2 = {
        "Landroidx/compose/ui/input/nestedscroll/NestedScrollElement;",
        "Li/zl4;",
        "Li/sx4;",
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
.field public final ۦۗۨ:Li/px4;


# direct methods
.method public constructor <init>(Li/px4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/ui/input/nestedscroll/NestedScrollElement;->ۦۗۨ:Li/px4;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Landroidx/compose/ui/input/nestedscroll/NestedScrollElement;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    check-cast p1, Landroidx/compose/ui/input/nestedscroll/NestedScrollElement;

    .line 8
    .line 9
    iget-object p1, p1, Landroidx/compose/ui/input/nestedscroll/NestedScrollElement;->ۦۗۨ:Li/px4;

    .line 10
    .line 11
    iget-object p0, p0, Landroidx/compose/ui/input/nestedscroll/NestedScrollElement;->ۦۗۨ:Li/px4;

    .line 12
    .line 13
    if-eq p1, p0, :cond_1

    .line 14
    .line 15
    return v1

    .line 16
    :cond_1
    const/4 p0, 0x1

    .line 17
    return p0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    sget-object v0, Li/ih2;->ۦۖ۫:Li/sw8;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object p0, p0, Landroidx/compose/ui/input/nestedscroll/NestedScrollElement;->ۦۗۨ:Li/px4;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    add-int/2addr p0, v0

    .line 16
    return p0
.end method

.method public final ۦۖۢ()Li/sl4;
    .locals 1

    .line 1
    new-instance v0, Li/sx4;

    .line 2
    .line 3
    iget-object p0, p0, Landroidx/compose/ui/input/nestedscroll/NestedScrollElement;->ۦۗۨ:Li/px4;

    .line 4
    .line 5
    invoke-direct {v0, p0}, Li/sx4;-><init>(Li/px4;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final ۦۖۦ(Li/sl4;)V
    .locals 2

    .line 1
    check-cast p1, Li/sx4;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Li/sx4;->ۦۘ۬:Li/px4;

    .line 7
    .line 8
    iget-object v1, v0, Li/px4;->ۦۖ۫:Li/sx4;

    .line 9
    .line 10
    if-ne v1, p1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    iput-object v1, v0, Li/px4;->ۦۖ۫:Li/sx4;

    .line 14
    .line 15
    :cond_0
    iget-object p0, p0, Landroidx/compose/ui/input/nestedscroll/NestedScrollElement;->ۦۗۨ:Li/px4;

    .line 16
    .line 17
    if-eq p0, v0, :cond_1

    .line 18
    .line 19
    iput-object p0, p1, Li/sx4;->ۦۘ۬:Li/px4;

    .line 20
    .line 21
    :cond_1
    iget-boolean p0, p1, Li/sl4;->ۦۗۖ:Z

    .line 22
    .line 23
    if-eqz p0, :cond_2

    .line 24
    .line 25
    iget-object p0, p1, Li/sx4;->ۦۘ۬:Li/px4;

    .line 26
    .line 27
    iput-object p1, p0, Li/px4;->ۦۖ۫:Li/sx4;

    .line 28
    .line 29
    new-instance v0, Li/m0;

    .line 30
    .line 31
    const/16 v1, 0x1d

    .line 32
    .line 33
    invoke-direct {v0, p1, v1}, Li/m0;-><init>(Ljava/lang/Object;I)V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Li/px4;->ۦۖۨ:Lkotlin/jvm/functions/Function0;

    .line 37
    .line 38
    invoke-virtual {p1}, Li/sl4;->ۦۘۛ()Lkotlinx/coroutines/CoroutineScope;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iput-object p1, p0, Li/px4;->ۦۖ۬:Lkotlinx/coroutines/CoroutineScope;

    .line 43
    .line 44
    :cond_2
    return-void
.end method
