.class public final Lio/sentry/s4;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Lio/sentry/h1;


# static fields
.field public static final ۦۖ۫:Lio/sentry/s4;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lio/sentry/s4;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lio/sentry/s4;->ۦۖ۫:Lio/sentry/s4;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final clone()Lio/sentry/z0;
    .locals 0

    .line 1
    invoke-static {}, Lio/sentry/y4;->ۦۖۨ()Lio/sentry/h1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Lio/sentry/h1;->clone()Lio/sentry/z0;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final bridge synthetic clone()Ljava/lang/Object;
    .locals 0

    .line 10
    invoke-virtual {p0}, Lio/sentry/s4;->clone()Lio/sentry/z0;

    move-result-object p0

    return-object p0
.end method

.method public final getScope()Lio/sentry/f1;
    .locals 0

    .line 1
    invoke-static {}, Lio/sentry/y4;->ۦۖۨ()Lio/sentry/h1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Lio/sentry/h1;->getScope()Lio/sentry/f1;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final getTransaction()Lio/sentry/r1;
    .locals 0

    .line 1
    invoke-static {}, Lio/sentry/y4;->ۦۖۨ()Lio/sentry/h1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Lio/sentry/h1;->getTransaction()Lio/sentry/r1;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final isEnabled()Z
    .locals 0

    .line 1
    invoke-static {}, Lio/sentry/y4;->ۦۖۡ()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final ۥۡ۬ۗ(Lio/sentry/protocol/k;)Lio/sentry/protocol/w;
    .locals 0

    .line 1
    invoke-static {}, Lio/sentry/y4;->ۦۖۨ()Lio/sentry/h1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Lio/sentry/h1;->ۦۗ۫()Lio/sentry/y0;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-interface {p0, p1}, Lio/sentry/y0;->ۦۖۛ(Lio/sentry/protocol/k;)Lio/sentry/protocol/w;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final ۦۖۗ(Lio/sentry/q5;Lio/sentry/n0;)Lio/sentry/protocol/w;
    .locals 0

    .line 1
    invoke-static {}, Lio/sentry/y4;->ۦۖۨ()Lio/sentry/h1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0, p1, p2}, Lio/sentry/h1;->ۦۖۗ(Lio/sentry/q5;Lio/sentry/n0;)Lio/sentry/protocol/w;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final ۦۖۘ(Lio/sentry/e7;Lio/sentry/n0;)Lio/sentry/protocol/w;
    .locals 0

    .line 1
    invoke-static {}, Lio/sentry/y4;->ۦۖۨ()Lio/sentry/h1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0, p1, p2}, Lio/sentry/h1;->ۦۖۘ(Lio/sentry/e7;Lio/sentry/n0;)Lio/sentry/protocol/w;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final ۦۖۙ(Lio/sentry/protocol/k;)Lio/sentry/protocol/w;
    .locals 0

    .line 1
    invoke-static {}, Lio/sentry/y4;->ۦۖۨ()Lio/sentry/h1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Lio/sentry/h1;->ۦۗ۫()Lio/sentry/y0;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-interface {p0, p1}, Lio/sentry/y0;->ۦۖۧ(Lio/sentry/protocol/k;)Lio/sentry/protocol/w;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final ۦۖۚ(Lio/sentry/h5;Lio/sentry/n0;)Lio/sentry/protocol/w;
    .locals 0

    .line 1
    invoke-static {}, Lio/sentry/y4;->ۦۖۨ()Lio/sentry/h1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0, p1, p2}, Lio/sentry/h1;->ۦۖۚ(Lio/sentry/h5;Lio/sentry/n0;)Lio/sentry/protocol/w;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final ۦۖۛ(Lio/sentry/o4;)V
    .locals 0

    .line 1
    invoke-static {}, Lio/sentry/y4;->ۦۖۨ()Lio/sentry/h1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0, p1}, Lio/sentry/h1;->ۦۖۛ(Lio/sentry/o4;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final ۦۖۜ(Lio/sentry/protocol/f0;Lio/sentry/y7;Lio/sentry/n0;Lio/sentry/b4;)Lio/sentry/protocol/w;
    .locals 0

    .line 1
    invoke-static {}, Lio/sentry/y4;->ۦۖۨ()Lio/sentry/h1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0, p1, p2, p3, p4}, Lio/sentry/h1;->ۦۖۜ(Lio/sentry/protocol/f0;Lio/sentry/y7;Lio/sentry/n0;Lio/sentry/b4;)Lio/sentry/protocol/w;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final ۦۖ۟(Lio/sentry/a8;Lio/sentry/b8;)Lio/sentry/r1;
    .locals 0

    .line 1
    invoke-static {}, Lio/sentry/y4;->ۦۖۨ()Lio/sentry/h1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0, p1, p2}, Lio/sentry/h1;->ۦۖ۟(Lio/sentry/a8;Lio/sentry/b8;)Lio/sentry/r1;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final ۦۖ۠()Lio/sentry/transport/p;
    .locals 0

    .line 1
    invoke-static {}, Lio/sentry/y4;->ۦۖۨ()Lio/sentry/h1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Lio/sentry/h1;->ۦۖ۠()Lio/sentry/transport/p;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final ۦۖۡ()Lio/sentry/c7;
    .locals 0

    .line 1
    invoke-static {}, Lio/sentry/y4;->ۦۖۨ()Lio/sentry/h1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Lio/sentry/h1;->ۦۖۡ()Lio/sentry/c7;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final ۦۖۢ(Lio/sentry/h;Lio/sentry/n0;)V
    .locals 0

    .line 1
    invoke-static {}, Lio/sentry/y4;->ۦۖۨ()Lio/sentry/h1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0, p1, p2}, Lio/sentry/h1;->ۦۖۢ(Lio/sentry/h;Lio/sentry/n0;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final ۦۖۤ(Lio/sentry/y3;)Lio/sentry/protocol/w;
    .locals 0

    .line 1
    invoke-static {}, Lio/sentry/y4;->ۦۖۨ()Lio/sentry/h1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0, p1}, Lio/sentry/h1;->ۦۖۤ(Lio/sentry/y3;)Lio/sentry/protocol/w;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final ۦۖۥ()V
    .locals 0

    .line 1
    invoke-static {}, Lio/sentry/y4;->ۦۖۨ()Lio/sentry/h1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Lio/sentry/h1;->ۦۖۥ()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final ۦۖۦ(Lio/sentry/h;)V
    .locals 1

    .line 1
    new-instance v0, Lio/sentry/n0;

    .line 2
    .line 3
    invoke-direct {v0}, Lio/sentry/n0;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1, v0}, Lio/sentry/s4;->ۦۖۢ(Lio/sentry/h;Lio/sentry/n0;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final ۦۖۧ()V
    .locals 0

    .line 1
    invoke-static {}, Lio/sentry/y4;->ۦۖۨ()Lio/sentry/h1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Lio/sentry/h1;->ۦۖۧ()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final ۦۖۨ(J)V
    .locals 0

    .line 1
    invoke-static {}, Lio/sentry/y4;->ۦۖۨ()Lio/sentry/h1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0, p1, p2}, Lio/sentry/h1;->ۦۖۨ(J)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final ۦۖ۫(Z)V
    .locals 0

    .line 1
    invoke-static {}, Lio/sentry/y4;->ۦۖ۫()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final ۦۖ۬()Z
    .locals 0

    .line 1
    invoke-static {}, Lio/sentry/y4;->ۦۖۨ()Lio/sentry/h1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Lio/sentry/h1;->ۦۖ۬()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final ۦۗۤ(Ljava/lang/String;)Lio/sentry/h1;
    .locals 0

    .line 1
    const-string p0, "getCurrentScopes"

    .line 2
    .line 3
    invoke-static {}, Lio/sentry/y4;->ۦۖۨ()Lio/sentry/h1;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {p1, p0}, Lio/sentry/h1;->ۦۗۤ(Ljava/lang/String;)Lio/sentry/h1;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final ۦۗ۫()Lio/sentry/y0;
    .locals 0

    .line 1
    invoke-static {}, Lio/sentry/y4;->ۦۖۨ()Lio/sentry/h1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Lio/sentry/h1;->ۦۗ۫()Lio/sentry/y0;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final ۦۗ۬(Ljava/lang/Throwable;Lio/sentry/n0;)Lio/sentry/protocol/w;
    .locals 0

    .line 1
    invoke-static {}, Lio/sentry/y4;->ۦۖۨ()Lio/sentry/h1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0, p1, p2}, Lio/sentry/h1;->ۦۗ۬(Ljava/lang/Throwable;Lio/sentry/n0;)Lio/sentry/protocol/w;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method
