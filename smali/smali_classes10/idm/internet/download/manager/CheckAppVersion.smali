.class public Lidm/internet/download/manager/CheckAppVersion;
.super Landroid/app/IntentService;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# static fields
.field public static final ۦۗۖ:Ljava/lang/Object;

.field public static final ۦۗۘ:Ljava/util/regex/Pattern;


# instance fields
.field public final O:Ljava/util/concurrent/atomic/AtomicReference;

.field public final ۦۗۗ:Ljava/util/concurrent/ExecutorService;

.field public ۦۗۙ:I

.field public ۦۗۚ:I

.field public final ۦۗۛ:Ljava/lang/Object;

.field public ۦۗۜ:I

.field public ۦۗ۟:Z

.field public ۦۗ۠:Z

.field public final ۦۗۥ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final ۦۗۦ:Ljava/util/concurrent/atomic/AtomicReference;

.field public final ۦۗۨ:Li/pr4;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "(b_)?-?[0-9]+[.]png"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lidm/internet/download/manager/CheckAppVersion;->ۦۗۘ:Ljava/util/regex/Pattern;

    .line 8
    .line 9
    new-instance v0, Ljava/lang/Object;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lidm/internet/download/manager/CheckAppVersion;->ۦۗۖ:Ljava/lang/Object;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    const-string v0, "CheckAppVersion"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Landroid/app/IntentService;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Li/pr4;

    .line 7
    .line 8
    invoke-direct {v0}, Li/pr4;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lidm/internet/download/manager/CheckAppVersion;->ۦۗۨ:Li/pr4;

    .line 12
    .line 13
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lidm/internet/download/manager/CheckAppVersion;->ۦۗۥ:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 19
    .line 20
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lidm/internet/download/manager/CheckAppVersion;->O:Ljava/util/concurrent/atomic/AtomicReference;

    .line 26
    .line 27
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lidm/internet/download/manager/CheckAppVersion;->ۦۗۦ:Ljava/util/concurrent/atomic/AtomicReference;

    .line 33
    .line 34
    new-instance v0, Ljava/lang/Object;

    .line 35
    .line 36
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lidm/internet/download/manager/CheckAppVersion;->ۦۗۛ:Ljava/lang/Object;

    .line 40
    .line 41
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iput-object v0, p0, Lidm/internet/download/manager/CheckAppVersion;->ۦۗۗ:Ljava/util/concurrent/ExecutorService;

    .line 46
    .line 47
    return-void
.end method

