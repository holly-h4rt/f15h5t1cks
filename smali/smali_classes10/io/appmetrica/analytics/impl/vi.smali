.class public final Lio/appmetrica/analytics/impl/vi;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Lio/appmetrica/analytics/impl/eb;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lio/appmetrica/analytics/impl/Rf;

.field public final c:Lio/appmetrica/analytics/impl/Ii;

.field public final d:Landroid/os/Handler;

.field public final e:Lio/appmetrica/analytics/impl/lm;

.field public final f:Lio/appmetrica/analytics/impl/Ic;

.field public final g:Ljava/util/LinkedHashMap;

.field public final h:Lio/appmetrica/analytics/impl/ao;

.field public final i:Ljava/util/List;

.field public j:Lio/appmetrica/analytics/impl/yc;

.field public k:Lio/appmetrica/analytics/impl/x6;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/Rf;Lio/appmetrica/analytics/impl/Ii;Landroid/os/Handler;Lio/appmetrica/analytics/impl/lm;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lio/appmetrica/analytics/impl/Rf;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lio/appmetrica/analytics/impl/Ii;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroid/os/Handler;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lio/appmetrica/analytics/impl/lm;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/appmetrica/analytics/impl/vi;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lio/appmetrica/analytics/impl/vi;->b:Lio/appmetrica/analytics/impl/Rf;

    .line 7
    .line 8
    iput-object p3, p0, Lio/appmetrica/analytics/impl/vi;->c:Lio/appmetrica/analytics/impl/Ii;

    .line 9
    .line 10
    iput-object p4, p0, Lio/appmetrica/analytics/impl/vi;->d:Landroid/os/Handler;

    .line 11
    .line 12
    iput-object p5, p0, Lio/appmetrica/analytics/impl/vi;->e:Lio/appmetrica/analytics/impl/lm;

    .line 13
    .line 14
    new-instance p4, Lio/appmetrica/analytics/impl/Ic;

    .line 15
    .line 16
    invoke-direct {p4, p1, p2, p3, p5}, Lio/appmetrica/analytics/impl/Ic;-><init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/Rf;Lio/appmetrica/analytics/impl/Ii;Lio/appmetrica/analytics/impl/lm;)V

    .line 17
    .line 18
    .line 19
    iput-object p4, p0, Lio/appmetrica/analytics/impl/vi;->f:Lio/appmetrica/analytics/impl/Ic;

    .line 20
    .line 21
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 22
    .line 23
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lio/appmetrica/analytics/impl/vi;->g:Ljava/util/LinkedHashMap;

    .line 27
    .line 28
    new-instance p2, Lio/appmetrica/analytics/impl/ao;

    .line 29
    .line 30
    new-instance p3, Lio/appmetrica/analytics/impl/xi;

    .line 31
    .line 32
    invoke-direct {p3, p1}, Lio/appmetrica/analytics/impl/xi;-><init>(Ljava/util/Map;)V

    .line 33
    .line 34
    .line 35
    invoke-direct {p2, p3}, Lio/appmetrica/analytics/impl/ao;-><init>(Lio/appmetrica/analytics/coreutils/internal/validation/Validator;)V

    .line 36
    .line 37
    .line 38
    iput-object p2, p0, Lio/appmetrica/analytics/impl/vi;->h:Lio/appmetrica/analytics/impl/ao;

    .line 39
    .line 40
    const-string p1, "20799a27-fa80-4b36-b2db-0f8141f24180"

    .line 41
    .line 42
    const-string p2, "0e5e9c33-f8c3-4568-86c5-2e4f57523f72"

    .line 43
    .line 44
    filled-new-array {p1, p2}, [Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-static {p1}, Li/a95;->ۦۗۚ([Ljava/lang/Object;)Ljava/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iput-object p1, p0, Lio/appmetrica/analytics/impl/vi;->i:Ljava/util/List;

    .line 53
    .line 54
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lio/appmetrica/analytics/AppMetricaConfig;Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;Lio/appmetrica/analytics/impl/o0;)Lio/appmetrica/analytics/impl/Ya;
    .locals 0

    .line 73
    invoke-virtual {p0, p1, p2, p3}, Lio/appmetrica/analytics/impl/vi;->d(Lio/appmetrica/analytics/AppMetricaConfig;Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;Lio/appmetrica/analytics/impl/o0;)Lio/appmetrica/analytics/impl/yc;

    move-result-object p0

    return-object p0
.end method

.method public final a()Lio/appmetrica/analytics/impl/eb;
    .locals 0

    .line 74
    return-object p0
.end method

.method public final declared-synchronized a(Lio/appmetrica/analytics/AppMetricaConfig;)Lio/appmetrica/analytics/impl/hb;
    .locals 4
    .param p1    # Lio/appmetrica/analytics/AppMetricaConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    monitor-enter p0

    .line 75
    :try_start_0
    iget-object v0, p0, Lio/appmetrica/analytics/impl/vi;->k:Lio/appmetrica/analytics/impl/x6;

    if-eqz v0, :cond_0

    .line 76
    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/impl/x6;->a(Lio/appmetrica/analytics/AppMetricaConfig;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 77
    :cond_0
    new-instance v0, Lio/appmetrica/analytics/impl/y6;

    .line 78
    iget-object v1, p0, Lio/appmetrica/analytics/impl/vi;->b:Lio/appmetrica/analytics/impl/Rf;

    .line 79
    iget-object v2, p0, Lio/appmetrica/analytics/impl/vi;->f:Lio/appmetrica/analytics/impl/Ic;

    .line 80
    iget-object v2, v2, Lio/appmetrica/analytics/impl/Ic;->e:Lio/appmetrica/analytics/impl/P8;

    .line 81
    iget-object v3, p0, Lio/appmetrica/analytics/impl/vi;->c:Lio/appmetrica/analytics/impl/Ii;

    .line 82
    invoke-direct {v0, v1, v2, v3, p1}, Lio/appmetrica/analytics/impl/y6;-><init>(Lio/appmetrica/analytics/impl/Rf;Lio/appmetrica/analytics/impl/P8;Lio/appmetrica/analytics/impl/Ii;Lio/appmetrica/analytics/AppMetricaConfig;)V

    .line 83
    new-instance p1, Lio/appmetrica/analytics/impl/x6;

    invoke-direct {p1, v0}, Lio/appmetrica/analytics/impl/x6;-><init>(Lio/appmetrica/analytics/impl/y6;)V

    .line 84
    iput-object p1, p0, Lio/appmetrica/analytics/impl/vi;->k:Lio/appmetrica/analytics/impl/x6;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v0, p1

    :goto_0
    monitor-exit p0

    return-object v0

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized a(Lio/appmetrica/analytics/ReporterConfig;)V
    .locals 3
    .param p1    # Lio/appmetrica/analytics/ReporterConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lio/appmetrica/analytics/impl/vi;->g:Ljava/util/LinkedHashMap;

    .line 3
    .line 4
    iget-object v1, p1, Lio/appmetrica/analytics/ReporterConfig;->apiKey:Ljava/lang/String;

    .line 5
    .line 6
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p1, Lio/appmetrica/analytics/ReporterConfig;->apiKey:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {v0}, Lio/appmetrica/analytics/coreutils/internal/logger/LoggerStorage;->getOrCreatePublicLogger(Ljava/lang/String;)Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object p1, p1, Lio/appmetrica/analytics/ReporterConfig;->apiKey:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {p1}, Lio/appmetrica/analytics/coreutils/internal/ApiKeyUtils;->createPartialApiKey(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const-string v1, "Reporter with apiKey=%s already exists."

    .line 29
    .line 30
    invoke-virtual {v0, v1, p1}, Lio/appmetrica/analytics/logger/common/BaseReleaseLogger;->warning(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :catchall_0
    move-exception p1

    .line 35
    goto :goto_1

    .line 36
    :cond_0
    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/vi;->b(Lio/appmetrica/analytics/ReporterConfig;)Lio/appmetrica/analytics/impl/db;

    .line 37
    .line 38
    .line 39
    sget-object v0, Lio/appmetrica/analytics/logger/appmetrica/internal/ImportantLogger;->INSTANCE:Lio/appmetrica/analytics/logger/appmetrica/internal/ImportantLogger;

    .line 40
    .line 41
    new-instance v1, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    const-string v2, "Activate reporter with APIKey "

    .line 44
    .line 45
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p1, Lio/appmetrica/analytics/ReporterConfig;->apiKey:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {p1}, Lio/appmetrica/analytics/coreutils/internal/ApiKeyUtils;->createPartialApiKey(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    const/4 v1, 0x0

    .line 62
    new-array v1, v1, [Ljava/lang/Object;

    .line 63
    .line 64
    const-string v2, "AppMetrica"

    .line 65
    .line 66
    invoke-virtual {v0, v2, p1, v1}, Lio/appmetrica/analytics/logger/common/BaseImportantLogger;->info(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67
    .line 68
    .line 69
    :goto_0
    monitor-exit p0

    .line 70
    return-void

    .line 71
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 72
    throw p1
.end method

.method public final bridge synthetic b(Lio/appmetrica/analytics/AppMetricaConfig;Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;Lio/appmetrica/analytics/impl/o0;)Lio/appmetrica/analytics/impl/Ya;
    .locals 0

    .line 102
    invoke-virtual {p0, p1, p2, p3}, Lio/appmetrica/analytics/impl/vi;->c(Lio/appmetrica/analytics/AppMetricaConfig;Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;Lio/appmetrica/analytics/impl/o0;)Lio/appmetrica/analytics/impl/yc;

    move-result-object p0

    return-object p0
.end method

.method public final declared-synchronized b(Lio/appmetrica/analytics/ReporterConfig;)Lio/appmetrica/analytics/impl/db;
    .locals 6
    .param p1    # Lio/appmetrica/analytics/ReporterConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lio/appmetrica/analytics/impl/vi;->g:Ljava/util/LinkedHashMap;

    .line 3
    .line 4
    iget-object v1, p1, Lio/appmetrica/analytics/ReporterConfig;->apiKey:Ljava/lang/String;

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lio/appmetrica/analytics/impl/db;

    .line 11
    .line 12
    if-nez v0, :cond_2

    .line 13
    .line 14
    iget-object v0, p0, Lio/appmetrica/analytics/impl/vi;->i:Ljava/util/List;

    .line 15
    .line 16
    iget-object v1, p1, Lio/appmetrica/analytics/ReporterConfig;->apiKey:Ljava/lang/String;

    .line 17
    .line 18
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    iget-object v0, p0, Lio/appmetrica/analytics/impl/vi;->e:Lio/appmetrica/analytics/impl/lm;

    .line 25
    .line 26
    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/lm;->i()V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :catchall_0
    move-exception v0

    .line 31
    move-object p1, v0

    .line 32
    goto :goto_2

    .line 33
    :cond_0
    :goto_0
    new-instance v0, Lio/appmetrica/analytics/impl/Oc;

    .line 34
    .line 35
    iget-object v1, p0, Lio/appmetrica/analytics/impl/vi;->a:Landroid/content/Context;

    .line 36
    .line 37
    iget-object v2, p0, Lio/appmetrica/analytics/impl/vi;->b:Lio/appmetrica/analytics/impl/Rf;

    .line 38
    .line 39
    iget-object v4, p0, Lio/appmetrica/analytics/impl/vi;->c:Lio/appmetrica/analytics/impl/Ii;

    .line 40
    .line 41
    new-instance v5, Lio/appmetrica/analytics/impl/aa;

    .line 42
    .line 43
    invoke-direct {v5, v1}, Lio/appmetrica/analytics/impl/aa;-><init>(Landroid/content/Context;)V

    .line 44
    .line 45
    .line 46
    move-object v3, p1

    .line 47
    invoke-direct/range {v0 .. v5}, Lio/appmetrica/analytics/impl/Oc;-><init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/Rf;Lio/appmetrica/analytics/ReporterConfig;Lio/appmetrica/analytics/impl/Ii;Lio/appmetrica/analytics/impl/aa;)V

    .line 48
    .line 49
    .line 50
    new-instance p1, Lio/appmetrica/analytics/impl/Eb;

    .line 51
    .line 52
    iget-object v1, p0, Lio/appmetrica/analytics/impl/vi;->d:Landroid/os/Handler;

    .line 53
    .line 54
    invoke-direct {p1, v1, v0}, Lio/appmetrica/analytics/impl/Eb;-><init>(Landroid/os/Handler;Lio/appmetrica/analytics/impl/X2;)V

    .line 55
    .line 56
    .line 57
    iput-object p1, v0, Lio/appmetrica/analytics/impl/X2;->i:Lio/appmetrica/analytics/impl/Eb;

    .line 58
    .line 59
    iget-object p1, p0, Lio/appmetrica/analytics/impl/vi;->e:Lio/appmetrica/analytics/impl/lm;

    .line 60
    .line 61
    iget-object v1, v0, Lio/appmetrica/analytics/impl/X2;->b:Lio/appmetrica/analytics/impl/Oh;

    .line 62
    .line 63
    if-eqz p1, :cond_1

    .line 64
    .line 65
    iget-object v1, v1, Lio/appmetrica/analytics/impl/W3;->b:Lio/appmetrica/analytics/internal/CounterConfiguration;

    .line 66
    .line 67
    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/lm;->g()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-virtual {v1, p1}, Lio/appmetrica/analytics/internal/CounterConfiguration;->setUuid(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    :goto_1
    iget-object p1, v3, Lio/appmetrica/analytics/ReporterConfig;->appEnvironment:Ljava/util/Map;

    .line 79
    .line 80
    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/impl/X2;->a(Ljava/util/Map;)V

    .line 81
    .line 82
    .line 83
    iget-object p1, v3, Lio/appmetrica/analytics/ReporterConfig;->errorEnvironment:Ljava/util/Map;

    .line 84
    .line 85
    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/impl/X2;->b(Ljava/util/Map;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/X2;->k()V

    .line 89
    .line 90
    .line 91
    iget-object p1, p0, Lio/appmetrica/analytics/impl/vi;->g:Ljava/util/LinkedHashMap;

    .line 92
    .line 93
    iget-object v1, v3, Lio/appmetrica/analytics/ReporterConfig;->apiKey:Ljava/lang/String;

    .line 94
    .line 95
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 96
    .line 97
    .line 98
    :cond_2
    monitor-exit p0

    .line 99
    return-object v0

    .line 100
    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 101
    throw p1
.end method

.method public final b()Lio/appmetrica/analytics/impl/vi;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 103
    return-object p0
.end method

.method public final declared-synchronized c(Lio/appmetrica/analytics/AppMetricaConfig;Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;Lio/appmetrica/analytics/impl/o0;)Lio/appmetrica/analytics/impl/yc;
    .locals 2
    .param p1    # Lio/appmetrica/analytics/AppMetricaConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lio/appmetrica/analytics/impl/o0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lio/appmetrica/analytics/impl/vi;->j:Lio/appmetrica/analytics/impl/yc;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object p3, p0, Lio/appmetrica/analytics/impl/vi;->f:Lio/appmetrica/analytics/impl/Ic;

    .line 7
    .line 8
    invoke-virtual {p3, p1, p2}, Lio/appmetrica/analytics/impl/Ic;->a(Lio/appmetrica/analytics/AppMetricaConfig;Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;)V

    .line 9
    .line 10
    .line 11
    goto :goto_1

    .line 12
    :catchall_0
    move-exception p1

    .line 13
    goto :goto_2

    .line 14
    :cond_0
    iget-object v0, p0, Lio/appmetrica/analytics/impl/vi;->h:Lio/appmetrica/analytics/impl/ao;

    .line 15
    .line 16
    iget-object v1, p1, Lio/appmetrica/analytics/AppMetricaConfig;->apiKey:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lio/appmetrica/analytics/impl/ao;->validate(Ljava/lang/Object;)Lio/appmetrica/analytics/coreutils/internal/validation/ValidationResult;

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lio/appmetrica/analytics/impl/vi;->f:Lio/appmetrica/analytics/impl/Ic;

    .line 22
    .line 23
    invoke-virtual {v0, p1, p2}, Lio/appmetrica/analytics/impl/Ic;->a(Lio/appmetrica/analytics/AppMetricaConfig;Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;)V

    .line 24
    .line 25
    .line 26
    new-instance v0, Lio/appmetrica/analytics/impl/yc;

    .line 27
    .line 28
    iget-object p2, p0, Lio/appmetrica/analytics/impl/vi;->f:Lio/appmetrica/analytics/impl/Ic;

    .line 29
    .line 30
    invoke-direct {v0, p2}, Lio/appmetrica/analytics/impl/yc;-><init>(Lio/appmetrica/analytics/impl/Ic;)V

    .line 31
    .line 32
    .line 33
    new-instance p2, Lio/appmetrica/analytics/impl/Eb;

    .line 34
    .line 35
    iget-object v1, p0, Lio/appmetrica/analytics/impl/vi;->d:Landroid/os/Handler;

    .line 36
    .line 37
    invoke-direct {p2, v1, v0}, Lio/appmetrica/analytics/impl/Eb;-><init>(Landroid/os/Handler;Lio/appmetrica/analytics/impl/X2;)V

    .line 38
    .line 39
    .line 40
    iput-object p2, v0, Lio/appmetrica/analytics/impl/X2;->i:Lio/appmetrica/analytics/impl/Eb;

    .line 41
    .line 42
    iget-object p2, p0, Lio/appmetrica/analytics/impl/vi;->e:Lio/appmetrica/analytics/impl/lm;

    .line 43
    .line 44
    iget-object v1, v0, Lio/appmetrica/analytics/impl/X2;->b:Lio/appmetrica/analytics/impl/Oh;

    .line 45
    .line 46
    if-eqz p2, :cond_1

    .line 47
    .line 48
    iget-object v1, v1, Lio/appmetrica/analytics/impl/W3;->b:Lio/appmetrica/analytics/internal/CounterConfiguration;

    .line 49
    .line 50
    invoke-virtual {p2}, Lio/appmetrica/analytics/impl/lm;->g()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    invoke-virtual {v1, p2}, Lio/appmetrica/analytics/internal/CounterConfiguration;->setUuid(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    :goto_0
    invoke-virtual {v0, p1, p3}, Lio/appmetrica/analytics/impl/yc;->a(Lio/appmetrica/analytics/AppMetricaConfig;Lio/appmetrica/analytics/impl/o0;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/yc;->k()V

    .line 65
    .line 66
    .line 67
    iget-object p2, p0, Lio/appmetrica/analytics/impl/vi;->c:Lio/appmetrica/analytics/impl/Ii;

    .line 68
    .line 69
    new-instance p3, Lio/appmetrica/analytics/impl/ui;

    .line 70
    .line 71
    invoke-direct {p3, v0}, Lio/appmetrica/analytics/impl/ui;-><init>(Lio/appmetrica/analytics/impl/yc;)V

    .line 72
    .line 73
    .line 74
    iget-object p2, p2, Lio/appmetrica/analytics/impl/Ii;->f:Lio/appmetrica/analytics/impl/vk;

    .line 75
    .line 76
    iput-object p3, p2, Lio/appmetrica/analytics/impl/vk;->c:Lio/appmetrica/analytics/impl/zl;

    .line 77
    .line 78
    iget-object p2, p0, Lio/appmetrica/analytics/impl/vi;->g:Ljava/util/LinkedHashMap;

    .line 79
    .line 80
    iget-object p1, p1, Lio/appmetrica/analytics/AppMetricaConfig;->apiKey:Ljava/lang/String;

    .line 81
    .line 82
    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    iput-object v0, p0, Lio/appmetrica/analytics/impl/vi;->j:Lio/appmetrica/analytics/impl/yc;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 86
    .line 87
    :goto_1
    monitor-exit p0

    .line 88
    return-object v0

    .line 89
    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 90
    throw p1
.end method

.method public final declared-synchronized d(Lio/appmetrica/analytics/AppMetricaConfig;Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;Lio/appmetrica/analytics/impl/o0;)Lio/appmetrica/analytics/impl/yc;
    .locals 2
    .param p1    # Lio/appmetrica/analytics/AppMetricaConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lio/appmetrica/analytics/impl/o0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lio/appmetrica/analytics/impl/vi;->j:Lio/appmetrica/analytics/impl/yc;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v1, p0, Lio/appmetrica/analytics/impl/vi;->f:Lio/appmetrica/analytics/impl/Ic;

    .line 7
    .line 8
    invoke-virtual {v1, p1, p2}, Lio/appmetrica/analytics/impl/Ic;->b(Lio/appmetrica/analytics/AppMetricaConfig;Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1, p3}, Lio/appmetrica/analytics/impl/yc;->a(Lio/appmetrica/analytics/AppMetricaConfig;Lio/appmetrica/analytics/impl/o0;)V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lio/appmetrica/analytics/impl/q4;->l()Lio/appmetrica/analytics/impl/q4;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iget-object p2, p0, Lio/appmetrica/analytics/impl/vi;->g:Ljava/util/LinkedHashMap;

    .line 22
    .line 23
    iget-object p1, p1, Lio/appmetrica/analytics/AppMetricaConfig;->apiKey:Ljava/lang/String;

    .line 24
    .line 25
    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    goto :goto_1

    .line 29
    :catchall_0
    move-exception p1

    .line 30
    goto :goto_2

    .line 31
    :cond_0
    iget-object v0, p0, Lio/appmetrica/analytics/impl/vi;->h:Lio/appmetrica/analytics/impl/ao;

    .line 32
    .line 33
    iget-object v1, p1, Lio/appmetrica/analytics/AppMetricaConfig;->apiKey:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lio/appmetrica/analytics/impl/ao;->validate(Ljava/lang/Object;)Lio/appmetrica/analytics/coreutils/internal/validation/ValidationResult;

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lio/appmetrica/analytics/impl/vi;->f:Lio/appmetrica/analytics/impl/Ic;

    .line 39
    .line 40
    invoke-virtual {v0, p1, p2}, Lio/appmetrica/analytics/impl/Ic;->b(Lio/appmetrica/analytics/AppMetricaConfig;Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;)V

    .line 41
    .line 42
    .line 43
    new-instance v0, Lio/appmetrica/analytics/impl/yc;

    .line 44
    .line 45
    iget-object p2, p0, Lio/appmetrica/analytics/impl/vi;->f:Lio/appmetrica/analytics/impl/Ic;

    .line 46
    .line 47
    invoke-direct {v0, p2}, Lio/appmetrica/analytics/impl/yc;-><init>(Lio/appmetrica/analytics/impl/Ic;)V

    .line 48
    .line 49
    .line 50
    new-instance p2, Lio/appmetrica/analytics/impl/Eb;

    .line 51
    .line 52
    iget-object v1, p0, Lio/appmetrica/analytics/impl/vi;->d:Landroid/os/Handler;

    .line 53
    .line 54
    invoke-direct {p2, v1, v0}, Lio/appmetrica/analytics/impl/Eb;-><init>(Landroid/os/Handler;Lio/appmetrica/analytics/impl/X2;)V

    .line 55
    .line 56
    .line 57
    iput-object p2, v0, Lio/appmetrica/analytics/impl/X2;->i:Lio/appmetrica/analytics/impl/Eb;

    .line 58
    .line 59
    iget-object p2, p0, Lio/appmetrica/analytics/impl/vi;->e:Lio/appmetrica/analytics/impl/lm;

    .line 60
    .line 61
    iget-object v1, v0, Lio/appmetrica/analytics/impl/X2;->b:Lio/appmetrica/analytics/impl/Oh;

    .line 62
    .line 63
    if-eqz p2, :cond_1

    .line 64
    .line 65
    iget-object v1, v1, Lio/appmetrica/analytics/impl/W3;->b:Lio/appmetrica/analytics/internal/CounterConfiguration;

    .line 66
    .line 67
    invoke-virtual {p2}, Lio/appmetrica/analytics/impl/lm;->g()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    invoke-virtual {v1, p2}, Lio/appmetrica/analytics/internal/CounterConfiguration;->setUuid(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    :goto_0
    invoke-virtual {v0, p1, p3}, Lio/appmetrica/analytics/impl/yc;->a(Lio/appmetrica/analytics/AppMetricaConfig;Lio/appmetrica/analytics/impl/o0;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/yc;->k()V

    .line 82
    .line 83
    .line 84
    iget-object p2, p0, Lio/appmetrica/analytics/impl/vi;->c:Lio/appmetrica/analytics/impl/Ii;

    .line 85
    .line 86
    new-instance p3, Lio/appmetrica/analytics/impl/ui;

    .line 87
    .line 88
    invoke-direct {p3, v0}, Lio/appmetrica/analytics/impl/ui;-><init>(Lio/appmetrica/analytics/impl/yc;)V

    .line 89
    .line 90
    .line 91
    iget-object p2, p2, Lio/appmetrica/analytics/impl/Ii;->f:Lio/appmetrica/analytics/impl/vk;

    .line 92
    .line 93
    iput-object p3, p2, Lio/appmetrica/analytics/impl/vk;->c:Lio/appmetrica/analytics/impl/zl;

    .line 94
    .line 95
    iget-object p2, p0, Lio/appmetrica/analytics/impl/vi;->g:Ljava/util/LinkedHashMap;

    .line 96
    .line 97
    iget-object p1, p1, Lio/appmetrica/analytics/AppMetricaConfig;->apiKey:Ljava/lang/String;

    .line 98
    .line 99
    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    invoke-static {}, Lio/appmetrica/analytics/impl/q4;->l()Lio/appmetrica/analytics/impl/q4;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    iput-object v0, p0, Lio/appmetrica/analytics/impl/vi;->j:Lio/appmetrica/analytics/impl/yc;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 110
    .line 111
    :goto_1
    monitor-exit p0

    .line 112
    return-object v0

    .line 113
    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 114
    throw p1
.end method
