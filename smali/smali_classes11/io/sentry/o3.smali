.class public final Lio/sentry/o3;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Lio/sentry/r1;


# static fields
.field public static final ۦۖ۫:Lio/sentry/o3;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lio/sentry/o3;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lio/sentry/o3;->ۦۖ۫:Lio/sentry/o3;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final getDescription()Ljava/lang/String;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final getEventId()Lio/sentry/protocol/w;
    .locals 0

    .line 1
    sget-object p0, Lio/sentry/protocol/w;->ۦۗۥ:Lio/sentry/protocol/w;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getName()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, ""

    .line 2
    .line 3
    return-object p0
.end method

.method public final getStatus()Lio/sentry/v7;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final ۥۡ۬ۗ(Ljava/lang/String;Ljava/lang/Long;Lio/sentry/s2;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final ۦۖۖ(Ljava/lang/String;Ljava/lang/String;Lio/sentry/f5;Lio/sentry/w1;Li/ar;)Lio/sentry/p1;
    .locals 0

    .line 1
    sget-object p0, Lio/sentry/m3;->ۦۖ۫:Lio/sentry/m3;

    .line 2
    .line 3
    return-object p0
.end method

.method public final ۦۖۗ()Lio/sentry/f5;
    .locals 0

    .line 1
    new-instance p0, Lio/sentry/j6;

    .line 2
    .line 3
    invoke-direct {p0}, Lio/sentry/j6;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final ۦۖۘ(Lio/sentry/v7;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final ۦۖۙ()Lio/sentry/f;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final ۦۖۚ(Ljava/lang/String;Ljava/lang/Number;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final ۦۖۛ()Lio/sentry/y7;
    .locals 11

    .line 1
    new-instance v0, Lio/sentry/y7;

    .line 2
    .line 3
    sget-object v1, Lio/sentry/protocol/w;->ۦۗۥ:Lio/sentry/protocol/w;

    .line 4
    .line 5
    const/4 v9, 0x0

    .line 6
    const/4 v10, 0x0

    .line 7
    const-string v2, ""

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v6, 0x0

    .line 13
    const/4 v7, 0x0

    .line 14
    const/4 v8, 0x0

    .line 15
    invoke-direct/range {v0 .. v10}, Lio/sentry/y7;-><init>(Lio/sentry/protocol/w;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lio/sentry/protocol/w;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public final ۦۖۜ()Lio/sentry/p1;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final ۦۖ۟()V
    .locals 0

    .line 1
    return-void
.end method

.method public final ۦۖ۠()V
    .locals 0

    .line 1
    return-void
.end method

.method public final ۦۖۡ()Lio/sentry/r7;
    .locals 4

    .line 1
    new-instance p0, Lio/sentry/r7;

    .line 2
    .line 3
    sget-object v0, Lio/sentry/protocol/w;->ۦۗۥ:Lio/sentry/protocol/w;

    .line 4
    .line 5
    sget-object v1, Lio/sentry/u7;->ۦۗۥ:Lio/sentry/u7;

    .line 6
    .line 7
    const-string v2, "op"

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-direct {p0, v0, v1, v2, v3}, Lio/sentry/r7;-><init>(Lio/sentry/protocol/w;Lio/sentry/u7;Ljava/lang/String;Lio/sentry/u7;)V

    .line 11
    .line 12
    .line 13
    return-object p0
.end method

.method public final ۦۖۢ(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final ۦۖۤ()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final ۦۖۥ(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final ۦۖۦ(Lio/sentry/v7;Lio/sentry/f5;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final ۦۖۧ(Ljava/lang/String;Lio/sentry/f5;Lio/sentry/w1;)Lio/sentry/p1;
    .locals 0

    .line 1
    sget-object p0, Lio/sentry/m3;->ۦۖ۫:Lio/sentry/m3;

    .line 2
    .line 3
    return-object p0
.end method

.method public final ۦۖۨ()Lio/sentry/k7;
    .locals 3

    .line 1
    new-instance p0, Lio/sentry/k7;

    .line 2
    .line 3
    sget-object v0, Lio/sentry/protocol/w;->ۦۗۥ:Lio/sentry/protocol/w;

    .line 4
    .line 5
    sget-object v1, Lio/sentry/u7;->ۦۗۥ:Lio/sentry/u7;

    .line 6
    .line 7
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-direct {p0, v0, v1, v2}, Lio/sentry/k7;-><init>(Lio/sentry/protocol/w;Lio/sentry/u7;Ljava/lang/Boolean;)V

    .line 10
    .line 11
    .line 12
    return-object p0
.end method

.method public final ۦۖ۫()V
    .locals 0

    .line 1
    return-void
.end method

.method public final ۦۖ۬(Lio/sentry/v7;ZLio/sentry/n0;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final ۦۗ۫()Lio/sentry/f5;
    .locals 0

    .line 1
    new-instance p0, Lio/sentry/j6;

    .line 2
    .line 3
    invoke-direct {p0}, Lio/sentry/j6;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method
