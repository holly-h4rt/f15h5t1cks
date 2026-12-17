.class final Landroidx/compose/foundation/layout/PaddingValuesElement;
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
        "Landroidx/compose/foundation/layout/PaddingValuesElement;",
        "Li/zl4;",
        "Li/v75;",
        "foundation-layout_release"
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
.field public final ۦۗۨ:Li/u75;


# direct methods
.method public constructor <init>(Li/u75;Li/iv7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/foundation/layout/PaddingValuesElement;->ۦۗۨ:Li/u75;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Landroidx/compose/foundation/layout/PaddingValuesElement;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Landroidx/compose/foundation/layout/PaddingValuesElement;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    :goto_0
    if-nez p1, :cond_1

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return p0

    .line 13
    :cond_1
    iget-object p0, p0, Landroidx/compose/foundation/layout/PaddingValuesElement;->ۦۗۨ:Li/u75;

    .line 14
    .line 15
    iget-object p1, p1, Landroidx/compose/foundation/layout/PaddingValuesElement;->ۦۗۨ:Li/u75;

    .line 16
    .line 17
    invoke-static {p0, p1}, Li/bl3;->ۦۖۥ(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/foundation/layout/PaddingValuesElement;->ۦۗۨ:Li/u75;

    .line 2
    .line 3
    invoke-virtual {p0}, Li/u75;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final ۦۖۢ()Li/sl4;
    .locals 1

    .line 1
    new-instance v0, Li/v75;

    .line 2
    .line 3
    invoke-direct {v0}, Li/sl4;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Landroidx/compose/foundation/layout/PaddingValuesElement;->ۦۗۨ:Li/u75;

    .line 7
    .line 8
    iput-object p0, v0, Li/v75;->ۦۘ۬:Li/u75;

    .line 9
    .line 10
    return-object v0
.end method

.method public final ۦۖۦ(Li/sl4;)V
    .locals 0

    .line 1
    check-cast p1, Li/v75;

    .line 2
    .line 3
    iget-object p0, p0, Landroidx/compose/foundation/layout/PaddingValuesElement;->ۦۗۨ:Li/u75;

    .line 4
    .line 5
    iput-object p0, p1, Li/v75;->ۦۘ۬:Li/u75;

    .line 6
    .line 7
    return-void
.end method
