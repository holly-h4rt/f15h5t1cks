.class public final Lio/sentry/f3;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Lio/sentry/h1;


# static fields
.field public static final ۦۖۨ:Lio/sentry/f3;


# instance fields
.field public final ۦۖ۫:Lio/sentry/util/k;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lio/sentry/f3;

    .line 2
    .line 3
    invoke-direct {v0}, Lio/sentry/f3;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lio/sentry/f3;->ۦۖۨ:Lio/sentry/f3;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lio/sentry/util/k;

    .line 5
    .line 6
    new-instance v1, Lcom/appodeal/ads/y7;

    .line 7
    .line 8
    const/16 v2, 0x13

    .line 9
    .line 10
    invoke-direct {v1, v2}, Lcom/appodeal/ads/y7;-><init>(I)V

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, v1}, Lio/sentry/util/k;-><init>(Lio/sentry/util/j;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lio/sentry/f3;->ۦۖ۫:Lio/sentry/util/k;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final clone()Lio/sentry/z0;
    .locals 0

    .line 1
    sget-object p0, Lio/sentry/a3;->ۦۖۨ:Lio/sentry/a3;

    .line 2
    .line 3
    return-object p0
.end method

.method public final clone()Ljava/lang/Object;
    .locals 0

    .line 4
    sget-object p0, Lio/sentry/a3;->ۦۖۨ:Lio/sentry/a3;

    return-object p0
.end method

.method public final getScope()Lio/sentry/f1;
    .locals 0

    .line 1
    sget-object p0, Lio/sentry/e3;->ۦۖۨ:Lio/sentry/e3;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getTransaction()Lio/sentry/r1;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final isEnabled()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final ۥۡ۬ۗ(Lio/sentry/protocol/k;)Lio/sentry/protocol/w;
    .locals 0

    .line 1
    sget-object p0, Lio/sentry/protocol/w;->ۦۗۥ:Lio/sentry/protocol/w;

    .line 2
    .line 3
    return-object p0
.end method

.method public final ۦۖۖ()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final ۦۖۗ(Lio/sentry/q5;Lio/sentry/n0;)Lio/sentry/protocol/w;
    .locals 0

    .line 1
    sget-object p0, Lio/sentry/protocol/w;->ۦۗۥ:Lio/sentry/protocol/w;

    .line 2
    .line 3
    return-object p0
.end method

.method public final ۦۖۘ(Lio/sentry/e7;Lio/sentry/n0;)Lio/sentry/protocol/w;
    .locals 0

    .line 1
    sget-object p0, Lio/sentry/protocol/w;->ۦۗۥ:Lio/sentry/protocol/w;

    .line 2
    .line 3
    return-object p0
.end method

.method public final ۦۖۚ(Lio/sentry/h5;Lio/sentry/n0;)Lio/sentry/protocol/w;
    .locals 0

    .line 1
    sget-object p0, Lio/sentry/protocol/w;->ۦۗۥ:Lio/sentry/protocol/w;

    .line 2
    .line 3
    return-object p0
.end method

.method public final ۦۖۛ(Lio/sentry/o4;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final ۦۖۜ(Lio/sentry/protocol/f0;Lio/sentry/y7;Lio/sentry/n0;Lio/sentry/b4;)Lio/sentry/protocol/w;
    .locals 0

    .line 1
    sget-object p0, Lio/sentry/protocol/w;->ۦۗۥ:Lio/sentry/protocol/w;

    .line 2
    .line 3
    return-object p0
.end method

.method public final ۦۖ۟(Lio/sentry/a8;Lio/sentry/b8;)Lio/sentry/r1;
    .locals 0

    .line 1
    sget-object p0, Lio/sentry/o3;->ۦۖ۫:Lio/sentry/o3;

    .line 2
    .line 3
    return-object p0
.end method

.method public final ۦۖ۠()Lio/sentry/transport/p;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final ۦۖۡ()Lio/sentry/c7;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/sentry/f3;->ۦۖ۫:Lio/sentry/util/k;

    .line 2
    .line 3
    invoke-virtual {p0}, Lio/sentry/util/k;->ۦۖ۫()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lio/sentry/c7;

    .line 8
    .line 9
    return-object p0
.end method

.method public final ۦۖۢ(Lio/sentry/h;Lio/sentry/n0;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final ۦۖۤ(Lio/sentry/y3;)Lio/sentry/protocol/w;
    .locals 0

    .line 1
    sget-object p0, Lio/sentry/protocol/w;->ۦۗۥ:Lio/sentry/protocol/w;

    .line 2
    .line 3
    return-object p0
.end method

.method public final ۦۖۥ()V
    .locals 0

    .line 1
    return-void
.end method

.method public final ۦۖۦ(Lio/sentry/h;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final ۦۖۧ()V
    .locals 0

    .line 1
    return-void
.end method

.method public final ۦۖۨ(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public final ۦۖ۫(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final ۦۖ۬()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final ۦۗۤ(Ljava/lang/String;)Lio/sentry/h1;
    .locals 0

    .line 1
    sget-object p0, Lio/sentry/f3;->ۦۖۨ:Lio/sentry/f3;

    .line 2
    .line 3
    return-object p0
.end method

.method public final ۦۗ۫()Lio/sentry/y0;
    .locals 0

    .line 1
    sget-object p0, Lio/sentry/z2;->ۦۗۨ:Lio/sentry/z2;

    .line 2
    .line 3
    return-object p0
.end method

.method public final ۦۗ۬(Ljava/lang/Throwable;Lio/sentry/n0;)Lio/sentry/protocol/w;
    .locals 0

    .line 1
    sget-object p0, Lio/sentry/protocol/w;->ۦۗۥ:Lio/sentry/protocol/w;

    .line 2
    .line 3
    return-object p0
.end method
