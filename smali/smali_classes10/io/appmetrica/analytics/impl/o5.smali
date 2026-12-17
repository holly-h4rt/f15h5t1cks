.class public Lio/appmetrica/analytics/impl/o5;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# instance fields
.field public final a:Lio/appmetrica/analytics/impl/m5;

.field public final b:Lio/appmetrica/analytics/impl/n5;

.field protected final c:Landroid/content/Context;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final d:Lio/appmetrica/analytics/impl/c5;

.field public final e:Lio/appmetrica/analytics/impl/B4;

.field public final f:Lio/appmetrica/analytics/impl/h5;

.field protected final g:Lio/appmetrica/analytics/impl/Dm;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final h:Lio/appmetrica/analytics/impl/qh;

.field public final i:Lio/appmetrica/analytics/impl/U8;

.field public final j:Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;

.field public final k:Lio/appmetrica/analytics/impl/Wb;

.field public final l:Lio/appmetrica/analytics/impl/F9;

.field public final m:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/c5;Lio/appmetrica/analytics/impl/B4;Lio/appmetrica/analytics/impl/h5;Lio/appmetrica/analytics/impl/Dm;Lio/appmetrica/analytics/impl/qh;Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;ILio/appmetrica/analytics/impl/Wb;Lio/appmetrica/analytics/impl/F9;)V
    .locals 14

    .line 1
    new-instance v8, Lio/appmetrica/analytics/impl/U8;

    .line 2
    .line 3
    invoke-direct {v8}, Lio/appmetrica/analytics/impl/U8;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v10, Lio/appmetrica/analytics/impl/m5;

    .line 7
    .line 8
    move-object/from16 v3, p3

    .line 9
    .line 10
    iget-object v0, v3, Lio/appmetrica/analytics/impl/B4;->a:Ljava/lang/String;

    .line 11
    .line 12
    invoke-direct {v10, v0}, Lio/appmetrica/analytics/impl/m5;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    new-instance v11, Lio/appmetrica/analytics/impl/n5;

    .line 16
    .line 17
    move-object/from16 v2, p2

    .line 18
    .line 19
    invoke-direct {v11, p1, v2}, Lio/appmetrica/analytics/impl/n5;-><init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/c5;)V

    .line 20
    .line 21
    .line 22
    move-object v0, p0

    .line 23
    move-object v1, p1

    .line 24
    move-object/from16 v4, p4

    .line 25
    .line 26
    move-object/from16 v5, p5

    .line 27
    .line 28
    move-object/from16 v6, p6

    .line 29
    .line 30
    move-object/from16 v7, p7

    .line 31
    .line 32
    move/from16 v9, p8

    .line 33
    .line 34
    move-object/from16 v12, p9

    .line 35
    .line 36
    move-object/from16 v13, p10

    .line 37
    .line 38
    invoke-direct/range {v0 .. v13}, Lio/appmetrica/analytics/impl/o5;-><init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/c5;Lio/appmetrica/analytics/impl/B4;Lio/appmetrica/analytics/impl/h5;Lio/appmetrica/analytics/impl/Dm;Lio/appmetrica/analytics/impl/qh;Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;Lio/appmetrica/analytics/impl/U8;ILio/appmetrica/analytics/impl/m5;Lio/appmetrica/analytics/impl/n5;Lio/appmetrica/analytics/impl/Wb;Lio/appmetrica/analytics/impl/F9;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/c5;Lio/appmetrica/analytics/impl/B4;Lio/appmetrica/analytics/impl/h5;Lio/appmetrica/analytics/impl/Dm;Lio/appmetrica/analytics/impl/qh;Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;Lio/appmetrica/analytics/impl/U8;ILio/appmetrica/analytics/impl/m5;Lio/appmetrica/analytics/impl/n5;Lio/appmetrica/analytics/impl/Wb;Lio/appmetrica/analytics/impl/F9;)V
    .locals 0

    .line 42
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 43
    iput-object p1, p0, Lio/appmetrica/analytics/impl/o5;->c:Landroid/content/Context;

    .line 44
    iput-object p2, p0, Lio/appmetrica/analytics/impl/o5;->d:Lio/appmetrica/analytics/impl/c5;

    .line 45
    iput-object p3, p0, Lio/appmetrica/analytics/impl/o5;->e:Lio/appmetrica/analytics/impl/B4;

    .line 46
    iput-object p4, p0, Lio/appmetrica/analytics/impl/o5;->f:Lio/appmetrica/analytics/impl/h5;

    .line 47
    iput-object p5, p0, Lio/appmetrica/analytics/impl/o5;->g:Lio/appmetrica/analytics/impl/Dm;

    .line 48
    iput-object p6, p0, Lio/appmetrica/analytics/impl/o5;->h:Lio/appmetrica/analytics/impl/qh;

    .line 49
    iput-object p7, p0, Lio/appmetrica/analytics/impl/o5;->j:Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;

    .line 50
    iput-object p8, p0, Lio/appmetrica/analytics/impl/o5;->i:Lio/appmetrica/analytics/impl/U8;

    .line 51
    iput p9, p0, Lio/appmetrica/analytics/impl/o5;->m:I

    .line 52
    iput-object p10, p0, Lio/appmetrica/analytics/impl/o5;->a:Lio/appmetrica/analytics/impl/m5;

    .line 53
    iput-object p11, p0, Lio/appmetrica/analytics/impl/o5;->b:Lio/appmetrica/analytics/impl/n5;

    .line 54
    iput-object p12, p0, Lio/appmetrica/analytics/impl/o5;->k:Lio/appmetrica/analytics/impl/Wb;

    .line 55
    iput-object p13, p0, Lio/appmetrica/analytics/impl/o5;->l:Lio/appmetrica/analytics/impl/F9;

    return-void
