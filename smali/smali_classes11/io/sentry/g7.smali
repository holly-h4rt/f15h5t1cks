.class public final Lio/sentry/g7;
.super Lio/sentry/g6;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# static fields
.field public static final ۦۗ۬:Ljava/util/List;


# instance fields
.field public ۥۡ۬ۗ:Ljava/util/List;

.field public ۦۖۖ:Z

.field public ۦۖۗ:Ljava/util/List;

.field public ۦۖۘ:Z

.field public ۦۖۙ:Lio/sentry/t4;

.field public ۦۖۚ:Z

.field public ۦۖۛ:Lio/sentry/protocol/u;

.field public ۦۖۜ:Ljava/util/List;

.field public ۦۖ۟:Z

.field public ۦۖ۠:Ljava/lang/Double;

.field public ۦۖۡ:Lio/sentry/f7;

.field public ۦۖۢ:Ljava/lang/Double;

.field public ۦۖۤ:J

.field public ۦۖۥ:J

.field public ۦۖۦ:I

.field public ۦۖۧ:J

.field public volatile ۦۖ۬:Z

.field public ۦۗ۫:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string v0, "Content-Length"

    .line 2
    .line 3
    const-string v1, "Accept"

    .line 4
    .line 5
    const-string v2, "Content-Type"

    .line 6
    .line 7
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lio/sentry/g7;->ۦۗ۬:Ljava/util/List;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final ۥۡ۬ۗ(Ljava/util/ArrayList;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lio/sentry/g7;->ۥۡ۬ۗ:Ljava/util/List;

    .line 11
    .line 12
    return-void
.end method

.method public final ۦۖۖ(Ljava/util/ArrayList;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lio/sentry/g7;->ۦۗ۬:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v0, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 9
    .line 10
    .line 11
    invoke-interface {v0, p1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 12
    .line 13
    .line 14
    new-instance p1, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 17
    .line 18
    .line 19
    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Lio/sentry/g7;->ۦۖۗ:Ljava/util/List;

    .line 24
    .line 25
    return-void
.end method

.method public final ۦۖۗ(Ljava/util/ArrayList;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lio/sentry/g7;->ۦۗ۬:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v0, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 9
    .line 10
    .line 11
    invoke-interface {v0, p1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 12
    .line 13
    .line 14
    new-instance p1, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 17
    .line 18
    .line 19
    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Lio/sentry/g7;->ۦۗ۫:Ljava/util/List;

    .line 24
    .line 25
    return-void
.end method

.method public final ۦۖۘ(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lio/sentry/g7;->ۦۖ۟:Z

    .line 2
    .line 3
    return-void
.end method

.method public final ۦۖۙ(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lio/sentry/g7;->ۦۖۘ:Z

    .line 2
    .line 3
    return-void
.end method

.method public final ۦۖۚ()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lio/sentry/g7;->ۦۖ۟:Z

    .line 2
    .line 3
    return p0
.end method

.method public final ۦۖۛ()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lio/sentry/g7;->ۦۖۖ:Z

    .line 2
    .line 3
    return p0
.end method

.method public final ۦۖۜ(Ljava/util/ArrayList;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lio/sentry/g7;->ۦۖۜ:Ljava/util/List;

    .line 11
    .line 12
    return-void
.end method

.method public final ۦۖ۟(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lio/sentry/g7;->ۦۖۖ:Z

    .line 2
    .line 3
    return-void
.end method

.method public final ۦۖ۠()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/sentry/g7;->ۦۖۜ:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final ۦۖۡ()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/sentry/g7;->ۥۡ۬ۗ:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final ۦۖۢ()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lio/sentry/g7;->ۦۖ۬:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lio/sentry/g7;->ۦۖ۬:Z

    .line 7
    .line 8
    const-string p0, "ReplayCustomMasking"

    .line 9
    .line 10
    invoke-static {p0}, Lio/sentry/util/g;->ۦۖ۫(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final ۦۖۤ()Ljava/lang/Double;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/sentry/g7;->ۦۖ۠:Ljava/lang/Double;

    .line 2
    .line 3
    return-object p0
.end method

.method public final ۦۖۥ()Ljava/lang/Double;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/sentry/g7;->ۦۖۢ:Ljava/lang/Double;

    .line 2
    .line 3
    return-object p0
.end method

.method public final ۦۖۦ()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/sentry/g7;->ۦۖۗ:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final ۦۖۧ()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/sentry/g7;->ۦۗ۫:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final ۦۖۨ(Z)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lio/sentry/g7;->ۦۖۢ()V

    .line 4
    .line 5
    .line 6
    :cond_0
    invoke-super {p0, p1}, Lio/sentry/g6;->ۦۖۨ(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final ۦۖ۬(Z)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lio/sentry/g7;->ۦۖۢ()V

    .line 4
    .line 5
    .line 6
    :cond_0
    invoke-super {p0, p1}, Lio/sentry/g6;->ۦۖ۬(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final ۦۗ۫(Ljava/lang/Double;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {p1, v0}, Lio/sentry/util/r;->ۦۖ۬(Ljava/lang/Double;Z)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iput-object p1, p0, Lio/sentry/g7;->ۦۖ۠:Ljava/lang/Double;

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const-string p0, "The value "

    .line 12
    .line 13
    const-string v0, " is not valid. Use null to disable or values >= 0.0 and <= 1.0."

    .line 14
    .line 15
    invoke-static {p0, p1, v0}, Lcom/appodeal/ads/y7;->ۦۖۛ(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final ۦۗ۬(Ljava/lang/Double;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {p1, v0}, Lio/sentry/util/r;->ۦۖ۬(Ljava/lang/Double;Z)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iput-object p1, p0, Lio/sentry/g7;->ۦۖۢ:Ljava/lang/Double;

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const-string p0, "The value "

    .line 12
    .line 13
    const-string v0, " is not valid. Use null to disable or values >= 0.0 and <= 1.0."

    .line 14
    .line 15
    invoke-static {p0, p1, v0}, Lcom/appodeal/ads/y7;->ۦۖۛ(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
