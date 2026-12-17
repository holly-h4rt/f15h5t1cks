.class public final Lio/sentry/android/core/c0;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Ljava/io/Closeable;


# static fields
.field public static final ۦۗۛ:Lio/sentry/android/core/c0;


# instance fields
.field public final O:Lio/sentry/android/core/t0;

.field public volatile ۦۗۥ:Lio/sentry/android/core/b0;

.field public volatile ۦۗۦ:Ljava/lang/Boolean;

.field public final ۦۗۨ:Lio/sentry/util/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lio/sentry/android/core/c0;

    .line 2
    .line 3
    invoke-direct {v0}, Lio/sentry/android/core/c0;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lio/sentry/android/core/c0;->ۦۗۛ:Lio/sentry/android/core/c0;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lio/sentry/util/a;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lio/sentry/android/core/c0;->ۦۗۨ:Lio/sentry/util/a;

    .line 10
    .line 11
    new-instance v0, Lio/sentry/android/core/t0;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-direct {v0, v1}, Lio/sentry/android/core/t0;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lio/sentry/android/core/c0;->O:Lio/sentry/android/core/t0;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    iput-object v0, p0, Lio/sentry/android/core/c0;->ۦۗۦ:Ljava/lang/Boolean;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lio/sentry/android/core/c0;->ۦۖۛ()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final ۦۖۚ(Lio/sentry/android/core/z;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/sentry/android/core/c0;->ۦۗۨ:Lio/sentry/util/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/sentry/util/a;->ۦۖ۫()Lio/sentry/v;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :try_start_0
    iget-object v1, p0, Lio/sentry/android/core/c0;->ۦۗۥ:Lio/sentry/android/core/b0;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lio/sentry/android/core/c0;->ۦۗۥ:Lio/sentry/android/core/b0;

    .line 12
    .line 13
    iget-object p0, p0, Lio/sentry/android/core/b0;->ۦۗۨ:Lio/sentry/android/core/a0;

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :catchall_0
    move-exception p0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    :goto_0
    invoke-virtual {v0}, Lio/sentry/v;->close()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :goto_1
    :try_start_1
    invoke-virtual {v0}, Lio/sentry/v;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 26
    .line 27
    .line 28
    goto :goto_2

    .line 29
    :catchall_1
    move-exception p1

    .line 30
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 31
    .line 32
    .line 33
    :goto_2
    throw p0
.end method

.method public final ۦۖۛ()V
    .locals 3

    .line 1
    iget-object v0, p0, Lio/sentry/android/core/c0;->ۦۗۥ:Lio/sentry/android/core/b0;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lio/sentry/android/core/c0;->ۦۗۨ:Lio/sentry/util/a;

    .line 7
    .line 8
    invoke-virtual {v0}, Lio/sentry/util/a;->ۦۖ۫()Lio/sentry/v;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    :try_start_0
    iget-object v1, p0, Lio/sentry/android/core/c0;->ۦۗۥ:Lio/sentry/android/core/b0;

    .line 13
    .line 14
    iget-object v2, p0, Lio/sentry/android/core/c0;->ۦۗۥ:Lio/sentry/android/core/b0;

    .line 15
    .line 16
    iget-object v2, v2, Lio/sentry/android/core/b0;->ۦۗۨ:Lio/sentry/android/core/a0;

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    .line 19
    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    iput-object v2, p0, Lio/sentry/android/core/c0;->ۦۗۥ:Lio/sentry/android/core/b0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    invoke-virtual {v0}, Lio/sentry/v;->close()V

    .line 25
    .line 26
    .line 27
    sget-object v0, Lio/sentry/android/core/internal/util/e;->ۦۖ۫:Lio/sentry/android/core/internal/util/e;

    .line 28
    .line 29
    invoke-virtual {v0}, Lio/sentry/android/core/internal/util/e;->ۦۖ۫()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    sget-object p0, Landroidx/lifecycle/ProcessLifecycleOwner;->ۦۗ۟:Landroidx/lifecycle/ProcessLifecycleOwner;

    .line 38
    .line 39
    iget-object p0, p0, Landroidx/lifecycle/ProcessLifecycleOwner;->ۦۗۜ:Li/cv3;

    .line 40
    .line 41
    invoke-virtual {p0, v1}, Li/cv3;->removeObserver(Li/yu3;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    :goto_0
    return-void

    .line 45
    :cond_2
    iget-object v0, p0, Lio/sentry/android/core/c0;->O:Lio/sentry/android/core/t0;

    .line 46
    .line 47
    new-instance v2, Lcom/appodeal/ads/s7;

    .line 48
    .line 49
    invoke-direct {v2, p0, v1}, Lcom/appodeal/ads/s7;-><init>(Lio/sentry/android/core/c0;Lio/sentry/android/core/b0;)V

    .line 50
    .line 51
    .line 52
    iget-object p0, v0, Lio/sentry/android/core/t0;->ۦۖ۫:Landroid/os/Handler;

    .line 53
    .line 54
    invoke-virtual {p0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :catchall_0
    move-exception p0

    .line 59
    :try_start_1
    invoke-virtual {v0}, Lio/sentry/v;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :catchall_1
    move-exception v0

    .line 64
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 65
    .line 66
    .line 67
    :goto_1
    throw p0
.end method

.method public final ۦۖۢ(Lio/sentry/android/core/z;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/sentry/android/core/c0;->ۦۗۨ:Lio/sentry/util/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/sentry/util/a;->ۦۖ۫()Lio/sentry/v;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :try_start_0
    sget-object v1, Lio/sentry/b3;->ۦۗۨ:Lio/sentry/b3;

    .line 8
    .line 9
    invoke-virtual {p0, v1}, Lio/sentry/android/core/c0;->ۦۖۥ(Lio/sentry/ILogger;)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lio/sentry/android/core/c0;->ۦۗۥ:Lio/sentry/android/core/b0;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    iget-object p0, p0, Lio/sentry/android/core/c0;->ۦۗۥ:Lio/sentry/android/core/b0;

    .line 17
    .line 18
    iget-object p0, p0, Lio/sentry/android/core/b0;->ۦۗۨ:Lio/sentry/android/core/a0;

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Lio/sentry/android/core/a0;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception p0

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    :goto_0
    invoke-virtual {v0}, Lio/sentry/v;->close()V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :goto_1
    :try_start_1
    invoke-virtual {v0}, Lio/sentry/v;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 31
    .line 32
    .line 33
    goto :goto_2

    .line 34
    :catchall_1
    move-exception p1

    .line 35
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 36
    .line 37
    .line 38
    :goto_2
    throw p0
.end method

.method public final ۦۖۥ(Lio/sentry/ILogger;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lio/sentry/android/core/c0;->ۦۗۥ:Lio/sentry/android/core/b0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    :try_start_0
    sget-object v0, Landroidx/lifecycle/ProcessLifecycleOwner;->ۦۗ۟:Landroidx/lifecycle/ProcessLifecycleOwner;

    .line 7
    .line 8
    new-instance v0, Lio/sentry/android/core/b0;

    .line 9
    .line 10
    invoke-direct {v0, p0}, Lio/sentry/android/core/b0;-><init>(Lio/sentry/android/core/c0;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lio/sentry/android/core/c0;->ۦۗۥ:Lio/sentry/android/core/b0;

    .line 14
    .line 15
    sget-object v0, Lio/sentry/android/core/internal/util/e;->ۦۖ۫:Lio/sentry/android/core/internal/util/e;

    .line 16
    .line 17
    invoke-virtual {v0}, Lio/sentry/android/core/internal/util/e;->ۦۖ۫()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Lio/sentry/android/core/c0;->ۦۖۦ(Lio/sentry/ILogger;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :catchall_0
    move-exception p0

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    iget-object v0, p0, Lio/sentry/android/core/c0;->O:Lio/sentry/android/core/t0;

    .line 30
    .line 31
    new-instance v1, Lcom/applovin/mediation/adapters/a;

    .line 32
    .line 33
    const/16 v2, 0x10

    .line 34
    .line 35
    invoke-direct {v1, v2, p0, p1}, Lcom/applovin/mediation/adapters/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iget-object p0, v0, Lio/sentry/android/core/t0;->ۦۖ۫:Landroid/os/Handler;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :goto_0
    sget-object v0, Lio/sentry/z5;->ERROR:Lio/sentry/z5;

    .line 45
    .line 46
    const-string v1, "AppState could not register lifecycle observer"

    .line 47
    .line 48
    invoke-interface {p1, v0, v1, p0}, Lio/sentry/ILogger;->ۦۖ۫(Lio/sentry/z5;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :catch_0
    sget-object p0, Lio/sentry/z5;->WARNING:Lio/sentry/z5;

    .line 53
    .line 54
    const/4 v0, 0x0

    .line 55
    new-array v0, v0, [Ljava/lang/Object;

    .line 56
    .line 57
    const-string v1, "androidx.lifecycle is not available, some features might not be properly working,e.g. Session Tracking, Network and System Events breadcrumbs, etc."

    .line 58
    .line 59
    invoke-interface {p1, p0, v1, v0}, Lio/sentry/ILogger;->ۦۖۤ(Lio/sentry/z5;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    :goto_1
    return-void
.end method

.method public final ۦۖۦ(Lio/sentry/ILogger;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/sentry/android/core/c0;->ۦۗۥ:Lio/sentry/android/core/b0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    :try_start_0
    sget-object v1, Landroidx/lifecycle/ProcessLifecycleOwner;->ۦۗ۟:Landroidx/lifecycle/ProcessLifecycleOwner;

    .line 6
    .line 7
    iget-object v1, v1, Landroidx/lifecycle/ProcessLifecycleOwner;->ۦۗۜ:Li/cv3;

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Li/cv3;->addObserver(Li/yu3;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception v0

    .line 14
    const/4 v1, 0x0

    .line 15
    iput-object v1, p0, Lio/sentry/android/core/c0;->ۦۗۥ:Lio/sentry/android/core/b0;

    .line 16
    .line 17
    sget-object p0, Lio/sentry/z5;->ERROR:Lio/sentry/z5;

    .line 18
    .line 19
    const-string v1, "AppState failed to get Lifecycle and could not install lifecycle observer."

    .line 20
    .line 21
    invoke-interface {p1, p0, v1, v0}, Lio/sentry/ILogger;->ۦۖ۫(Lio/sentry/z5;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method