.end method

.method public static a(Lio/appmetrica/analytics/impl/j5;Lio/appmetrica/analytics/impl/k9;)Lio/appmetrica/analytics/impl/Fi;
    .locals 1

    .line 80
    new-instance v0, Lio/appmetrica/analytics/impl/Fi;

    invoke-direct {v0, p1, p0}, Lio/appmetrica/analytics/impl/Fi;-><init>(Lio/appmetrica/analytics/impl/Vf;Lio/appmetrica/analytics/impl/j5;)V

    return-object v0
.end method

.method public static a(Lio/appmetrica/analytics/impl/j5;Lio/appmetrica/analytics/impl/Oo;Lio/appmetrica/analytics/impl/i5;)Lio/appmetrica/analytics/impl/ql;
    .locals 7

    .line 1
    new-instance v0, Lio/appmetrica/analytics/impl/ql;

    .line 2
    .line 3
    new-instance v3, Lio/appmetrica/analytics/impl/pl;

    .line 4
    .line 5
    invoke-direct {v3, p1}, Lio/appmetrica/analytics/impl/pl;-><init>(Lio/appmetrica/analytics/impl/Oo;)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lio/appmetrica/analytics/impl/xa;

    .line 9
    .line 10
    new-instance v4, Lio/appmetrica/analytics/impl/ul;

    .line 11
    .line 12
    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/j5;->h()Lio/appmetrica/analytics/impl/lf;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const-string v2, "foreground"

    .line 17
    .line 18
    invoke-direct {v4, p1, v2}, Lio/appmetrica/analytics/impl/ul;-><init>(Lio/appmetrica/analytics/impl/lf;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-static {}, Lio/appmetrica/analytics/impl/C1;->a()Lio/appmetrica/analytics/impl/lk;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    new-instance v6, Lio/appmetrica/analytics/coreutils/internal/time/SystemTimeProvider;

    .line 26
    .line 27
    invoke-direct {v6}, Lio/appmetrica/analytics/coreutils/internal/time/SystemTimeProvider;-><init>()V

    .line 28
    .line 29
    .line 30
    move-object v2, p0

    .line 31
    invoke-direct/range {v1 .. v6}, Lio/appmetrica/analytics/impl/xa;-><init>(Lio/appmetrica/analytics/impl/j5;Lio/appmetrica/analytics/impl/pl;Lio/appmetrica/analytics/impl/ul;Lio/appmetrica/analytics/impl/lk;Lio/appmetrica/analytics/coreutils/internal/time/SystemTimeProvider;)V

    .line 32
    .line 33
    .line 34
    move-object p0, v1

    .line 35
    new-instance v1, Lio/appmetrica/analytics/impl/P2;

    .line 36
    .line 37
    new-instance v4, Lio/appmetrica/analytics/impl/ul;

    .line 38
    .line 39
    invoke-virtual {v2}, Lio/appmetrica/analytics/impl/j5;->h()Lio/appmetrica/analytics/impl/lf;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const-string v5, "background"

    .line 44
    .line 45
    invoke-direct {v4, p1, v5}, Lio/appmetrica/analytics/impl/ul;-><init>(Lio/appmetrica/analytics/impl/lf;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-static {}, Lio/appmetrica/analytics/impl/C1;->a()Lio/appmetrica/analytics/impl/lk;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    new-instance v6, Lio/appmetrica/analytics/coreutils/internal/time/SystemTimeProvider;

    .line 53
    .line 54
    invoke-direct {v6}, Lio/appmetrica/analytics/coreutils/internal/time/SystemTimeProvider;-><init>()V

    .line 55
    .line 56
    .line 57
    invoke-direct/range {v1 .. v6}, Lio/appmetrica/analytics/impl/P2;-><init>(Lio/appmetrica/analytics/impl/j5;Lio/appmetrica/analytics/impl/pl;Lio/appmetrica/analytics/impl/ul;Lio/appmetrica/analytics/impl/lk;Lio/appmetrica/analytics/coreutils/internal/time/SystemTimeProvider;)V

    .line 58
    .line 59
    .line 60
    new-instance v5, Lio/appmetrica/analytics/impl/ol;

    .line 61
    .line 62
    invoke-direct {v5, v2, v3}, Lio/appmetrica/analytics/impl/ol;-><init>(Lio/appmetrica/analytics/impl/j5;Lio/appmetrica/analytics/impl/pl;)V

    .line 63
    .line 64
    .line 65
    move-object v3, p0

    .line 66
    move-object v4, v1

    .line 67
    move-object v1, v2

    .line 68
    move-object v2, p2

    .line 69
    invoke-direct/range {v0 .. v5}, Lio/appmetrica/analytics/impl/ql;-><init>(Lio/appmetrica/analytics/impl/j5;Lio/appmetrica/analytics/impl/i5;Lio/appmetrica/analytics/impl/xa;Lio/appmetrica/analytics/impl/P2;Lio/appmetrica/analytics/impl/ol;)V

    .line 70
    .line 71
    .line 72
    return-object v0
.end method

.method public static b()Lio/appmetrica/analytics/impl/e5;
    .locals 1

    .line 35
    new-instance v0, Lio/appmetrica/analytics/impl/e5;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/e5;-><init>()V

    return-object v0
.end method

.method public static c(Lio/appmetrica/analytics/impl/j5;)Lio/appmetrica/analytics/impl/k9;
    .locals 1

    .line 11
    new-instance v0, Lio/appmetrica/analytics/impl/k9;

    invoke-direct {v0, p0}, Lio/appmetrica/analytics/impl/k9;-><init>(Lio/appmetrica/analytics/impl/j5;)V

    return-object v0
.end method


# virtual methods
.method public a(Lio/appmetrica/analytics/impl/I9;Lio/appmetrica/analytics/impl/Z6;Lio/appmetrica/analytics/impl/Vg;Lio/appmetrica/analytics/impl/B4;Lio/appmetrica/analytics/impl/c5;Lio/appmetrica/analytics/impl/lf;)Lio/appmetrica/analytics/impl/D9;
    .locals 0

    .line 81
    iget-object p0, p0, Lio/appmetrica/analytics/impl/o5;->l:Lio/appmetrica/analytics/impl/F9;

    invoke-interface/range {p0 .. p6}, Lio/appmetrica/analytics/impl/F9;->a(Lio/appmetrica/analytics/impl/I9;Lio/appmetrica/analytics/impl/Z6;Lio/appmetrica/analytics/impl/Vg;Lio/appmetrica/analytics/impl/B4;Lio/appmetrica/analytics/impl/c5;Lio/appmetrica/analytics/impl/lf;)Lio/appmetrica/analytics/impl/E9;

    move-result-object p0

    .line 82
    invoke-interface {p0}, Lio/appmetrica/analytics/impl/E9;->a()Lio/appmetrica/analytics/impl/D9;

    move-result-object p0

    return-object p0
.end method

.method public final a(Lio/appmetrica/analytics/impl/lf;)Lio/appmetrica/analytics/impl/F2;
    .locals 1

    .line 83
    new-instance v0, Lio/appmetrica/analytics/impl/F2;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/o5;->d:Lio/appmetrica/analytics/impl/c5;

    invoke-direct {v0, p0, p1}, Lio/appmetrica/analytics/impl/F2;-><init>(Lio/appmetrica/analytics/impl/c5;Lio/appmetrica/analytics/impl/lf;)V

    return-object v0
.end method

.method public final a(Lio/appmetrica/analytics/impl/j5;)Lio/appmetrica/analytics/impl/Vg;
    .locals 4

    .line 73
    new-instance v0, Lio/appmetrica/analytics/impl/Vg;

    new-instance v1, Lio/appmetrica/analytics/impl/rh;

    iget-object v2, p0, Lio/appmetrica/analytics/impl/o5;->h:Lio/appmetrica/analytics/impl/qh;

    .line 74
    new-instance v3, Lio/appmetrica/analytics/impl/R3;

    invoke-direct {v3}, Lio/appmetrica/analytics/impl/R3;-><init>()V

    invoke-direct {v1, p1, v2, v3}, Lio/appmetrica/analytics/impl/rh;-><init>(Lio/appmetrica/analytics/impl/j5;Lio/appmetrica/analytics/impl/qh;Lio/appmetrica/analytics/impl/R3;)V

    .line 75
    iget-object p1, p0, Lio/appmetrica/analytics/impl/o5;->g:Lio/appmetrica/analytics/impl/Dm;

    new-instance v2, Lio/appmetrica/analytics/impl/oh;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/o5;->e:Lio/appmetrica/analytics/impl/B4;

    invoke-direct {v2, p0}, Lio/appmetrica/analytics/impl/oh;-><init>(Lio/appmetrica/analytics/impl/B4;)V

    invoke-direct {v0, v1, p1, v2}, Lio/appmetrica/analytics/impl/Vg;-><init>(Lio/appmetrica/analytics/impl/rh;Lio/appmetrica/analytics/impl/Dm;Lio/appmetrica/analytics/impl/oh;)V

    return-object v0
.end method

.method public final a()Lio/appmetrica/analytics/impl/Z8;
    .locals 4

    .line 76
    new-instance v0, Lio/appmetrica/analytics/impl/Z8;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/o5;->c:Landroid/content/Context;

    iget-object v2, p0, Lio/appmetrica/analytics/impl/o5;->d:Lio/appmetrica/analytics/impl/c5;

    iget p0, p0, Lio/appmetrica/analytics/impl/o5;->m:I

    .line 77
    new-instance v3, Lio/appmetrica/analytics/impl/e9;

    invoke-direct {v3, v1, v2}, Lio/appmetrica/analytics/impl/e9;-><init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/c5;)V

    invoke-direct {v0, v3, p0}, Lio/appmetrica/analytics/impl/Z8;-><init>(Lio/appmetrica/analytics/impl/e9;I)V

    return-object v0
.end method

.method public final a(Lio/appmetrica/analytics/impl/lf;Lio/appmetrica/analytics/impl/Oo;Lio/appmetrica/analytics/impl/ql;Lio/appmetrica/analytics/impl/Z6;Lio/appmetrica/analytics/impl/m0;Lio/appmetrica/analytics/impl/hl;Lio/appmetrica/analytics/impl/Hi;)Lio/appmetrica/analytics/impl/x9;
    .locals 11

    .line 78
    new-instance v0, Lio/appmetrica/analytics/impl/x9;

    iget-object v6, p0, Lio/appmetrica/analytics/impl/o5;->i:Lio/appmetrica/analytics/impl/U8;

    iget v8, p0, Lio/appmetrica/analytics/impl/o5;->m:I

    new-instance v9, Lio/appmetrica/analytics/impl/l5;

    move-object/from16 p0, p7

    invoke-direct {v9, p0}, Lio/appmetrica/analytics/impl/l5;-><init>(Lio/appmetrica/analytics/impl/Hi;)V

    .line 79
    new-instance v10, Lio/appmetrica/analytics/coreutils/internal/time/SystemTimeProvider;

    invoke-direct {v10}, Lio/appmetrica/analytics/coreutils/internal/time/SystemTimeProvider;-><init>()V

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object/from16 v5, p5

    move-object/from16 v7, p6

    invoke-direct/range {v0 .. v10}, Lio/appmetrica/analytics/impl/x9;-><init>(Lio/appmetrica/analytics/impl/lf;Lio/appmetrica/analytics/impl/Oo;Lio/appmetrica/analytics/impl/ql;Lio/appmetrica/analytics/impl/Z6;Lio/appmetrica/analytics/impl/m0;Lio/appmetrica/analytics/impl/U8;Lio/appmetrica/analytics/impl/hl;ILio/appmetrica/analytics/impl/l5;Lio/appmetrica/analytics/coreutils/internal/time/SystemTimeProvider;)V

    return-object v0
.end method

.method public final b(Lio/appmetrica/analytics/impl/lf;)Lio/appmetrica/analytics/impl/B3;
    .locals 3

    .line 36
    new-instance v0, Lio/appmetrica/analytics/impl/B3;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/o5;->c:Landroid/content/Context;

    .line 37
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lio/appmetrica/analytics/coreutils/internal/services/SafePackageManager;

    invoke-direct {v2}, Lio/appmetrica/analytics/coreutils/internal/services/SafePackageManager;-><init>()V

    invoke-direct {v0, p0, p1, v1, v2}, Lio/appmetrica/analytics/impl/B3;-><init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/lf;Ljava/lang/String;Lio/appmetrica/analytics/coreutils/internal/services/SafePackageManager;)V

    return-object v0
