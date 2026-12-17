.class public final Lio/sentry/android/core/ActivityLifecycleIntegration;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Lio/sentry/x1;
.implements Ljava/io/Closeable;
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# instance fields
.field public O:Lio/sentry/s4;

.field public final ۦۗۖ:Ljava/util/WeakHashMap;

.field public ۦۗۗ:Lio/sentry/r1;

.field public final ۦۗۘ:Ljava/util/WeakHashMap;

.field public final ۦۗۙ:Z

.field public ۦۗۚ:Z

.field public ۦۗۛ:Z

.field public ۦۗۜ:Z

.field public ۦۗ۟:Lio/sentry/m0;

.field public ۦۗ۠:Lio/sentry/p1;

.field public final ۦۗۥ:Lio/sentry/android/core/h0;

.field public ۦۗۦ:Lio/sentry/android/core/SentryAndroidOptions;

.field public final ۦۗۨ:Landroid/app/Application;

.field public final ۦۘۢ:Lcom/moloco/sdk/internal/error/crash/data/local/g;

.field public ۦۘۤ:Ljava/util/concurrent/Future;

.field public final ۦۘۥ:Ljava/util/WeakHashMap;

.field public final ۦۘۦ:Lio/sentry/util/a;

.field public final ۦۘۨ:Lio/sentry/util/a;

.field public ۦۘ۫:Lio/sentry/f5;

.field public final ۦۘ۬:Ljava/util/WeakHashMap;


