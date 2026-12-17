.class public final Lio/appmetrica/analytics/impl/Qd;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Lio/appmetrica/analytics/coreapi/internal/backport/Consumer;


# instance fields
.field public final a:Lio/appmetrica/analytics/impl/Xg;

.field public final b:Lio/appmetrica/analytics/impl/K0;

.field public final c:Lio/appmetrica/analytics/impl/Zd;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/Xg;Lio/appmetrica/analytics/impl/K0;Lio/appmetrica/analytics/impl/Zd;)V
    .locals 0
    .param p1    # Lio/appmetrica/analytics/impl/Xg;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lio/appmetrica/analytics/impl/K0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lio/appmetrica/analytics/impl/Zd;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/appmetrica/analytics/impl/Qd;->a:Lio/appmetrica/analytics/impl/Xg;

    .line 5
    .line 6
    iput-object p2, p0, Lio/appmetrica/analytics/impl/Qd;->b:Lio/appmetrica/analytics/impl/K0;

    .line 7
    .line 8
    iput-object p3, p0, Lio/appmetrica/analytics/impl/Qd;->c:Lio/appmetrica/analytics/impl/Zd;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 9
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Qd;->a:Lio/appmetrica/analytics/impl/Xg;

    .line 2
    .line 3
    new-instance v1, Lio/appmetrica/analytics/impl/e4;

    .line 4
    .line 5
    iget-object v2, p0, Lio/appmetrica/analytics/impl/Qd;->b:Lio/appmetrica/analytics/impl/K0;

    .line 6
    .line 7
    move-object v3, v2

    .line 8
    iget-object v2, v3, Lio/appmetrica/analytics/impl/K0;->a:Ljava/lang/String;

    .line 9
    .line 10
    move-object v4, v3

    .line 11
    iget-object v3, v4, Lio/appmetrica/analytics/impl/K0;->b:Ljava/lang/String;

    .line 12
    .line 13
    iget v4, v4, Lio/appmetrica/analytics/impl/K0;->d:I

    .line 14
    .line 15
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    iget-object v5, p0, Lio/appmetrica/analytics/impl/Qd;->b:Lio/appmetrica/analytics/impl/K0;

    .line 20
    .line 21
    move-object v6, v5

    .line 22
    iget-object v5, v6, Lio/appmetrica/analytics/impl/K0;->e:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v6, v6, Lio/appmetrica/analytics/impl/K0;->c:Lio/appmetrica/analytics/internal/CounterConfigurationReporterType;

    .line 25
    .line 26
    invoke-direct/range {v1 .. v6}, Lio/appmetrica/analytics/impl/e4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lio/appmetrica/analytics/internal/CounterConfigurationReporterType;)V

    .line 27
    .line 28
    .line 29
    iget-object p0, p0, Lio/appmetrica/analytics/impl/Qd;->c:Lio/appmetrica/analytics/impl/Zd;

    .line 30
    .line 31
    iget-object v2, p0, Lio/appmetrica/analytics/impl/Zd;->b:Lio/appmetrica/analytics/impl/rb;

    .line 32
    .line 33
    iget-object v3, p0, Lio/appmetrica/analytics/impl/Zd;->a:Lio/appmetrica/analytics/impl/J0;

    .line 34
    .line 35
    iget-object v4, v3, Lio/appmetrica/analytics/impl/J0;->c:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v3, v3, Lio/appmetrica/analytics/impl/J0;->f:Lio/appmetrica/analytics/impl/K0;

    .line 38
    .line 39
    iget-object v3, v3, Lio/appmetrica/analytics/impl/K0;->a:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {v3}, Lio/appmetrica/analytics/coreutils/internal/logger/LoggerStorage;->getOrCreatePublicLogger(Ljava/lang/String;)Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    iget-object v5, p0, Lio/appmetrica/analytics/impl/Zd;->c:Lio/appmetrica/analytics/impl/de;

    .line 46
    .line 47
    iget-object v6, p0, Lio/appmetrica/analytics/impl/Zd;->a:Lio/appmetrica/analytics/impl/J0;

    .line 48
    .line 49
    check-cast v5, Lio/appmetrica/analytics/impl/C6;

    .line 50
    .line 51
    invoke-virtual {v5, v6}, Lio/appmetrica/analytics/impl/C6;->a(Lio/appmetrica/analytics/impl/J0;)J

    .line 52
    .line 53
    .line 54
    move-result-wide v5

    .line 55
    sget-object v7, Lio/appmetrica/analytics/impl/J9;->a:Ljava/util/Set;

    .line 56
    .line 57
    new-instance v7, Landroid/os/Bundle;

    .line 58
    .line 59
    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    .line 60
    .line 61
    .line 62
    const-string v8, "payload_crash_id"

    .line 63
    .line 64
    invoke-virtual {v7, v8, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    new-instance v4, Lio/appmetrica/analytics/impl/b4;

    .line 68
    .line 69
    iget v2, v2, Lio/appmetrica/analytics/impl/rb;->a:I

    .line 70
    .line 71
    const-string v8, ""

    .line 72
    .line 73
    invoke-direct {v4, v8, v8, v2, v3}, Lio/appmetrica/analytics/impl/b4;-><init>(Ljava/lang/String;Ljava/lang/String;ILio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v4, v5, v6}, Lio/appmetrica/analytics/impl/b6;->b(J)V

    .line 77
    .line 78
    .line 79
    if-eqz p1, :cond_0

    .line 80
    .line 81
    invoke-virtual {v4, p1}, Lio/appmetrica/analytics/impl/b4;->f(Ljava/lang/String;)Lio/appmetrica/analytics/impl/b4;

    .line 82
    .line 83
    .line 84
    :cond_0
    iput-object v7, v4, Lio/appmetrica/analytics/impl/b6;->m:Landroid/os/Bundle;

    .line 85
    .line 86
    iget-object p0, p0, Lio/appmetrica/analytics/impl/Zd;->a:Lio/appmetrica/analytics/impl/J0;

    .line 87
    .line 88
    iget-object p0, p0, Lio/appmetrica/analytics/impl/J0;->f:Lio/appmetrica/analytics/impl/K0;

    .line 89
    .line 90
    iget-object p0, p0, Lio/appmetrica/analytics/impl/K0;->f:Ljava/lang/String;

    .line 91
    .line 92
    iput-object p0, v4, Lio/appmetrica/analytics/impl/b6;->c:Ljava/lang/String;

    .line 93
    .line 94
    new-instance p0, Lio/appmetrica/analytics/impl/C4;

    .line 95
    .line 96
    new-instance p1, Lio/appmetrica/analytics/impl/wm;

    .line 97
    .line 98
    invoke-direct {p1}, Lio/appmetrica/analytics/impl/wm;-><init>()V

    .line 99
    .line 100
    .line 101
    new-instance v2, Lio/appmetrica/analytics/impl/B4;

    .line 102
    .line 103
    invoke-direct {v2}, Lio/appmetrica/analytics/impl/B4;-><init>()V

    .line 104
    .line 105
    .line 106
    const/4 v3, 0x0

    .line 107
    invoke-direct {p0, p1, v2, v3}, Lio/appmetrica/analytics/impl/C4;-><init>(Lio/appmetrica/analytics/impl/wm;Lio/appmetrica/analytics/impl/B4;Landroid/os/ResultReceiver;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v1, v4, p0}, Lio/appmetrica/analytics/impl/Xg;->a(Lio/appmetrica/analytics/impl/e4;Lio/appmetrica/analytics/impl/b6;Lio/appmetrica/analytics/impl/C4;)V

    .line 111
    .line 112
    .line 113
    return-void
.end method

.method public final bridge synthetic consume(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/Qd;->a(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
