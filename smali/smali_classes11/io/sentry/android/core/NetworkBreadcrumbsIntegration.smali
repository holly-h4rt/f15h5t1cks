.class public final Lio/sentry/android/core/NetworkBreadcrumbsIntegration;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Lio/sentry/x1;
.implements Ljava/io/Closeable;


# instance fields
.field public final O:Lio/sentry/util/a;

.field public final ۦۗۥ:Lio/sentry/android/core/h0;

.field public volatile ۦۗۦ:Lio/sentry/android/core/b1;

.field public final ۦۗۨ:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lio/sentry/android/core/h0;)V
    .locals 1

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
    iput-object v0, p0, Lio/sentry/android/core/NetworkBreadcrumbsIntegration;->O:Lio/sentry/util/a;

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    move-object p1, v0

    .line 18
    :cond_0
    iput-object p1, p0, Lio/sentry/android/core/NetworkBreadcrumbsIntegration;->ۦۗۨ:Landroid/content/Context;

    .line 19
    .line 20
    iput-object p2, p0, Lio/sentry/android/core/NetworkBreadcrumbsIntegration;->ۦۗۥ:Lio/sentry/android/core/h0;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final O(Lio/sentry/c7;)V
    .locals 5

    .line 1
    instance-of v0, p1, Lio/sentry/android/core/SentryAndroidOptions;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lio/sentry/android/core/SentryAndroidOptions;

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    const-string v1, "SentryAndroidOptions is required"

    .line 11
    .line 12
    invoke-static {v0, v1}, Lio/sentry/util/n;->ۦۖۨ(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Lio/sentry/c7;->getLogger()Lio/sentry/ILogger;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    sget-object v2, Lio/sentry/z5;->DEBUG:Lio/sentry/z5;

    .line 20
    .line 21
    invoke-virtual {v0}, Lio/sentry/android/core/SentryAndroidOptions;->isEnableNetworkEventBreadcrumbs()Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    const-string v4, "NetworkBreadcrumbsIntegration enabled: %s"

    .line 34
    .line 35
    invoke-interface {v1, v2, v4, v3}, Lio/sentry/ILogger;->ۦۖۤ(Lio/sentry/z5;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Lio/sentry/android/core/SentryAndroidOptions;->isEnableNetworkEventBreadcrumbs()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    iget-object v0, p0, Lio/sentry/android/core/NetworkBreadcrumbsIntegration;->ۦۗۥ:Lio/sentry/android/core/h0;

    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lio/sentry/android/core/NetworkBreadcrumbsIntegration;->O:Lio/sentry/util/a;

    .line 50
    .line 51
    invoke-virtual {v0}, Lio/sentry/util/a;->ۦۖ۫()Lio/sentry/v;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    :try_start_0
    new-instance v1, Lio/sentry/android/core/b1;

    .line 56
    .line 57
    iget-object v3, p0, Lio/sentry/android/core/NetworkBreadcrumbsIntegration;->ۦۗۥ:Lio/sentry/android/core/h0;

    .line 58
    .line 59
    invoke-virtual {p1}, Lio/sentry/c7;->getDateProvider()Lio/sentry/g5;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    invoke-direct {v1, v3, v4}, Lio/sentry/android/core/b1;-><init>(Lio/sentry/android/core/h0;Lio/sentry/g5;)V

    .line 64
    .line 65
    .line 66
    iput-object v1, p0, Lio/sentry/android/core/NetworkBreadcrumbsIntegration;->ۦۗۦ:Lio/sentry/android/core/b1;

    .line 67
    .line 68
    iget-object v1, p0, Lio/sentry/android/core/NetworkBreadcrumbsIntegration;->ۦۗۨ:Landroid/content/Context;

    .line 69
    .line 70
    invoke-virtual {p1}, Lio/sentry/c7;->getLogger()Lio/sentry/ILogger;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    iget-object v4, p0, Lio/sentry/android/core/NetworkBreadcrumbsIntegration;->ۦۗۥ:Lio/sentry/android/core/h0;

    .line 75
    .line 76
    iget-object p0, p0, Lio/sentry/android/core/NetworkBreadcrumbsIntegration;->ۦۗۦ:Lio/sentry/android/core/b1;

    .line 77
    .line 78
    invoke-static {v1, v3, v4, p0}, Lio/sentry/android/core/internal/util/c;->ۦۖۢ(Landroid/content/Context;Lio/sentry/ILogger;Lio/sentry/android/core/h0;Landroid/net/ConnectivityManager$NetworkCallback;)Z

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    const/4 v1, 0x0

    .line 83
    if-eqz p0, :cond_1

    .line 84
    .line 85
    invoke-virtual {p1}, Lio/sentry/c7;->getLogger()Lio/sentry/ILogger;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    const-string p1, "NetworkBreadcrumbsIntegration installed."

    .line 90
    .line 91
    new-array v1, v1, [Ljava/lang/Object;

    .line 92
    .line 93
    invoke-interface {p0, v2, p1, v1}, Lio/sentry/ILogger;->ۦۖۤ(Lio/sentry/z5;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    const-string p0, "NetworkBreadcrumbs"

    .line 97
    .line 98
    invoke-static {p0}, Lio/sentry/util/g;->ۦۖ۫(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :catchall_0
    move-exception p0

    .line 103
    goto :goto_2

    .line 104
    :cond_1
    invoke-virtual {p1}, Lio/sentry/c7;->getLogger()Lio/sentry/ILogger;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    const-string p1, "NetworkBreadcrumbsIntegration not installed."

    .line 109
    .line 110
    new-array v1, v1, [Ljava/lang/Object;

    .line 111
    .line 112
    invoke-interface {p0, v2, p1, v1}, Lio/sentry/ILogger;->ۦۖۤ(Lio/sentry/z5;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 113
    .line 114
    .line 115
    :goto_1
    invoke-virtual {v0}, Lio/sentry/v;->close()V

    .line 116
    .line 117
    .line 118
    return-void

    .line 119
    :goto_2
    :try_start_1
    invoke-virtual {v0}, Lio/sentry/v;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 120
    .line 121
    .line 122
    goto :goto_3

    .line 123
    :catchall_1
    move-exception p1

    .line 124
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 125
    .line 126
    .line 127
    :goto_3
    throw p0

    .line 128
    :cond_2
    return-void
.end method

.method public final close()V
    .locals 3

    .line 1
    iget-object v0, p0, Lio/sentry/android/core/NetworkBreadcrumbsIntegration;->O:Lio/sentry/util/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/sentry/util/a;->ۦۖ۫()Lio/sentry/v;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :try_start_0
    iget-object v1, p0, Lio/sentry/android/core/NetworkBreadcrumbsIntegration;->ۦۗۦ:Lio/sentry/android/core/b1;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    iput-object v2, p0, Lio/sentry/android/core/NetworkBreadcrumbsIntegration;->ۦۗۦ:Lio/sentry/android/core/b1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 11
    .line 12
    invoke-virtual {v0}, Lio/sentry/v;->close()V

    .line 13
    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    sget-object p0, Lio/sentry/android/core/internal/util/c;->ۦۘ۬:Lio/sentry/util/a;

    .line 18
    .line 19
    invoke-virtual {p0}, Lio/sentry/util/a;->ۦۖ۫()Lio/sentry/v;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    :try_start_1
    sget-object v0, Lio/sentry/android/core/internal/util/c;->ۦۘ۫:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lio/sentry/v;->close()V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :catchall_0
    move-exception v0

    .line 33
    :try_start_2
    invoke-virtual {p0}, Lio/sentry/v;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :catchall_1
    move-exception p0

    .line 38
    invoke-virtual {v0, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 39
    .line 40
    .line 41
    :goto_0
    throw v0

    .line 42
    :cond_0
    return-void

    .line 43
    :catchall_2
    move-exception p0

    .line 44
    :try_start_3
    invoke-virtual {v0}, Lio/sentry/v;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :catchall_3
    move-exception v0

    .line 49
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 50
    .line 51
    .line 52
    :goto_1
    throw p0
.end method
