.class public final Lio/sentry/a8;
.super Lio/sentry/r7;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# static fields
.field public static final ۦۘۨ:Lio/sentry/protocol/i0;


# instance fields
.field public final ۦۘۢ:Lcom/moloco/sdk/internal/ilrd/r;

.field public ۦۘۤ:Ljava/lang/String;

.field public ۦۘۥ:Lio/sentry/protocol/i0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lio/sentry/protocol/i0;->CUSTOM:Lio/sentry/protocol/i0;

    .line 2
    .line 3
    sput-object v0, Lio/sentry/a8;->ۦۘۨ:Lio/sentry/protocol/i0;

    .line 4
    .line 5
    return-void
.end method

.method public constructor <init>(Lio/sentry/protocol/w;Lio/sentry/u7;Lio/sentry/u7;Lcom/moloco/sdk/internal/ilrd/r;Lio/sentry/e;)V
    .locals 1

    .line 53
    const-string v0, "default"

    invoke-direct {p0, p1, p2, v0, p3}, Lio/sentry/r7;-><init>(Lio/sentry/protocol/w;Lio/sentry/u7;Ljava/lang/String;Lio/sentry/u7;)V

    .line 54
    const-string p1, "<unlabeled transaction>"

    iput-object p1, p0, Lio/sentry/a8;->ۦۘۤ:Ljava/lang/String;

    .line 55
    iput-object p4, p0, Lio/sentry/a8;->ۦۘۢ:Lcom/moloco/sdk/internal/ilrd/r;

    .line 56
    sget-object p1, Lio/sentry/a8;->ۦۘۨ:Lio/sentry/protocol/i0;

    iput-object p1, p0, Lio/sentry/a8;->ۦۘۥ:Lio/sentry/protocol/i0;

    const/4 p1, 0x0

    if-nez p4, :cond_0

    move-object p2, p1

    goto :goto_0

    .line 57
    :cond_0
    iget-object p2, p4, Lcom/moloco/sdk/internal/ilrd/r;->ۦۖ۫:Ljava/lang/Object;

    check-cast p2, Ljava/lang/Boolean;

    :goto_0
    if-nez p4, :cond_1

    move-object p3, p1

    goto :goto_1

    .line 58
    :cond_1
    iget-object p3, p4, Lcom/moloco/sdk/internal/ilrd/r;->ۦۖ۬:Ljava/lang/Object;

    check-cast p3, Ljava/lang/Double;

    :goto_1
    if-nez p4, :cond_2

    goto :goto_2

    .line 59
    :cond_2
    iget-object p1, p4, Lcom/moloco/sdk/internal/ilrd/r;->ۦۖۢ:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Double;

    .line 60
    :goto_2
    invoke-static {p5, p2, p3, p1}, Lio/sentry/util/w;->ۦۖ۫(Lio/sentry/e;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;)Lio/sentry/e;

    move-result-object p1

    .line 61
    iput-object p1, p0, Lio/sentry/r7;->ۦۗۖ:Lio/sentry/e;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lio/sentry/protocol/i0;Ljava/lang/String;Lcom/moloco/sdk/internal/ilrd/r;)V
    .locals 3

    .line 1
    new-instance v0, Lio/sentry/protocol/w;

    .line 2
    .line 3
    invoke-direct {v0}, Lio/sentry/protocol/w;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lio/sentry/u7;

    .line 7
    .line 8
    invoke-direct {v1}, Lio/sentry/u7;-><init>()V

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-direct {p0, v0, v1, p3, v2}, Lio/sentry/r7;-><init>(Lio/sentry/protocol/w;Lio/sentry/u7;Ljava/lang/String;Lio/sentry/u7;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lio/sentry/a8;->ۦۘۤ:Ljava/lang/String;

    .line 16
    .line 17
    iput-object p2, p0, Lio/sentry/a8;->ۦۘۥ:Lio/sentry/protocol/i0;

    .line 18
    .line 19
    invoke-virtual {p0, p4}, Lio/sentry/r7;->ۦۖ۫(Lcom/moloco/sdk/internal/ilrd/r;)V

    .line 20
    .line 21
    .line 22
    if-nez p4, :cond_0

    .line 23
    .line 24
    move-object p1, v2

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object p1, p4, Lcom/moloco/sdk/internal/ilrd/r;->ۦۖ۫:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p1, Ljava/lang/Boolean;

    .line 29
    .line 30
    :goto_0
    if-nez p4, :cond_1

    .line 31
    .line 32
    move-object p2, v2

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    iget-object p2, p4, Lcom/moloco/sdk/internal/ilrd/r;->ۦۖ۬:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p2, Ljava/lang/Double;

    .line 37
    .line 38
    :goto_1
    if-nez p4, :cond_2

    .line 39
    .line 40
    move-object p3, v2

    .line 41
    goto :goto_2

    .line 42
    :cond_2
    iget-object p3, p4, Lcom/moloco/sdk/internal/ilrd/r;->ۦۖۢ:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p3, Ljava/lang/Double;

    .line 45
    .line 46
    :goto_2
    invoke-static {v2, p1, p2, p3}, Lio/sentry/util/w;->ۦۖ۫(Lio/sentry/e;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;)Lio/sentry/e;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iput-object p1, p0, Lio/sentry/r7;->ۦۗۖ:Lio/sentry/e;

    .line 51
    .line 52
    return-void
.end method

.method public static ۦۖۨ(Lio/sentry/d4;)Lio/sentry/a8;
    .locals 7

    .line 1
    iget-object v0, p0, Lio/sentry/d4;->ۦۖۢ:Ljava/lang/Boolean;

    .line 2
    .line 3
    iget-object v6, p0, Lio/sentry/d4;->ۦۖ۠:Lio/sentry/e;

    .line 4
    .line 5
    iget-object v1, v6, Lio/sentry/e;->ۦۖ۬:Ljava/lang/Double;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    move-object v5, v0

    .line 11
    goto :goto_1

    .line 12
    :cond_0
    new-instance v2, Lcom/moloco/sdk/internal/ilrd/r;

    .line 13
    .line 14
    iget-object v3, v6, Lio/sentry/e;->ۦۖۢ:Ljava/lang/Double;

    .line 15
    .line 16
    if-nez v3, :cond_1

    .line 17
    .line 18
    const-wide/16 v3, 0x0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    .line 22
    .line 23
    .line 24
    move-result-wide v3

    .line 25
    :goto_0
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-direct {v2, v0, v1, v3}, Lcom/moloco/sdk/internal/ilrd/r;-><init>(Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;)V

    .line 30
    .line 31
    .line 32
    move-object v5, v2

    .line 33
    :goto_1
    new-instance v1, Lio/sentry/a8;

    .line 34
    .line 35
    iget-object v2, p0, Lio/sentry/d4;->ۦۖ۫:Lio/sentry/protocol/w;

    .line 36
    .line 37
    iget-object v3, p0, Lio/sentry/d4;->ۦۖۨ:Lio/sentry/u7;

    .line 38
    .line 39
    iget-object v4, p0, Lio/sentry/d4;->ۦۖ۬:Lio/sentry/u7;

    .line 40
    .line 41
    invoke-direct/range {v1 .. v6}, Lio/sentry/a8;-><init>(Lio/sentry/protocol/w;Lio/sentry/u7;Lio/sentry/u7;Lcom/moloco/sdk/internal/ilrd/r;Lio/sentry/e;)V

    .line 42
    .line 43
    .line 44
    return-object v1
.end method
