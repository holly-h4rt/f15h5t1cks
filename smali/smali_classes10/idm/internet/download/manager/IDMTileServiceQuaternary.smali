.class public Lidm/internet/download/manager/IDMTileServiceQuaternary;
.super Li/v02;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Li/v02;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final ۦۖ۠()I
    .locals 0

    .line 1
    const/4 p0, 0x6

    .line 2
    return p0
.end method

.method public final ۦۖۢ()Ljava/lang/String;
    .locals 1

    .line 1
    const v0, 0x7f13058b

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method

.method public final ۦۖۨ()I
    .locals 2

    .line 1
    invoke-static {p0}, Li/wr7;->ۦۢ۟(Landroid/content/Context;)Li/qd1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "tile_action_q"

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {p0, v0, v1}, Li/qd1;->ۦۖۡ(Ljava/lang/String;I)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public final ۦۖ۬()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "tile4info"

    .line 2
    .line 3
    return-object p0
.end method