.end method

.method public final b(Lio/appmetrica/analytics/impl/j5;)Lio/appmetrica/analytics/impl/Z6;
    .locals 3

    .line 1
    new-instance v0, Lio/appmetrica/analytics/impl/Z6;

    .line 2
    .line 3
    sget-object v1, Lio/appmetrica/analytics/impl/Ga;->I:Lio/appmetrica/analytics/impl/Ga;

    .line 4
    .line 5
    invoke-virtual {v1}, Lio/appmetrica/analytics/impl/Ga;->B()Lio/appmetrica/analytics/impl/Vk;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, Lio/appmetrica/analytics/impl/o5;->c:Landroid/content/Context;

    .line 10
    .line 11
    iget-object p0, p0, Lio/appmetrica/analytics/impl/o5;->d:Lio/appmetrica/analytics/impl/c5;

    .line 12
    .line 13
    invoke-virtual {v1, v2, p0}, Lio/appmetrica/analytics/impl/Vk;->c(Landroid/content/Context;Lio/appmetrica/analytics/impl/c5;)Lio/appmetrica/analytics/impl/m7;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    new-instance v1, Lio/appmetrica/analytics/impl/W6;

    .line 18
    .line 19
    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/j5;->b()Lio/appmetrica/analytics/internal/CounterConfigurationReporterType;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-direct {v1, v2}, Lio/appmetrica/analytics/impl/W6;-><init>(Lio/appmetrica/analytics/internal/CounterConfigurationReporterType;)V

    .line 24
    .line 25
    .line 26
    new-instance v2, Lio/appmetrica/analytics/impl/t7;

    .line 27
    .line 28
    invoke-direct {v2}, Lio/appmetrica/analytics/impl/t7;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-direct {v0, p1, p0, v1, v2}, Lio/appmetrica/analytics/impl/Z6;-><init>(Lio/appmetrica/analytics/impl/j5;Lio/appmetrica/analytics/impl/m7;Lio/appmetrica/analytics/impl/W6;Lio/appmetrica/analytics/impl/t7;)V

    .line 32
    .line 33
    .line 34
    return-object v0