.method public static ۦۖۜ(Landroid/content/Context;)I
    .locals 10

    .line 1
    sget-object v0, Lidm/internet/download/manager/CheckAppVersion;->ۦۗۖ:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x0

    .line 5
    :try_start_0
    invoke-static {p0}, Li/wr7;->ۦۢ۟(Landroid/content/Context;)Li/qd1;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    const-string v3, "ab_rebuild_wanted"

    .line 10
    .line 11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 12
    .line 13
    .line 14
    move-result-wide v4

    .line 15
    invoke-static {p0}, Li/wr7;->ۦۢ۟(Landroid/content/Context;)Li/qd1;

    .line 16
    .line 17
    .line 18
    move-result-object v6

    .line 19
    const-string v7, "ab_rebuild_wanted"

    .line 20
    .line 21
    const-wide/16 v8, 0x0

    .line 22
    .line 23
    invoke-virtual {v6, v7, v8, v9}, Li/qd1;->ۦۖۦ(Ljava/lang/String;J)J

    .line 24
    .line 25
    .line 26
    move-result-wide v6

    .line 27
    const-wide/16 v8, 0x1

    .line 28
    .line 29
    add-long/2addr v6, v8

    .line 30
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->max(JJ)J

    .line 31
    .line 32
    .line 33
    move-result-wide v4

    .line 34
    invoke-virtual {v2, v4, v5, v3}, Li/qd1;->ۦۖۖ(JLjava/lang/String;)Z

    .line 35
    .line 36
    .line 37
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    goto :goto_0

    .line 39
    :catchall_0
    move v2, v1

    .line 40
    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 41
    if-nez v2, :cond_0

    .line 42
    .line 43
    const-string v0, "CheckAppVersion"

    .line 44
    .line 45
    const-string v3, "Rebuild request not saved"

    .line 46
    .line 47
    invoke-static {v0, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 48
    .line 49
    .line 50
    :cond_0
    new-instance v0, Landroid/content/Intent;

    .line 51
    .line 52
    const-class v3, Lidm/internet/download/manager/CheckAppVersion;

    .line 53
    .line 54
    invoke-direct {v0, p0, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 55
    .line 56
    .line 57
    const-string v3, "extra_parse_ab_list"

    .line 58
    .line 59
    const/4 v4, 0x1

    .line 60
    invoke-virtual {v0, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    :try_start_2
    invoke-virtual {p0, v0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 65
    .line 66
    .line 67
    return v1

    .line 68
    :catchall_1
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 69
    .line 70
    const/16 v5, 0x1a

    .line 71
    .line 72
    if-lt v3, v5, :cond_1

    .line 73
    .line 74
    :try_start_3
    invoke-virtual {p0, v0}, Landroid/content/Context;->startForegroundService(Landroid/content/Intent;)Landroid/content/ComponentName;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 75
    .line 76
    .line 77
    return v1

    .line 78
    :catchall_2
    :cond_1
    if-eqz v2, :cond_2

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_2
    const/4 v4, 0x2

    .line 82
    :goto_1
    return v4

    .line 83
    :catchall_3
    move-exception p0

    .line 84
    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 85
    throw p0
.end method

.method public static ۦۖ۠(Li/u83;JLi/wc2;)V
    .locals 2

    .line 1
    :try_start_0
    invoke-virtual {p0}, Li/u83;->ۦۗۥ()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Li/u83;->ۦۙۢ()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    sub-long/2addr v0, p1

    .line 18
    invoke-static {p0, v0, v1, p3}, Li/u83;->ۦۛۜ(Li/u83;JLi/wc2;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    .line 21
    :catchall_0
    :cond_0
    return-void
.end method

.method public static ۦۖۤ(Landroid/content/Context;)Z
    .locals 4

    .line 1
    invoke-static {p0}, Li/wr7;->ۦۢ۟(Landroid/content/Context;)Li/qd1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "ab_rebuild_pid"

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-virtual {v0, v1, v2}, Li/qd1;->ۦۖۡ(Ljava/lang/String;I)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-gtz v0, :cond_0

    .line 13
    .line 14
    return v2

    .line 15
    :cond_0
    const-string v1, "activity"

    .line 16
    .line 17
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Landroid/app/ActivityManager;

    .line 22
    .line 23
    if-eqz p0, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/app/ActivityManager;->getRunningAppProcesses()Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const/4 p0, 0x0

    .line 31
    :goto_0
    if-eqz p0, :cond_3

    .line 32
    .line 33
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_3

    .line 42
    .line 43
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Landroid/app/ActivityManager$RunningAppProcessInfo;

    .line 48
    .line 49
    iget v3, v1, Landroid/app/ActivityManager$RunningAppProcessInfo;->pid:I

    .line 50
    .line 51
    if-ne v3, v0, :cond_2

    .line 52
    .line 53
    iget-object v1, v1, Landroid/app/ActivityManager$RunningAppProcessInfo;->processName:Ljava/lang/String;

    .line 54
    .line 55
    if-eqz v1, :cond_2

    .line 56
    .line 57
    const-string v3, ":CheckAppVersion"

    .line 58
    .line 59
    invoke-virtual {v1, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_2

    .line 64
    .line 65
    const/4 p0, 0x1

    .line 66
    return p0

    .line 67
    :cond_3
    return v2
.end method


# virtual methods
.method public final onCreate()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/app/IntentService;->onCreate()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/app/Service;->getApplication()Landroid/app/Application;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-static {v0, p0}, Lacr/browser/lightning/app/BrowserApp;->initApp(Landroid/app/Application;Landroid/content/Context;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final onDestroy()V
    .locals 4

    .line 1
    iget-object v0, p0, Lidm/internet/download/manager/CheckAppVersion;->ۦۗۨ:Li/pr4;

    .line 2
    .line 3
    invoke-virtual {v0}, Li/pr4;->ۦۖۨ()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lidm/internet/download/manager/CheckAppVersion;->ۦۗۥ:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lidm/internet/download/manager/CheckAppVersion;->O:Ljava/util/concurrent/atomic/AtomicReference;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Li/nh0;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-interface {v0}, Li/nh0;->cancel()V

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-object v0, p0, Lidm/internet/download/manager/CheckAppVersion;->ۦۗۦ:Ljava/util/concurrent/atomic/AtomicReference;

    .line 26
    .line 27
    invoke-static {v0}, Li/wr7;->ۦۗۜ(Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lidm/internet/download/manager/CheckAppVersion;->ۦۗۛ:Ljava/lang/Object;

    .line 31
    .line 32
    monitor-enter v0

    .line 33
    :try_start_0
    iget-boolean v2, p0, Lidm/internet/download/manager/CheckAppVersion;->ۦۗ۠:Z

    .line 34
    .line 35
    iput v2, p0, Lidm/internet/download/manager/CheckAppVersion;->ۦۗۜ:I

    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    iput v2, p0, Lidm/internet/download/manager/CheckAppVersion;->ۦۗۙ:I

    .line 39
    .line 40
    iget v3, p0, Lidm/internet/download/manager/CheckAppVersion;->ۦۗۚ:I

    .line 41
    .line 42
    if-lez v3, :cond_1

    .line 43
    .line 44
    iput v2, p0, Lidm/internet/download/manager/CheckAppVersion;->ۦۗۚ:I

    .line 45
    .line 46
    iput-boolean v1, p0, Lidm/internet/download/manager/CheckAppVersion;->ۦۗ۟:Z

    .line 47
    .line 48
    invoke-virtual {p0, v2}, Lidm/internet/download/manager/CheckAppVersion;->ۦۖۚ(Z)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :catchall_0
    move-exception p0

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    invoke-super {p0}, Landroid/app/IntentService;->onDestroy()V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 60
    throw p0
.end method

.method public final onHandleIntent(Landroid/content/Intent;)V
    .locals 12

    .line 1
    iget-object v0, p0, Lidm/internet/download/manager/CheckAppVersion;->ۦۗۛ:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x1

    .line 5
    :try_start_0
    iput-boolean v1, p0, Lidm/internet/download/manager/CheckAppVersion;->ۦۗ۠:Z

    .line 6
    .line 7
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_11

    .line 8
    const/4 v0, 0x0

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const-string v2, "extra_parse_ab_list"

    .line 12
    .line 13
    invoke-virtual {p1, v2, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    move v2, v1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v2, v0

    .line 22
    :goto_0
    if-eqz v2, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0}, Lidm/internet/download/manager/CheckAppVersion;->ۦۗ۫()Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_1

    .line 29
    .line 30
    move v3, v1

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v3, v0

    .line 33
    :goto_1
    const v4, 0x7f130d6c

    .line 34
    .line 35
    .line 36
    const/4 v5, 0x0

    .line 37
    :try_start_1
    invoke-virtual {p0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    invoke-virtual {p0, v4}, Lidm/internet/download/manager/CheckAppVersion;->ۦۖۖ(Ljava/lang/CharSequence;)Z

    .line 42
    .line 43
    .line 44
    move-result v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_d

    .line 45
    :try_start_2
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    invoke-static {v6, v1}, Li/wr7;->ۦۢۢ(Landroid/content/Context;Z)Li/x83;

    .line 50
    .line 51
    .line 52
    invoke-static {}, Li/wr7;->ۦ۬۫()V

    .line 53
    .line 54
    .line 55
    if-eqz v2, :cond_7

    .line 56
    .line 57
    if-eqz v3, :cond_2

    .line 58
    .line 59
    iget-object p1, p0, Lidm/internet/download/manager/CheckAppVersion;->ۦۗۥ:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-nez p1, :cond_2

    .line 66
    .line 67
    invoke-virtual {p0}, Lidm/internet/download/manager/CheckAppVersion;->ۦۖۢ()V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0}, Lidm/internet/download/manager/CheckAppVersion;->ۦۖۛ()V

    .line 71
    .line 72
    .line 73
    iget-object p1, p0, Lidm/internet/download/manager/CheckAppVersion;->ۦۗۨ:Li/pr4;

    .line 74
    .line 75
    iget-object p1, p1, Li/pr4;->ۦۗۨ:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 76
    .line 77
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 78
    .line 79
    .line 80
    move-result p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 81
    goto :goto_2

    .line 82
    :catchall_0
    move-exception p1

    .line 83
    goto/16 :goto_10

    .line 84
    .line 85
    :cond_2
    move p1, v3

    .line 86
    :goto_2
    if-eqz v2, :cond_4

    .line 87
    .line 88
    if-eqz v3, :cond_3

    .line 89
    .line 90
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    :cond_3
    invoke-virtual {p0, v5}, Lidm/internet/download/manager/CheckAppVersion;->ۦۖۘ(Ljava/lang/Boolean;)V

    .line 95
    .line 96
    .line 97
    :cond_4
    iget-object v6, p0, Lidm/internet/download/manager/CheckAppVersion;->ۦۗۛ:Ljava/lang/Object;

    .line 98
    .line 99
    monitor-enter v6

    .line 100
    :try_start_3
    iput-boolean v0, p0, Lidm/internet/download/manager/CheckAppVersion;->ۦۗ۠:Z

    .line 101
    .line 102
    iget p1, p0, Lidm/internet/download/manager/CheckAppVersion;->ۦۗۜ:I

    .line 103
    .line 104
    sub-int/2addr p1, v1

    .line 105
    iput p1, p0, Lidm/internet/download/manager/CheckAppVersion;->ۦۗۜ:I

    .line 106
    .line 107
    if-gtz p1, :cond_6

    .line 108
    .line 109
    if-eqz v4, :cond_5

    .line 110
    .line 111
    invoke-virtual {p0, v1}, Landroid/app/Service;->stopForeground(Z)V

    .line 112
    .line 113
    .line 114
    goto :goto_3

    .line 115
    :catchall_1
    move-exception p0

    .line 116
    goto :goto_4

    .line 117
    :cond_5
    :goto_3
    invoke-virtual {p0}, Lidm/internet/download/manager/CheckAppVersion;->ۦۖۨ()V

    .line 118
    .line 119
    .line 120
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 121
    .line 122
    .line 123
    move-result p0

    .line 124
    invoke-static {p0}, Landroid/os/Process;->killProcess(I)V

    .line 125
    .line 126
    .line 127
    :cond_6
    monitor-exit v6

    .line 128
    return-void

    .line 129
    :goto_4
    monitor-exit v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 130
    throw p0

    .line 131
    :cond_7
    :try_start_4
    invoke-virtual {p0, p1}, Lidm/internet/download/manager/CheckAppVersion;->ۦۖۦ(Landroid/content/Intent;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 135
    .line 136
    .line 137
    move-result-object v6

    .line 138
    invoke-static {v6}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 139
    .line 140
    .line 141
    move-result-object v6

    .line 142
    invoke-virtual {v6}, Li/x83;->ۦۙۛ()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v6

    .line 146
    invoke-static {v6}, Li/wr7;->ۦۦ۬ۗ(Ljava/lang/String;)Z

    .line 147
    .line 148
    .line 149
    move-result v7

    .line 150
    if-nez v7, :cond_9

    .line 151
    .line 152
    new-instance v7, Li/u83;

    .line 153
    .line 154
    invoke-direct {v7, v6}, Li/u83;-><init>(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v7}, Li/u83;->ۦۖۦ()Z

    .line 158
    .line 159
    .line 160
    move-result v6

    .line 161
    if-eqz v6, :cond_9

    .line 162
    .line 163
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 164
    .line 165
    .line 166
    move-result-object v6

    .line 167
    invoke-static {v6}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 168
    .line 169
    .line 170
    move-result-object v6

    .line 171
    iget-boolean v6, v6, Li/x83;->ۦۖۚ:Z

    .line 172
    .line 173
    if-nez v6, :cond_8

    .line 174
    .line 175
    iget-object v6, v7, Li/u83;->ۦۖ۫:Ljava/io/File;

    .line 176
    .line 177
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 178
    .line 179
    .line 180
    move-result-object v7

    .line 181
    invoke-static {v7}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 182
    .line 183
    .line 184
    move-result-object v7

    .line 185
    iget-boolean v7, v7, Li/x83;->ۦۙۥ:Z

    .line 186
    .line 187
    invoke-static {v6, v7}, Li/wr7;->ۦۙۛ(Ljava/io/File;Z)V

    .line 188
    .line 189
    .line 190
    goto :goto_5

    .line 191
    :cond_8
    invoke-virtual {v7}, Li/u83;->ۦۚۛ()Z

    .line 192
    .line 193
    .line 194
    :cond_9
    :goto_5
    if-eqz p1, :cond_e

    .line 195
    .line 196
    const-string v6, "create_folders"

    .line 197
    .line 198
    invoke-virtual {p1, v6, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 199
    .line 200
    .line 201
    move-result p1

    .line 202
    if-eqz p1, :cond_e

    .line 203
    .line 204
    invoke-virtual {p0}, Lidm/internet/download/manager/CheckAppVersion;->ۦۖۧ()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 205
    .line 206
    .line 207
    if-eqz v2, :cond_b

    .line 208
    .line 209
    if-eqz v3, :cond_a

    .line 210
    .line 211
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 212
    .line 213
    .line 214
    move-result-object v5

    .line 215
    :cond_a
    invoke-virtual {p0, v5}, Lidm/internet/download/manager/CheckAppVersion;->ۦۖۘ(Ljava/lang/Boolean;)V

    .line 216
    .line 217
    .line 218
    :cond_b
    iget-object p1, p0, Lidm/internet/download/manager/CheckAppVersion;->ۦۗۛ:Ljava/lang/Object;

    .line 219
    .line 220
    monitor-enter p1

    .line 221
    :try_start_5
    iput-boolean v0, p0, Lidm/internet/download/manager/CheckAppVersion;->ۦۗ۠:Z

    .line 222
    .line 223
    iget v0, p0, Lidm/internet/download/manager/CheckAppVersion;->ۦۗۜ:I

    .line 224
    .line 225
    sub-int/2addr v0, v1

    .line 226
    iput v0, p0, Lidm/internet/download/manager/CheckAppVersion;->ۦۗۜ:I

    .line 227
    .line 228
    if-gtz v0, :cond_d

    .line 229
    .line 230
    if-eqz v4, :cond_c

    .line 231
    .line 232
    invoke-virtual {p0, v1}, Landroid/app/Service;->stopForeground(Z)V

    .line 233
    .line 234
    .line 235
    goto :goto_6

    .line 236
    :catchall_2
    move-exception p0

    .line 237
    goto :goto_7

    .line 238
    :cond_c
    :goto_6
    invoke-virtual {p0}, Lidm/internet/download/manager/CheckAppVersion;->ۦۖۨ()V

    .line 239
    .line 240
    .line 241
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 242
    .line 243
    .line 244
    move-result p0

    .line 245
    invoke-static {p0}, Landroid/os/Process;->killProcess(I)V

    .line 246
    .line 247
    .line 248
    :cond_d
    monitor-exit p1

    .line 249
    return-void

    .line 250
    :goto_7
    monitor-exit p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 251
    throw p0

    .line 252
    :cond_e
    :try_start_6
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 253
    .line 254
    .line 255
    move-result-object p1

    .line 256
    invoke-static {p1}, Li/wr7;->ۦۢ۟(Landroid/content/Context;)Li/qd1;

    .line 257
    .line 258
    .line 259
    move-result-object p1

    .line 260
    const-string v6, "dtfurlupdate"

    .line 261
    .line 262
    invoke-virtual {p1, v6, v0}, Li/qd1;->ۦۖۡ(Ljava/lang/String;I)I

    .line 263
    .line 264
    .line 265
    move-result p1

    .line 266
    invoke-static {}, Li/wr7;->ۦ۟ۙ()I

    .line 267
    .line 268
    .line 269
    move-result v6

    .line 270
    if-ge p1, v6, :cond_f

    .line 271
    .line 272
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 273
    .line 274
    .line 275
    move-result-object p1

    .line 276
    invoke-static {p1}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 277
    .line 278
    .line 279
    move-result-object p1

    .line 280
    invoke-static {p0}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 281
    .line 282
    .line 283
    move-result-object v7

    .line 284
    iget-object v7, v7, Li/x83;->ۦۘۧۗ:Ljava/lang/String;

    .line 285
    .line 286
    invoke-static {p0, v7}, Li/wr7;->ۦۚۘ(Landroid/content/Context;Ljava/lang/String;)[Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v7

    .line 290
    invoke-virtual {p1, v7}, Li/x83;->ۦ۟ۡ([Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 294
    .line 295
    .line 296
    move-result-object p1

    .line 297
    invoke-static {p1}, Li/wr7;->ۦۢ۟(Landroid/content/Context;)Li/qd1;

    .line 298
    .line 299
    .line 300
    move-result-object p1

    .line 301
    const-string v7, "dtfurlupdate"

    .line 302
    .line 303
    invoke-virtual {p1, v6, v7}, Li/qd1;->ۥۡ۬ۗ(ILjava/lang/String;)Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 304
    .line 305
    .line 306
    :catchall_3
    :cond_f
    :try_start_7
    invoke-static {p0}, Li/wr7;->ۦۢ۟(Landroid/content/Context;)Li/qd1;

    .line 307
    .line 308
    .line 309
    move-result-object p1

    .line 310
    const-string v6, "server_check_day"

    .line 311
    .line 312
    invoke-virtual {p1, v6, v0}, Li/qd1;->ۦۖۡ(Ljava/lang/String;I)I

    .line 313
    .line 314
    .line 315
    move-result p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 316
    goto :goto_8

    .line 317
    :catchall_4
    move p1, v0

    .line 318
    :goto_8
    :try_start_8
    invoke-static {}, Li/wr7;->ۦ۟ۙ()I

    .line 319
    .line 320
    .line 321
    move-result v6

    .line 322
    if-ge p1, v6, :cond_13

    .line 323
    .line 324
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 325
    .line 326
    .line 327
    move-result-object p1

    .line 328
    invoke-static {p1}, Li/wr7;->ۦۗۗ(Landroid/content/Context;)Ljava/util/Map;

    .line 329
    .line 330
    .line 331
    move-result-object p1

    .line 332
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 333
    .line 334
    .line 335
    move-result v6

    .line 336
    if-nez v6, :cond_10

    .line 337
    .line 338
    const-string v6, "b_i_list"

    .line 339
    .line 340
    invoke-interface {p1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v6

    .line 344
    check-cast v6, Ljava/lang/String;

    .line 345
    .line 346
    const-string v7, "b_e_list"

    .line 347
    .line 348
    invoke-interface {p1, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v7

    .line 352
    check-cast v7, Ljava/lang/String;

    .line 353
    .line 354
    const-string v8, "b_d_list"

    .line 355
    .line 356
    invoke-interface {p1, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v8

    .line 360
    check-cast v8, Ljava/lang/String;

    .line 361
    .line 362
    const-string v9, "b_r_list"

    .line 363
    .line 364
    invoke-interface {p1, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object p1

    .line 368
    check-cast p1, Ljava/lang/String;

    .line 369
    .line 370
    invoke-static {v6, v7, v8, p1}, Li/jb3;->ۦۤۧۗ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 371
    .line 372
    .line 373
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 374
    .line 375
    .line 376
    move-result-object p1

    .line 377
    invoke-static {p1}, Li/wr7;->ۦۢ۠(Landroid/content/Context;)Li/er0;

    .line 378
    .line 379
    .line 380
    move-result-object p1

    .line 381
    iget-object p1, p1, Li/er0;->ۦۖ۫:Ljava/util/HashMap;

    .line 382
    .line 383
    invoke-virtual {p1}, Ljava/util/HashMap;->isEmpty()Z

    .line 384
    .line 385
    .line 386
    move-result v6

    .line 387
    if-nez v6, :cond_10

    .line 388
    .line 389
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 390
    .line 391
    .line 392
    move-result-object v6

    .line 393
    invoke-static {v6, p1}, Li/jb3;->ۦۜۚ(Landroid/content/Context;Ljava/util/HashMap;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 394
    .line 395
    .line 396
    :try_start_9
    new-instance v6, Landroid/content/Intent;

    .line 397
    .line 398
    const-string v7, "idm.internet.download.manager:action_refresh_settings"

    .line 399
    .line 400
    invoke-direct {v6, v7}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 401
    .line 402
    .line 403
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v7

    .line 407
    invoke-virtual {v6, v7}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 408
    .line 409
    .line 410
    move-result-object v6

    .line 411
    const-string v7, "items"

    .line 412
    .line 413
    invoke-virtual {v6, v7, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 414
    .line 415
    .line 416
    move-result-object p1

    .line 417
    invoke-virtual {p0, p1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    .line 418
    .line 419
    .line 420
    goto :goto_9

    .line 421
    :catchall_5
    move-exception p1

    .line 422
    goto/16 :goto_b

    .line 423
    .line 424
    :catchall_6
    :cond_10
    :goto_9
    :try_start_a
    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 425
    .line 426
    .line 427
    move-result-object p1

    .line 428
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 429
    .line 430
    .line 431
    move-result-object v6

    .line 432
    invoke-static {v6}, Li/jb3;->ۦۘۙ(Landroid/content/Context;)Lacr/browser/lightning/view/BookmarksMap;

    .line 433
    .line 434
    .line 435
    move-result-object v7

    .line 436
    new-instance v8, Ljava/util/ArrayList;

    .line 437
    .line 438
    invoke-virtual {v7}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    .line 439
    .line 440
    .line 441
    move-result-object v7

    .line 442
    invoke-direct {v8, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 443
    .line 444
    .line 445
    invoke-static {v6, v8}, Lacr/browser/lightning/view/BookmarkSort;->sort(Landroid/content/Context;Ljava/util/List;)V

    .line 446
    .line 447
    .line 448
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 449
    .line 450
    .line 451
    move-result-object v6

    .line 452
    :catchall_7
    :cond_11
    :goto_a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 453
    .line 454
    .line 455
    move-result v7

    .line 456
    if-eqz v7, :cond_12

    .line 457
    .line 458
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v7

    .line 462
    check-cast v7, Lacr/browser/lightning/database/BookMarkItem;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_8

    .line 463
    .line 464
    :try_start_b
    invoke-virtual {v7}, Lacr/browser/lightning/database/BookMarkItem;->isJavaScript()Z

    .line 465
    .line 466
    .line 467
    move-result v9

    .line 468
    if-nez v9, :cond_11

    .line 469
    .line 470
    invoke-virtual {v7}, Lacr/browser/lightning/database/BookMarkItem;->isFolder()Z

    .line 471
    .line 472
    .line 473
    move-result v9

    .line 474
    if-nez v9, :cond_11

    .line 475
    .line 476
    new-instance v9, Ljava/io/File;

    .line 477
    .line 478
    new-instance v10, Ljava/lang/StringBuilder;

    .line 479
    .line 480
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 481
    .line 482
    .line 483
    const-string v11, "b_"

    .line 484
    .line 485
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 486
    .line 487
    .line 488
    invoke-virtual {v7}, Lacr/browser/lightning/database/BookMarkItem;->getUrl()Ljava/lang/String;

    .line 489
    .line 490
    .line 491
    move-result-object v11

    .line 492
    invoke-virtual {v11}, Ljava/lang/String;->hashCode()I

    .line 493
    .line 494
    .line 495
    move-result v11

    .line 496
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 497
    .line 498
    .line 499
    const-string v11, ".png"

    .line 500
    .line 501
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 502
    .line 503
    .line 504
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 505
    .line 506
    .line 507
    move-result-object v10

    .line 508
    invoke-direct {v9, p1, v10}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 509
    .line 510
    .line 511
    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    .line 512
    .line 513
    .line 514
    move-result v9

    .line 515
    if-nez v9, :cond_11

    .line 516
    .line 517
    invoke-virtual {v7}, Lacr/browser/lightning/database/BookMarkItem;->getUrl()Ljava/lang/String;

    .line 518
    .line 519
    .line 520
    move-result-object v7

    .line 521
    invoke-static {p0}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 522
    .line 523
    .line 524
    move-result-object v9

    .line 525
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 526
    .line 527
    .line 528
    invoke-static {p0, v5, v7}, Li/jb3;->ۦۖۡ(Landroid/content/Context;Landroid/graphics/Bitmap;Ljava/lang/String;)Landroid/graphics/Bitmap;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    .line 529
    .line 530
    .line 531
    goto :goto_a

    .line 532
    :cond_12
    :try_start_c
    invoke-virtual {v8}, Ljava/util/ArrayList;->clear()V

    .line 533
    .line 534
    .line 535
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 536
    .line 537
    .line 538
    move-result-object p1

    .line 539
    iget-object v6, p0, Lidm/internet/download/manager/CheckAppVersion;->ۦۗۥ:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 540
    .line 541
    invoke-static {p1, v6}, Lacr/browser/lightning/constant/StartPageShortcutStore;->cacheMissingFavicons(Landroid/content/Context;Ljava/util/concurrent/atomic/AtomicBoolean;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_8

    .line 542
    .line 543
    .line 544
    goto :goto_c

    .line 545
    :goto_b
    :try_start_d
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    .line 546
    .line 547
    .line 548
    :catchall_8
    :cond_13
    :goto_c
    :try_start_e
    new-instance p1, Li/u83;

    .line 549
    .line 550
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 551
    .line 552
    .line 553
    move-result-object v6

    .line 554
    const-string v7, "hosts.txt"

    .line 555
    .line 556
    invoke-direct {p1, v6, v7}, Li/u83;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 557
    .line 558
    .line 559
    invoke-virtual {p1}, Li/u83;->ۦۖۚ()Z
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_9

    .line 560
    .line 561
    .line 562
    :catchall_9
    :try_start_f
    new-instance p1, Li/u83;

    .line 563
    .line 564
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 565
    .line 566
    .line 567
    move-result-object v6

    .line 568
    invoke-static {v6}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 569
    .line 570
    .line 571
    move-result-object v6

    .line 572
    invoke-virtual {v6}, Li/x83;->ۦۙۛ()Ljava/lang/String;

    .line 573
    .line 574
    .line 575
    move-result-object v6

    .line 576
    const-string v7, ".tmppages"

    .line 577
    .line 578
    invoke-direct {p1, v6, v7}, Li/u83;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 579
    .line 580
    .line 581
    invoke-virtual {p1}, Li/u83;->ۦۗۥ()Z

    .line 582
    .line 583
    .line 584
    move-result v6

    .line 585
    if-eqz v6, :cond_14

    .line 586
    .line 587
    invoke-virtual {p1}, Li/u83;->ۦۙۢ()Z

    .line 588
    .line 589
    .line 590
    move-result v6

    .line 591
    if-eqz v6, :cond_14

    .line 592
    .line 593
    invoke-static {p1}, Li/u83;->ۦۛۛ(Li/u83;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_a

    .line 594
    .line 595
    .line 596
    :catchall_a
    :cond_14
    :try_start_10
    new-instance p1, Li/u83;

    .line 597
    .line 598
    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 599
    .line 600
    .line 601
    move-result-object v6

    .line 602
    const-string v7, "archived_pages"

    .line 603
    .line 604
    invoke-direct {p1, v6, v7}, Li/u83;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 605
    .line 606
    .line 607
    invoke-virtual {p1}, Li/u83;->ۦۗۥ()Z

    .line 608
    .line 609
    .line 610
    move-result v6

    .line 611
    if-eqz v6, :cond_15

    .line 612
    .line 613
    invoke-virtual {p1}, Li/u83;->ۦۙۢ()Z

    .line 614
    .line 615
    .line 616
    move-result v6

    .line 617
    if-eqz v6, :cond_15

    .line 618
    .line 619
    invoke-static {p1}, Li/u83;->ۦۛۛ(Li/u83;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_b

    .line 620
    .line 621
    .line 622
    :catchall_b
    :cond_15
    :try_start_11
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 623
    .line 624
    .line 625
    move-result-object p1

    .line 626
    invoke-static {p1}, Lacr/browser/lightning/constant/StartPageClipboardImageProvider;->cleanupCacheDirectory(Landroid/content/Context;)V

    .line 627
    .line 628
    .line 629
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 630
    .line 631
    .line 632
    move-result-object p1

    .line 633
    invoke-static {p1}, Lacr/browser/lightning/constant/StartPageShortcutStore;->cleanupUnusedTileIcons(Landroid/content/Context;)V

    .line 634
    .line 635
    .line 636
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 637
    .line 638
    .line 639
    move-result-object p1

    .line 640
    invoke-static {p1}, Lacr/browser/lightning/constant/StartPageShortcutStore;->cleanupDraftCacheDirectory(Landroid/content/Context;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    .line 641
    .line 642
    .line 643
    :try_start_12
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 644
    .line 645
    .line 646
    move-result-object p1

    .line 647
    invoke-static {p1}, Li/wo7;->ۦۛۚ(Landroid/content/Context;)Li/wo7;

    .line 648
    .line 649
    .line 650
    move-result-object p1

    .line 651
    invoke-virtual {p1}, Li/wo7;->ۦۗ۟()V
    :try_end_12
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_12 .. :try_end_12} :catch_0
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    .line 652
    .line 653
    .line 654
    goto :goto_d

    .line 655
    :catch_0
    move-exception p1

    .line 656
    :try_start_13
    const-string v6, "CheckAppVersion"

    .line 657
    .line 658
    const-string v7, "Unable to clean userscript logs"

    .line 659
    .line 660
    invoke-static {v6, v7, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 661
    .line 662
    .line 663
    :goto_d
    new-instance p1, Li/u83;

    .line 664
    .line 665
    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 666
    .line 667
    .line 668
    move-result-object v6

    .line 669
    invoke-direct {p1, v6}, Li/u83;-><init>(Ljava/io/File;)V

    .line 670
    .line 671
    .line 672
    new-instance v6, Li/u83;

    .line 673
    .line 674
    const-string v7, "file_chooser_camera"

    .line 675
    .line 676
    invoke-direct {v6, v7, p1}, Li/u83;-><init>(Ljava/lang/String;Li/u83;)V

    .line 677
    .line 678
    .line 679
    const-wide/32 v7, 0x1499700

    .line 680
    .line 681
    .line 682
    invoke-static {v6, v7, v8, v5}, Lidm/internet/download/manager/CheckAppVersion;->ۦۖ۠(Li/u83;JLi/wc2;)V

    .line 683
    .line 684
    .line 685
    new-instance v6, Li/u83;

    .line 686
    .line 687
    const-string v9, "download-diagnostics"

    .line 688
    .line 689
    invoke-direct {v6, v9, p1}, Li/u83;-><init>(Ljava/lang/String;Li/u83;)V

    .line 690
    .line 691
    .line 692
    invoke-static {v6, v7, v8, v5}, Lidm/internet/download/manager/CheckAppVersion;->ۦۖ۠(Li/u83;JLi/wc2;)V

    .line 693
    .line 694
    .line 695
    new-instance v6, Li/vb0;

    .line 696
    .line 697
    const/16 v9, 0xd

    .line 698
    .line 699
    invoke-direct {v6, v9}, Li/vb0;-><init>(I)V

    .line 700
    .line 701
    .line 702
    invoke-static {p1, v7, v8, v6}, Lidm/internet/download/manager/CheckAppVersion;->ۦۖ۠(Li/u83;JLi/wc2;)V

    .line 703
    .line 704
    .line 705
    new-instance v6, Li/vb0;

    .line 706
    .line 707
    const/16 v7, 0xe

    .line 708
    .line 709
    invoke-direct {v6, v7}, Li/vb0;-><init>(I)V

    .line 710
    .line 711
    .line 712
    const-wide/32 v7, 0x5265c00

    .line 713
    .line 714
    .line 715
    invoke-static {p1, v7, v8, v6}, Lidm/internet/download/manager/CheckAppVersion;->ۦۖ۠(Li/u83;JLi/wc2;)V

    .line 716
    .line 717
    .line 718
    new-instance v6, Li/vb0;

    .line 719
    .line 720
    const/16 v9, 0xf

    .line 721
    .line 722
    invoke-direct {v6, v9}, Li/vb0;-><init>(I)V

    .line 723
    .line 724
    .line 725
    const-wide v9, 0x9a7ec800L

    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    invoke-static {p1, v9, v10, v6}, Lidm/internet/download/manager/CheckAppVersion;->ۦۖ۠(Li/u83;JLi/wc2;)V

    .line 731
    .line 732
    .line 733
    new-instance v6, Li/vb0;

    .line 734
    .line 735
    const/16 v9, 0x10

    .line 736
    .line 737
    invoke-direct {v6, v9}, Li/vb0;-><init>(I)V

    .line 738
    .line 739
    .line 740
    const-wide/32 v9, 0x240c8400

    .line 741
    .line 742
    .line 743
    invoke-static {p1, v9, v10, v6}, Lidm/internet/download/manager/CheckAppVersion;->ۦۖ۠(Li/u83;JLi/wc2;)V

    .line 744
    .line 745
    .line 746
    new-instance v6, Li/u83;

    .line 747
    .line 748
    const-string v9, "restore_backup"

    .line 749
    .line 750
    invoke-direct {v6, v9, p1}, Li/u83;-><init>(Ljava/lang/String;Li/u83;)V

    .line 751
    .line 752
    .line 753
    invoke-static {v6, v7, v8, v5}, Lidm/internet/download/manager/CheckAppVersion;->ۦۖ۠(Li/u83;JLi/wc2;)V

    .line 754
    .line 755
    .line 756
    new-instance v6, Li/u83;

    .line 757
    .line 758
    const-string v9, "save_pdf"

    .line 759
    .line 760
    invoke-direct {v6, v9, p1}, Li/u83;-><init>(Ljava/lang/String;Li/u83;)V

    .line 761
    .line 762
    .line 763
    invoke-static {v6, v7, v8, v5}, Lidm/internet/download/manager/CheckAppVersion;->ۦۖ۠(Li/u83;JLi/wc2;)V

    .line 764
    .line 765
    .line 766
    new-instance p1, Ljava/io/File;

    .line 767
    .line 768
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 769
    .line 770
    .line 771
    move-result-object v6

    .line 772
    const-string v7, "sdk_torrents"

    .line 773
    .line 774
    invoke-direct {p1, v6, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 775
    .line 776
    .line 777
    invoke-virtual {p0, p1}, Lidm/internet/download/manager/CheckAppVersion;->ۦۖۗ(Ljava/io/File;)V

    .line 778
    .line 779
    .line 780
    invoke-virtual {p0}, Lidm/internet/download/manager/CheckAppVersion;->ۦۖۧ()V

    .line 781
    .line 782
    .line 783
    invoke-virtual {p0}, Lidm/internet/download/manager/CheckAppVersion;->ۥۡ۬ۗ()V

    .line 784
    .line 785
    .line 786
    invoke-virtual {p0}, Lidm/internet/download/manager/CheckAppVersion;->ۦۖ۬()V

    .line 787
    .line 788
    .line 789
    invoke-virtual {p0}, Lidm/internet/download/manager/CheckAppVersion;->ۦۖ۟()V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_0

    .line 790
    .line 791
    .line 792
    if-eqz v2, :cond_17

    .line 793
    .line 794
    if-eqz v3, :cond_16

    .line 795
    .line 796
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 797
    .line 798
    .line 799
    move-result-object v5

    .line 800
    :cond_16
    invoke-virtual {p0, v5}, Lidm/internet/download/manager/CheckAppVersion;->ۦۖۘ(Ljava/lang/Boolean;)V

    .line 801
    .line 802
    .line 803
    :cond_17
    iget-object p1, p0, Lidm/internet/download/manager/CheckAppVersion;->ۦۗۛ:Ljava/lang/Object;

    .line 804
    .line 805
    monitor-enter p1

    .line 806
    :try_start_14
    iput-boolean v0, p0, Lidm/internet/download/manager/CheckAppVersion;->ۦۗ۠:Z

    .line 807
    .line 808
    iget v0, p0, Lidm/internet/download/manager/CheckAppVersion;->ۦۗۜ:I

    .line 809
    .line 810
    sub-int/2addr v0, v1

    .line 811
    iput v0, p0, Lidm/internet/download/manager/CheckAppVersion;->ۦۗۜ:I

    .line 812
    .line 813
    if-gtz v0, :cond_19

    .line 814
    .line 815
    if-eqz v4, :cond_18

    .line 816
    .line 817
    invoke-virtual {p0, v1}, Landroid/app/Service;->stopForeground(Z)V

    .line 818
    .line 819
    .line 820
    goto :goto_e

    .line 821
    :catchall_c
    move-exception p0

    .line 822
    goto :goto_f

    .line 823
    :cond_18
    :goto_e
    invoke-virtual {p0}, Lidm/internet/download/manager/CheckAppVersion;->ۦۖۨ()V

    .line 824
    .line 825
    .line 826
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 827
    .line 828
    .line 829
    move-result p0

    .line 830
    invoke-static {p0}, Landroid/os/Process;->killProcess(I)V

    .line 831
    .line 832
    .line 833
    :cond_19
    monitor-exit p1

    .line 834
    goto :goto_12

    .line 835
    :goto_f
    monitor-exit p1
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_c

    .line 836
    throw p0

    .line 837
    :catchall_d
    move-exception p1

    .line 838
    move v4, v0

    .line 839
    :goto_10
    :try_start_15
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_f

    .line 840
    .line 841
    .line 842
    if-eqz v2, :cond_1b

    .line 843
    .line 844
    if-eqz v3, :cond_1a

    .line 845
    .line 846
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 847
    .line 848
    .line 849
    move-result-object v5

    .line 850
    :cond_1a
    invoke-virtual {p0, v5}, Lidm/internet/download/manager/CheckAppVersion;->ۦۖۘ(Ljava/lang/Boolean;)V

    .line 851
    .line 852
    .line 853
    :cond_1b
    iget-object p1, p0, Lidm/internet/download/manager/CheckAppVersion;->ۦۗۛ:Ljava/lang/Object;

    .line 854
    .line 855
    monitor-enter p1

    .line 856
    :try_start_16
    iput-boolean v0, p0, Lidm/internet/download/manager/CheckAppVersion;->ۦۗ۠:Z

    .line 857
    .line 858
    iget v0, p0, Lidm/internet/download/manager/CheckAppVersion;->ۦۗۜ:I

    .line 859
    .line 860
    sub-int/2addr v0, v1

    .line 861
    iput v0, p0, Lidm/internet/download/manager/CheckAppVersion;->ۦۗۜ:I

    .line 862
    .line 863
    if-gtz v0, :cond_1d

    .line 864
    .line 865
    if-eqz v4, :cond_1c

    .line 866
    .line 867
    invoke-virtual {p0, v1}, Landroid/app/Service;->stopForeground(Z)V

    .line 868
    .line 869
    .line 870
    goto :goto_11

    .line 871
    :catchall_e
    move-exception p0

    .line 872
    goto :goto_13

    .line 873
    :cond_1c
    :goto_11
    invoke-virtual {p0}, Lidm/internet/download/manager/CheckAppVersion;->ۦۖۨ()V

    .line 874
    .line 875
    .line 876
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 877
    .line 878
    .line 879
    move-result p0

    .line 880
    invoke-static {p0}, Landroid/os/Process;->killProcess(I)V

    .line 881
    .line 882
    .line 883
    :cond_1d
    monitor-exit p1

    .line 884
    :goto_12
    return-void

    .line 885
    :goto_13
    monitor-exit p1
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_e

    .line 886
    throw p0

    .line 887
    :catchall_f
    move-exception p1

    .line 888
    if-eqz v2, :cond_1f

    .line 889
    .line 890
    if-eqz v3, :cond_1e

    .line 891
    .line 892
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 893
    .line 894
    .line 895
    move-result-object v5

    .line 896
    :cond_1e
    invoke-virtual {p0, v5}, Lidm/internet/download/manager/CheckAppVersion;->ۦۖۘ(Ljava/lang/Boolean;)V

    .line 897
    .line 898
    .line 899
    :cond_1f
    iget-object v2, p0, Lidm/internet/download/manager/CheckAppVersion;->ۦۗۛ:Ljava/lang/Object;

    .line 900
    .line 901
    monitor-enter v2

    .line 902
    :try_start_17
    iput-boolean v0, p0, Lidm/internet/download/manager/CheckAppVersion;->ۦۗ۠:Z

    .line 903
    .line 904
    iget v0, p0, Lidm/internet/download/manager/CheckAppVersion;->ۦۗۜ:I

    .line 905
    .line 906
    sub-int/2addr v0, v1

    .line 907
    iput v0, p0, Lidm/internet/download/manager/CheckAppVersion;->ۦۗۜ:I

    .line 908
    .line 909
    if-gtz v0, :cond_21

    .line 910
    .line 911
    if-eqz v4, :cond_20

    .line 912
    .line 913
    invoke-virtual {p0, v1}, Landroid/app/Service;->stopForeground(Z)V

    .line 914
    .line 915
    .line 916
    goto :goto_14

    .line 917
    :catchall_10
    move-exception p0

    .line 918
    goto :goto_15

    .line 919
    :cond_20
    :goto_14
    invoke-virtual {p0}, Lidm/internet/download/manager/CheckAppVersion;->ۦۖۨ()V

    .line 920
    .line 921
    .line 922
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 923
    .line 924
    .line 925
    move-result p0

    .line 926
    invoke-static {p0}, Landroid/os/Process;->killProcess(I)V

    .line 927
    .line 928
    .line 929
    :cond_21
    monitor-exit v2
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_10

    .line 930
    throw p1

    .line 931
    :goto_15
    :try_start_18
    monitor-exit v2
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_10

    .line 932
    throw p0

    .line 933
    :catchall_11
    move-exception p0

    .line 934
    :try_start_19
    monitor-exit v0
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_11

    .line 935
    throw p0
.end method

.method public final onStartCommand(Landroid/content/Intent;II)I
    .locals 4

    .line 1
    iget-object v0, p0, Lidm/internet/download/manager/CheckAppVersion;->ۦۗۛ:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget v1, p0, Lidm/internet/download/manager/CheckAppVersion;->ۦۗۜ:I

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    add-int/2addr v1, v2

    .line 8
    iput v1, p0, Lidm/internet/download/manager/CheckAppVersion;->ۦۗۜ:I

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    const-string v3, "extra_parse_ab_list"

    .line 14
    .line 15
    invoke-virtual {p1, v3, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    move v1, v2

    .line 22
    :cond_0
    if-eqz v1, :cond_1

    .line 23
    .line 24
    iget v1, p0, Lidm/internet/download/manager/CheckAppVersion;->ۦۗۙ:I

    .line 25
    .line 26
    add-int/2addr v1, v2

    .line 27
    iput v1, p0, Lidm/internet/download/manager/CheckAppVersion;->ۦۗۙ:I

    .line 28
    .line 29
    invoke-virtual {p0}, Lidm/internet/download/manager/CheckAppVersion;->ۦۖۙ()V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :catchall_0
    move-exception p0

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    invoke-super {p0, p1, p2, p3}, Landroid/app/IntentService;->onStartCommand(Landroid/content/Intent;II)I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    return p0

    .line 41
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 42
    throw p0
.end method

.method public final onTimeout(II)V
    .locals 0

    .line 1
    iget-object p1, p0, Lidm/internet/download/manager/CheckAppVersion;->ۦۗۥ:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 p2, 0x1

    .line 4
    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 5
    .line 6
    .line 7
    :try_start_0
    invoke-virtual {p0, p2}, Landroid/app/Service;->stopForeground(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    .line 10
    :catchall_0
    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final ۥۡ۬ۗ()V
    .locals 7

    .line 1
    const-string v0, "ab_rebuild_retried"

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v1}, Li/wr7;->ۦۢ۟(Landroid/content/Context;)Li/qd1;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-string v2, "ab_rebuild_wanted"

    .line 12
    .line 13
    const-wide/16 v3, 0x0

    .line 14
    .line 15
    invoke-virtual {v1, v2, v3, v4}, Li/qd1;->ۦۖۦ(Ljava/lang/String;J)J

    .line 16
    .line 17
    .line 18
    move-result-wide v1

    .line 19
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    invoke-static {v5}, Li/wr7;->ۦۢ۟(Landroid/content/Context;)Li/qd1;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    const-string v6, "ab_rebuild_done"

    .line 28
    .line 29
    invoke-virtual {v5, v6, v3, v4}, Li/qd1;->ۦۖۦ(Ljava/lang/String;J)J

    .line 30
    .line 31
    .line 32
    move-result-wide v5

    .line 33
    cmp-long v5, v1, v5

    .line 34
    .line 35
    if-lez v5, :cond_3

    .line 36
    .line 37
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    invoke-static {v5}, Li/wr7;->ۦۢ۟(Landroid/content/Context;)Li/qd1;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    invoke-virtual {v5, v0, v3, v4}, Li/qd1;->ۦۖۦ(Ljava/lang/String;J)J

    .line 46
    .line 47
    .line 48
    move-result-wide v3

    .line 49
    cmp-long v3, v1, v3

    .line 50
    .line 51
    if-gtz v3, :cond_0

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_0
    const/4 v3, 0x1

    .line 55
    invoke-virtual {p0, v3}, Lidm/internet/download/manager/CheckAppVersion;->ۦۖ۫(Z)Z

    .line 56
    .line 57
    .line 58
    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 59
    if-nez v4, :cond_1

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_1
    :try_start_1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    invoke-static {v4}, Li/wr7;->ۦۢ۟(Landroid/content/Context;)Li/qd1;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    invoke-virtual {v4, v1, v2, v0}, Li/qd1;->ۦۖۖ(JLjava/lang/String;)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_2

    .line 75
    .line 76
    invoke-virtual {p0}, Lidm/internet/download/manager/CheckAppVersion;->ۦۖۛ()V

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lidm/internet/download/manager/CheckAppVersion;->ۦۗۨ:Li/pr4;

    .line 80
    .line 81
    iget-object v0, v0, Li/pr4;->ۦۗۨ:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    goto :goto_0

    .line 88
    :catchall_0
    move-exception v0

    .line 89
    goto :goto_1

    .line 90
    :cond_2
    const-string v0, "CheckAppVersion"

    .line 91
    .line 92
    const-string v1, "Rebuild retry not saved"

    .line 93
    .line 94
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 95
    .line 96
    .line 97
    :goto_0
    :try_start_2
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-virtual {p0, v0}, Lidm/internet/download/manager/CheckAppVersion;->ۦۖۘ(Ljava/lang/Boolean;)V

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :goto_1
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 106
    .line 107
    invoke-virtual {p0, v1}, Lidm/internet/download/manager/CheckAppVersion;->ۦۖۘ(Ljava/lang/Boolean;)V

    .line 108
    .line 109
    .line 110
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 111
    :cond_3
    :goto_2
    return-void

    .line 112
    :catchall_1
    move-exception p0

    .line 113
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 114
    .line 115
    .line 116
    return-void
.end method

.method public final ۦۖۖ(Ljava/lang/CharSequence;)Z
    .locals 4

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1a

    .line 4
    .line 5
    if-lt v0, v1, :cond_1

    .line 6
    .line 7
    new-instance v1, Li/g15;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-static {p0}, Li/jb3;->ۦۚۡ(Landroid/content/Context;)V

    .line 14
    .line 15
    .line 16
    const-string v3, "idm_download_maintenance_notification"

    .line 17
    .line 18
    invoke-direct {v1, v2, v3}, Li/g15;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-static {p1}, Li/g15;->ۦۖ۠(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, v1, Li/g15;->ۦۖۡ:Ljava/lang/CharSequence;

    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-static {p1}, Li/wl;->ۦۖۧ(Landroid/content/Context;)I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    iget-object v2, v1, Li/g15;->ۦۗۜ:Landroid/app/Notification;

    .line 36
    .line 37
    iput p1, v2, Landroid/app/Notification;->icon:I

    .line 38
    .line 39
    const/4 p1, -0x1

    .line 40
    iput p1, v1, Li/g15;->ۦۗۧ:I

    .line 41
    .line 42
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 43
    .line 44
    .line 45
    move-result-wide v2

    .line 46
    iget-object p1, v1, Li/g15;->ۦۗۜ:Landroid/app/Notification;

    .line 47
    .line 48
    iput-wide v2, p1, Landroid/app/Notification;->when:J

    .line 49
    .line 50
    const p1, 0x7f13082c

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {v1, p1}, Li/g15;->ۦۖۡ(Ljava/lang/CharSequence;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1}, Li/g15;->ۦۖۤ()V

    .line 61
    .line 62
    .line 63
    const/16 p1, 0x1f

    .line 64
    .line 65
    const/4 v2, 0x1

    .line 66
    if-lt v0, p1, :cond_0

    .line 67
    .line 68
    iput v2, v1, Li/g15;->ۦۗۦ:I

    .line 69
    .line 70
    :cond_0
    const/4 p1, 0x2

    .line 71
    invoke-virtual {v1}, Li/g15;->ۦۖ۬()Landroid/app/Notification;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {p0, p1, v0}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;)V

    .line 76
    .line 77
    .line 78
    return v2

    .line 79
    :cond_1
    const/4 p0, 0x0

    .line 80
    return p0
.end method

.method public final ۦۖۗ(Ljava/io/File;)V
    .locals 11

    .line 1
    new-instance v0, Li/xx;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Li/xx;-><init>(I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v0}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_a

    .line 12
    .line 13
    array-length v2, v0

    .line 14
    if-nez v2, :cond_0

    .line 15
    .line 16
    goto/16 :goto_7

    .line 17
    .line 18
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 19
    .line 20
    .line 21
    move-result-wide v2

    .line 22
    const-wide/32 v4, 0x5265c00

    .line 23
    .line 24
    .line 25
    sub-long/2addr v2, v4

    .line 26
    new-instance v4, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 29
    .line 30
    .line 31
    array-length v5, v0

    .line 32
    const/4 v6, 0x0

    .line 33
    move v7, v6

    .line 34
    :goto_0
    if-ge v7, v5, :cond_2

    .line 35
    .line 36
    aget-object v8, v0, v7

    .line 37
    .line 38
    invoke-virtual {v8}, Ljava/io/File;->lastModified()J

    .line 39
    .line 40
    .line 41
    move-result-wide v9

    .line 42
    cmp-long v9, v9, v2

    .line 43
    .line 44
    if-gez v9, :cond_1

    .line 45
    .line 46
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    :cond_1
    add-int/lit8 v7, v7, 0x1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_3

    .line 57
    .line 58
    goto/16 :goto_7

    .line 59
    .line 60
    :cond_3
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-static {p0}, Li/r61;->ۦۙۙ(Landroid/content/Context;)Li/r61;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    new-instance v0, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string p1, "/"

    .line 81
    .line 82
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    iget-object p0, p0, Li/r61;->ۦۗۛ:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast p0, Li/r27;

    .line 92
    .line 93
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    new-instance v0, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 99
    .line 100
    .line 101
    const-string v2, "\\"

    .line 102
    .line 103
    const-string v3, "\\\\"

    .line 104
    .line 105
    invoke-virtual {p1, v2, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    const-string v2, "\\%"

    .line 110
    .line 111
    const-string v3, "%"

    .line 112
    .line 113
    invoke-virtual {p1, v3, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    const-string v2, "_"

    .line 118
    .line 119
    const-string v5, "\\_"

    .line 120
    .line 121
    invoke-virtual {p1, v2, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    new-instance v0, Ljava/util/HashSet;

    .line 136
    .line 137
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 138
    .line 139
    .line 140
    :try_start_0
    invoke-virtual {p0}, Li/w0;->ۦۗ۬()Landroid/database/sqlite/SQLiteDatabase;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    const-string v2, "select uri, initial_url from downloads where uri like ? escape \'\\\' or initial_url like ? escape \'\\\'"

    .line 145
    .line 146
    filled-new-array {p1, p1}, [Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    invoke-virtual {p0, v2, p1}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 151
    .line 152
    .line 153
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 154
    :cond_4
    :goto_1
    :try_start_1
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    .line 155
    .line 156
    .line 157
    move-result p1

    .line 158
    if-eqz p1, :cond_6

    .line 159
    .line 160
    invoke-interface {p0, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    if-eqz p1, :cond_5

    .line 165
    .line 166
    invoke-interface {p0, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    goto :goto_2

    .line 174
    :catchall_0
    move-exception p1

    .line 175
    goto :goto_3

    .line 176
    :cond_5
    :goto_2
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    if-eqz p1, :cond_4

    .line 181
    .line 182
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 187
    .line 188
    .line 189
    goto :goto_1

    .line 190
    :cond_6
    :try_start_2
    invoke-interface {p0}, Landroid/database/Cursor;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 191
    .line 192
    .line 193
    goto :goto_5

    .line 194
    :goto_3
    if-eqz p0, :cond_7

    .line 195
    .line 196
    :try_start_3
    invoke-interface {p0}, Landroid/database/Cursor;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 197
    .line 198
    .line 199
    goto :goto_4

    .line 200
    :catchall_1
    move-exception p0

    .line 201
    :try_start_4
    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 202
    .line 203
    .line 204
    :cond_7
    :goto_4
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 205
    :catchall_2
    const/4 v0, 0x0

    .line 206
    :goto_5
    if-nez v0, :cond_8

    .line 207
    .line 208
    goto :goto_7

    .line 209
    :cond_8
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 210
    .line 211
    .line 212
    move-result-object p0

    .line 213
    :cond_9
    :goto_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 214
    .line 215
    .line 216
    move-result p1

    .line 217
    if-eqz p1, :cond_a

    .line 218
    .line 219
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    check-cast p1, Ljava/io/File;

    .line 224
    .line 225
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-result v1

    .line 233
    if-nez v1, :cond_9

    .line 234
    .line 235
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 236
    .line 237
    .line 238
    goto :goto_6

    .line 239
    :cond_a
    :goto_7
    return-void
.end method

.method public final ۦۖۘ(Ljava/lang/Boolean;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lidm/internet/download/manager/CheckAppVersion;->ۦۗۛ:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    iput-boolean p1, p0, Lidm/internet/download/manager/CheckAppVersion;->ۦۗ۟:Z

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :catchall_0
    move-exception p0

    .line 14
    goto :goto_1

    .line 15
    :cond_0
    :goto_0
    iget p1, p0, Lidm/internet/download/manager/CheckAppVersion;->ۦۗۚ:I

    .line 16
    .line 17
    if-lez p1, :cond_1

    .line 18
    .line 19
    add-int/lit8 p1, p1, -0x1

    .line 20
    .line 21
    iput p1, p0, Lidm/internet/download/manager/CheckAppVersion;->ۦۗۚ:I

    .line 22
    .line 23
    if-nez p1, :cond_1

    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    invoke-virtual {p0, p1}, Lidm/internet/download/manager/CheckAppVersion;->ۦۖۚ(Z)V

    .line 27
    .line 28
    .line 29
    :cond_1
    monitor-exit v0

    .line 30
    return-void

    .line 31
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    throw p0
.end method

.method public final ۦۖۙ()V
    .locals 3

    .line 1
    iget-object v0, p0, Lidm/internet/download/manager/CheckAppVersion;->ۦۗۛ:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget v1, p0, Lidm/internet/download/manager/CheckAppVersion;->ۦۗۚ:I

    .line 5
    .line 6
    add-int/lit8 v2, v1, 0x1

    .line 7
    .line 8
    iput v2, p0, Lidm/internet/download/manager/CheckAppVersion;->ۦۗۚ:I

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    iput-boolean v1, p0, Lidm/internet/download/manager/CheckAppVersion;->ۦۗ۟:Z

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-virtual {p0, v1}, Lidm/internet/download/manager/CheckAppVersion;->ۦۖۚ(Z)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception p0

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    :goto_0
    monitor-exit v0

    .line 23
    return-void

    .line 24
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw p0
.end method

.method public final ۦۖۚ(Z)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v2, v1

    .line 14
    :goto_0
    if-nez p1, :cond_1

    .line 15
    .line 16
    iget-boolean p1, p0, Lidm/internet/download/manager/CheckAppVersion;->ۦۗ۟:Z

    .line 17
    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    :cond_1
    new-instance p1, Li/pn0;

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    invoke-direct {p1, v0, v2, v3, v1}, Li/pn0;-><init>(Landroid/content/Context;IIZ)V

    .line 25
    .line 26
    .line 27
    iget-object p0, p0, Lidm/internet/download/manager/CheckAppVersion;->ۦۗۗ:Ljava/util/concurrent/ExecutorService;

    .line 28
    .line 29
    invoke-interface {p0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final ۦۖۛ()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lidm/internet/download/manager/CheckAppVersion;->ۦۖۢ()V

    .line 2
    .line 3
    .line 4
    const v0, 0x7f1309b9

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0, v0}, Lidm/internet/download/manager/CheckAppVersion;->ۦۖۖ(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Li/wr7;->ۦۢ۟(Landroid/content/Context;)Li/qd1;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string v1, "ab_rebuild_wanted"

    .line 23
    .line 24
    const-wide/16 v2, 0x0

    .line 25
    .line 26
    invoke-virtual {v0, v1, v2, v3}, Li/qd1;->ۦۖۦ(Ljava/lang/String;J)J

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-static {v2}, Li/r61;->ۦۙۙ(Landroid/content/Context;)Li/r61;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    new-instance v3, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 39
    .line 40
    const/4 v4, 0x0

    .line 41
    invoke-direct {v3, v4}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v3}, Li/r61;->ۦۘۢ(Ljava/util/concurrent/atomic/AtomicInteger;)Ljava/util/ArrayList;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    new-instance v3, Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    if-eqz v4, :cond_1

    .line 66
    .line 67
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    check-cast v4, Lcom/aspsine/multithreaddownload/util/AdblockerListSource;

    .line 72
    .line 73
    invoke-virtual {v4}, Lcom/aspsine/multithreaddownload/util/AdblockerListSource;->isEnabled()Z

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    if-eqz v5, :cond_0

    .line 78
    .line 79
    invoke-virtual {v4}, Lcom/aspsine/multithreaddownload/util/AdblockerListSource;->getSourceType()I

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    sget-object v6, Li/cb;->ۦۗۥ:Ljava/util/HashMap;

    .line 84
    .line 85
    const/4 v6, 0x1

    .line 86
    if-eq v5, v6, :cond_0

    .line 87
    .line 88
    invoke-virtual {v4, v6}, Lcom/aspsine/multithreaddownload/util/AdblockerListSource;->getLocalPath(Z)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    invoke-static {v5}, Li/wr7;->ۦۛۛ(Ljava/lang/String;)Z

    .line 93
    .line 94
    .line 95
    move-result v5

    .line 96
    if-eqz v5, :cond_0

    .line 97
    .line 98
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_1
    new-instance v2, Li/o32;

    .line 103
    .line 104
    const/4 v4, 0x0

    .line 105
    invoke-direct {v2, v4}, Li/o32;-><init>(Lacr/browser/lightning/utils/AdBlock$Delegate;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    iget-object v5, p0, Lidm/internet/download/manager/CheckAppVersion;->ۦۗۨ:Li/pr4;

    .line 113
    .line 114
    invoke-virtual {v2, v4, v3, v5}, Li/o32;->ۦۗۥ(Landroid/content/Context;Ljava/util/ArrayList;Li/h83;)V

    .line 115
    .line 116
    .line 117
    iget-object v2, v5, Li/pr4;->ۦۗۨ:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 118
    .line 119
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    if-nez v2, :cond_2

    .line 124
    .line 125
    invoke-virtual {p0, v0, v1}, Lidm/internet/download/manager/CheckAppVersion;->ۦۖۥ(J)V

    .line 126
    .line 127
    .line 128
    :cond_2
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    .line 129
    .line 130
    const-string v1, "intent.action.ACTION_REFRESH_ADBLOCK"

    .line 131
    .line 132
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-virtual {p0, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 144
    .line 145
    .line 146
    :catchall_0
    return-void
.end method

.method public final ۦۖ۟()V
    .locals 5

    .line 1
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lidm/internet/download/manager/CheckAppVersion;->ۦۗۥ:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    invoke-static {v0}, Li/wr7;->ۥۧۖۗ(Landroid/content/Context;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-static {v0}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    sget-object v2, Li/wr7;->ۦۘ۠:Ljava/lang/Object;

    .line 25
    .line 26
    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 27
    :try_start_1
    invoke-virtual {v1}, Li/x83;->ۦۙۢ()Lcom/aspsine/multithreaddownload/GoogleDriveOAuthTokenInfo;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 32
    :try_start_2
    new-instance v2, Li/qn0;

    .line 33
    .line 34
    invoke-direct {v2, p0, v0, v1}, Li/qn0;-><init>(Lidm/internet/download/manager/CheckAppVersion;Landroid/content/Context;Li/x83;)V

    .line 35
    .line 36
    .line 37
    const/4 v4, 0x0

    .line 38
    invoke-static {v0, v4, v3, v2}, Li/o80;->ۦۘ۫(Landroid/content/Context;ZLcom/aspsine/multithreaddownload/GoogleDriveOAuthTokenInfo;Li/qn0;)V

    .line 39
    .line 40
    .line 41
    iget-object v2, p0, Lidm/internet/download/manager/CheckAppVersion;->ۦۗۥ:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 42
    .line 43
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-nez v2, :cond_1

    .line 48
    .line 49
    invoke-virtual {v1}, Li/x83;->ۦۙۡ()Lcom/aspsine/multithreaddownload/GoogleDriveOAuthTokenInfo;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    new-instance v2, Li/qn0;

    .line 54
    .line 55
    invoke-direct {v2, p0, v0}, Li/qn0;-><init>(Lidm/internet/download/manager/CheckAppVersion;Landroid/content/Context;)V

    .line 56
    .line 57
    .line 58
    const/4 p0, 0x1

    .line 59
    invoke-static {v0, p0, v1, v2}, Li/o80;->ۦۘ۫(Landroid/content/Context;ZLcom/aspsine/multithreaddownload/GoogleDriveOAuthTokenInfo;Li/qn0;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :catchall_0
    move-exception p0

    .line 64
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 65
    :try_start_4
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 66
    :cond_1
    :goto_0
    return-void

    .line 67
    :catchall_1
    move-exception p0

    .line 68
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public final ۦۖۡ(Ljava/util/ArrayList;Z)Z
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v7, 0x1

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return v7

    .line 11
    :cond_0
    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v2, Ljava/io/File;

    .line 16
    .line 17
    const-string v3, "abnfp.bin"

    .line 18
    .line 19
    invoke-direct {v2, v0, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    new-instance v3, Ljava/io/File;

    .line 23
    .line 24
    const-string v4, "abnhp.bin"

    .line 25
    .line 26
    invoke-direct {v3, v0, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    new-instance v4, Ljava/io/File;

    .line 30
    .line 31
    const-string v5, "abcfp.bin"

    .line 32
    .line 33
    invoke-direct {v4, v0, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    const/4 v0, 0x0

    .line 56
    goto :goto_1

    .line 57
    :cond_2
    :goto_0
    move v0, v7

    .line 58
    :goto_1
    if-eqz p2, :cond_3

    .line 59
    .line 60
    invoke-static {}, Lcom/aspsine/multithreaddownload/util/AdblockerListSource;->noFolderGrantPossible()Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-eqz v2, :cond_3

    .line 65
    .line 66
    move v3, v7

    .line 67
    goto :goto_2

    .line 68
    :cond_3
    const/4 v3, 0x0

    .line 69
    :goto_2
    if-eqz v3, :cond_4

    .line 70
    .line 71
    new-instance v2, Ljava/util/HashSet;

    .line 72
    .line 73
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 74
    .line 75
    .line 76
    :goto_3
    move-object v9, v2

    .line 77
    goto :goto_4

    .line 78
    :cond_4
    sget-object v2, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 79
    .line 80
    goto :goto_3

    .line 81
    :goto_4
    new-instance v2, Ljava/util/ArrayList;

    .line 82
    .line 83
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->size()I

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 88
    .line 89
    .line 90
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    const/4 v5, 0x0

    .line 95
    const/4 v6, 0x0

    .line 96
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 97
    .line 98
    .line 99
    move-result v10

    .line 100
    const/4 v11, 0x3

    .line 101
    const/4 v12, 0x2

    .line 102
    if-eqz v10, :cond_d

    .line 103
    .line 104
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v10

    .line 108
    check-cast v10, Lcom/aspsine/multithreaddownload/util/AdblockerListSource;

    .line 109
    .line 110
    invoke-virtual {v10, v7}, Lcom/aspsine/multithreaddownload/util/AdblockerListSource;->getLocalPath(Z)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v13

    .line 114
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 115
    .line 116
    .line 117
    move-result v16

    .line 118
    if-nez v16, :cond_9

    .line 119
    .line 120
    invoke-virtual {v10}, Lcom/aspsine/multithreaddownload/util/AdblockerListSource;->isEnabled()Z

    .line 121
    .line 122
    .line 123
    move-result v16

    .line 124
    if-eqz v16, :cond_9

    .line 125
    .line 126
    invoke-virtual {v10}, Lcom/aspsine/multithreaddownload/util/AdblockerListSource;->getSourceType()I

    .line 127
    .line 128
    .line 129
    move-result v7

    .line 130
    sget-object v17, Li/cb;->ۦۗۥ:Ljava/util/HashMap;

    .line 131
    .line 132
    if-eq v7, v12, :cond_5

    .line 133
    .line 134
    invoke-virtual {v10}, Lcom/aspsine/multithreaddownload/util/AdblockerListSource;->getSourceType()I

    .line 135
    .line 136
    .line 137
    move-result v7

    .line 138
    if-ne v7, v11, :cond_9

    .line 139
    .line 140
    :cond_5
    invoke-virtual {v10}, Lcom/aspsine/multithreaddownload/util/AdblockerListSource;->getSourceUrl()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v7

    .line 144
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 145
    .line 146
    .line 147
    move-result v7

    .line 148
    if-nez v7, :cond_9

    .line 149
    .line 150
    invoke-static {v13}, Li/wr7;->ۦۛۛ(Ljava/lang/String;)Z

    .line 151
    .line 152
    .line 153
    move-result v7

    .line 154
    if-eqz p2, :cond_c

    .line 155
    .line 156
    if-nez v7, :cond_6

    .line 157
    .line 158
    goto/16 :goto_9

    .line 159
    .line 160
    :cond_6
    new-instance v7, Li/u83;

    .line 161
    .line 162
    invoke-direct {v7, v13}, Li/u83;-><init>(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    const-wide/16 v11, -0x1

    .line 166
    .line 167
    :try_start_0
    new-instance v8, Ljava/util/zip/ZipFile;

    .line 168
    .line 169
    iget-object v14, v7, Li/u83;->ۦۖ۫:Ljava/io/File;

    .line 170
    .line 171
    invoke-direct {v8, v14}, Ljava/util/zip/ZipFile;-><init>(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 172
    .line 173
    .line 174
    :try_start_1
    invoke-virtual {v8}, Ljava/util/zip/ZipFile;->entries()Ljava/util/Enumeration;

    .line 175
    .line 176
    .line 177
    move-result-object v14

    .line 178
    invoke-interface {v14}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v14

    .line 182
    check-cast v14, Ljava/util/zip/ZipEntry;

    .line 183
    .line 184
    invoke-virtual {v14}, Ljava/util/zip/ZipEntry;->getComment()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v14

    .line 188
    invoke-static {v14, v11, v12}, Li/wr7;->ۥۘۘ(Ljava/lang/CharSequence;J)J

    .line 189
    .line 190
    .line 191
    move-result-wide v14

    .line 192
    const-wide/16 v11, 0x0

    .line 193
    .line 194
    invoke-static {v11, v12, v14, v15}, Ljava/lang/Math;->max(JJ)J

    .line 195
    .line 196
    .line 197
    move-result-wide v14
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 198
    :try_start_2
    invoke-virtual {v8}, Ljava/util/zip/ZipFile;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 199
    .line 200
    .line 201
    goto :goto_7

    .line 202
    :catchall_0
    const/4 v8, 0x0

    .line 203
    :catchall_1
    if-eqz v8, :cond_7

    .line 204
    .line 205
    :try_start_3
    invoke-virtual {v8}, Ljava/util/zip/ZipFile;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 206
    .line 207
    .line 208
    :catchall_2
    :cond_7
    if-nez v8, :cond_8

    .line 209
    .line 210
    const-wide/16 v11, -0x1

    .line 211
    .line 212
    goto :goto_6

    .line 213
    :cond_8
    const-wide/16 v11, 0x0

    .line 214
    .line 215
    :goto_6
    move-wide v14, v11

    .line 216
    :catchall_3
    :goto_7
    if-eqz v3, :cond_a

    .line 217
    .line 218
    const-wide/16 v18, 0x0

    .line 219
    .line 220
    cmp-long v8, v14, v18

    .line 221
    .line 222
    if-gez v8, :cond_a

    .line 223
    .line 224
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    :cond_9
    :goto_8
    const/4 v7, 0x1

    .line 228
    goto/16 :goto_5

    .line 229
    .line 230
    :cond_a
    if-eqz v3, :cond_b

    .line 231
    .line 232
    invoke-interface {v9, v13}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    :cond_b
    or-int/2addr v5, v0

    .line 236
    invoke-virtual {v7}, Li/u83;->ۦۚ۫()J

    .line 237
    .line 238
    .line 239
    move-result-wide v11

    .line 240
    invoke-virtual {v10, v11, v12}, Lcom/aspsine/multithreaddownload/util/AdblockerListSource;->setLocalLastUpdated(J)Lcom/aspsine/multithreaddownload/util/AdblockerListSource;

    .line 241
    .line 242
    .line 243
    move-result-object v6

    .line 244
    const v8, 0x7f130526

    .line 245
    .line 246
    .line 247
    invoke-virtual {v1, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v8

    .line 251
    invoke-virtual {v6, v8}, Lcom/aspsine/multithreaddownload/util/AdblockerListSource;->setLastStatusText(Ljava/lang/String;)Lcom/aspsine/multithreaddownload/util/AdblockerListSource;

    .line 252
    .line 253
    .line 254
    move-result-object v6

    .line 255
    const-wide/16 v11, 0x0

    .line 256
    .line 257
    invoke-static {v11, v12, v14, v15}, Ljava/lang/Math;->max(JJ)J

    .line 258
    .line 259
    .line 260
    move-result-wide v11

    .line 261
    invoke-virtual {v6, v11, v12}, Lcom/aspsine/multithreaddownload/util/AdblockerListSource;->setSourceSize(J)Lcom/aspsine/multithreaddownload/util/AdblockerListSource;

    .line 262
    .line 263
    .line 264
    move-result-object v6

    .line 265
    const/4 v8, 0x0

    .line 266
    invoke-virtual {v7, v8}, Li/u83;->ۦۚۨ(Z)J

    .line 267
    .line 268
    .line 269
    move-result-wide v11

    .line 270
    invoke-virtual {v6, v11, v12}, Lcom/aspsine/multithreaddownload/util/AdblockerListSource;->setLocalSize(J)Lcom/aspsine/multithreaddownload/util/AdblockerListSource;

    .line 271
    .line 272
    .line 273
    move-result-object v6

    .line 274
    const/4 v7, 0x1

    .line 275
    invoke-virtual {v6, v7}, Lcom/aspsine/multithreaddownload/util/AdblockerListSource;->setLocalFileExists(Z)Lcom/aspsine/multithreaddownload/util/AdblockerListSource;

    .line 276
    .line 277
    .line 278
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 279
    .line 280
    .line 281
    move-result-object v6

    .line 282
    invoke-static {v6}, Li/r61;->ۦۙۙ(Landroid/content/Context;)Li/r61;

    .line 283
    .line 284
    .line 285
    move-result-object v6

    .line 286
    invoke-virtual {v6, v10}, Li/r61;->ۦۖۙ(Lcom/aspsine/multithreaddownload/util/AdblockerListSource;)V

    .line 287
    .line 288
    .line 289
    const/4 v6, 0x1

    .line 290
    goto :goto_8

    .line 291
    :cond_c
    :goto_9
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    goto :goto_8

    .line 295
    :cond_d
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 296
    .line 297
    .line 298
    move-result v4

    .line 299
    move v8, v5

    .line 300
    iget-object v5, v1, Lidm/internet/download/manager/CheckAppVersion;->ۦۗۨ:Li/pr4;

    .line 301
    .line 302
    if-lez v4, :cond_12

    .line 303
    .line 304
    if-eqz v0, :cond_e

    .line 305
    .line 306
    const/4 v8, 0x1

    .line 307
    :cond_e
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    const/4 v7, 0x0

    .line 312
    :cond_f
    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 313
    .line 314
    .line 315
    move-result v2

    .line 316
    if-eqz v2, :cond_11

    .line 317
    .line 318
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v2

    .line 322
    check-cast v2, Lcom/aspsine/multithreaddownload/util/AdblockerListSource;

    .line 323
    .line 324
    invoke-virtual {v2}, Lcom/aspsine/multithreaddownload/util/AdblockerListSource;->getName()Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    const v4, 0x7f1303eb

    .line 328
    .line 329
    .line 330
    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v4

    .line 334
    invoke-virtual {v2}, Lcom/aspsine/multithreaddownload/util/AdblockerListSource;->getName()Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v6

    .line 338
    new-array v10, v11, [Ljava/lang/CharSequence;

    .line 339
    .line 340
    const/4 v13, 0x0

    .line 341
    aput-object v4, v10, v13

    .line 342
    .line 343
    const-string v4, " "

    .line 344
    .line 345
    const/16 v16, 0x1

    .line 346
    .line 347
    aput-object v4, v10, v16

    .line 348
    .line 349
    aput-object v6, v10, v12

    .line 350
    .line 351
    invoke-static {v10}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 352
    .line 353
    .line 354
    move-result-object v4

    .line 355
    invoke-virtual {v1, v4}, Lidm/internet/download/manager/CheckAppVersion;->ۦۖۖ(Ljava/lang/CharSequence;)Z

    .line 356
    .line 357
    .line 358
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 359
    .line 360
    .line 361
    move-result-object v4

    .line 362
    invoke-static {v4}, Li/wr7;->ۦۜۥ(Landroid/content/Context;)Lcom/aspsine/multithreaddownload/util/AdblockerSettingsInfo;

    .line 363
    .line 364
    .line 365
    move-result-object v4

    .line 366
    invoke-virtual {v4}, Lcom/aspsine/multithreaddownload/util/AdblockerSettingsInfo;->getNumberOfPartsForDownload()I

    .line 367
    .line 368
    .line 369
    move-result v4

    .line 370
    sget-object v6, Li/jb3;->ۦۖ۫:[Li/c80;

    .line 371
    .line 372
    new-instance v6, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 373
    .line 374
    invoke-direct {v6, v13}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 375
    .line 376
    .line 377
    invoke-static/range {v1 .. v6}, Li/jb3;->ۦۖۘ(Landroid/content/Context;Lcom/aspsine/multithreaddownload/util/AdblockerListSource;ZILi/pr4;Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    .line 378
    .line 379
    .line 380
    move-result v4

    .line 381
    if-eqz v4, :cond_10

    .line 382
    .line 383
    const/4 v7, 0x1

    .line 384
    const/4 v8, 0x1

    .line 385
    :cond_10
    iget-object v4, v5, Li/pr4;->ۦۗۨ:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 386
    .line 387
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 388
    .line 389
    .line 390
    move-result v4

    .line 391
    if-nez v4, :cond_f

    .line 392
    .line 393
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 394
    .line 395
    .line 396
    move-result-object v4

    .line 397
    invoke-static {v4}, Li/r61;->ۦۙۙ(Landroid/content/Context;)Li/r61;

    .line 398
    .line 399
    .line 400
    move-result-object v4

    .line 401
    invoke-virtual {v4, v2}, Li/r61;->ۦۖۙ(Lcom/aspsine/multithreaddownload/util/AdblockerListSource;)V

    .line 402
    .line 403
    .line 404
    goto :goto_a

    .line 405
    :cond_11
    move v6, v7

    .line 406
    :cond_12
    if-eqz v8, :cond_1a

    .line 407
    .line 408
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    invoke-static {v0}, Li/wr7;->ۦۢ۟(Landroid/content/Context;)Li/qd1;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    const-string v2, "ab_rebuild_wanted"

    .line 417
    .line 418
    const-wide/16 v11, 0x0

    .line 419
    .line 420
    invoke-virtual {v0, v2, v11, v12}, Li/qd1;->ۦۖۦ(Ljava/lang/String;J)J

    .line 421
    .line 422
    .line 423
    move-result-wide v7

    .line 424
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 425
    .line 426
    .line 427
    move-result-object v0

    .line 428
    invoke-static {v0}, Li/r61;->ۦۙۙ(Landroid/content/Context;)Li/r61;

    .line 429
    .line 430
    .line 431
    move-result-object v0

    .line 432
    new-instance v2, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 433
    .line 434
    const/4 v13, 0x0

    .line 435
    invoke-direct {v2, v13}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 436
    .line 437
    .line 438
    invoke-virtual {v0, v2}, Li/r61;->ۦۘۢ(Ljava/util/concurrent/atomic/AtomicInteger;)Ljava/util/ArrayList;

    .line 439
    .line 440
    .line 441
    move-result-object v0

    .line 442
    new-instance v2, Ljava/util/ArrayList;

    .line 443
    .line 444
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 445
    .line 446
    .line 447
    move-result v4

    .line 448
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 449
    .line 450
    .line 451
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 452
    .line 453
    .line 454
    move-result-object v0

    .line 455
    :cond_13
    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 456
    .line 457
    .line 458
    move-result v4

    .line 459
    if-eqz v4, :cond_17

    .line 460
    .line 461
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v4

    .line 465
    check-cast v4, Lcom/aspsine/multithreaddownload/util/AdblockerListSource;

    .line 466
    .line 467
    invoke-virtual {v4}, Lcom/aspsine/multithreaddownload/util/AdblockerListSource;->isEnabled()Z

    .line 468
    .line 469
    .line 470
    move-result v10

    .line 471
    if-eqz v10, :cond_16

    .line 472
    .line 473
    invoke-virtual {v4}, Lcom/aspsine/multithreaddownload/util/AdblockerListSource;->getSourceType()I

    .line 474
    .line 475
    .line 476
    move-result v10

    .line 477
    sget-object v11, Li/cb;->ۦۗۥ:Ljava/util/HashMap;

    .line 478
    .line 479
    const/4 v11, 0x1

    .line 480
    if-eq v10, v11, :cond_13

    .line 481
    .line 482
    invoke-virtual {v4, v11}, Lcom/aspsine/multithreaddownload/util/AdblockerListSource;->getLocalPath(Z)Ljava/lang/String;

    .line 483
    .line 484
    .line 485
    move-result-object v10

    .line 486
    invoke-static {v10}, Li/wr7;->ۦۛۛ(Ljava/lang/String;)Z

    .line 487
    .line 488
    .line 489
    move-result v12

    .line 490
    if-eqz v12, :cond_13

    .line 491
    .line 492
    if-eqz p2, :cond_15

    .line 493
    .line 494
    invoke-interface {v9, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 495
    .line 496
    .line 497
    move-result v12

    .line 498
    if-nez v12, :cond_15

    .line 499
    .line 500
    invoke-static {v10}, Lcom/aspsine/multithreaddownload/util/AdblockerListSource;->canReadCache(Ljava/lang/String;)Z

    .line 501
    .line 502
    .line 503
    move-result v10

    .line 504
    if-nez v10, :cond_15

    .line 505
    .line 506
    if-eqz v3, :cond_14

    .line 507
    .line 508
    goto :goto_b

    .line 509
    :cond_14
    const/4 v13, 0x0

    .line 510
    goto :goto_c

    .line 511
    :cond_15
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 512
    .line 513
    .line 514
    goto :goto_b

    .line 515
    :cond_16
    const/4 v11, 0x1

    .line 516
    goto :goto_b

    .line 517
    :cond_17
    const/4 v11, 0x1

    .line 518
    const/4 v13, 0x0

    .line 519
    invoke-virtual {v1, v13}, Lidm/internet/download/manager/CheckAppVersion;->ۦۖ۫(Z)Z

    .line 520
    .line 521
    .line 522
    move-result v0

    .line 523
    if-nez v0, :cond_18

    .line 524
    .line 525
    :goto_c
    return v13

    .line 526
    :cond_18
    const v0, 0x7f1309b9

    .line 527
    .line 528
    .line 529
    :try_start_4
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 530
    .line 531
    .line 532
    move-result-object v0

    .line 533
    invoke-virtual {v1, v0}, Lidm/internet/download/manager/CheckAppVersion;->ۦۖۖ(Ljava/lang/CharSequence;)Z

    .line 534
    .line 535
    .line 536
    new-instance v0, Li/o32;

    .line 537
    .line 538
    const/4 v3, 0x0

    .line 539
    invoke-direct {v0, v3}, Li/o32;-><init>(Lacr/browser/lightning/utils/AdBlock$Delegate;)V

    .line 540
    .line 541
    .line 542
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 543
    .line 544
    .line 545
    move-result-object v3

    .line 546
    invoke-virtual {v0, v3, v2, v5}, Li/o32;->ۦۗۥ(Landroid/content/Context;Ljava/util/ArrayList;Li/h83;)V

    .line 547
    .line 548
    .line 549
    iget-object v0, v5, Li/pr4;->ۦۗۨ:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 550
    .line 551
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 552
    .line 553
    .line 554
    move-result v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    .line 555
    if-nez v2, :cond_19

    .line 556
    .line 557
    :try_start_5
    invoke-virtual {v1, v7, v8}, Lidm/internet/download/manager/CheckAppVersion;->ۦۖۥ(J)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 558
    .line 559
    .line 560
    goto :goto_d

    .line 561
    :catchall_4
    move-exception v0

    .line 562
    move v7, v2

    .line 563
    goto :goto_f

    .line 564
    :cond_19
    :goto_d
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 565
    .line 566
    .line 567
    move-result-object v0

    .line 568
    invoke-virtual {v1, v0}, Lidm/internet/download/manager/CheckAppVersion;->ۦۖۘ(Ljava/lang/Boolean;)V

    .line 569
    .line 570
    .line 571
    :try_start_6
    new-instance v0, Landroid/content/Intent;

    .line 572
    .line 573
    const-string v2, "intent.action.ACTION_REFRESH_ADBLOCK"

    .line 574
    .line 575
    invoke-direct {v0, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 576
    .line 577
    .line 578
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 579
    .line 580
    .line 581
    move-result-object v2

    .line 582
    invoke-virtual {v0, v2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 583
    .line 584
    .line 585
    move-result-object v0

    .line 586
    invoke-virtual {v1, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .line 587
    .line 588
    .line 589
    goto :goto_10

    .line 590
    :goto_e
    move v7, v11

    .line 591
    goto :goto_f

    .line 592
    :catchall_5
    move-exception v0

    .line 593
    goto :goto_e

    .line 594
    :goto_f
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 595
    .line 596
    .line 597
    move-result-object v2

    .line 598
    invoke-virtual {v1, v2}, Lidm/internet/download/manager/CheckAppVersion;->ۦۖۘ(Ljava/lang/Boolean;)V

    .line 599
    .line 600
    .line 601
    throw v0

    .line 602
    :cond_1a
    const/4 v11, 0x1

    .line 603
    const/4 v13, 0x0

    .line 604
    :catchall_6
    :goto_10
    if-eqz p2, :cond_1c

    .line 605
    .line 606
    if-eqz v6, :cond_1b

    .line 607
    .line 608
    goto :goto_11

    .line 609
    :cond_1b
    move v7, v13

    .line 610
    goto :goto_12

    .line 611
    :cond_1c
    :goto_11
    move v7, v11

    .line 612
    :goto_12
    return v7
.end method

.method public final ۦۖۢ()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object v0, Li/o32;->ۦۖۖ:Ljava/util/concurrent/locks/ReentrantLock;

    .line 6
    .line 7
    if-eqz p0, :cond_2

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->tryLock()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    goto :goto_4

    .line 16
    :cond_0
    const/4 v1, 0x0

    .line 17
    :try_start_0
    new-instance v2, Ljava/io/RandomAccessFile;

    .line 18
    .line 19
    new-instance v3, Ljava/io/File;

    .line 20
    .line 21
    const-string v4, "ab_filter_compile.lock"

    .line 22
    .line 23
    invoke-direct {v3, p0, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v4, "rw"

    .line 27
    .line 28
    invoke-direct {v2, v3, v4}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 29
    .line 30
    .line 31
    :try_start_1
    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-virtual {v3}, Ljava/nio/channels/FileChannel;->tryLock()Ljava/nio/channels/FileLock;

    .line 36
    .line 37
    .line 38
    move-result-object v1
    :try_end_1
    .catch Ljava/nio/channels/OverlappingFileLockException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 39
    if-nez v1, :cond_1

    .line 40
    .line 41
    :goto_0
    invoke-static {v1, v2}, Li/o32;->ۦۖۢ(Ljava/nio/channels/FileLock;Ljava/io/RandomAccessFile;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_1
    :try_start_2
    invoke-static {p0}, Li/o32;->ۦۖ۬(Ljava/io/File;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :catchall_0
    move-exception p0

    .line 53
    goto :goto_3

    .line 54
    :catch_0
    move-exception p0

    .line 55
    goto :goto_2

    .line 56
    :catch_1
    :goto_1
    invoke-static {v1, v2}, Li/o32;->ۦۖۢ(Ljava/nio/channels/FileLock;Ljava/io/RandomAccessFile;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 60
    .line 61
    .line 62
    goto :goto_4

    .line 63
    :catchall_1
    move-exception p0

    .line 64
    move-object v2, v1

    .line 65
    goto :goto_3

    .line 66
    :catch_2
    move-exception p0

    .line 67
    move-object v2, v1

    .line 68
    :goto_2
    :try_start_3
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :goto_3
    invoke-static {v1, v2}, Li/o32;->ۦۖۢ(Ljava/nio/channels/FileLock;Ljava/io/RandomAccessFile;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 76
    .line 77
    .line 78
    throw p0

    .line 79
    :cond_2
    :goto_4
    return-void
.end method

.method public final ۦۖۥ(J)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Li/wr7;->ۦۢ۟(Landroid/content/Context;)Li/qd1;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-wide/16 v1, 0x0

    .line 10
    .line 11
    const-string v3, "ab_rebuild_done"

    .line 12
    .line 13
    invoke-virtual {v0, v3, v1, v2}, Li/qd1;->ۦۖۦ(Ljava/lang/String;J)J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    cmp-long v0, p1, v0

    .line 18
    .line 19
    if-lez v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-static {p0}, Li/wr7;->ۦۢ۟(Landroid/content/Context;)Li/qd1;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {p0, p1, p2, v3}, Li/qd1;->ۦۖۖ(JLjava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    if-nez p0, :cond_0

    .line 34
    .line 35
    const-string p0, "CheckAppVersion"

    .line 36
    .line 37
    const-string p1, "Finished rebuild not saved"

    .line 38
    .line 39
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method

.method public final ۦۖۦ(Landroid/content/Intent;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    const-string v0, "finish_interrupted_removes"

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p1, 0x2

    .line 14
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    new-instance v0, Li/in0;

    .line 19
    .line 20
    invoke-direct {v0, p1}, Li/in0;-><init>(I)V

    .line 21
    .line 22
    .line 23
    invoke-static {p0, v0, v1}, Li/a04;->ۦۖۨ(Landroid/content/Context;Ljava/util/function/Supplier;Z)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    .line 26
    :catchall_0
    sget-object p0, Li/ka6;->ۦۖۡ:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 27
    .line 28
    if-nez p0, :cond_1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    new-instance v0, Ljava/util/concurrent/FutureTask;

    .line 32
    .line 33
    new-instance v1, Li/ih5;

    .line 34
    .line 35
    invoke-direct {v1, p1}, Li/ih5;-><init>(I)V

    .line 36
    .line 37
    .line 38
    const/4 p1, 0x0

    .line 39
    invoke-direct {v0, v1, p1}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/lang/Runnable;Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    :try_start_1
    invoke-virtual {p0, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :catch_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    .line 54
    .line 55
    .line 56
    :catch_1
    :cond_2
    :goto_0
    return-void
.end method

.method public final ۦۖۧ()V
    .locals 11

    .line 1
    const-string v0, "local_1dmfv"

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p0}, Lidm/internet/download/manager/CheckAppVersion;->ۦۖۢ()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    :try_start_1
    invoke-static {p0}, Li/wr7;->ۦۢ۟(Landroid/content/Context;)Li/qd1;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const-string v3, "srv_1dmfv"

    .line 12
    .line 13
    invoke-virtual {v2, v3, v1}, Li/qd1;->ۦۖۡ(Ljava/lang/String;I)I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    invoke-static {p0}, Li/wr7;->ۦۢ۟(Landroid/content/Context;)Li/qd1;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-virtual {v3, v0, v1}, Li/qd1;->ۦۖۡ(Ljava/lang/String;I)I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-le v2, v3, :cond_2

    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-static {v3}, Li/r61;->ۦۙۙ(Landroid/content/Context;)Li/r61;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    sget-object v4, Li/wr7;->ۦۗۧ:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v3, v4}, Li/r61;->ۦۘۤ(Ljava/lang/String;)Lcom/aspsine/multithreaddownload/util/AdblockerListSource;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    if-eqz v6, :cond_1

    .line 42
    .line 43
    new-instance v10, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 44
    .line 45
    invoke-direct {v10, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-static {v3}, Li/wr7;->ۦۜۥ(Landroid/content/Context;)Lcom/aspsine/multithreaddownload/util/AdblockerSettingsInfo;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-virtual {v3}, Lcom/aspsine/multithreaddownload/util/AdblockerSettingsInfo;->getNumberOfPartsForDownload()I

    .line 57
    .line 58
    .line 59
    move-result v8

    .line 60
    iget-object v9, p0, Lidm/internet/download/manager/CheckAppVersion;->ۦۗۨ:Li/pr4;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 61
    .line 62
    const/4 v7, 0x0

    .line 63
    move-object v5, p0

    .line 64
    :try_start_2
    invoke-static/range {v5 .. v10}, Li/jb3;->ۦۖۘ(Landroid/content/Context;Lcom/aspsine/multithreaddownload/util/AdblockerListSource;ZILi/pr4;Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    if-eqz p0, :cond_0

    .line 69
    .line 70
    invoke-static {v5}, Li/wr7;->ۦۢ۟(Landroid/content/Context;)Li/qd1;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-virtual {p0, v2, v0}, Li/qd1;->ۥۡ۬ۗ(ILjava/lang/String;)Z

    .line 75
    .line 76
    .line 77
    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-static {p0}, Li/r61;->ۦۙۙ(Landroid/content/Context;)Li/r61;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    invoke-virtual {p0, v6}, Li/r61;->ۦۖۙ(Lcom/aspsine/multithreaddownload/util/AdblockerListSource;)V

    .line 86
    .line 87
    .line 88
    goto :goto_2

    .line 89
    :catchall_0
    move-exception v0

    .line 90
    :goto_0
    move-object p0, v0

    .line 91
    goto :goto_1

    .line 92
    :cond_0
    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 93
    .line 94
    .line 95
    move-result p0

    .line 96
    if-eqz p0, :cond_3

    .line 97
    .line 98
    invoke-static {v5}, Li/wr7;->ۦۢ۟(Landroid/content/Context;)Li/qd1;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    invoke-virtual {p0, v2, v0}, Li/qd1;->ۥۡ۬ۗ(ILjava/lang/String;)Z

    .line 103
    .line 104
    .line 105
    goto :goto_2

    .line 106
    :catchall_1
    move-exception v0

    .line 107
    move-object v5, p0

    .line 108
    goto :goto_0

    .line 109
    :cond_1
    move-object v5, p0

    .line 110
    invoke-static {v5}, Li/wr7;->ۦۢ۟(Landroid/content/Context;)Li/qd1;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    invoke-virtual {p0, v2, v0}, Li/qd1;->ۥۡ۬ۗ(ILjava/lang/String;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 115
    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_2
    move-object v5, p0

    .line 119
    goto :goto_2

    .line 120
    :goto_1
    :try_start_3
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 121
    .line 122
    .line 123
    :cond_3
    :goto_2
    invoke-static {v5}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    iget-wide v2, p0, Li/x83;->ۥۥ۬ۗ:J
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    .line 128
    .line 129
    const-wide/16 v6, 0x0

    .line 130
    .line 131
    cmp-long p0, v2, v6

    .line 132
    .line 133
    if-gtz p0, :cond_5

    .line 134
    .line 135
    :try_start_4
    new-instance p0, Ljava/io/File;

    .line 136
    .line 137
    invoke-virtual {v5}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    const-string v2, "hosts.txt"

    .line 142
    .line 143
    invoke-direct {p0, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    invoke-static {p0}, Li/wr7;->ۦۚۤ(Ljava/io/File;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 147
    .line 148
    .line 149
    :catchall_2
    :try_start_5
    new-instance p0, Ljava/io/File;

    .line 150
    .line 151
    invoke-virtual {v5}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    const-string v2, "hosts-online.txt"

    .line 156
    .line 157
    invoke-direct {p0, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    invoke-static {p0}, Li/wr7;->ۦۚۤ(Ljava/io/File;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 161
    .line 162
    .line 163
    :catchall_3
    :try_start_6
    const-string p0, "^hosts-\\d+\\.txt$"

    .line 164
    .line 165
    invoke-static {p0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    invoke-virtual {v5}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    new-instance v2, Li/rn0;

    .line 174
    .line 175
    invoke-direct {v2, v1, p0}, Li/rn0;-><init>(ILjava/io/Serializable;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0, v2}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    if-eqz p0, :cond_4

    .line 183
    .line 184
    array-length v0, p0

    .line 185
    move v2, v1

    .line 186
    :goto_3
    if-ge v2, v0, :cond_4

    .line 187
    .line 188
    aget-object v3, p0, v2

    .line 189
    .line 190
    invoke-static {v3}, Li/wr7;->ۦۚۤ(Ljava/io/File;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 191
    .line 192
    .line 193
    add-int/lit8 v2, v2, 0x1

    .line 194
    .line 195
    goto :goto_3

    .line 196
    :catchall_4
    :cond_4
    :try_start_7
    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 197
    .line 198
    .line 199
    move-result-object p0

    .line 200
    invoke-static {p0}, Li/r61;->ۦۙۙ(Landroid/content/Context;)Li/r61;

    .line 201
    .line 202
    .line 203
    move-result-object p0

    .line 204
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 205
    .line 206
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {p0, v0}, Li/r61;->ۦۘۢ(Ljava/util/concurrent/atomic/AtomicInteger;)Ljava/util/ArrayList;

    .line 210
    .line 211
    .line 212
    move-result-object p0

    .line 213
    const/4 v0, 0x1

    .line 214
    invoke-virtual {v5, p0, v0}, Lidm/internet/download/manager/CheckAppVersion;->ۦۖۡ(Ljava/util/ArrayList;Z)Z

    .line 215
    .line 216
    .line 217
    move-result p0

    .line 218
    if-eqz p0, :cond_8

    .line 219
    .line 220
    invoke-static {v5}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 221
    .line 222
    .line 223
    move-result-object p0

    .line 224
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 225
    .line 226
    .line 227
    move-result-wide v0

    .line 228
    invoke-virtual {p0, v0, v1}, Li/x83;->ۦ۠ۖ(J)V

    .line 229
    .line 230
    .line 231
    goto/16 :goto_4

    .line 232
    .line 233
    :cond_5
    invoke-static {v5}, Li/wr7;->ۦۜۥ(Landroid/content/Context;)Lcom/aspsine/multithreaddownload/util/AdblockerSettingsInfo;

    .line 234
    .line 235
    .line 236
    move-result-object p0

    .line 237
    invoke-virtual {p0}, Lcom/aspsine/multithreaddownload/util/AdblockerSettingsInfo;->isEnableAutoUpdate()Z

    .line 238
    .line 239
    .line 240
    move-result p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 241
    sget-object v0, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    .line 242
    .line 243
    if-eqz p0, :cond_6

    .line 244
    .line 245
    :try_start_8
    invoke-static {v5}, Li/wr7;->ۦۜۥ(Landroid/content/Context;)Lcom/aspsine/multithreaddownload/util/AdblockerSettingsInfo;

    .line 246
    .line 247
    .line 248
    move-result-object p0

    .line 249
    invoke-virtual {p0}, Lcom/aspsine/multithreaddownload/util/AdblockerSettingsInfo;->getFilterAutoUpdateIntervalInDays()I

    .line 250
    .line 251
    .line 252
    move-result p0

    .line 253
    if-lez p0, :cond_8

    .line 254
    .line 255
    invoke-static {}, Li/wr7;->ۦۨۧ()J

    .line 256
    .line 257
    .line 258
    move-result-wide v6

    .line 259
    invoke-static {v2, v3}, Li/wr7;->ۦ۟۟(J)J

    .line 260
    .line 261
    .line 262
    move-result-wide v2

    .line 263
    sub-long/2addr v6, v2

    .line 264
    int-to-long v2, p0

    .line 265
    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 266
    .line 267
    .line 268
    move-result-wide v2

    .line 269
    cmp-long p0, v6, v2

    .line 270
    .line 271
    if-ltz p0, :cond_8

    .line 272
    .line 273
    invoke-static {v5}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 274
    .line 275
    .line 276
    move-result-object p0

    .line 277
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 278
    .line 279
    .line 280
    move-result-wide v2

    .line 281
    invoke-virtual {p0, v2, v3}, Li/x83;->ۦ۠ۖ(J)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 285
    .line 286
    .line 287
    move-result-object p0

    .line 288
    invoke-static {p0}, Li/r61;->ۦۙۙ(Landroid/content/Context;)Li/r61;

    .line 289
    .line 290
    .line 291
    move-result-object p0

    .line 292
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 293
    .line 294
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {p0, v0}, Li/r61;->ۦۘۢ(Ljava/util/concurrent/atomic/AtomicInteger;)Ljava/util/ArrayList;

    .line 298
    .line 299
    .line 300
    move-result-object p0

    .line 301
    invoke-virtual {v5, p0, v1}, Lidm/internet/download/manager/CheckAppVersion;->ۦۖۡ(Ljava/util/ArrayList;Z)Z

    .line 302
    .line 303
    .line 304
    goto/16 :goto_4

    .line 305
    .line 306
    :cond_6
    invoke-static {v5}, Li/wr7;->ۦۢ۟(Landroid/content/Context;)Li/qd1;

    .line 307
    .line 308
    .line 309
    move-result-object p0

    .line 310
    const-string v4, "abfauis"

    .line 311
    .line 312
    invoke-virtual {p0, v4, v1}, Li/qd1;->ۦۖۡ(Ljava/lang/String;I)I

    .line 313
    .line 314
    .line 315
    move-result p0

    .line 316
    if-lez p0, :cond_7

    .line 317
    .line 318
    invoke-static {v5}, Li/wr7;->ۦۨ(Landroid/content/Context;)Z

    .line 319
    .line 320
    .line 321
    move-result v4

    .line 322
    if-eqz v4, :cond_7

    .line 323
    .line 324
    invoke-static {}, Li/wr7;->ۦۨۧ()J

    .line 325
    .line 326
    .line 327
    move-result-wide v6

    .line 328
    invoke-static {v2, v3}, Li/wr7;->ۦ۟۟(J)J

    .line 329
    .line 330
    .line 331
    move-result-wide v2

    .line 332
    sub-long/2addr v6, v2

    .line 333
    int-to-long v2, p0

    .line 334
    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 335
    .line 336
    .line 337
    move-result-wide v2

    .line 338
    cmp-long p0, v6, v2

    .line 339
    .line 340
    if-ltz p0, :cond_8

    .line 341
    .line 342
    invoke-static {v5}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 343
    .line 344
    .line 345
    move-result-object p0

    .line 346
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 347
    .line 348
    .line 349
    move-result-wide v2

    .line 350
    invoke-virtual {p0, v2, v3}, Li/x83;->ۦ۠ۖ(J)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 354
    .line 355
    .line 356
    move-result-object p0

    .line 357
    invoke-static {p0}, Li/r61;->ۦۙۙ(Landroid/content/Context;)Li/r61;

    .line 358
    .line 359
    .line 360
    move-result-object p0

    .line 361
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 362
    .line 363
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 364
    .line 365
    .line 366
    invoke-virtual {p0, v0}, Li/r61;->ۦۘۢ(Ljava/util/concurrent/atomic/AtomicInteger;)Ljava/util/ArrayList;

    .line 367
    .line 368
    .line 369
    move-result-object p0

    .line 370
    invoke-virtual {v5, p0, v1}, Lidm/internet/download/manager/CheckAppVersion;->ۦۖۡ(Ljava/util/ArrayList;Z)Z

    .line 371
    .line 372
    .line 373
    goto :goto_4

    .line 374
    :cond_7
    new-instance p0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 375
    .line 376
    invoke-direct {p0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 377
    .line 378
    .line 379
    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    invoke-static {v0}, Li/r61;->ۦۙۙ(Landroid/content/Context;)Li/r61;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    invoke-virtual {v0, p0}, Li/r61;->ۦۙۢ(Ljava/util/concurrent/atomic/AtomicBoolean;)Ljava/util/ArrayList;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 392
    .line 393
    .line 394
    move-result p0

    .line 395
    if-nez p0, :cond_8

    .line 396
    .line 397
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 398
    .line 399
    .line 400
    move-result p0

    .line 401
    const/4 v2, 0x4

    .line 402
    if-lt p0, v2, :cond_8

    .line 403
    .line 404
    invoke-virtual {v5, v0, v1}, Lidm/internet/download/manager/CheckAppVersion;->ۦۖۡ(Ljava/util/ArrayList;Z)Z

    .line 405
    .line 406
    .line 407
    move-result p0

    .line 408
    if-eqz p0, :cond_8

    .line 409
    .line 410
    invoke-static {v5}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 411
    .line 412
    .line 413
    move-result-object p0

    .line 414
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 415
    .line 416
    .line 417
    move-result-wide v0

    .line 418
    invoke-virtual {p0, v0, v1}, Li/x83;->ۦ۠ۖ(J)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 419
    .line 420
    .line 421
    goto :goto_4

    .line 422
    :catchall_5
    move-exception v0

    .line 423
    move-object p0, v0

    .line 424
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 425
    .line 426
    .line 427
    :cond_8
    :goto_4
    return-void
.end method

.method public final ۦۖۨ()V
    .locals 3

    .line 1
    :try_start_0
    iget-object p0, p0, Lidm/internet/download/manager/CheckAppVersion;->ۦۗۗ:Ljava/util/concurrent/ExecutorService;

    .line 2
    .line 3
    new-instance v0, Li/s7;

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-direct {v0, v1}, Li/s7;-><init>(I)V

    .line 8
    .line 9
    .line 10
    invoke-interface {p0, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 15
    .line 16
    const-wide/16 v1, 0x5

    .line 17
    .line 18
    invoke-interface {p0, v1, v2, v0}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    .line 21
    :catchall_0
    return-void
.end method

.method public final ۦۖ۫(Z)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lidm/internet/download/manager/CheckAppVersion;->ۦۗۛ:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lidm/internet/download/manager/CheckAppVersion;->ۦۗۥ:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_1

    .line 11
    .line 12
    iget-object v1, p0, Lidm/internet/download/manager/CheckAppVersion;->ۦۗۨ:Li/pr4;

    .line 13
    .line 14
    iget-object v1, v1, Li/pr4;->ۦۗۨ:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    iget p1, p0, Lidm/internet/download/manager/CheckAppVersion;->ۦۗۙ:I

    .line 25
    .line 26
    if-lez p1, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catchall_0
    move-exception p0

    .line 30
    goto :goto_1

    .line 31
    :cond_0
    invoke-virtual {p0}, Lidm/internet/download/manager/CheckAppVersion;->ۦۖۙ()V

    .line 32
    .line 33
    .line 34
    const/4 p0, 0x1

    .line 35
    monitor-exit v0

    .line 36
    return p0

    .line 37
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 38
    monitor-exit v0

    .line 39
    return p0

    .line 40
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    throw p0
.end method

.method public final ۦۖ۬()V
    .locals 5

    .line 1
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-boolean v1, v0, Li/x83;->ۦ۠ۘ:Z

    .line 10
    .line 11
    if-eqz v1, :cond_3

    .line 12
    .line 13
    iget-wide v1, v0, Li/x83;->ۦ۠ۙ:J

    .line 14
    .line 15
    invoke-static {}, Li/wr7;->ۦۨۧ()J

    .line 16
    .line 17
    .line 18
    move-result-wide v3

    .line 19
    cmp-long v1, v1, v3

    .line 20
    .line 21
    if-gez v1, :cond_2

    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-static {v1}, Li/wr7;->ۥۧۖۗ(Landroid/content/Context;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-nez v1, :cond_0

    .line 32
    .line 33
    goto :goto_3

    .line 34
    :cond_0
    const v1, 0x7f130f6e

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {p0, v1}, Lidm/internet/download/manager/CheckAppVersion;->ۦۖۖ(Ljava/lang/CharSequence;)Z

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    iget-object v2, p0, Lidm/internet/download/manager/CheckAppVersion;->ۦۗۥ:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 49
    .line 50
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    new-instance v3, Li/ec0;

    .line 54
    .line 55
    invoke-direct {v3, v2}, Li/ec0;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;)V

    .line 56
    .line 57
    .line 58
    iget-object v2, p0, Lidm/internet/download/manager/CheckAppVersion;->O:Ljava/util/concurrent/atomic/AtomicReference;

    .line 59
    .line 60
    invoke-static {v1, v3, v2}, Li/mp7;->ۦۖۜ(Landroid/content/Context;Li/ec0;Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-static {p0}, Li/wo7;->ۦۛۚ(Landroid/content/Context;)Li/wo7;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    iget-object v2, p0, Li/wo7;->ۦۘۤ:Ljava/util/ArrayDeque;

    .line 73
    .line 74
    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 75
    :goto_0
    :try_start_1
    iget-boolean v3, p0, Li/wo7;->ۦۘۥ:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 76
    .line 77
    if-eqz v3, :cond_1

    .line 78
    .line 79
    :try_start_2
    iget-object v3, p0, Li/wo7;->ۦۘۤ:Ljava/util/ArrayDeque;

    .line 80
    .line 81
    invoke-virtual {v3}, Ljava/lang/Object;->wait()V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :catchall_0
    move-exception p0

    .line 86
    goto :goto_2

    .line 87
    :catch_0
    :try_start_3
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    .line 92
    .line 93
    .line 94
    monitor-exit v2

    .line 95
    goto :goto_1

    .line 96
    :cond_1
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 97
    :goto_1
    if-eqz v1, :cond_3

    .line 98
    .line 99
    :try_start_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 100
    .line 101
    .line 102
    move-result-wide v1

    .line 103
    iput-wide v1, v0, Li/x83;->ۦ۠ۙ:J

    .line 104
    .line 105
    sget-object p0, Li/wr7;->ۦۘۜ:Landroid/content/Context;

    .line 106
    .line 107
    invoke-static {p0}, Li/wr7;->ۦۢ۟(Landroid/content/Context;)Li/qd1;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    const-string v0, "us_update_last_run"

    .line 112
    .line 113
    invoke-virtual {p0, v1, v2, v0}, Li/qd1;->ۦۖۖ(JLjava/lang/String;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 114
    .line 115
    .line 116
    goto :goto_3

    .line 117
    :goto_2
    :try_start_5
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 118
    :try_start_6
    throw p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 119
    :cond_2
    return-void

    .line 120
    :catchall_1
    move-exception p0

    .line 121
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 122
    .line 123
    .line 124
    :cond_3
    :goto_3
    return-void
.end method

.method public final ۦۗ۫()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lidm/internet/download/manager/CheckAppVersion;->ۦۗۛ:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget v1, p0, Lidm/internet/download/manager/CheckAppVersion;->ۦۗۙ:I

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    sub-int/2addr v1, v2

    .line 8
    iput v1, p0, Lidm/internet/download/manager/CheckAppVersion;->ۦۗۙ:I

    .line 9
    .line 10
    if-gtz v1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v2, 0x0

    .line 14
    :goto_0
    monitor-exit v0

    .line 15
    return v2

    .line 16
    :catchall_0
    move-exception p0

    .line 17
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    throw p0
.end method
