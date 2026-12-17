.class public final Lio/sentry/d4;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# instance fields
.field public final ۦۖ۠:Lio/sentry/e;

.field public final ۦۖۢ:Ljava/lang/Boolean;

.field public final ۦۖۨ:Lio/sentry/u7;

.field public final ۦۖ۫:Lio/sentry/protocol/w;

.field public final ۦۖ۬:Lio/sentry/u7;


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 20
    new-instance v1, Lio/sentry/protocol/w;

    invoke-direct {v1}, Lio/sentry/protocol/w;-><init>()V

    new-instance v2, Lio/sentry/u7;

    invoke-direct {v2}, Lio/sentry/u7;-><init>()V

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lio/sentry/d4;-><init>(Lio/sentry/protocol/w;Lio/sentry/u7;Lio/sentry/u7;Lio/sentry/e;Ljava/lang/Boolean;)V

    return-void
.end method

.method public constructor <init>(Lio/sentry/d4;)V
    .locals 6

    .line 21
    iget-object v1, p1, Lio/sentry/d4;->ۦۖ۫:Lio/sentry/protocol/w;

    .line 22
    iget-object v2, p1, Lio/sentry/d4;->ۦۖۨ:Lio/sentry/u7;

    .line 23
    iget-object v3, p1, Lio/sentry/d4;->ۦۖ۬:Lio/sentry/u7;

    .line 24
    iget-object v4, p1, Lio/sentry/d4;->ۦۖ۠:Lio/sentry/e;

    .line 25
    iget-object v5, p1, Lio/sentry/d4;->ۦۖۢ:Ljava/lang/Boolean;

    move-object v0, p0

    .line 26
    invoke-direct/range {v0 .. v5}, Lio/sentry/d4;-><init>(Lio/sentry/protocol/w;Lio/sentry/u7;Lio/sentry/u7;Lio/sentry/e;Ljava/lang/Boolean;)V

    return-void
.end method

.method public constructor <init>(Lio/sentry/protocol/w;Lio/sentry/u7;Lio/sentry/u7;Lio/sentry/e;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/sentry/d4;->ۦۖ۫:Lio/sentry/protocol/w;

    .line 5
    .line 6
    iput-object p2, p0, Lio/sentry/d4;->ۦۖۨ:Lio/sentry/u7;

    .line 7
    .line 8
    iput-object p3, p0, Lio/sentry/d4;->ۦۖ۬:Lio/sentry/u7;

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    invoke-static {p4, p5, p1, p1}, Lio/sentry/util/w;->ۦۖ۫(Lio/sentry/e;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;)Lio/sentry/e;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lio/sentry/d4;->ۦۖ۠:Lio/sentry/e;

    .line 16
    .line 17
    iput-object p5, p0, Lio/sentry/d4;->ۦۖۢ:Ljava/lang/Boolean;

    .line 18
    .line 19
    return-void
.end method

.method public static ۦۖ۫(Lio/sentry/k7;Lio/sentry/e;Lio/sentry/c7;)Lio/sentry/d4;
    .locals 6

    .line 1
    if-eqz p2, :cond_4

    .line 2
    .line 3
    invoke-virtual {p2}, Lio/sentry/c7;->getEffectiveOrgId()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "sentry-org_id"

    .line 8
    .line 9
    invoke-virtual {p1, v1}, Lio/sentry/e;->ۦۖۨ(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-nez v2, :cond_0

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v1, 0x0

    .line 31
    :goto_0
    if-eqz v0, :cond_1

    .line 32
    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-nez v2, :cond_1

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    invoke-virtual {p2}, Lio/sentry/c7;->isStrictTraceContinuation()Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_4

    .line 47
    .line 48
    if-nez v0, :cond_2

    .line 49
    .line 50
    if-nez v1, :cond_2

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    if-eqz v0, :cond_3

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_3

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_3
    :goto_1
    invoke-virtual {p2}, Lio/sentry/c7;->getLogger()Lio/sentry/ILogger;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    sget-object p1, Lio/sentry/z5;->DEBUG:Lio/sentry/z5;

    .line 67
    .line 68
    const/4 p2, 0x0

    .line 69
    new-array p2, p2, [Ljava/lang/Object;

    .line 70
    .line 71
    const-string v0, "Not continuing trace due to strict org ID validation failure."

    .line 72
    .line 73
    invoke-interface {p0, p1, v0, p2}, Lio/sentry/ILogger;->ۦۖۤ(Lio/sentry/z5;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    new-instance p0, Lio/sentry/d4;

    .line 77
    .line 78
    invoke-direct {p0}, Lio/sentry/d4;-><init>()V

    .line 79
    .line 80
    .line 81
    return-object p0

    .line 82
    :cond_4
    :goto_2
    new-instance v2, Lio/sentry/u7;

    .line 83
    .line 84
    invoke-direct {v2}, Lio/sentry/u7;-><init>()V

    .line 85
    .line 86
    .line 87
    new-instance v0, Lio/sentry/d4;

    .line 88
    .line 89
    iget-object v1, p0, Lio/sentry/k7;->ۦۖ۫:Lio/sentry/protocol/w;

    .line 90
    .line 91
    iget-object v3, p0, Lio/sentry/k7;->ۦۖۨ:Lio/sentry/u7;

    .line 92
    .line 93
    iget-object v5, p0, Lio/sentry/k7;->ۦۖ۬:Ljava/lang/Boolean;

    .line 94
    .line 95
    move-object v4, p1

    .line 96
    invoke-direct/range {v0 .. v5}, Lio/sentry/d4;-><init>(Lio/sentry/protocol/w;Lio/sentry/u7;Lio/sentry/u7;Lio/sentry/e;Ljava/lang/Boolean;)V

    .line 97
    .line 98
    .line 99
    return-object v0
.end method
