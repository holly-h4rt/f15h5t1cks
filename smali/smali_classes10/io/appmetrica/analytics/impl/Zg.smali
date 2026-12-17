.class public final Lio/appmetrica/analytics/impl/Zg;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lio/appmetrica/analytics/impl/Al;

.field public final c:Lio/appmetrica/analytics/impl/z6;

.field public final d:Lio/appmetrica/analytics/impl/Db;

.field public final e:Lio/appmetrica/analytics/impl/C4;

.field public final f:Lio/appmetrica/analytics/coreapi/internal/backport/Consumer;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/p6;Lio/appmetrica/analytics/impl/rb;Lio/appmetrica/analytics/impl/Al;Lio/appmetrica/analytics/impl/z6;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/appmetrica/analytics/impl/Zg;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p4, p0, Lio/appmetrica/analytics/impl/Zg;->b:Lio/appmetrica/analytics/impl/Al;

    .line 7
    .line 8
    iput-object p5, p0, Lio/appmetrica/analytics/impl/Zg;->c:Lio/appmetrica/analytics/impl/z6;

    .line 9
    .line 10
    new-instance p1, Lio/appmetrica/analytics/impl/Db;

    .line 11
    .line 12
    invoke-direct {p1}, Lio/appmetrica/analytics/impl/Db;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lio/appmetrica/analytics/impl/Zg;->d:Lio/appmetrica/analytics/impl/Db;

    .line 16
    .line 17
    new-instance p1, Lio/appmetrica/analytics/impl/C4;

    .line 18
    .line 19
    new-instance p4, Lio/appmetrica/analytics/impl/wm;

    .line 20
    .line 21
    invoke-direct {p4}, Lio/appmetrica/analytics/impl/wm;-><init>()V

    .line 22
    .line 23
    .line 24
    new-instance p5, Lio/appmetrica/analytics/impl/B4;

    .line 25
    .line 26
    invoke-direct {p5}, Lio/appmetrica/analytics/impl/B4;-><init>()V

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    invoke-direct {p1, p4, p5, v0}, Lio/appmetrica/analytics/impl/C4;-><init>(Lio/appmetrica/analytics/impl/wm;Lio/appmetrica/analytics/impl/B4;Landroid/os/ResultReceiver;)V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Lio/appmetrica/analytics/impl/Zg;->e:Lio/appmetrica/analytics/impl/C4;

    .line 34
    .line 35
    new-instance p1, Li/bf8;

    .line 36
    .line 37
    invoke-direct {p1, p3, p0, p2}, Li/bf8;-><init>(Lio/appmetrica/analytics/impl/rb;Lio/appmetrica/analytics/impl/Zg;Lio/appmetrica/analytics/impl/p6;)V

    .line 38
    .line 39
    .line 40
    iput-object p1, p0, Lio/appmetrica/analytics/impl/Zg;->f:Lio/appmetrica/analytics/coreapi/internal/backport/Consumer;

    .line 41
    .line 42
    return-void
.end method

.method public static final a(Lio/appmetrica/analytics/impl/rb;Lio/appmetrica/analytics/impl/Zg;Lio/appmetrica/analytics/impl/p6;Lio/appmetrica/analytics/impl/zb;)V
    .locals 9

    .line 1
    new-instance v0, Lio/appmetrica/analytics/impl/e4;

    .line 2
    .line 3
    iget-object v1, p3, Lio/appmetrica/analytics/impl/zb;->h:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p3, Lio/appmetrica/analytics/impl/zb;->e:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p3, Lio/appmetrica/analytics/impl/zb;->f:Ljava/lang/Integer;

    .line 8
    .line 9
    iget-object v4, p3, Lio/appmetrica/analytics/impl/zb;->g:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, p3, Lio/appmetrica/analytics/impl/zb;->i:Lio/appmetrica/analytics/internal/CounterConfigurationReporterType;

    .line 12
    .line 13
    invoke-direct/range {v0 .. v5}, Lio/appmetrica/analytics/impl/e4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lio/appmetrica/analytics/internal/CounterConfigurationReporterType;)V

    .line 14
    .line 15
    .line 16
    iget-object v2, p3, Lio/appmetrica/analytics/impl/zb;->b:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v3, p3, Lio/appmetrica/analytics/impl/zb;->a:[B

    .line 19
    .line 20
    iget v4, p3, Lio/appmetrica/analytics/impl/zb;->c:I

    .line 21
    .line 22
    iget-object v5, p3, Lio/appmetrica/analytics/impl/zb;->d:Ljava/util/HashMap;

    .line 23
    .line 24
    iget-object v6, p3, Lio/appmetrica/analytics/impl/zb;->j:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v1}, Lio/appmetrica/analytics/coreutils/internal/logger/LoggerStorage;->getOrCreatePublicLogger(Ljava/lang/String;)Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iget-object v7, p1, Lio/appmetrica/analytics/impl/Zg;->c:Lio/appmetrica/analytics/impl/z6;

    .line 31
    .line 32
    check-cast v7, Lio/appmetrica/analytics/impl/ma;

    .line 33
    .line 34
    invoke-virtual {v7, p3}, Lio/appmetrica/analytics/impl/ma;->a(Lio/appmetrica/analytics/impl/zb;)J

    .line 35
    .line 36
    .line 37
    move-result-wide v7

    .line 38
    sget-object p3, Lio/appmetrica/analytics/impl/J9;->a:Ljava/util/Set;

    .line 39
    .line 40
    new-instance p3, Lio/appmetrica/analytics/impl/b4;

    .line 41
    .line 42
    iget p0, p0, Lio/appmetrica/analytics/impl/rb;->a:I

    .line 43
    .line 44
    invoke-direct {p3, v3, v2, p0, v1}, Lio/appmetrica/analytics/impl/b4;-><init>([BLjava/lang/String;ILio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p3, v7, v8}, Lio/appmetrica/analytics/impl/b6;->b(J)V

    .line 48
    .line 49
    .line 50
    iput-object v5, p3, Lio/appmetrica/analytics/impl/b4;->r:Ljava/util/HashMap;

    .line 51
    .line 52
    iput v4, p3, Lio/appmetrica/analytics/impl/b6;->g:I

    .line 53
    .line 54
    iput-object v6, p3, Lio/appmetrica/analytics/impl/b6;->c:Ljava/lang/String;

    .line 55
    .line 56
    iget-object p0, p1, Lio/appmetrica/analytics/impl/Zg;->e:Lio/appmetrica/analytics/impl/C4;

    .line 57
    .line 58
    check-cast p2, Lio/appmetrica/analytics/impl/Xg;

    .line 59
    .line 60
    invoke-virtual {p2, v0, p3, p0}, Lio/appmetrica/analytics/impl/Xg;->a(Lio/appmetrica/analytics/impl/e4;Lio/appmetrica/analytics/impl/b6;Lio/appmetrica/analytics/impl/C4;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method