.end method

.method public final c()Lio/appmetrica/analytics/impl/hl;
    .locals 2

    .line 1
    new-instance v0, Lio/appmetrica/analytics/impl/hl;

    .line 2
    .line 3
    iget-object v1, p0, Lio/appmetrica/analytics/impl/o5;->c:Landroid/content/Context;

    .line 4
    .line 5
    iget-object p0, p0, Lio/appmetrica/analytics/impl/o5;->d:Lio/appmetrica/analytics/impl/c5;

    .line 6
    .line 7
    invoke-direct {v0, v1, p0}, Lio/appmetrica/analytics/impl/hl;-><init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/c5;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public final d(Lio/appmetrica/analytics/impl/j5;)Lio/appmetrica/analytics/impl/Hi;
    .locals 3

    .line 1
    new-instance v0, Lio/appmetrica/analytics/impl/Hi;

    .line 2
    .line 3
    iget-object v1, p0, Lio/appmetrica/analytics/impl/o5;->f:Lio/appmetrica/analytics/impl/h5;

    .line 4
    .line 5
    invoke-virtual {v1}, Lio/appmetrica/analytics/impl/h5;->a()Lio/appmetrica/analytics/impl/hm;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, Lio/appmetrica/analytics/impl/o5;->j:Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;

    .line 10
    .line 11
    invoke-direct {v0, p1, v1, v2}, Lio/appmetrica/analytics/impl/Hi;-><init>(Lio/appmetrica/analytics/impl/j5;Lio/appmetrica/analytics/impl/hm;Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lio/appmetrica/analytics/impl/o5;->k:Lio/appmetrica/analytics/impl/Wb;

    .line 15
    .line 16
    monitor-enter p0

    .line 17
    :try_start_0
    iget-object p1, p0, Lio/appmetrica/analytics/impl/Wb;->c:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    .line 22
    monitor-exit p0

    .line 23
    return-object v0

    .line 24
    :catchall_0
    move-exception p1

    .line 25
    monitor-exit p0

    .line 26
    throw p1
.end method

.method public final d()Lio/appmetrica/analytics/impl/m5;
    .locals 0

    .line 27
    iget-object p0, p0, Lio/appmetrica/analytics/impl/o5;->a:Lio/appmetrica/analytics/impl/m5;

    return-object p0
.end method

.method public final e()Lio/appmetrica/analytics/impl/n5;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/appmetrica/analytics/impl/o5;->b:Lio/appmetrica/analytics/impl/n5;

    .line 2
    .line 3
    return-object p0
.end method

.method public final f()Lio/appmetrica/analytics/impl/Oo;
    .locals 15

    .line 1
    sget-object v0, Lio/appmetrica/analytics/impl/Ga;->I:Lio/appmetrica/analytics/impl/Ga;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/Ga;->D()Lio/appmetrica/analytics/impl/Ro;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object p0, p0, Lio/appmetrica/analytics/impl/o5;->d:Lio/appmetrica/analytics/impl/c5;

    .line 8
    .line 9
    monitor-enter v1

    .line 10
    :try_start_0
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v2, v1, Lio/appmetrica/analytics/impl/Ro;->b:Ljava/util/LinkedHashMap;

    .line 15
    .line 16
    invoke-virtual {v2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    if-nez v3, :cond_1

    .line 21
    .line 22
    new-instance v3, Lio/appmetrica/analytics/impl/Oo;

    .line 23
    .line 24
    new-instance v4, Lio/appmetrica/analytics/impl/lf;

    .line 25
    .line 26
    sget-object v5, Lio/appmetrica/analytics/impl/Ga;->I:Lio/appmetrica/analytics/impl/Ga;

    .line 27
    .line 28
    invoke-virtual {v5}, Lio/appmetrica/analytics/impl/Ga;->B()Lio/appmetrica/analytics/impl/Vk;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    iget-object v6, v1, Lio/appmetrica/analytics/impl/Ro;->a:Landroid/content/Context;

    .line 33
    .line 34
    invoke-virtual {v5, v6, p0}, Lio/appmetrica/analytics/impl/Vk;->b(Landroid/content/Context;Lio/appmetrica/analytics/impl/c5;)Lio/appmetrica/analytics/impl/Xa;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    invoke-direct {v4, v5}, Lio/appmetrica/analytics/impl/lf;-><init>(Lio/appmetrica/analytics/impl/Xa;)V

    .line 39
    .line 40
    .line 41
    sget-object v5, Lio/appmetrica/analytics/impl/Ga;->I:Lio/appmetrica/analytics/impl/Ga;

    .line 42
    .line 43
    iget-object v5, v5, Lio/appmetrica/analytics/impl/Ga;->d:Lio/appmetrica/analytics/impl/Hk;

    .line 44
    .line 45
    invoke-virtual {v5}, Lio/appmetrica/analytics/impl/Hk;->e()Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;

    .line 46
    .line 47
    .line 48
    move-result-object v9

    .line 49
    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/c5;->d()Z

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    if-eqz v5, :cond_0

    .line 54
    .line 55
    const-string v5, "appmetrica_vital_main.dat"

    .line 56
    .line 57
    new-instance v6, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    const-string v7, "appmetrica_vital_"

    .line 60
    .line 61
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    iget-object p0, p0, Lio/appmetrica/analytics/impl/c5;->b:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string p0, ".dat"

    .line 70
    .line 71
    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v8

    .line 78
    new-instance p0, Lio/appmetrica/analytics/impl/s5;

    .line 79
    .line 80
    new-instance v6, Lio/appmetrica/analytics/impl/ra;

    .line 81
    .line 82
    iget-object v7, v1, Lio/appmetrica/analytics/impl/Ro;->a:Landroid/content/Context;

    .line 83
    .line 84
    const/16 v12, 0x8

    .line 85
    .line 86
    const/4 v13, 0x0

    .line 87
    const-wide/16 v10, 0x0

    .line 88
    .line 89
    invoke-direct/range {v6 .. v13}, Lio/appmetrica/analytics/impl/ra;-><init>(Landroid/content/Context;Ljava/lang/String;Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 90
    .line 91
    .line 92
    new-instance v14, Lkotlin/Pair;

    .line 93
    .line 94
    invoke-direct {v14, v8, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    new-instance v6, Lio/appmetrica/analytics/impl/ra;

    .line 98
    .line 99
    iget-object v7, v1, Lio/appmetrica/analytics/impl/Ro;->a:Landroid/content/Context;

    .line 100
    .line 101
    const/16 v12, 0x8

    .line 102
    .line 103
    const/4 v13, 0x0

    .line 104
    const-wide/16 v10, 0x0

    .line 105
    .line 106
    move-object v8, v5

    .line 107
    invoke-direct/range {v6 .. v13}, Lio/appmetrica/analytics/impl/ra;-><init>(Landroid/content/Context;Ljava/lang/String;Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 108
    .line 109
    .line 110
    new-instance v5, Lkotlin/Pair;

    .line 111
    .line 112
    invoke-direct {v5, v8, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    filled-new-array {v14, v5}, [Lkotlin/Pair;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    invoke-static {v5}, Li/a95;->ۦۗۚ([Ljava/lang/Object;)Ljava/util/List;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    invoke-direct {p0, v5}, Lio/appmetrica/analytics/impl/s5;-><init>(Ljava/util/List;)V

    .line 124
    .line 125
    .line 126
    goto :goto_0

    .line 127
    :catchall_0
    move-exception v0

    .line 128
    move-object p0, v0

    .line 129
    goto :goto_1

    .line 130
    :cond_0
    new-instance v6, Lio/appmetrica/analytics/impl/ra;

    .line 131
    .line 132
    iget-object v7, v1, Lio/appmetrica/analytics/impl/Ro;->a:Landroid/content/Context;

    .line 133
    .line 134
    new-instance v5, Ljava/lang/StringBuilder;

    .line 135
    .line 136
    const-string v8, "appmetrica_vital_"

    .line 137
    .line 138
    invoke-direct {v5, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    iget-object p0, p0, Lio/appmetrica/analytics/impl/c5;->b:Ljava/lang/String;

    .line 142
    .line 143
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    const-string p0, ".dat"

    .line 147
    .line 148
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v8

    .line 155
    const/16 v12, 0x8

    .line 156
    .line 157
    const/4 v13, 0x0

    .line 158
    const-wide/16 v10, 0x0

    .line 159
    .line 160
    invoke-direct/range {v6 .. v13}, Lio/appmetrica/analytics/impl/ra;-><init>(Landroid/content/Context;Ljava/lang/String;Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 161
    .line 162
    .line 163
    move-object p0, v6

    .line 164
    :goto_0
    invoke-direct {v3, v4, p0, v0}, Lio/appmetrica/analytics/impl/Oo;-><init>(Lio/appmetrica/analytics/impl/lf;Lio/appmetrica/analytics/impl/So;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    invoke-interface {v2, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    :cond_1
    check-cast v3, Lio/appmetrica/analytics/impl/Oo;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 171
    .line 172
    monitor-exit v1

    .line 173
    return-object v3

    .line 174
    :goto_1
    monitor-exit v1

    .line 175
    throw p0
.end method