# direct methods
.method public constructor <init>(Landroid/app/Application;Lio/sentry/android/core/h0;Lcom/moloco/sdk/internal/error/crash/data/local/g;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lio/sentry/android/core/ActivityLifecycleIntegration;->ۦۗۛ:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lio/sentry/android/core/ActivityLifecycleIntegration;->ۦۗۜ:Z

    .line 8
    .line 9
    iput-boolean v0, p0, Lio/sentry/android/core/ActivityLifecycleIntegration;->ۦۗۚ:Z

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lio/sentry/android/core/ActivityLifecycleIntegration;->ۦۗ۟:Lio/sentry/m0;

    .line 13
    .line 14
    new-instance v1, Ljava/util/WeakHashMap;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/util/WeakHashMap;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v1, p0, Lio/sentry/android/core/ActivityLifecycleIntegration;->ۦۗۘ:Ljava/util/WeakHashMap;

    .line 20
    .line 21
    new-instance v1, Ljava/util/WeakHashMap;

    .line 22
    .line 23
    invoke-direct {v1}, Ljava/util/WeakHashMap;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v1, p0, Lio/sentry/android/core/ActivityLifecycleIntegration;->ۦۗۖ:Ljava/util/WeakHashMap;

    .line 27
    .line 28
    new-instance v1, Ljava/util/WeakHashMap;

    .line 29
    .line 30
    invoke-direct {v1}, Ljava/util/WeakHashMap;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v1, p0, Lio/sentry/android/core/ActivityLifecycleIntegration;->ۦۘ۬:Ljava/util/WeakHashMap;

    .line 34
    .line 35
    new-instance v1, Lio/sentry/j6;

    .line 36
    .line 37
    const-wide/16 v2, 0x0

    .line 38
    .line 39
    invoke-direct {v1, v2, v3, v2, v3}, Lio/sentry/j6;-><init>(JJ)V

    .line 40
    .line 41
    .line 42
    iput-object v1, p0, Lio/sentry/android/core/ActivityLifecycleIntegration;->ۦۘ۫:Lio/sentry/f5;

    .line 43
    .line 44
    iput-object v0, p0, Lio/sentry/android/core/ActivityLifecycleIntegration;->ۦۘۤ:Ljava/util/concurrent/Future;

    .line 45
    .line 46
    new-instance v0, Ljava/util/WeakHashMap;

    .line 47
    .line 48
    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Lio/sentry/android/core/ActivityLifecycleIntegration;->ۦۘۥ:Ljava/util/WeakHashMap;

    .line 52
    .line 53
    new-instance v0, Lio/sentry/util/a;

    .line 54
    .line 55
    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object v0, p0, Lio/sentry/android/core/ActivityLifecycleIntegration;->ۦۘۨ:Lio/sentry/util/a;

    .line 59
    .line 60
    new-instance v0, Lio/sentry/util/a;

    .line 61
    .line 62
    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 63
    .line 64
    .line 65
    iput-object v0, p0, Lio/sentry/android/core/ActivityLifecycleIntegration;->ۦۘۦ:Lio/sentry/util/a;

    .line 66
    .line 67
    const-string v0, "Application is required"

    .line 68
    .line 69
    invoke-static {p1, v0}, Lio/sentry/util/n;->ۦۖۨ(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    iput-object p1, p0, Lio/sentry/android/core/ActivityLifecycleIntegration;->ۦۗۨ:Landroid/app/Application;

    .line 73
    .line 74
    iput-object p2, p0, Lio/sentry/android/core/ActivityLifecycleIntegration;->ۦۗۥ:Lio/sentry/android/core/h0;

    .line 75
    .line 76
    iput-object p3, p0, Lio/sentry/android/core/ActivityLifecycleIntegration;->ۦۘۢ:Lcom/moloco/sdk/internal/error/crash/data/local/g;

    .line 77
    .line 78
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 79
    .line 80
    const/16 p2, 0x1d

    .line 81
    .line 82
    if-lt p1, p2, :cond_0

    .line 83
    .line 84
    const/4 p1, 0x1

    .line 85
    iput-boolean p1, p0, Lio/sentry/android/core/ActivityLifecycleIntegration;->ۦۗۙ:Z

    .line 86
    .line 87
    :cond_0
    return-void
.end method

.method public static ۦۖۥ(Lio/sentry/p1;Lio/sentry/f5;Lio/sentry/v7;)V
    .locals 1

    .line 1
    if-eqz p0, :cond_2

    .line 2
    .line 3
    invoke-interface {p0}, Lio/sentry/p1;->ۦۖۤ()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_2

    .line 8
    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-interface {p0}, Lio/sentry/p1;->getStatus()Lio/sentry/v7;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    if-eqz p2, :cond_1

    .line 17
    .line 18
    invoke-interface {p0}, Lio/sentry/p1;->getStatus()Lio/sentry/v7;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    sget-object p2, Lio/sentry/v7;->OK:Lio/sentry/v7;

    .line 24
    .line 25
    :goto_0
    invoke-interface {p0, p2, p1}, Lio/sentry/p1;->ۦۖۦ(Lio/sentry/v7;Lio/sentry/f5;)V

    .line 26
    .line 27
    .line 28
    :cond_2
    return-void
.end method

.method public static ۦۖۦ(Lio/sentry/p1;Lio/sentry/p1;)V
    .locals 3

    .line 1
    if-eqz p0, :cond_4

    .line 2
    .line 3
    invoke-interface {p0}, Lio/sentry/p1;->ۦۖۤ()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_3

    .line 10
    :cond_0
    invoke-interface {p0}, Lio/sentry/p1;->getDescription()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string v1, " - Deadline Exceeded"

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-interface {p0}, Lio/sentry/p1;->getDescription()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    :goto_0
    invoke-interface {p0, v0}, Lio/sentry/p1;->ۦۖۥ(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    if-eqz p1, :cond_2

    .line 48
    .line 49
    invoke-interface {p1}, Lio/sentry/p1;->ۦۖۗ()Lio/sentry/f5;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    goto :goto_1

    .line 54
    :cond_2
    const/4 p1, 0x0

    .line 55
    :goto_1
    if-eqz p1, :cond_3

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_3
    invoke-interface {p0}, Lio/sentry/p1;->ۦۗ۫()Lio/sentry/f5;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    :goto_2
    sget-object v0, Lio/sentry/v7;->DEADLINE_EXCEEDED:Lio/sentry/v7;

    .line 63
    .line 64
    invoke-static {p0, p1, v0}, Lio/sentry/android/core/ActivityLifecycleIntegration;->ۦۖۥ(Lio/sentry/p1;Lio/sentry/f5;Lio/sentry/v7;)V

    .line 65
    .line 66
    .line 67
    :cond_4
    :goto_3
    return-void
.end method


# virtual methods
.method public final O(Lio/sentry/c7;)V
    .locals 4

    .line 1
    sget-object v0, Lio/sentry/s4;->ۦۖ۫:Lio/sentry/s4;

    .line 2
    .line 3
    instance-of v1, p1, Lio/sentry/android/core/SentryAndroidOptions;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast p1, Lio/sentry/android/core/SentryAndroidOptions;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    :goto_0
    const-string v1, "SentryAndroidOptions is required"

    .line 12
    .line 13
    invoke-static {p1, v1}, Lio/sentry/util/n;->ۦۖۨ(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lio/sentry/android/core/ActivityLifecycleIntegration;->ۦۗۦ:Lio/sentry/android/core/SentryAndroidOptions;

    .line 17
    .line 18
    iput-object v0, p0, Lio/sentry/android/core/ActivityLifecycleIntegration;->O:Lio/sentry/s4;

    .line 19
    .line 20
    invoke-virtual {p1}, Lio/sentry/c7;->isTracingEnabled()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/4 v1, 0x1

    .line 25
    const/4 v2, 0x0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {p1}, Lio/sentry/android/core/SentryAndroidOptions;->isEnableAutoActivityLifecycleTracing()Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    move p1, v1

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move p1, v2

    .line 37
    :goto_1
    iput-boolean p1, p0, Lio/sentry/android/core/ActivityLifecycleIntegration;->ۦۗۛ:Z

    .line 38
    .line 39
    iget-object p1, p0, Lio/sentry/android/core/ActivityLifecycleIntegration;->ۦۗۦ:Lio/sentry/android/core/SentryAndroidOptions;

    .line 40
    .line 41
    invoke-virtual {p1}, Lio/sentry/c7;->getFullyDisplayedReporter()Lio/sentry/m0;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iput-object p1, p0, Lio/sentry/android/core/ActivityLifecycleIntegration;->ۦۗ۟:Lio/sentry/m0;

    .line 46
    .line 47
    iget-object p1, p0, Lio/sentry/android/core/ActivityLifecycleIntegration;->ۦۗۦ:Lio/sentry/android/core/SentryAndroidOptions;

    .line 48
    .line 49
    invoke-virtual {p1}, Lio/sentry/c7;->isEnableTimeToFullDisplayTracing()Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    iput-boolean p1, p0, Lio/sentry/android/core/ActivityLifecycleIntegration;->ۦۗۜ:Z

    .line 54
    .line 55
    iget-object p1, p0, Lio/sentry/android/core/ActivityLifecycleIntegration;->ۦۗۨ:Landroid/app/Application;

    .line 56
    .line 57
    invoke-virtual {p1, p0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 58
    .line 59
    .line 60
    iget-boolean p1, p0, Lio/sentry/android/core/ActivityLifecycleIntegration;->ۦۗۛ:Z

    .line 61
    .line 62
    if-eqz p1, :cond_3

    .line 63
    .line 64
    iget-object p1, p0, Lio/sentry/android/core/ActivityLifecycleIntegration;->ۦۗۦ:Lio/sentry/android/core/SentryAndroidOptions;

    .line 65
    .line 66
    invoke-virtual {p1}, Lio/sentry/android/core/SentryAndroidOptions;->isEnableStandaloneAppStartTracing()Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    if-eqz p1, :cond_3

    .line 71
    .line 72
    invoke-static {}, Lio/sentry/android/core/performance/g;->ۦۖ۬()Lio/sentry/android/core/performance/g;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    new-instance v0, Lcom/appodeal/ads/adapters/admob/rewarded_video/b;

    .line 77
    .line 78
    const/16 v3, 0x13

    .line 79
    .line 80
    invoke-direct {v0, p0, v3}, Lcom/appodeal/ads/adapters/admob/rewarded_video/b;-><init>(Ljava/lang/Object;I)V

    .line 81
    .line 82
    .line 83
    iput-object v0, p1, Lio/sentry/android/core/performance/g;->ۦۘ۫:Lcom/appodeal/ads/adapters/admob/rewarded_video/b;

    .line 84
    .line 85
    iget-boolean v0, p1, Lio/sentry/android/core/performance/g;->ۦۗ۟:Z

    .line 86
    .line 87
    if-eqz v0, :cond_3

    .line 88
    .line 89
    iget-object v0, p1, Lio/sentry/android/core/performance/g;->ۦۗۗ:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 90
    .line 91
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-nez v0, :cond_3

    .line 96
    .line 97
    iget-object v0, p1, Lio/sentry/android/core/performance/g;->ۦۗۘ:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 98
    .line 99
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-nez v0, :cond_3

    .line 104
    .line 105
    iget-object v0, p1, Lio/sentry/android/core/performance/g;->ۦۗۖ:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 106
    .line 107
    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-nez v0, :cond_2

    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_2
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-virtual {v0}, Landroid/os/Looper;->getQueue()Landroid/os/MessageQueue;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    new-instance v1, Lio/sentry/android/core/performance/d;

    .line 123
    .line 124
    invoke-direct {v1, p1}, Lio/sentry/android/core/performance/d;-><init>(Lio/sentry/android/core/performance/g;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, v1}, Landroid/os/MessageQueue;->addIdleHandler(Landroid/os/MessageQueue$IdleHandler;)V

    .line 128
    .line 129
    .line 130
    :cond_3
    :goto_2
    iget-object p0, p0, Lio/sentry/android/core/ActivityLifecycleIntegration;->ۦۗۦ:Lio/sentry/android/core/SentryAndroidOptions;

    .line 131
    .line 132
    invoke-virtual {p0}, Lio/sentry/c7;->getLogger()Lio/sentry/ILogger;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    sget-object p1, Lio/sentry/z5;->DEBUG:Lio/sentry/z5;

    .line 137
    .line 138
    const-string v0, "ActivityLifecycleIntegration installed."

    .line 139
    .line 140
    new-array v1, v2, [Ljava/lang/Object;

    .line 141
    .line 142
    invoke-interface {p0, p1, v0, v1}, Lio/sentry/ILogger;->ۦۖۤ(Lio/sentry/z5;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    const-string p0, "ActivityLifecycle"

    .line 146
    .line 147
    invoke-static {p0}, Lio/sentry/util/g;->ۦۖ۫(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    return-void
.end method

.method public final close()V
    .locals 4

    .line 1
    iget-object v0, p0, Lio/sentry/android/core/ActivityLifecycleIntegration;->ۦۗۨ:Landroid/app/Application;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lio/sentry/android/core/performance/g;->ۦۖ۬()Lio/sentry/android/core/performance/g;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/4 v1, 0x0

    .line 11
    iput-object v1, v0, Lio/sentry/android/core/performance/g;->ۦۘ۫:Lcom/appodeal/ads/adapters/admob/rewarded_video/b;

    .line 12
    .line 13
    iget-object v0, p0, Lio/sentry/android/core/ActivityLifecycleIntegration;->ۦۗۦ:Lio/sentry/android/core/SentryAndroidOptions;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Lio/sentry/c7;->getLogger()Lio/sentry/ILogger;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sget-object v1, Lio/sentry/z5;->DEBUG:Lio/sentry/z5;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    new-array v2, v2, [Ljava/lang/Object;

    .line 25
    .line 26
    const-string v3, "ActivityLifecycleIntegration removed."

    .line 27
    .line 28
    invoke-interface {v0, v1, v3, v2}, Lio/sentry/ILogger;->ۦۖۤ(Lio/sentry/z5;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    iget-object p0, p0, Lio/sentry/android/core/ActivityLifecycleIntegration;->ۦۘۢ:Lcom/moloco/sdk/internal/error/crash/data/local/g;

    .line 32
    .line 33
    iget-object v0, p0, Lcom/moloco/sdk/internal/error/crash/data/local/g;->ۦۖۡ:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v0, Lio/sentry/util/a;

    .line 36
    .line 37
    invoke-virtual {v0}, Lio/sentry/util/a;->ۦۖ۫()Lio/sentry/v;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    :try_start_0
    invoke-virtual {p0}, Lcom/moloco/sdk/internal/error/crash/data/local/g;->ۦۖ۠()Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_1

    .line 46
    .line 47
    new-instance v1, Lcom/appodeal/ads/s7;

    .line 48
    .line 49
    const/16 v2, 0x13

    .line 50
    .line 51
    invoke-direct {v1, p0, v2}, Lcom/appodeal/ads/s7;-><init>(Ljava/lang/Object;I)V

    .line 52
    .line 53
    .line 54
    const-string v2, "FrameMetricsAggregator.stop"

    .line 55
    .line 56
    invoke-virtual {p0, v1, v2}, Lcom/moloco/sdk/internal/error/crash/data/local/g;->ۦۖۡ(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget-object v1, p0, Lcom/moloco/sdk/internal/error/crash/data/local/g;->ۦۖ۫:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v1, Lio/sentry/util/k;

    .line 62
    .line 63
    invoke-virtual {v1}, Lio/sentry/util/k;->ۦۖ۫()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    check-cast v1, Landroidx/core/app/FrameMetricsAggregator;

    .line 68
    .line 69
    iget-object v1, v1, Landroidx/core/app/FrameMetricsAggregator;->ۦۖ۫:Li/jg;

    .line 70
    .line 71
    iget-object v2, v1, Li/jg;->ۦۗۥ:Ljava/lang/Object;

    .line 72
    .line 73
    const/16 v2, 0x9

    .line 74
    .line 75
    new-array v2, v2, [Landroid/util/SparseIntArray;

    .line 76
    .line 77
    iput-object v2, v1, Li/jg;->ۦۗۥ:Ljava/lang/Object;

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :catchall_0
    move-exception p0

    .line 81
    goto :goto_1

    .line 82
    :cond_1
    :goto_0
    iget-object p0, p0, Lcom/moloco/sdk/internal/error/crash/data/local/g;->ۦۖ۬:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast p0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 85
    .line 86
    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0}, Lio/sentry/v;->close()V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :goto_1
    :try_start_1
    invoke-virtual {v0}, Lio/sentry/v;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 94
    .line 95
    .line 96
    goto :goto_2

    .line 97
    :catchall_1
    move-exception v0

    .line 98
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 99
    .line 100
    .line 101
    :goto_2
    throw p0
.end method

.method public final onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lio/sentry/android/core/ActivityLifecycleIntegration;->ۦۗۙ:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lio/sentry/android/core/ActivityLifecycleIntegration;->onActivityPreCreated(Landroid/app/Activity;Landroid/os/Bundle;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object p2, p0, Lio/sentry/android/core/ActivityLifecycleIntegration;->ۦۘۨ:Lio/sentry/util/a;

    .line 9
    .line 10
    invoke-virtual {p2}, Lio/sentry/util/a;->ۦۖ۫()Lio/sentry/v;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    :try_start_0
    iget-object v0, p0, Lio/sentry/android/core/ActivityLifecycleIntegration;->O:Lio/sentry/s4;

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lio/sentry/android/core/ActivityLifecycleIntegration;->ۦۗۦ:Lio/sentry/android/core/SentryAndroidOptions;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0}, Lio/sentry/c7;->isEnableScreenTracking()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-static {p1}, Lio/sentry/android/core/internal/util/f;->ۦۖ۫(Landroid/view/KeyEvent$Callback;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget-object v2, p0, Lio/sentry/android/core/ActivityLifecycleIntegration;->O:Lio/sentry/s4;

    .line 34
    .line 35
    new-instance v3, Lio/sentry/t7;

    .line 36
    .line 37
    invoke-direct {v3, v0, v1}, Lio/sentry/t7;-><init>(Ljava/lang/String;I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v3}, Lio/sentry/s4;->ۦۖۛ(Lio/sentry/o4;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :catchall_0
    move-exception p0

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    :goto_0
    invoke-virtual {p0, p1}, Lio/sentry/android/core/ActivityLifecycleIntegration;->ۦۖۖ(Landroid/app/Activity;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lio/sentry/android/core/ActivityLifecycleIntegration;->ۦۗۘ:Ljava/util/WeakHashMap;

    .line 50
    .line 51
    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Lio/sentry/p1;

    .line 56
    .line 57
    iget-object v2, p0, Lio/sentry/android/core/ActivityLifecycleIntegration;->ۦۗۖ:Ljava/util/WeakHashMap;

    .line 58
    .line 59
    invoke-virtual {v2, p1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    check-cast p1, Lio/sentry/p1;

    .line 64
    .line 65
    iput-boolean v1, p0, Lio/sentry/android/core/ActivityLifecycleIntegration;->ۦۗۚ:Z

    .line 66
    .line 67
    iget-boolean v1, p0, Lio/sentry/android/core/ActivityLifecycleIntegration;->ۦۗۛ:Z

    .line 68
    .line 69
    if-eqz v1, :cond_2

    .line 70
    .line 71
    if-eqz v0, :cond_2

    .line 72
    .line 73
    if-eqz p1, :cond_2

    .line 74
    .line 75
    iget-object p0, p0, Lio/sentry/android/core/ActivityLifecycleIntegration;->ۦۗ۟:Lio/sentry/m0;

    .line 76
    .line 77
    if-eqz p0, :cond_2

    .line 78
    .line 79
    new-instance p1, Lcom/appodeal/ads/y7;

    .line 80
    .line 81
    const/16 v0, 0x1a

    .line 82
    .line 83
    invoke-direct {p1, v0}, Lcom/appodeal/ads/y7;-><init>(I)V

    .line 84
    .line 85
    .line 86
    iget-object p0, p0, Lio/sentry/m0;->ۦۖ۫:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 87
    .line 88
    invoke-virtual {p0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 89
    .line 90
    .line 91
    :cond_2
    invoke-virtual {p2}, Lio/sentry/v;->close()V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :goto_1
    :try_start_1
    invoke-virtual {p2}, Lio/sentry/v;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 96
    .line 97
    .line 98
    goto :goto_2

    .line 99
    :catchall_1
    move-exception p1

    .line 100
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 101
    .line 102
    .line 103
    :goto_2
    throw p0
.end method

.method public final onActivityDestroyed(Landroid/app/Activity;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lio/sentry/android/core/ActivityLifecycleIntegration;->ۦۗۖ:Ljava/util/WeakHashMap;

    .line 2
    .line 3
    iget-object v1, p0, Lio/sentry/android/core/ActivityLifecycleIntegration;->ۦۗۘ:Ljava/util/WeakHashMap;

    .line 4
    .line 5
    iget-object v2, p0, Lio/sentry/android/core/ActivityLifecycleIntegration;->ۦۘ۬:Ljava/util/WeakHashMap;

    .line 6
    .line 7
    iget-object v3, p0, Lio/sentry/android/core/ActivityLifecycleIntegration;->ۦۘۨ:Lio/sentry/util/a;

    .line 8
    .line 9
    invoke-virtual {v3}, Lio/sentry/util/a;->ۦۖ۫()Lio/sentry/v;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    :try_start_0
    invoke-virtual {v2, p1}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    check-cast v4, Lio/sentry/android/core/performance/b;

    .line 18
    .line 19
    const/4 v5, 0x0

    .line 20
    if-eqz v4, :cond_2

    .line 21
    .line 22
    iget-object v6, v4, Lio/sentry/android/core/performance/b;->ۦۖۢ:Lio/sentry/p1;

    .line 23
    .line 24
    if-eqz v6, :cond_0

    .line 25
    .line 26
    invoke-interface {v6}, Lio/sentry/p1;->ۦۖۤ()Z

    .line 27
    .line 28
    .line 29
    move-result v6

    .line 30
    if-nez v6, :cond_0

    .line 31
    .line 32
    iget-object v6, v4, Lio/sentry/android/core/performance/b;->ۦۖۢ:Lio/sentry/p1;

    .line 33
    .line 34
    sget-object v7, Lio/sentry/v7;->CANCELLED:Lio/sentry/v7;

    .line 35
    .line 36
    invoke-interface {v6, v7}, Lio/sentry/p1;->ۦۖۘ(Lio/sentry/v7;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    iput-object v5, v4, Lio/sentry/android/core/performance/b;->ۦۖۢ:Lio/sentry/p1;

    .line 40
    .line 41
    iget-object v6, v4, Lio/sentry/android/core/performance/b;->ۦۖ۠:Lio/sentry/p1;

    .line 42
    .line 43
    if-eqz v6, :cond_1

    .line 44
    .line 45
    invoke-interface {v6}, Lio/sentry/p1;->ۦۖۤ()Z

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    if-nez v6, :cond_1

    .line 50
    .line 51
    iget-object v6, v4, Lio/sentry/android/core/performance/b;->ۦۖ۠:Lio/sentry/p1;

    .line 52
    .line 53
    sget-object v7, Lio/sentry/v7;->CANCELLED:Lio/sentry/v7;

    .line 54
    .line 55
    invoke-interface {v6, v7}, Lio/sentry/p1;->ۦۖۘ(Lio/sentry/v7;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    iput-object v5, v4, Lio/sentry/android/core/performance/b;->ۦۖ۠:Lio/sentry/p1;

    .line 59
    .line 60
    :cond_2
    iget-boolean v4, p0, Lio/sentry/android/core/ActivityLifecycleIntegration;->ۦۗۛ:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    .line 62
    const/4 v6, 0x0

    .line 63
    iget-object v7, p0, Lio/sentry/android/core/ActivityLifecycleIntegration;->ۦۘۥ:Ljava/util/WeakHashMap;

    .line 64
    .line 65
    if-eqz v4, :cond_8

    .line 66
    .line 67
    :try_start_1
    iget-object v4, p0, Lio/sentry/android/core/ActivityLifecycleIntegration;->ۦۗ۠:Lio/sentry/p1;

    .line 68
    .line 69
    sget-object v8, Lio/sentry/v7;->CANCELLED:Lio/sentry/v7;

    .line 70
    .line 71
    if-eqz v4, :cond_3

    .line 72
    .line 73
    invoke-interface {v4}, Lio/sentry/p1;->ۦۖۤ()Z

    .line 74
    .line 75
    .line 76
    move-result v9

    .line 77
    if-nez v9, :cond_3

    .line 78
    .line 79
    invoke-interface {v4, v8}, Lio/sentry/p1;->ۦۖۘ(Lio/sentry/v7;)V

    .line 80
    .line 81
    .line 82
    :cond_3
    iget-object v4, p0, Lio/sentry/android/core/ActivityLifecycleIntegration;->ۦۗۗ:Lio/sentry/r1;

    .line 83
    .line 84
    if-eqz v4, :cond_4

    .line 85
    .line 86
    invoke-interface {v4}, Lio/sentry/p1;->ۦۖۤ()Z

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    if-nez v4, :cond_4

    .line 91
    .line 92
    iget-object v4, p0, Lio/sentry/android/core/ActivityLifecycleIntegration;->ۦۗۗ:Lio/sentry/r1;

    .line 93
    .line 94
    invoke-interface {v4, v8}, Lio/sentry/p1;->ۦۖۘ(Lio/sentry/v7;)V

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :catchall_0
    move-exception p0

    .line 99
    goto :goto_1

    .line 100
    :cond_4
    :goto_0
    invoke-virtual {v1, p1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    check-cast v4, Lio/sentry/p1;

    .line 105
    .line 106
    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v8

    .line 110
    check-cast v8, Lio/sentry/p1;

    .line 111
    .line 112
    sget-object v9, Lio/sentry/v7;->DEADLINE_EXCEEDED:Lio/sentry/v7;

    .line 113
    .line 114
    if-eqz v4, :cond_5

    .line 115
    .line 116
    invoke-interface {v4}, Lio/sentry/p1;->ۦۖۤ()Z

    .line 117
    .line 118
    .line 119
    move-result v10

    .line 120
    if-nez v10, :cond_5

    .line 121
    .line 122
    invoke-interface {v4, v9}, Lio/sentry/p1;->ۦۖۘ(Lio/sentry/v7;)V

    .line 123
    .line 124
    .line 125
    :cond_5
    invoke-static {v8, v4}, Lio/sentry/android/core/ActivityLifecycleIntegration;->ۦۖۦ(Lio/sentry/p1;Lio/sentry/p1;)V

    .line 126
    .line 127
    .line 128
    iget-object v4, p0, Lio/sentry/android/core/ActivityLifecycleIntegration;->ۦۘۤ:Ljava/util/concurrent/Future;

    .line 129
    .line 130
    if-eqz v4, :cond_6

    .line 131
    .line 132
    invoke-interface {v4, v6}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 133
    .line 134
    .line 135
    iput-object v5, p0, Lio/sentry/android/core/ActivityLifecycleIntegration;->ۦۘۤ:Ljava/util/concurrent/Future;

    .line 136
    .line 137
    :cond_6
    iget-boolean v4, p0, Lio/sentry/android/core/ActivityLifecycleIntegration;->ۦۗۛ:Z

    .line 138
    .line 139
    if-eqz v4, :cond_7

    .line 140
    .line 141
    invoke-virtual {v7, p1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    check-cast v4, Lio/sentry/r1;

    .line 146
    .line 147
    invoke-virtual {p0, v4, v5, v5}, Lio/sentry/android/core/ActivityLifecycleIntegration;->ۦۖۚ(Lio/sentry/r1;Lio/sentry/p1;Lio/sentry/p1;)V

    .line 148
    .line 149
    .line 150
    :cond_7
    iput-object v5, p0, Lio/sentry/android/core/ActivityLifecycleIntegration;->ۦۗ۠:Lio/sentry/p1;

    .line 151
    .line 152
    iput-object v5, p0, Lio/sentry/android/core/ActivityLifecycleIntegration;->ۦۗۗ:Lio/sentry/r1;

    .line 153
    .line 154
    invoke-virtual {v1, p1}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    :cond_8
    invoke-virtual {v7, p1}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v7}, Ljava/util/WeakHashMap;->isEmpty()Z

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    if-eqz v0, :cond_9

    .line 168
    .line 169
    invoke-virtual {p1}, Landroid/app/Activity;->isChangingConfigurations()Z

    .line 170
    .line 171
    .line 172
    move-result p1

    .line 173
    if-nez p1, :cond_9

    .line 174
    .line 175
    iput-boolean v6, p0, Lio/sentry/android/core/ActivityLifecycleIntegration;->ۦۗۚ:Z

    .line 176
    .line 177
    new-instance p1, Lio/sentry/j6;

    .line 178
    .line 179
    const-wide/16 v0, 0x0

    .line 180
    .line 181
    invoke-direct {p1, v0, v1, v0, v1}, Lio/sentry/j6;-><init>(JJ)V

    .line 182
    .line 183
    .line 184
    iput-object p1, p0, Lio/sentry/android/core/ActivityLifecycleIntegration;->ۦۘ۫:Lio/sentry/f5;

    .line 185
    .line 186
    invoke-virtual {v2}, Ljava/util/WeakHashMap;->clear()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 187
    .line 188
    .line 189
    :cond_9
    invoke-virtual {v3}, Lio/sentry/v;->close()V

    .line 190
    .line 191
    .line 192
    return-void

    .line 193
    :goto_1
    :try_start_2
    invoke-virtual {v3}, Lio/sentry/v;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 194
    .line 195
    .line 196
    goto :goto_2

    .line 197
    :catchall_1
    move-exception p1

    .line 198
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 199
    .line 200
    .line 201
    :goto_2
    throw p0
.end method

.method public final onActivityPaused(Landroid/app/Activity;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/sentry/android/core/ActivityLifecycleIntegration;->ۦۘۨ:Lio/sentry/util/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/sentry/util/a;->ۦۖ۫()Lio/sentry/v;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :try_start_0
    iget-boolean v1, p0, Lio/sentry/android/core/ActivityLifecycleIntegration;->ۦۗۙ:Z

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lio/sentry/android/core/ActivityLifecycleIntegration;->onActivityPrePaused(Landroid/app/Activity;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :catchall_0
    move-exception p0

    .line 16
    goto :goto_1

    .line 17
    :cond_0
    :goto_0
    invoke-virtual {v0}, Lio/sentry/v;->close()V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :goto_1
    :try_start_1
    invoke-virtual {v0}, Lio/sentry/v;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 22
    .line 23
    .line 24
    goto :goto_2

    .line 25
    :catchall_1
    move-exception p1

    .line 26
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    :goto_2
    throw p0
.end method

.method public final onActivityPostCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    iget-object p2, p0, Lio/sentry/android/core/ActivityLifecycleIntegration;->ۦۘ۬:Ljava/util/WeakHashMap;

    .line 2
    .line 3
    invoke-virtual {p2, p1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    check-cast p2, Lio/sentry/android/core/performance/b;

    .line 8
    .line 9
    if-eqz p2, :cond_2

    .line 10
    .line 11
    iget-object v0, p0, Lio/sentry/android/core/ActivityLifecycleIntegration;->ۦۗۗ:Lio/sentry/r1;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v0, p0, Lio/sentry/android/core/ActivityLifecycleIntegration;->ۦۗ۠:Lio/sentry/p1;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    iget-object p0, p0, Lio/sentry/android/core/ActivityLifecycleIntegration;->ۦۘۥ:Ljava/util/WeakHashMap;

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    move-object v0, p0

    .line 28
    check-cast v0, Lio/sentry/p1;

    .line 29
    .line 30
    :goto_0
    iget-object p0, p2, Lio/sentry/android/core/performance/b;->ۦۖۨ:Lio/sentry/f5;

    .line 31
    .line 32
    if-eqz p0, :cond_2

    .line 33
    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    iget-object p0, p2, Lio/sentry/android/core/performance/b;->ۦۖ۫:Ljava/lang/String;

    .line 37
    .line 38
    const-string p1, ".onCreate"

    .line 39
    .line 40
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    iget-object p1, p2, Lio/sentry/android/core/performance/b;->ۦۖۨ:Lio/sentry/f5;

    .line 45
    .line 46
    invoke-static {v0, p0, p1}, Lio/sentry/android/core/performance/b;->ۦۖ۫(Lio/sentry/p1;Ljava/lang/String;Lio/sentry/f5;)Lio/sentry/p1;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    iput-object p0, p2, Lio/sentry/android/core/performance/b;->ۦۖۢ:Lio/sentry/p1;

    .line 51
    .line 52
    invoke-interface {p0}, Lio/sentry/p1;->ۦۖ۫()V

    .line 53
    .line 54
    .line 55
    :cond_2
    return-void
.end method

.method public final onActivityPostResumed(Landroid/app/Activity;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onActivityPostStarted(Landroid/app/Activity;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lio/sentry/android/core/ActivityLifecycleIntegration;->ۦۘ۬:Ljava/util/WeakHashMap;

    .line 6
    .line 7
    invoke-virtual {v2, v1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    check-cast v2, Lio/sentry/android/core/performance/b;

    .line 12
    .line 13
    if-eqz v2, :cond_5

    .line 14
    .line 15
    iget-object v3, v0, Lio/sentry/android/core/ActivityLifecycleIntegration;->ۦۗۗ:Lio/sentry/r1;

    .line 16
    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object v3, v0, Lio/sentry/android/core/ActivityLifecycleIntegration;->ۦۗ۠:Lio/sentry/p1;

    .line 21
    .line 22
    if-eqz v3, :cond_1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    iget-object v3, v0, Lio/sentry/android/core/ActivityLifecycleIntegration;->ۦۘۥ:Ljava/util/WeakHashMap;

    .line 26
    .line 27
    invoke-virtual {v3, v1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    move-object v3, v1

    .line 32
    check-cast v3, Lio/sentry/p1;

    .line 33
    .line 34
    :goto_0
    iget-object v1, v2, Lio/sentry/android/core/performance/b;->ۦۖ۬:Lio/sentry/f5;

    .line 35
    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    if-eqz v3, :cond_2

    .line 39
    .line 40
    iget-object v1, v2, Lio/sentry/android/core/performance/b;->ۦۖ۫:Ljava/lang/String;

    .line 41
    .line 42
    const-string v4, ".onStart"

    .line 43
    .line 44
    invoke-virtual {v1, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    iget-object v4, v2, Lio/sentry/android/core/performance/b;->ۦۖ۬:Lio/sentry/f5;

    .line 49
    .line 50
    invoke-static {v3, v1, v4}, Lio/sentry/android/core/performance/b;->ۦۖ۫(Lio/sentry/p1;Ljava/lang/String;Lio/sentry/f5;)Lio/sentry/p1;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    iput-object v1, v2, Lio/sentry/android/core/performance/b;->ۦۖ۠:Lio/sentry/p1;

    .line 55
    .line 56
    invoke-interface {v1}, Lio/sentry/p1;->ۦۖ۫()V

    .line 57
    .line 58
    .line 59
    :cond_2
    iget-object v1, v2, Lio/sentry/android/core/performance/b;->ۦۖۢ:Lio/sentry/p1;

    .line 60
    .line 61
    if-eqz v1, :cond_5

    .line 62
    .line 63
    iget-object v3, v2, Lio/sentry/android/core/performance/b;->ۦۖ۠:Lio/sentry/p1;

    .line 64
    .line 65
    if-nez v3, :cond_3

    .line 66
    .line 67
    goto/16 :goto_1

    .line 68
    .line 69
    :cond_3
    invoke-interface {v1}, Lio/sentry/p1;->ۦۖۗ()Lio/sentry/f5;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    iget-object v3, v2, Lio/sentry/android/core/performance/b;->ۦۖ۠:Lio/sentry/p1;

    .line 74
    .line 75
    invoke-interface {v3}, Lio/sentry/p1;->ۦۖۗ()Lio/sentry/f5;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    if-eqz v1, :cond_5

    .line 80
    .line 81
    if-nez v3, :cond_4

    .line 82
    .line 83
    goto/16 :goto_1

    .line 84
    .line 85
    :cond_4
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 86
    .line 87
    .line 88
    move-result-wide v4

    .line 89
    sget-object v6, Lio/sentry/android/core/i;->ۦۖ۫:Lio/sentry/android/core/g1;

    .line 90
    .line 91
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    new-instance v6, Lio/sentry/j6;

    .line 95
    .line 96
    invoke-direct {v6}, Lio/sentry/j6;-><init>()V

    .line 97
    .line 98
    .line 99
    iget-object v7, v2, Lio/sentry/android/core/performance/b;->ۦۖۢ:Lio/sentry/p1;

    .line 100
    .line 101
    invoke-interface {v7}, Lio/sentry/p1;->ۦۗ۫()Lio/sentry/f5;

    .line 102
    .line 103
    .line 104
    move-result-object v7

    .line 105
    invoke-virtual {v6, v7}, Lio/sentry/j6;->ۦۖۨ(Lio/sentry/f5;)J

    .line 106
    .line 107
    .line 108
    move-result-wide v7

    .line 109
    const-wide/32 v9, 0xf4240

    .line 110
    .line 111
    .line 112
    div-long/2addr v7, v9

    .line 113
    invoke-virtual {v6, v1}, Lio/sentry/j6;->ۦۖۨ(Lio/sentry/f5;)J

    .line 114
    .line 115
    .line 116
    move-result-wide v11

    .line 117
    div-long/2addr v11, v9

    .line 118
    iget-object v1, v2, Lio/sentry/android/core/performance/b;->ۦۖ۠:Lio/sentry/p1;

    .line 119
    .line 120
    invoke-interface {v1}, Lio/sentry/p1;->ۦۗ۫()Lio/sentry/f5;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    invoke-virtual {v6, v1}, Lio/sentry/j6;->ۦۖۨ(Lio/sentry/f5;)J

    .line 125
    .line 126
    .line 127
    move-result-wide v13

    .line 128
    div-long/2addr v13, v9

    .line 129
    invoke-virtual {v6, v3}, Lio/sentry/j6;->ۦۖۨ(Lio/sentry/f5;)J

    .line 130
    .line 131
    .line 132
    move-result-wide v15

    .line 133
    div-long/2addr v15, v9

    .line 134
    new-instance v1, Lio/sentry/android/core/performance/c;

    .line 135
    .line 136
    invoke-direct {v1}, Lio/sentry/android/core/performance/c;-><init>()V

    .line 137
    .line 138
    .line 139
    iget-object v3, v2, Lio/sentry/android/core/performance/b;->ۦۖۢ:Lio/sentry/p1;

    .line 140
    .line 141
    invoke-interface {v3}, Lio/sentry/p1;->getDescription()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    iget-object v6, v2, Lio/sentry/android/core/performance/b;->ۦۖۢ:Lio/sentry/p1;

    .line 146
    .line 147
    invoke-interface {v6}, Lio/sentry/p1;->ۦۗ۫()Lio/sentry/f5;

    .line 148
    .line 149
    .line 150
    move-result-object v6

    .line 151
    invoke-virtual {v6}, Lio/sentry/f5;->ۦۖۢ()J

    .line 152
    .line 153
    .line 154
    move-result-wide v17

    .line 155
    move-wide/from16 v19, v9

    .line 156
    .line 157
    div-long v9, v17, v19

    .line 158
    .line 159
    sub-long v6, v4, v7

    .line 160
    .line 161
    sub-long v11, v4, v11

    .line 162
    .line 163
    iget-object v8, v1, Lio/sentry/android/core/performance/c;->ۦۗۨ:Lio/sentry/android/core/performance/h;

    .line 164
    .line 165
    iput-object v3, v8, Lio/sentry/android/core/performance/h;->ۦۗۨ:Ljava/lang/String;

    .line 166
    .line 167
    iput-wide v9, v8, Lio/sentry/android/core/performance/h;->ۦۗۥ:J

    .line 168
    .line 169
    iput-wide v6, v8, Lio/sentry/android/core/performance/h;->O:J

    .line 170
    .line 171
    iput-wide v11, v8, Lio/sentry/android/core/performance/h;->ۦۗۦ:J

    .line 172
    .line 173
    iget-object v3, v2, Lio/sentry/android/core/performance/b;->ۦۖ۠:Lio/sentry/p1;

    .line 174
    .line 175
    invoke-interface {v3}, Lio/sentry/p1;->getDescription()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    iget-object v2, v2, Lio/sentry/android/core/performance/b;->ۦۖ۠:Lio/sentry/p1;

    .line 180
    .line 181
    invoke-interface {v2}, Lio/sentry/p1;->ۦۗ۫()Lio/sentry/f5;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    invoke-virtual {v2}, Lio/sentry/f5;->ۦۖۢ()J

    .line 186
    .line 187
    .line 188
    move-result-wide v6

    .line 189
    div-long v6, v6, v19

    .line 190
    .line 191
    sub-long v8, v4, v13

    .line 192
    .line 193
    sub-long/2addr v4, v15

    .line 194
    iget-object v2, v1, Lio/sentry/android/core/performance/c;->ۦۗۥ:Lio/sentry/android/core/performance/h;

    .line 195
    .line 196
    iput-object v3, v2, Lio/sentry/android/core/performance/h;->ۦۗۨ:Ljava/lang/String;

    .line 197
    .line 198
    iput-wide v6, v2, Lio/sentry/android/core/performance/h;->ۦۗۥ:J

    .line 199
    .line 200
    iput-wide v8, v2, Lio/sentry/android/core/performance/h;->O:J

    .line 201
    .line 202
    iput-wide v4, v2, Lio/sentry/android/core/performance/h;->ۦۗۦ:J

    .line 203
    .line 204
    invoke-static {}, Lio/sentry/android/core/performance/g;->ۦۖ۬()Lio/sentry/android/core/performance/g;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    iget-object v2, v2, Lio/sentry/android/core/performance/g;->ۦۗۚ:Ljava/util/ArrayList;

    .line 209
    .line 210
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    :cond_5
    :goto_1
    const/4 v1, 0x0

    .line 214
    invoke-virtual {v0, v1}, Lio/sentry/android/core/ActivityLifecycleIntegration;->ۦۖۢ(Lio/sentry/f5;)V

    .line 215
    .line 216
    .line 217
    return-void
.end method

.method public final onActivityPreCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    new-instance p2, Lio/sentry/android/core/performance/b;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-direct {p2, v0}, Lio/sentry/android/core/performance/b;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lio/sentry/android/core/ActivityLifecycleIntegration;->ۦۘ۬:Ljava/util/WeakHashMap;

    .line 15
    .line 16
    invoke-virtual {v0, p1, p2}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    iget-boolean p1, p0, Lio/sentry/android/core/ActivityLifecycleIntegration;->ۦۗۚ:Z

    .line 20
    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    iget-object p1, p0, Lio/sentry/android/core/ActivityLifecycleIntegration;->O:Lio/sentry/s4;

    .line 25
    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    invoke-virtual {p1}, Lio/sentry/s4;->ۦۖۡ()Lio/sentry/c7;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p1}, Lio/sentry/c7;->getDateProvider()Lio/sentry/g5;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-interface {p1}, Lio/sentry/g5;->ۦۖ۫()Lio/sentry/f5;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    sget-object p1, Lio/sentry/android/core/i;->ۦۖ۫:Lio/sentry/android/core/g1;

    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    new-instance p1, Lio/sentry/j6;

    .line 47
    .line 48
    invoke-direct {p1}, Lio/sentry/j6;-><init>()V

    .line 49
    .line 50
    .line 51
    :goto_0
    iput-object p1, p0, Lio/sentry/android/core/ActivityLifecycleIntegration;->ۦۘ۫:Lio/sentry/f5;

    .line 52
    .line 53
    iput-object p1, p2, Lio/sentry/android/core/performance/b;->ۦۖۨ:Lio/sentry/f5;

    .line 54
    .line 55
    return-void
.end method

.method public final onActivityPrePaused(Landroid/app/Activity;)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lio/sentry/android/core/ActivityLifecycleIntegration;->ۦۗۚ:Z

    .line 3
    .line 4
    iget-object p1, p0, Lio/sentry/android/core/ActivityLifecycleIntegration;->O:Lio/sentry/s4;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1}, Lio/sentry/s4;->ۦۖۡ()Lio/sentry/c7;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1}, Lio/sentry/c7;->getDateProvider()Lio/sentry/g5;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-interface {p1}, Lio/sentry/g5;->ۦۖ۫()Lio/sentry/f5;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    sget-object p1, Lio/sentry/android/core/i;->ۦۖ۫:Lio/sentry/android/core/g1;

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    new-instance p1, Lio/sentry/j6;

    .line 27
    .line 28
    invoke-direct {p1}, Lio/sentry/j6;-><init>()V

    .line 29
    .line 30
    .line 31
    :goto_0
    iput-object p1, p0, Lio/sentry/android/core/ActivityLifecycleIntegration;->ۦۘ۫:Lio/sentry/f5;

    .line 32
    .line 33
    return-void
.end method

.method public final onActivityPreStarted(Landroid/app/Activity;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/sentry/android/core/ActivityLifecycleIntegration;->ۦۘ۬:Ljava/util/WeakHashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lio/sentry/android/core/performance/b;

    .line 8
    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    iget-object p0, p0, Lio/sentry/android/core/ActivityLifecycleIntegration;->ۦۗۦ:Lio/sentry/android/core/SentryAndroidOptions;

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lio/sentry/c7;->getDateProvider()Lio/sentry/g5;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-interface {p0}, Lio/sentry/g5;->ۦۖ۫()Lio/sentry/f5;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    sget-object p0, Lio/sentry/android/core/i;->ۦۖ۫:Lio/sentry/android/core/g1;

    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    new-instance p0, Lio/sentry/j6;

    .line 30
    .line 31
    invoke-direct {p0}, Lio/sentry/j6;-><init>()V

    .line 32
    .line 33
    .line 34
    :goto_0
    iput-object p0, p1, Lio/sentry/android/core/performance/b;->ۦۖ۬:Lio/sentry/f5;

    .line 35
    .line 36
    :cond_1
    return-void
.end method

.method public final onActivityResumed(Landroid/app/Activity;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lio/sentry/android/core/ActivityLifecycleIntegration;->ۦۘۨ:Lio/sentry/util/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/sentry/util/a;->ۦۖ۫()Lio/sentry/v;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :try_start_0
    iget-boolean v1, p0, Lio/sentry/android/core/ActivityLifecycleIntegration;->ۦۗۙ:Z

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lio/sentry/android/core/ActivityLifecycleIntegration;->onActivityPostStarted(Landroid/app/Activity;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :catchall_0
    move-exception p0

    .line 16
    goto :goto_2

    .line 17
    :cond_0
    :goto_0
    iget-boolean v1, p0, Lio/sentry/android/core/ActivityLifecycleIntegration;->ۦۗۛ:Z

    .line 18
    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    iget-object v1, p0, Lio/sentry/android/core/ActivityLifecycleIntegration;->ۦۗۘ:Ljava/util/WeakHashMap;

    .line 22
    .line 23
    invoke-virtual {v1, p1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lio/sentry/p1;

    .line 28
    .line 29
    iget-object v2, p0, Lio/sentry/android/core/ActivityLifecycleIntegration;->ۦۗۖ:Ljava/util/WeakHashMap;

    .line 30
    .line 31
    invoke-virtual {v2, p1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Lio/sentry/p1;

    .line 36
    .line 37
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    if-eqz v3, :cond_1

    .line 42
    .line 43
    new-instance v3, Lio/sentry/android/core/e;

    .line 44
    .line 45
    const/4 v4, 0x0

    .line 46
    invoke-direct {v3, p0, v2, v1, v4}, Lio/sentry/android/core/e;-><init>(Lio/sentry/android/core/ActivityLifecycleIntegration;Lio/sentry/p1;Lio/sentry/p1;I)V

    .line 47
    .line 48
    .line 49
    iget-object p0, p0, Lio/sentry/android/core/ActivityLifecycleIntegration;->ۦۗۥ:Lio/sentry/android/core/h0;

    .line 50
    .line 51
    invoke-static {p1, v3, p0}, Lio/sentry/android/core/internal/util/j;->ۦۖ۫(Landroid/app/Activity;Ljava/lang/Runnable;Lio/sentry/android/core/h0;)V

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    new-instance p1, Landroid/os/Handler;

    .line 56
    .line 57
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-direct {p1, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 62
    .line 63
    .line 64
    new-instance v3, Lio/sentry/android/core/e;

    .line 65
    .line 66
    const/4 v4, 0x1

    .line 67
    invoke-direct {v3, p0, v2, v1, v4}, Lio/sentry/android/core/e;-><init>(Lio/sentry/android/core/ActivityLifecycleIntegration;Lio/sentry/p1;Lio/sentry/p1;I)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 71
    .line 72
    .line 73
    :cond_2
    :goto_1
    invoke-virtual {v0}, Lio/sentry/v;->close()V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :goto_2
    :try_start_1
    invoke-virtual {v0}, Lio/sentry/v;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 78
    .line 79
    .line 80
    goto :goto_3

    .line 81
    :catchall_1
    move-exception p1

    .line 82
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 83
    .line 84
    .line 85
    :goto_3
    throw p0
.end method

.method public final onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onActivityStarted(Landroid/app/Activity;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/sentry/android/core/ActivityLifecycleIntegration;->ۦۘۨ:Lio/sentry/util/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/sentry/util/a;->ۦۖ۫()Lio/sentry/v;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :try_start_0
    iget-boolean v1, p0, Lio/sentry/android/core/ActivityLifecycleIntegration;->ۦۗۙ:Z

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {p0, p1, v1}, Lio/sentry/android/core/ActivityLifecycleIntegration;->onActivityPostCreated(Landroid/app/Activity;Landroid/os/Bundle;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lio/sentry/android/core/ActivityLifecycleIntegration;->onActivityPreStarted(Landroid/app/Activity;)V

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
    iget-boolean v1, p0, Lio/sentry/android/core/ActivityLifecycleIntegration;->ۦۗۛ:Z

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    iget-object p0, p0, Lio/sentry/android/core/ActivityLifecycleIntegration;->ۦۘۢ:Lcom/moloco/sdk/internal/error/crash/data/local/g;

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Lcom/moloco/sdk/internal/error/crash/data/local/g;->ۦۖ۬(Landroid/app/Activity;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    .line 30
    :cond_1
    invoke-virtual {v0}, Lio/sentry/v;->close()V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :goto_1
    :try_start_1
    invoke-virtual {v0}, Lio/sentry/v;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 35
    .line 36
    .line 37
    goto :goto_2

    .line 38
    :catchall_1
    move-exception p1

    .line 39
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 40
    .line 41
    .line 42
    :goto_2
    throw p0
.end method

.method public final onActivityStopped(Landroid/app/Activity;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final ۦۖۖ(Landroid/app/Activity;)V
    .locals 29

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 6
    .line 7
    invoke-direct {v0, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object v3, v1, Lio/sentry/android/core/ActivityLifecycleIntegration;->O:Lio/sentry/s4;

    .line 11
    .line 12
    if-eqz v3, :cond_1c

    .line 13
    .line 14
    iget-object v3, v1, Lio/sentry/android/core/ActivityLifecycleIntegration;->ۦۘۥ:Ljava/util/WeakHashMap;

    .line 15
    .line 16
    invoke-virtual {v3, v2}, Ljava/util/WeakHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    if-nez v4, :cond_1c

    .line 21
    .line 22
    iget-boolean v4, v1, Lio/sentry/android/core/ActivityLifecycleIntegration;->ۦۗۛ:Z

    .line 23
    .line 24
    const/16 v5, 0x9

    .line 25
    .line 26
    if-nez v4, :cond_0

    .line 27
    .line 28
    sget-object v0, Lio/sentry/o3;->ۦۖ۫:Lio/sentry/o3;

    .line 29
    .line 30
    invoke-virtual {v3, v2, v0}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    iget-object v0, v1, Lio/sentry/android/core/ActivityLifecycleIntegration;->ۦۗۦ:Lio/sentry/android/core/SentryAndroidOptions;

    .line 34
    .line 35
    invoke-virtual {v0}, Lio/sentry/android/core/SentryAndroidOptions;->isEnableAutoTraceIdGeneration()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_1c

    .line 40
    .line 41
    iget-object v0, v1, Lio/sentry/android/core/ActivityLifecycleIntegration;->O:Lio/sentry/s4;

    .line 42
    .line 43
    new-instance v1, Lio/sentry/android/core/i0;

    .line 44
    .line 45
    invoke-direct {v1, v5}, Lio/sentry/android/core/i0;-><init>(I)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Lio/sentry/s4;->ۦۖۛ(Lio/sentry/o4;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_0
    invoke-virtual {v3}, Ljava/util/WeakHashMap;->entrySet()Ljava/util/Set;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    iget-object v7, v1, Lio/sentry/android/core/ActivityLifecycleIntegration;->ۦۗۖ:Ljava/util/WeakHashMap;

    .line 65
    .line 66
    iget-object v8, v1, Lio/sentry/android/core/ActivityLifecycleIntegration;->ۦۗۘ:Ljava/util/WeakHashMap;

    .line 67
    .line 68
    if-eqz v6, :cond_1

    .line 69
    .line 70
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    check-cast v6, Ljava/util/Map$Entry;

    .line 75
    .line 76
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v9

    .line 80
    check-cast v9, Lio/sentry/r1;

    .line 81
    .line 82
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v10

    .line 86
    invoke-virtual {v8, v10}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v8

    .line 90
    check-cast v8, Lio/sentry/p1;

    .line 91
    .line 92
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    invoke-virtual {v7, v6}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    check-cast v6, Lio/sentry/p1;

    .line 101
    .line 102
    invoke-virtual {v1, v9, v8, v6}, Lio/sentry/android/core/ActivityLifecycleIntegration;->ۦۖۚ(Lio/sentry/r1;Lio/sentry/p1;Lio/sentry/p1;)V

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    invoke-virtual {v4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    invoke-static {}, Lio/sentry/android/core/performance/g;->ۦۖ۬()Lio/sentry/android/core/performance/g;

    .line 115
    .line 116
    .line 117
    move-result-object v6

    .line 118
    iget-object v9, v1, Lio/sentry/android/core/ActivityLifecycleIntegration;->ۦۗۦ:Lio/sentry/android/core/SentryAndroidOptions;

    .line 119
    .line 120
    invoke-virtual {v6, v9}, Lio/sentry/android/core/performance/g;->ۦۖۨ(Lio/sentry/android/core/SentryAndroidOptions;)Lio/sentry/android/core/performance/h;

    .line 121
    .line 122
    .line 123
    move-result-object v6

    .line 124
    invoke-static {}, Lio/sentry/android/core/j0;->ۦۖۧ()Z

    .line 125
    .line 126
    .line 127
    move-result v9

    .line 128
    const/4 v11, 0x0

    .line 129
    const/4 v12, 0x1

    .line 130
    if-eqz v9, :cond_3

    .line 131
    .line 132
    invoke-virtual {v6}, Lio/sentry/android/core/performance/h;->ۦۖ۬()Z

    .line 133
    .line 134
    .line 135
    move-result v9

    .line 136
    if-eqz v9, :cond_3

    .line 137
    .line 138
    invoke-virtual {v6}, Lio/sentry/android/core/performance/h;->ۦۖۨ()Lio/sentry/f6;

    .line 139
    .line 140
    .line 141
    move-result-object v6

    .line 142
    invoke-static {}, Lio/sentry/android/core/performance/g;->ۦۖ۬()Lio/sentry/android/core/performance/g;

    .line 143
    .line 144
    .line 145
    move-result-object v9

    .line 146
    iget-object v9, v9, Lio/sentry/android/core/performance/g;->ۦۗۨ:Lio/sentry/android/core/performance/f;

    .line 147
    .line 148
    sget-object v13, Lio/sentry/android/core/performance/f;->COLD:Lio/sentry/android/core/performance/f;

    .line 149
    .line 150
    if-ne v9, v13, :cond_2

    .line 151
    .line 152
    move v9, v12

    .line 153
    goto :goto_1

    .line 154
    :cond_2
    move v9, v11

    .line 155
    :goto_1
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 156
    .line 157
    .line 158
    move-result-object v9

    .line 159
    goto :goto_2

    .line 160
    :cond_3
    const/4 v6, 0x0

    .line 161
    const/4 v9, 0x0

    .line 162
    :goto_2
    new-instance v13, Lio/sentry/b8;

    .line 163
    .line 164
    invoke-direct {v13}, Lio/sentry/b8;-><init>()V

    .line 165
    .line 166
    .line 167
    iget-object v14, v1, Lio/sentry/android/core/ActivityLifecycleIntegration;->ۦۗۦ:Lio/sentry/android/core/SentryAndroidOptions;

    .line 168
    .line 169
    invoke-virtual {v14}, Lio/sentry/c7;->getDeadlineTimeout()J

    .line 170
    .line 171
    .line 172
    move-result-wide v14

    .line 173
    const-wide/16 v16, 0x0

    .line 174
    .line 175
    cmp-long v16, v14, v16

    .line 176
    .line 177
    if-gtz v16, :cond_4

    .line 178
    .line 179
    const/4 v14, 0x0

    .line 180
    goto :goto_3

    .line 181
    :cond_4
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 182
    .line 183
    .line 184
    move-result-object v14

    .line 185
    :goto_3
    iput-object v14, v13, Lio/sentry/b8;->ۦۗ۟:Ljava/lang/Long;

    .line 186
    .line 187
    iget-object v14, v1, Lio/sentry/android/core/ActivityLifecycleIntegration;->ۦۗۦ:Lio/sentry/android/core/SentryAndroidOptions;

    .line 188
    .line 189
    invoke-virtual {v14}, Lio/sentry/android/core/SentryAndroidOptions;->isEnableActivityLifecycleTracingAutoFinish()Z

    .line 190
    .line 191
    .line 192
    move-result v14

    .line 193
    if-eqz v14, :cond_5

    .line 194
    .line 195
    iget-object v14, v1, Lio/sentry/android/core/ActivityLifecycleIntegration;->ۦۗۦ:Lio/sentry/android/core/SentryAndroidOptions;

    .line 196
    .line 197
    invoke-virtual {v14}, Lio/sentry/c7;->getIdleTimeout()Ljava/lang/Long;

    .line 198
    .line 199
    .line 200
    move-result-object v14

    .line 201
    iput-object v14, v13, Lio/sentry/b8;->ۦۗۚ:Ljava/lang/Long;

    .line 202
    .line 203
    iput-boolean v12, v13, Li/ar;->O:Z

    .line 204
    .line 205
    :cond_5
    iput-boolean v12, v13, Lio/sentry/b8;->ۦۗۙ:Z

    .line 206
    .line 207
    new-instance v14, Lio/sentry/android/core/d;

    .line 208
    .line 209
    invoke-direct {v14, v1, v0, v4}, Lio/sentry/android/core/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    iput-object v14, v13, Lio/sentry/b8;->ۦۗ۠:Lio/sentry/android/core/d;

    .line 213
    .line 214
    iget-boolean v0, v1, Lio/sentry/android/core/ActivityLifecycleIntegration;->ۦۗۚ:Z

    .line 215
    .line 216
    if-nez v0, :cond_6

    .line 217
    .line 218
    if-eqz v6, :cond_6

    .line 219
    .line 220
    if-eqz v9, :cond_6

    .line 221
    .line 222
    invoke-static {}, Lio/sentry/android/core/performance/g;->ۦۖ۬()Lio/sentry/android/core/performance/g;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 227
    .line 228
    .line 229
    invoke-static {}, Lio/sentry/android/core/performance/g;->ۦۖ۬()Lio/sentry/android/core/performance/g;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 234
    .line 235
    .line 236
    move-object v14, v6

    .line 237
    goto :goto_4

    .line 238
    :cond_6
    iget-object v0, v1, Lio/sentry/android/core/ActivityLifecycleIntegration;->ۦۘ۫:Lio/sentry/f5;

    .line 239
    .line 240
    move-object v14, v0

    .line 241
    :goto_4
    iput-object v14, v13, Li/ar;->ۦۗۥ:Ljava/lang/Object;

    .line 242
    .line 243
    iput-boolean v11, v13, Lio/sentry/b8;->ۦۗۜ:Z

    .line 244
    .line 245
    const-string v15, "auto.ui.activity"

    .line 246
    .line 247
    iput-object v15, v13, Li/ar;->ۦۗۛ:Ljava/lang/Object;

    .line 248
    .line 249
    invoke-static {}, Lio/sentry/android/core/performance/g;->ۦۖ۬()Lio/sentry/android/core/performance/g;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    iget-object v0, v0, Lio/sentry/android/core/performance/g;->ۦۘۤ:Lio/sentry/protocol/w;

    .line 254
    .line 255
    if-eqz v0, :cond_7

    .line 256
    .line 257
    move/from16 v16, v12

    .line 258
    .line 259
    goto :goto_5

    .line 260
    :cond_7
    move/from16 v16, v11

    .line 261
    .line 262
    :goto_5
    iget-boolean v0, v1, Lio/sentry/android/core/ActivityLifecycleIntegration;->ۦۗۚ:Z

    .line 263
    .line 264
    if-nez v0, :cond_8

    .line 265
    .line 266
    if-eqz v6, :cond_8

    .line 267
    .line 268
    if-eqz v9, :cond_8

    .line 269
    .line 270
    move/from16 v17, v12

    .line 271
    .line 272
    goto :goto_6

    .line 273
    :cond_8
    move/from16 v17, v11

    .line 274
    .line 275
    :goto_6
    if-eqz v17, :cond_9

    .line 276
    .line 277
    iget-object v0, v1, Lio/sentry/android/core/ActivityLifecycleIntegration;->ۦۗۦ:Lio/sentry/android/core/SentryAndroidOptions;

    .line 278
    .line 279
    invoke-virtual {v0}, Lio/sentry/android/core/SentryAndroidOptions;->isEnableStandaloneAppStartTracing()Z

    .line 280
    .line 281
    .line 282
    move-result v0

    .line 283
    if-eqz v0, :cond_9

    .line 284
    .line 285
    if-nez v16, :cond_9

    .line 286
    .line 287
    goto :goto_7

    .line 288
    :cond_9
    move v12, v11

    .line 289
    :goto_7
    if-eqz v12, :cond_a

    .line 290
    .line 291
    new-instance v0, Lio/sentry/b8;

    .line 292
    .line 293
    invoke-direct {v0}, Lio/sentry/b8;-><init>()V

    .line 294
    .line 295
    .line 296
    sget-object v5, Lio/sentry/n4;->OFF:Lio/sentry/n4;

    .line 297
    .line 298
    iput-object v5, v0, Li/ar;->ۦۗۦ:Ljava/lang/Object;

    .line 299
    .line 300
    iput-object v6, v0, Li/ar;->ۦۗۥ:Ljava/lang/Object;

    .line 301
    .line 302
    iput-boolean v11, v0, Lio/sentry/b8;->ۦۗۜ:Z

    .line 303
    .line 304
    const-string v5, "auto.app.start"

    .line 305
    .line 306
    iput-object v5, v0, Li/ar;->ۦۗۛ:Ljava/lang/Object;

    .line 307
    .line 308
    iget-object v5, v1, Lio/sentry/android/core/ActivityLifecycleIntegration;->O:Lio/sentry/s4;

    .line 309
    .line 310
    new-instance v11, Lio/sentry/a8;

    .line 311
    .line 312
    sget-object v10, Lio/sentry/protocol/i0;->COMPONENT:Lio/sentry/protocol/i0;

    .line 313
    .line 314
    move-object/from16 v20, v6

    .line 315
    .line 316
    const-string v6, "app.start"

    .line 317
    .line 318
    move-object/from16 v21, v9

    .line 319
    .line 320
    const-string v9, "App Start"

    .line 321
    .line 322
    move/from16 v22, v12

    .line 323
    .line 324
    const/4 v12, 0x0

    .line 325
    invoke-direct {v11, v9, v10, v6, v12}, Lio/sentry/a8;-><init>(Ljava/lang/String;Lio/sentry/protocol/i0;Ljava/lang/String;Lcom/moloco/sdk/internal/ilrd/r;)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v5, v11, v0}, Lio/sentry/s4;->ۦۖ۟(Lio/sentry/a8;Lio/sentry/b8;)Lio/sentry/r1;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    iput-object v0, v1, Lio/sentry/android/core/ActivityLifecycleIntegration;->ۦۗۗ:Lio/sentry/r1;

    .line 333
    .line 334
    const-string v5, "app.vitals.start.screen"

    .line 335
    .line 336
    invoke-interface {v0, v4, v5}, Lio/sentry/p1;->ۦۖۢ(Ljava/lang/Object;Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    goto :goto_8

    .line 340
    :cond_a
    move-object/from16 v20, v6

    .line 341
    .line 342
    move-object/from16 v21, v9

    .line 343
    .line 344
    move/from16 v22, v12

    .line 345
    .line 346
    :goto_8
    if-eqz v22, :cond_c

    .line 347
    .line 348
    iget-object v0, v1, Lio/sentry/android/core/ActivityLifecycleIntegration;->ۦۗۗ:Lio/sentry/r1;

    .line 349
    .line 350
    invoke-interface {v0}, Lio/sentry/p1;->ۦۖۨ()Lio/sentry/k7;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    invoke-virtual {v0}, Lio/sentry/k7;->ۦۖ۫()Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    iget-object v5, v1, Lio/sentry/android/core/ActivityLifecycleIntegration;->ۦۗۗ:Lio/sentry/r1;

    .line 359
    .line 360
    invoke-interface {v5}, Lio/sentry/p1;->ۦۖۙ()Lio/sentry/f;

    .line 361
    .line 362
    .line 363
    move-result-object v5

    .line 364
    if-nez v5, :cond_b

    .line 365
    .line 366
    goto :goto_a

    .line 367
    :cond_b
    iget-object v5, v5, Lio/sentry/f;->ۦۖ۫:Ljava/lang/String;

    .line 368
    .line 369
    goto :goto_b

    .line 370
    :cond_c
    if-eqz v16, :cond_e

    .line 371
    .line 372
    invoke-static {}, Lio/sentry/android/core/performance/g;->ۦۖ۬()Lio/sentry/android/core/performance/g;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    iget-object v0, v0, Lio/sentry/android/core/performance/g;->ۦۘۨ:Lio/sentry/f6;

    .line 377
    .line 378
    if-nez v0, :cond_d

    .line 379
    .line 380
    goto :goto_9

    .line 381
    :cond_d
    invoke-virtual {v14, v0}, Lio/sentry/f5;->ۦۖۨ(Lio/sentry/f5;)J

    .line 382
    .line 383
    .line 384
    move-result-wide v5

    .line 385
    const-wide v9, 0xdf8475800L

    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    cmp-long v0, v5, v9

    .line 391
    .line 392
    if-gtz v0, :cond_e

    .line 393
    .line 394
    :goto_9
    invoke-static {}, Lio/sentry/android/core/performance/g;->ۦۖ۬()Lio/sentry/android/core/performance/g;

    .line 395
    .line 396
    .line 397
    move-result-object v0

    .line 398
    iget-object v0, v0, Lio/sentry/android/core/performance/g;->ۦۘۥ:Ljava/lang/String;

    .line 399
    .line 400
    invoke-static {}, Lio/sentry/android/core/performance/g;->ۦۖ۬()Lio/sentry/android/core/performance/g;

    .line 401
    .line 402
    .line 403
    move-result-object v5

    .line 404
    iget-object v5, v5, Lio/sentry/android/core/performance/g;->ۦۘۢ:Ljava/lang/String;

    .line 405
    .line 406
    goto :goto_b

    .line 407
    :cond_e
    const/4 v0, 0x0

    .line 408
    :goto_a
    const/4 v5, 0x0

    .line 409
    :goto_b
    const-string v6, "ui.load"

    .line 410
    .line 411
    if-nez v0, :cond_10

    .line 412
    .line 413
    :cond_f
    :goto_c
    const/4 v0, 0x0

    .line 414
    goto/16 :goto_13

    .line 415
    .line 416
    :cond_10
    iget-object v9, v1, Lio/sentry/android/core/ActivityLifecycleIntegration;->ۦۗۦ:Lio/sentry/android/core/SentryAndroidOptions;

    .line 417
    .line 418
    if-eqz v9, :cond_f

    .line 419
    .line 420
    invoke-virtual {v9}, Lio/sentry/c7;->isTracingEnabled()Z

    .line 421
    .line 422
    .line 423
    move-result v9

    .line 424
    if-nez v9, :cond_11

    .line 425
    .line 426
    goto :goto_c

    .line 427
    :cond_11
    iget-object v9, v1, Lio/sentry/android/core/ActivityLifecycleIntegration;->ۦۗۦ:Lio/sentry/android/core/SentryAndroidOptions;

    .line 428
    .line 429
    invoke-virtual {v9}, Lio/sentry/c7;->getLogger()Lio/sentry/ILogger;

    .line 430
    .line 431
    .line 432
    move-result-object v9

    .line 433
    if-nez v5, :cond_12

    .line 434
    .line 435
    const/4 v5, 0x0

    .line 436
    goto :goto_d

    .line 437
    :cond_12
    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 438
    .line 439
    .line 440
    move-result-object v5

    .line 441
    :goto_d
    iget-object v10, v1, Lio/sentry/android/core/ActivityLifecycleIntegration;->ۦۗۦ:Lio/sentry/android/core/SentryAndroidOptions;

    .line 442
    .line 443
    :try_start_0
    new-instance v11, Lio/sentry/k7;

    .line 444
    .line 445
    invoke-direct {v11, v0}, Lio/sentry/k7;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lio/sentry/exception/b; {:try_start_0 .. :try_end_0} :catch_1

    .line 446
    .line 447
    .line 448
    if-eqz v5, :cond_13

    .line 449
    .line 450
    :try_start_1
    sget-object v0, Lio/sentry/e;->ۦۖۤ:Li/ch;

    .line 451
    .line 452
    check-cast v5, Ljava/util/List;

    .line 453
    .line 454
    invoke-static {v5}, Lio/sentry/util/u;->ۦۖۨ(Ljava/util/List;)Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-result-object v0
    :try_end_1
    .catch Lio/sentry/exception/b; {:try_start_1 .. :try_end_1} :catch_0

    .line 458
    const/4 v5, 0x0

    .line 459
    :try_start_2
    invoke-static {v0, v5, v9}, Lio/sentry/e;->ۦۖ۫(Ljava/lang/String;ZLio/sentry/ILogger;)Lio/sentry/e;

    .line 460
    .line 461
    .line 462
    move-result-object v0

    .line 463
    goto :goto_e

    .line 464
    :catch_0
    move-exception v0

    .line 465
    const/4 v5, 0x0

    .line 466
    goto :goto_f

    .line 467
    :cond_13
    const/4 v5, 0x0

    .line 468
    const/4 v12, 0x0

    .line 469
    invoke-static {v12, v5, v9}, Lio/sentry/e;->ۦۖ۫(Ljava/lang/String;ZLio/sentry/ILogger;)Lio/sentry/e;

    .line 470
    .line 471
    .line 472
    move-result-object v0

    .line 473
    :goto_e
    invoke-static {v11, v0, v10}, Lio/sentry/d4;->ۦۖ۫(Lio/sentry/k7;Lio/sentry/e;Lio/sentry/c7;)Lio/sentry/d4;

    .line 474
    .line 475
    .line 476
    move-result-object v0
    :try_end_2
    .catch Lio/sentry/exception/b; {:try_start_2 .. :try_end_2} :catch_1

    .line 477
    goto :goto_10

    .line 478
    :catch_1
    move-exception v0

    .line 479
    :goto_f
    sget-object v5, Lio/sentry/z5;->DEBUG:Lio/sentry/z5;

    .line 480
    .line 481
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 482
    .line 483
    .line 484
    move-result-object v10

    .line 485
    filled-new-array {v10}, [Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    move-result-object v10

    .line 489
    const-string v11, "Failed to parse Sentry trace header: %s"

    .line 490
    .line 491
    invoke-interface {v9, v5, v0, v11, v10}, Lio/sentry/ILogger;->ۦۖۡ(Lio/sentry/z5;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 492
    .line 493
    .line 494
    new-instance v0, Lio/sentry/d4;

    .line 495
    .line 496
    invoke-direct {v0}, Lio/sentry/d4;-><init>()V

    .line 497
    .line 498
    .line 499
    :goto_10
    iget-object v5, v0, Lio/sentry/d4;->ۦۖۢ:Ljava/lang/Boolean;

    .line 500
    .line 501
    iget-object v9, v0, Lio/sentry/d4;->ۦۖ۠:Lio/sentry/e;

    .line 502
    .line 503
    if-nez v5, :cond_14

    .line 504
    .line 505
    const/16 v27, 0x0

    .line 506
    .line 507
    goto :goto_12

    .line 508
    :cond_14
    new-instance v10, Lcom/moloco/sdk/internal/ilrd/r;

    .line 509
    .line 510
    iget-object v11, v9, Lio/sentry/e;->ۦۖ۬:Ljava/lang/Double;

    .line 511
    .line 512
    iget-object v12, v9, Lio/sentry/e;->ۦۖۢ:Ljava/lang/Double;

    .line 513
    .line 514
    if-nez v12, :cond_15

    .line 515
    .line 516
    const-wide/16 v23, 0x0

    .line 517
    .line 518
    goto :goto_11

    .line 519
    :cond_15
    invoke-virtual {v12}, Ljava/lang/Double;->doubleValue()D

    .line 520
    .line 521
    .line 522
    move-result-wide v23

    .line 523
    :goto_11
    invoke-static/range {v23 .. v24}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 524
    .line 525
    .line 526
    move-result-object v12

    .line 527
    invoke-direct {v10, v5, v11, v12}, Lcom/moloco/sdk/internal/ilrd/r;-><init>(Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;)V

    .line 528
    .line 529
    .line 530
    move-object/from16 v27, v10

    .line 531
    .line 532
    :goto_12
    new-instance v23, Lio/sentry/a8;

    .line 533
    .line 534
    iget-object v5, v0, Lio/sentry/d4;->ۦۖ۫:Lio/sentry/protocol/w;

    .line 535
    .line 536
    iget-object v0, v0, Lio/sentry/d4;->ۦۖۨ:Lio/sentry/u7;

    .line 537
    .line 538
    const/16 v26, 0x0

    .line 539
    .line 540
    move-object/from16 v25, v0

    .line 541
    .line 542
    move-object/from16 v24, v5

    .line 543
    .line 544
    move-object/from16 v28, v9

    .line 545
    .line 546
    invoke-direct/range {v23 .. v28}, Lio/sentry/a8;-><init>(Lio/sentry/protocol/w;Lio/sentry/u7;Lio/sentry/u7;Lcom/moloco/sdk/internal/ilrd/r;Lio/sentry/e;)V

    .line 547
    .line 548
    .line 549
    move-object/from16 v0, v23

    .line 550
    .line 551
    iput-object v4, v0, Lio/sentry/a8;->ۦۘۤ:Ljava/lang/String;

    .line 552
    .line 553
    sget-object v5, Lio/sentry/protocol/i0;->COMPONENT:Lio/sentry/protocol/i0;

    .line 554
    .line 555
    iput-object v5, v0, Lio/sentry/a8;->ۦۘۥ:Lio/sentry/protocol/i0;

    .line 556
    .line 557
    iput-object v6, v0, Lio/sentry/r7;->ۦۗۛ:Ljava/lang/String;

    .line 558
    .line 559
    :goto_13
    iget-object v5, v1, Lio/sentry/android/core/ActivityLifecycleIntegration;->O:Lio/sentry/s4;

    .line 560
    .line 561
    if-eqz v0, :cond_16

    .line 562
    .line 563
    invoke-virtual {v5, v0, v13}, Lio/sentry/s4;->ۦۖ۟(Lio/sentry/a8;Lio/sentry/b8;)Lio/sentry/r1;

    .line 564
    .line 565
    .line 566
    move-result-object v0

    .line 567
    const/4 v12, 0x0

    .line 568
    :goto_14
    move-object v13, v0

    .line 569
    goto :goto_15

    .line 570
    :cond_16
    new-instance v0, Lio/sentry/a8;

    .line 571
    .line 572
    sget-object v9, Lio/sentry/protocol/i0;->COMPONENT:Lio/sentry/protocol/i0;

    .line 573
    .line 574
    const/4 v12, 0x0

    .line 575
    invoke-direct {v0, v4, v9, v6, v12}, Lio/sentry/a8;-><init>(Ljava/lang/String;Lio/sentry/protocol/i0;Ljava/lang/String;Lcom/moloco/sdk/internal/ilrd/r;)V

    .line 576
    .line 577
    .line 578
    invoke-virtual {v5, v0, v13}, Lio/sentry/s4;->ۦۖ۟(Lio/sentry/a8;Lio/sentry/b8;)Lio/sentry/r1;

    .line 579
    .line 580
    .line 581
    move-result-object v0

    .line 582
    goto :goto_14

    .line 583
    :goto_15
    if-eqz v16, :cond_17

    .line 584
    .line 585
    invoke-static {}, Lio/sentry/android/core/performance/g;->ۦۖ۬()Lio/sentry/android/core/performance/g;

    .line 586
    .line 587
    .line 588
    move-result-object v0

    .line 589
    iput-object v12, v0, Lio/sentry/android/core/performance/g;->ۦۘۤ:Lio/sentry/protocol/w;

    .line 590
    .line 591
    invoke-static {}, Lio/sentry/android/core/performance/g;->ۦۖ۬()Lio/sentry/android/core/performance/g;

    .line 592
    .line 593
    .line 594
    move-result-object v0

    .line 595
    iput-object v12, v0, Lio/sentry/android/core/performance/g;->ۦۘۥ:Ljava/lang/String;

    .line 596
    .line 597
    invoke-static {}, Lio/sentry/android/core/performance/g;->ۦۖ۬()Lio/sentry/android/core/performance/g;

    .line 598
    .line 599
    .line 600
    move-result-object v0

    .line 601
    iput-object v12, v0, Lio/sentry/android/core/performance/g;->ۦۘۢ:Ljava/lang/String;

    .line 602
    .line 603
    :cond_17
    new-instance v0, Li/ar;

    .line 604
    .line 605
    const/16 v5, 0xf

    .line 606
    .line 607
    const/4 v6, 0x0

    .line 608
    invoke-direct {v0, v5, v6}, Li/ar;-><init>(IB)V

    .line 609
    .line 610
    .line 611
    iput-object v15, v0, Li/ar;->ۦۗۛ:Ljava/lang/Object;

    .line 612
    .line 613
    if-eqz v17, :cond_1a

    .line 614
    .line 615
    if-nez v22, :cond_1a

    .line 616
    .line 617
    iget-object v5, v1, Lio/sentry/android/core/ActivityLifecycleIntegration;->ۦۗۦ:Lio/sentry/android/core/SentryAndroidOptions;

    .line 618
    .line 619
    invoke-virtual {v5}, Lio/sentry/android/core/SentryAndroidOptions;->isEnableStandaloneAppStartTracing()Z

    .line 620
    .line 621
    .line 622
    move-result v5

    .line 623
    if-nez v5, :cond_1a

    .line 624
    .line 625
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Boolean;->booleanValue()Z

    .line 626
    .line 627
    .line 628
    move-result v5

    .line 629
    if-eqz v5, :cond_18

    .line 630
    .line 631
    const-string v5, "app.start.cold"

    .line 632
    .line 633
    goto :goto_16

    .line 634
    :cond_18
    const-string v5, "app.start.warm"

    .line 635
    .line 636
    :goto_16
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Boolean;->booleanValue()Z

    .line 637
    .line 638
    .line 639
    move-result v6

    .line 640
    if-eqz v6, :cond_19

    .line 641
    .line 642
    const-string v6, "Cold Start"

    .line 643
    .line 644
    :goto_17
    move-object v15, v6

    .line 645
    goto :goto_18

    .line 646
    :cond_19
    const-string v6, "Warm Start"

    .line 647
    .line 648
    goto :goto_17

    .line 649
    :goto_18
    sget-object v17, Lio/sentry/w1;->SENTRY:Lio/sentry/w1;

    .line 650
    .line 651
    move-object/from16 v18, v0

    .line 652
    .line 653
    move-object v6, v14

    .line 654
    move-object/from16 v16, v20

    .line 655
    .line 656
    move-object v14, v5

    .line 657
    invoke-interface/range {v13 .. v18}, Lio/sentry/p1;->ۦۖۖ(Ljava/lang/String;Ljava/lang/String;Lio/sentry/f5;Lio/sentry/w1;Li/ar;)Lio/sentry/p1;

    .line 658
    .line 659
    .line 660
    move-result-object v0

    .line 661
    move-object v14, v13

    .line 662
    iput-object v0, v1, Lio/sentry/android/core/ActivityLifecycleIntegration;->ۦۗ۠:Lio/sentry/p1;

    .line 663
    .line 664
    const/4 v12, 0x0

    .line 665
    invoke-virtual {v1, v12}, Lio/sentry/android/core/ActivityLifecycleIntegration;->ۦۖۢ(Lio/sentry/f5;)V

    .line 666
    .line 667
    .line 668
    goto :goto_19

    .line 669
    :cond_1a
    move-object/from16 v18, v0

    .line 670
    .line 671
    move-object v6, v14

    .line 672
    move-object v14, v13

    .line 673
    :goto_19
    const-string v0, " initial display"

    .line 674
    .line 675
    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 676
    .line 677
    .line 678
    move-result-object v16

    .line 679
    move-object/from16 v19, v18

    .line 680
    .line 681
    sget-object v18, Lio/sentry/w1;->SENTRY:Lio/sentry/w1;

    .line 682
    .line 683
    const-string v15, "ui.load.initial_display"

    .line 684
    .line 685
    move-object/from16 v17, v6

    .line 686
    .line 687
    invoke-interface/range {v14 .. v19}, Lio/sentry/p1;->ۦۖۖ(Ljava/lang/String;Ljava/lang/String;Lio/sentry/f5;Lio/sentry/w1;Li/ar;)Lio/sentry/p1;

    .line 688
    .line 689
    .line 690
    move-result-object v0

    .line 691
    invoke-virtual {v8, v2, v0}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 692
    .line 693
    .line 694
    iget-boolean v5, v1, Lio/sentry/android/core/ActivityLifecycleIntegration;->ۦۗۜ:Z

    .line 695
    .line 696
    if-eqz v5, :cond_1b

    .line 697
    .line 698
    iget-object v5, v1, Lio/sentry/android/core/ActivityLifecycleIntegration;->ۦۗ۟:Lio/sentry/m0;

    .line 699
    .line 700
    if-eqz v5, :cond_1b

    .line 701
    .line 702
    iget-object v5, v1, Lio/sentry/android/core/ActivityLifecycleIntegration;->ۦۗۦ:Lio/sentry/android/core/SentryAndroidOptions;

    .line 703
    .line 704
    if-eqz v5, :cond_1b

    .line 705
    .line 706
    const-string v5, " full display"

    .line 707
    .line 708
    invoke-virtual {v4, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 709
    .line 710
    .line 711
    move-result-object v16

    .line 712
    const-string v15, "ui.load.full_display"

    .line 713
    .line 714
    invoke-interface/range {v14 .. v19}, Lio/sentry/p1;->ۦۖۖ(Ljava/lang/String;Ljava/lang/String;Lio/sentry/f5;Lio/sentry/w1;Li/ar;)Lio/sentry/p1;

    .line 715
    .line 716
    .line 717
    move-result-object v4

    .line 718
    :try_start_3
    invoke-virtual {v7, v2, v4}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 719
    .line 720
    .line 721
    iget-object v5, v1, Lio/sentry/android/core/ActivityLifecycleIntegration;->ۦۗۦ:Lio/sentry/android/core/SentryAndroidOptions;

    .line 722
    .line 723
    invoke-virtual {v5}, Lio/sentry/c7;->getExecutorService()Lio/sentry/l1;

    .line 724
    .line 725
    .line 726
    move-result-object v5

    .line 727
    new-instance v6, Lcom/applovin/mediation/adapters/a;

    .line 728
    .line 729
    invoke-direct {v6, v1, v4, v0}, Lcom/applovin/mediation/adapters/a;-><init>(Lio/sentry/android/core/ActivityLifecycleIntegration;Lio/sentry/p1;Lio/sentry/p1;)V

    .line 730
    .line 731
    .line 732
    const-wide/16 v7, 0x61a8

    .line 733
    .line 734
    invoke-interface {v5, v6, v7, v8}, Lio/sentry/l1;->ۦۖۨ(Ljava/lang/Runnable;J)Ljava/util/concurrent/Future;

    .line 735
    .line 736
    .line 737
    move-result-object v0

    .line 738
    iput-object v0, v1, Lio/sentry/android/core/ActivityLifecycleIntegration;->ۦۘۤ:Ljava/util/concurrent/Future;
    :try_end_3
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_3 .. :try_end_3} :catch_2

    .line 739
    .line 740
    goto :goto_1a

    .line 741
    :catch_2
    move-exception v0

    .line 742
    iget-object v4, v1, Lio/sentry/android/core/ActivityLifecycleIntegration;->ۦۗۦ:Lio/sentry/android/core/SentryAndroidOptions;

    .line 743
    .line 744
    invoke-virtual {v4}, Lio/sentry/c7;->getLogger()Lio/sentry/ILogger;

    .line 745
    .line 746
    .line 747
    move-result-object v4

    .line 748
    sget-object v5, Lio/sentry/z5;->ERROR:Lio/sentry/z5;

    .line 749
    .line 750
    const-string v6, "Failed to call the executor. Time to full display span will not be finished automatically. Did you call Sentry.close()?"

    .line 751
    .line 752
    invoke-interface {v4, v5, v6, v0}, Lio/sentry/ILogger;->ۦۖ۫(Lio/sentry/z5;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 753
    .line 754
    .line 755
    :cond_1b
    :goto_1a
    iget-object v0, v1, Lio/sentry/android/core/ActivityLifecycleIntegration;->O:Lio/sentry/s4;

    .line 756
    .line 757
    new-instance v4, Lcom/applovin/mediation/adapters/c;

    .line 758
    .line 759
    const/16 v5, 0x9

    .line 760
    .line 761
    invoke-direct {v4, v5, v1, v14}, Lcom/applovin/mediation/adapters/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 762
    .line 763
    .line 764
    invoke-virtual {v0, v4}, Lio/sentry/s4;->ۦۖۛ(Lio/sentry/o4;)V

    .line 765
    .line 766
    .line 767
    invoke-virtual {v3, v2, v14}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 768
    .line 769
    .line 770
    :cond_1c
    return-void
.end method

.method public final ۦۖۚ(Lio/sentry/r1;Lio/sentry/p1;Lio/sentry/p1;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_4

    .line 2
    .line 3
    invoke-interface {p1}, Lio/sentry/p1;->ۦۖۤ()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    sget-object v0, Lio/sentry/v7;->DEADLINE_EXCEEDED:Lio/sentry/v7;

    .line 11
    .line 12
    if-eqz p2, :cond_1

    .line 13
    .line 14
    invoke-interface {p2}, Lio/sentry/p1;->ۦۖۤ()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    invoke-interface {p2, v0}, Lio/sentry/p1;->ۦۖۘ(Lio/sentry/v7;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    invoke-static {p3, p2}, Lio/sentry/android/core/ActivityLifecycleIntegration;->ۦۖۦ(Lio/sentry/p1;Lio/sentry/p1;)V

    .line 24
    .line 25
    .line 26
    iget-object p2, p0, Lio/sentry/android/core/ActivityLifecycleIntegration;->ۦۘۤ:Ljava/util/concurrent/Future;

    .line 27
    .line 28
    if-eqz p2, :cond_2

    .line 29
    .line 30
    const/4 p3, 0x0

    .line 31
    invoke-interface {p2, p3}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 32
    .line 33
    .line 34
    const/4 p2, 0x0

    .line 35
    iput-object p2, p0, Lio/sentry/android/core/ActivityLifecycleIntegration;->ۦۘۤ:Ljava/util/concurrent/Future;

    .line 36
    .line 37
    :cond_2
    invoke-interface {p1}, Lio/sentry/p1;->getStatus()Lio/sentry/v7;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    if-nez p2, :cond_3

    .line 42
    .line 43
    sget-object p2, Lio/sentry/v7;->OK:Lio/sentry/v7;

    .line 44
    .line 45
    :cond_3
    invoke-interface {p1, p2}, Lio/sentry/p1;->ۦۖۘ(Lio/sentry/v7;)V

    .line 46
    .line 47
    .line 48
    iget-object p2, p0, Lio/sentry/android/core/ActivityLifecycleIntegration;->O:Lio/sentry/s4;

    .line 49
    .line 50
    if-eqz p2, :cond_4

    .line 51
    .line 52
    new-instance p3, Lcom/appodeal/ads/adapters/admob/rewarded_video/b;

    .line 53
    .line 54
    const/16 v0, 0x14

    .line 55
    .line 56
    invoke-direct {p3, v0, p0, p1}, Lcom/appodeal/ads/adapters/admob/rewarded_video/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p2, p3}, Lio/sentry/s4;->ۦۖۛ(Lio/sentry/o4;)V

    .line 60
    .line 61
    .line 62
    :cond_4
    :goto_0
    return-void
.end method

.method public final ۦۖۛ(Lio/sentry/p1;Lio/sentry/p1;)V
    .locals 12

    .line 1
    invoke-static {}, Lio/sentry/android/core/performance/g;->ۦۖ۬()Lio/sentry/android/core/performance/g;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p1, Lio/sentry/android/core/performance/g;->ۦۗۦ:Lio/sentry/android/core/performance/h;

    .line 6
    .line 7
    iget-object p1, p1, Lio/sentry/android/core/performance/g;->ۦۗۛ:Lio/sentry/android/core/performance/h;

    .line 8
    .line 9
    iget-object v1, p0, Lio/sentry/android/core/ActivityLifecycleIntegration;->ۦۗۦ:Lio/sentry/android/core/SentryAndroidOptions;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {v1}, Lio/sentry/c7;->getDateProvider()Lio/sentry/g5;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-interface {v1}, Lio/sentry/g5;->ۦۖ۫()Lio/sentry/f5;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-object v1, v2

    .line 24
    :goto_0
    invoke-virtual {v0}, Lio/sentry/android/core/performance/h;->ۦۖ۬()Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    const-wide/16 v4, 0x0

    .line 29
    .line 30
    const-wide/32 v6, 0xf4240

    .line 31
    .line 32
    .line 33
    if-eqz v3, :cond_2

    .line 34
    .line 35
    iget-wide v8, v0, Lio/sentry/android/core/performance/h;->ۦۗۦ:J

    .line 36
    .line 37
    cmp-long v3, v8, v4

    .line 38
    .line 39
    if-nez v3, :cond_2

    .line 40
    .line 41
    invoke-virtual {v0}, Lio/sentry/android/core/performance/h;->ۦۖۨ()Lio/sentry/f6;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    if-eqz v1, :cond_1

    .line 46
    .line 47
    if-eqz v3, :cond_1

    .line 48
    .line 49
    invoke-virtual {v1, v3}, Lio/sentry/f5;->ۦۖۨ(Lio/sentry/f5;)J

    .line 50
    .line 51
    .line 52
    move-result-wide v8

    .line 53
    div-long/2addr v8, v6

    .line 54
    iget-wide v10, v0, Lio/sentry/android/core/performance/h;->O:J

    .line 55
    .line 56
    add-long/2addr v10, v8

    .line 57
    iput-wide v10, v0, Lio/sentry/android/core/performance/h;->ۦۗۦ:J

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 61
    .line 62
    .line 63
    move-result-wide v8

    .line 64
    iput-wide v8, v0, Lio/sentry/android/core/performance/h;->ۦۗۦ:J

    .line 65
    .line 66
    :cond_2
    :goto_1
    invoke-virtual {p1}, Lio/sentry/android/core/performance/h;->ۦۖ۬()Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_4

    .line 71
    .line 72
    iget-wide v8, p1, Lio/sentry/android/core/performance/h;->ۦۗۦ:J

    .line 73
    .line 74
    cmp-long v0, v8, v4

    .line 75
    .line 76
    if-nez v0, :cond_4

    .line 77
    .line 78
    invoke-virtual {p1}, Lio/sentry/android/core/performance/h;->ۦۖۨ()Lio/sentry/f6;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    if-eqz v1, :cond_3

    .line 83
    .line 84
    if-eqz v0, :cond_3

    .line 85
    .line 86
    invoke-virtual {v1, v0}, Lio/sentry/f5;->ۦۖۨ(Lio/sentry/f5;)J

    .line 87
    .line 88
    .line 89
    move-result-wide v3

    .line 90
    div-long/2addr v3, v6

    .line 91
    iget-wide v8, p1, Lio/sentry/android/core/performance/h;->O:J

    .line 92
    .line 93
    add-long/2addr v8, v3

    .line 94
    iput-wide v8, p1, Lio/sentry/android/core/performance/h;->ۦۗۦ:J

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_3
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 98
    .line 99
    .line 100
    move-result-wide v3

    .line 101
    iput-wide v3, p1, Lio/sentry/android/core/performance/h;->ۦۗۦ:J

    .line 102
    .line 103
    :cond_4
    :goto_2
    invoke-virtual {p0, v1}, Lio/sentry/android/core/ActivityLifecycleIntegration;->ۦۖۢ(Lio/sentry/f5;)V

    .line 104
    .line 105
    .line 106
    iget-object p1, p0, Lio/sentry/android/core/ActivityLifecycleIntegration;->ۦۘۦ:Lio/sentry/util/a;

    .line 107
    .line 108
    invoke-virtual {p1}, Lio/sentry/util/a;->ۦۖ۫()Lio/sentry/v;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    :try_start_0
    iget-object p0, p0, Lio/sentry/android/core/ActivityLifecycleIntegration;->ۦۗۦ:Lio/sentry/android/core/SentryAndroidOptions;

    .line 113
    .line 114
    if-eqz p0, :cond_5

    .line 115
    .line 116
    if-eqz p2, :cond_5

    .line 117
    .line 118
    if-eqz v1, :cond_5

    .line 119
    .line 120
    invoke-interface {p2}, Lio/sentry/p1;->ۦۗ۫()Lio/sentry/f5;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    invoke-virtual {v1, p0}, Lio/sentry/f5;->ۦۖۨ(Lio/sentry/f5;)J

    .line 125
    .line 126
    .line 127
    move-result-wide v3

    .line 128
    div-long/2addr v3, v6

    .line 129
    const-string p0, "time_to_initial_display"

    .line 130
    .line 131
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    sget-object v3, Lio/sentry/r2;->MILLISECOND:Lio/sentry/r2;

    .line 136
    .line 137
    invoke-interface {p2, p0, v0, v3}, Lio/sentry/p1;->ۥۡ۬ۗ(Ljava/lang/String;Ljava/lang/Long;Lio/sentry/s2;)V

    .line 138
    .line 139
    .line 140
    invoke-static {p2, v1, v2}, Lio/sentry/android/core/ActivityLifecycleIntegration;->ۦۖۥ(Lio/sentry/p1;Lio/sentry/f5;Lio/sentry/v7;)V

    .line 141
    .line 142
    .line 143
    goto :goto_3

    .line 144
    :catchall_0
    move-exception p0

    .line 145
    goto :goto_4

    .line 146
    :cond_5
    if-eqz p2, :cond_6

    .line 147
    .line 148
    invoke-interface {p2}, Lio/sentry/p1;->ۦۖۤ()Z

    .line 149
    .line 150
    .line 151
    move-result p0

    .line 152
    if-nez p0, :cond_6

    .line 153
    .line 154
    invoke-interface {p2}, Lio/sentry/p1;->ۦۖ۫()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 155
    .line 156
    .line 157
    :cond_6
    :goto_3
    invoke-virtual {p1}, Lio/sentry/v;->close()V

    .line 158
    .line 159
    .line 160
    return-void

    .line 161
    :goto_4
    :try_start_1
    invoke-virtual {p1}, Lio/sentry/v;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 162
    .line 163
    .line 164
    goto :goto_5

    .line 165
    :catchall_1
    move-exception p1

    .line 166
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 167
    .line 168
    .line 169
    :goto_5
    throw p0
.end method

.method public final ۦۖۢ(Lio/sentry/f5;)V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    goto :goto_1

    .line 5
    :cond_0
    invoke-static {}, Lio/sentry/android/core/performance/g;->ۦۖ۬()Lio/sentry/android/core/performance/g;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-object v1, p0, Lio/sentry/android/core/ActivityLifecycleIntegration;->ۦۗۦ:Lio/sentry/android/core/SentryAndroidOptions;

    .line 10
    .line 11
    invoke-virtual {p1, v1}, Lio/sentry/android/core/performance/g;->ۦۖۨ(Lio/sentry/android/core/SentryAndroidOptions;)Lio/sentry/android/core/performance/h;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Lio/sentry/android/core/performance/h;->ۦۖۢ()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    new-instance v1, Lio/sentry/f6;

    .line 22
    .line 23
    invoke-virtual {p1}, Lio/sentry/android/core/performance/h;->ۦۖ۬()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    iget-wide v2, p1, Lio/sentry/android/core/performance/h;->ۦۗۥ:J

    .line 30
    .line 31
    invoke-virtual {p1}, Lio/sentry/android/core/performance/h;->ۦۖ۫()J

    .line 32
    .line 33
    .line 34
    move-result-wide v4

    .line 35
    add-long/2addr v4, v2

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const-wide/16 v4, 0x0

    .line 38
    .line 39
    :goto_0
    const-wide/32 v2, 0xf4240

    .line 40
    .line 41
    .line 42
    mul-long/2addr v4, v2

    .line 43
    invoke-direct {v1, v4, v5}, Lio/sentry/f6;-><init>(J)V

    .line 44
    .line 45
    .line 46
    move-object p1, v1

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    move-object p1, v0

    .line 49
    :goto_1
    iget-boolean v1, p0, Lio/sentry/android/core/ActivityLifecycleIntegration;->ۦۗۛ:Z

    .line 50
    .line 51
    if-eqz v1, :cond_3

    .line 52
    .line 53
    if-eqz p1, :cond_3

    .line 54
    .line 55
    iget-object v1, p0, Lio/sentry/android/core/ActivityLifecycleIntegration;->ۦۗ۠:Lio/sentry/p1;

    .line 56
    .line 57
    invoke-static {v1, p1, v0}, Lio/sentry/android/core/ActivityLifecycleIntegration;->ۦۖۥ(Lio/sentry/p1;Lio/sentry/f5;Lio/sentry/v7;)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lio/sentry/android/core/ActivityLifecycleIntegration;->ۦۗۗ:Lio/sentry/r1;

    .line 61
    .line 62
    if-eqz v0, :cond_3

    .line 63
    .line 64
    invoke-interface {v0}, Lio/sentry/p1;->ۦۖۤ()Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-nez v0, :cond_3

    .line 69
    .line 70
    iget-object p0, p0, Lio/sentry/android/core/ActivityLifecycleIntegration;->ۦۗۗ:Lio/sentry/r1;

    .line 71
    .line 72
    sget-object v0, Lio/sentry/v7;->OK:Lio/sentry/v7;

    .line 73
    .line 74
    invoke-interface {p0, v0, p1}, Lio/sentry/p1;->ۦۖۦ(Lio/sentry/v7;Lio/sentry/f5;)V

    .line 75
    .line 76
    .line 77
    :cond_3
    return-void
.end method
