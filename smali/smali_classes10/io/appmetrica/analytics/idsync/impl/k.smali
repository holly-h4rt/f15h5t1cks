.class public final Lio/appmetrica/analytics/idsync/impl/k;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# instance fields
.field public final a:Lio/appmetrica/analytics/modulesapi/internal/service/ServiceContext;

.field public final b:J

.field public final c:Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;

.field public final d:Lio/appmetrica/analytics/idsync/impl/q;

.field public volatile e:Lio/appmetrica/analytics/idsync/impl/c;

.field public volatile f:Z

.field public final g:Lio/appmetrica/analytics/idsync/impl/i;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/modulesapi/internal/service/ServiceContext;Lio/appmetrica/analytics/coreapi/internal/identifiers/SdkIdentifiers;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/appmetrica/analytics/idsync/impl/k;->a:Lio/appmetrica/analytics/modulesapi/internal/service/ServiceContext;

    .line 5
    .line 6
    const-wide/32 v0, 0xea60

    .line 7
    .line 8
    .line 9
    iput-wide v0, p0, Lio/appmetrica/analytics/idsync/impl/k;->b:J

    .line 10
    .line 11
    invoke-interface {p1}, Lio/appmetrica/analytics/modulesapi/internal/service/ServiceContext;->getExecutorProvider()Lio/appmetrica/analytics/modulesapi/internal/common/ExecutorProvider;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Lio/appmetrica/analytics/modulesapi/internal/common/ExecutorProvider;->getModuleExecutor()Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lio/appmetrica/analytics/idsync/impl/k;->c:Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;

    .line 20
    .line 21
    new-instance v0, Lio/appmetrica/analytics/idsync/impl/q;

    .line 22
    .line 23
    new-instance v1, Lio/appmetrica/analytics/idsync/impl/M;

    .line 24
    .line 25
    invoke-interface {p1}, Lio/appmetrica/analytics/modulesapi/internal/service/ServiceContext;->getServiceStorageProvider()Lio/appmetrica/analytics/modulesapi/internal/service/ServiceStorageProvider;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    const-string v3, "id-sync"

    .line 30
    .line 31
    invoke-interface {v2, v3}, Lio/appmetrica/analytics/modulesapi/internal/service/ServiceStorageProvider;->modulePreferences(Ljava/lang/String;)Lio/appmetrica/analytics/modulesapi/internal/common/ModulePreferences;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-direct {v1, v2}, Lio/appmetrica/analytics/idsync/impl/M;-><init>(Lio/appmetrica/analytics/modulesapi/internal/common/ModulePreferences;)V

    .line 36
    .line 37
    .line 38
    invoke-direct {v0, p1, v1, p2}, Lio/appmetrica/analytics/idsync/impl/q;-><init>(Lio/appmetrica/analytics/modulesapi/internal/service/ServiceContext;Lio/appmetrica/analytics/idsync/impl/M;Lio/appmetrica/analytics/coreapi/internal/identifiers/SdkIdentifiers;)V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lio/appmetrica/analytics/idsync/impl/k;->d:Lio/appmetrica/analytics/idsync/impl/q;

    .line 42
    .line 43
    new-instance p1, Lio/appmetrica/analytics/idsync/impl/i;

    .line 44
    .line 45
    invoke-direct {p1, p0}, Lio/appmetrica/analytics/idsync/impl/i;-><init>(Lio/appmetrica/analytics/idsync/impl/k;)V

    .line 46
    .line 47
    .line 48
    iput-object p1, p0, Lio/appmetrica/analytics/idsync/impl/k;->g:Lio/appmetrica/analytics/idsync/impl/i;

    .line 49
    .line 50
    return-void
.end method

.method public static a(Lio/appmetrica/analytics/idsync/impl/c;)Z
    .locals 1

    .line 84
    iget-boolean v0, p0, Lio/appmetrica/analytics/idsync/impl/c;->a:Z

    if-eqz v0, :cond_0

    .line 85
    iget-object p0, p0, Lio/appmetrica/analytics/idsync/impl/c;->c:Ljava/util/List;

    .line 86
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final declared-synchronized a(Lio/appmetrica/analytics/idsync/impl/c;Lio/appmetrica/analytics/coreapi/internal/identifiers/SdkIdentifiers;)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lio/appmetrica/analytics/idsync/impl/k;->d:Lio/appmetrica/analytics/idsync/impl/q;

    .line 3
    .line 4
    iput-object p2, v0, Lio/appmetrica/analytics/idsync/impl/q;->c:Lio/appmetrica/analytics/coreapi/internal/identifiers/SdkIdentifiers;

    .line 5
    .line 6
    iget-object p2, p0, Lio/appmetrica/analytics/idsync/impl/k;->e:Lio/appmetrica/analytics/idsync/impl/c;

    .line 7
    .line 8
    invoke-static {p2, p1}, Li/bl3;->ۦۖۥ(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    if-nez p2, :cond_2

    .line 13
    .line 14
    iput-object p1, p0, Lio/appmetrica/analytics/idsync/impl/k;->e:Lio/appmetrica/analytics/idsync/impl/c;

    .line 15
    .line 16
    invoke-static {p1}, Lio/appmetrica/analytics/idsync/impl/k;->a(Lio/appmetrica/analytics/idsync/impl/c;)Z

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    if-eqz p2, :cond_0

    .line 21
    .line 22
    iget-boolean p2, p0, Lio/appmetrica/analytics/idsync/impl/k;->f:Z

    .line 23
    .line 24
    if-nez p2, :cond_0

    .line 25
    .line 26
    iget-wide p1, p1, Lio/appmetrica/analytics/idsync/impl/c;->b:J

    .line 27
    .line 28
    iget-object v0, p0, Lio/appmetrica/analytics/idsync/impl/k;->a:Lio/appmetrica/analytics/modulesapi/internal/service/ServiceContext;

    .line 29
    .line 30
    invoke-interface {v0}, Lio/appmetrica/analytics/modulesapi/internal/service/ServiceContext;->getActivationBarrier()Lio/appmetrica/analytics/coreapi/internal/servicecomponents/ActivationBarrier;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget-object v1, p0, Lio/appmetrica/analytics/idsync/impl/k;->c:Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;

    .line 35
    .line 36
    new-instance v2, Lio/appmetrica/analytics/idsync/impl/j;

    .line 37
    .line 38
    invoke-direct {v2, p0}, Lio/appmetrica/analytics/idsync/impl/j;-><init>(Lio/appmetrica/analytics/idsync/impl/k;)V

    .line 39
    .line 40
    .line 41
    invoke-interface {v0, p1, p2, v1, v2}, Lio/appmetrica/analytics/coreapi/internal/servicecomponents/ActivationBarrier;->subscribe(JLio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;Lio/appmetrica/analytics/coreapi/internal/servicecomponents/ActivationBarrierCallback;)V

    .line 42
    .line 43
    .line 44
    const/4 p1, 0x1

    .line 45
    iput-boolean p1, p0, Lio/appmetrica/analytics/idsync/impl/k;->f:Z

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :catchall_0
    move-exception p1

    .line 49
    goto :goto_1

    .line 50
    :cond_0
    invoke-static {p1}, Lio/appmetrica/analytics/idsync/impl/k;->a(Lio/appmetrica/analytics/idsync/impl/c;)Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-nez p1, :cond_2

    .line 55
    .line 56
    iget-boolean p1, p0, Lio/appmetrica/analytics/idsync/impl/k;->f:Z

    .line 57
    .line 58
    if-eqz p1, :cond_2

    .line 59
    .line 60
    const/4 p1, 0x0

    .line 61
    iput-boolean p1, p0, Lio/appmetrica/analytics/idsync/impl/k;->f:Z

    .line 62
    .line 63
    iget-object p1, p0, Lio/appmetrica/analytics/idsync/impl/k;->c:Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;

    .line 64
    .line 65
    iget-object p2, p0, Lio/appmetrica/analytics/idsync/impl/k;->g:Lio/appmetrica/analytics/idsync/impl/i;

    .line 66
    .line 67
    if-eqz p2, :cond_1

    .line 68
    .line 69
    invoke-interface {p1, p2}, Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;->remove(Ljava/lang/Runnable;)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    const-string p1, "syncRunnable"

    .line 74
    .line 75
    invoke-static {p1}, Li/bl3;->ۦۙۦ(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    const/4 p1, 0x0

    .line 79
    throw p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 80
    :cond_2
    :goto_0
    monitor-exit p0

    .line 81
    return-void

    .line 82
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 83
    throw p1
.end method
