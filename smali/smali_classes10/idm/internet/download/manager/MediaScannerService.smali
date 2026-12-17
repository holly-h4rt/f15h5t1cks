.class public Lidm/internet/download/manager/MediaScannerService;
.super Landroid/app/Service;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# instance fields
.field public final O:Landroid/os/Handler;

.field public final ۦۗۥ:Li/qy0;

.field public volatile ۦۗۦ:Z

.field public final ۦۗۨ:Ljava/util/concurrent/ExecutorService;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Ljava/util/concurrent/Executors;->newCachedThreadPool()Ljava/util/concurrent/ExecutorService;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lidm/internet/download/manager/MediaScannerService;->ۦۗۨ:Ljava/util/concurrent/ExecutorService;

    .line 9
    .line 10
    new-instance v0, Li/qy0;

    .line 11
    .line 12
    invoke-direct {v0}, Li/qy0;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lidm/internet/download/manager/MediaScannerService;->ۦۗۥ:Li/qy0;

    .line 16
    .line 17
    new-instance v0, Landroid/os/Handler;

    .line 18
    .line 19
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lidm/internet/download/manager/MediaScannerService;->O:Landroid/os/Handler;

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    iput-boolean v0, p0, Lidm/internet/download/manager/MediaScannerService;->ۦۗۦ:Z

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final onCreate()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/app/Service;->onCreate()V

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
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    .line 2
    .line 3
    .line 4
    :try_start_0
    iget-object v0, p0, Lidm/internet/download/manager/MediaScannerService;->O:Landroid/os/Handler;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lidm/internet/download/manager/MediaScannerService;->ۦۗۨ:Ljava/util/concurrent/ExecutorService;

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 13
    .line 14
    .line 15
    iget-boolean v0, p0, Lidm/internet/download/manager/MediaScannerService;->ۦۗۦ:Z

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    invoke-virtual {p0, v0}, Landroid/app/Service;->stopForeground(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    .line 23
    :catchall_0
    :cond_0
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    invoke-static {p0}, Landroid/os/Process;->killProcess(I)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final onStartCommand(Landroid/content/Intent;II)I
    .locals 3

    .line 1
    :try_start_0
    iget-boolean p2, p0, Lidm/internet/download/manager/MediaScannerService;->ۦۗۦ:Z

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lidm/internet/download/manager/MediaScannerService;->ۦۖ۫()Z

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    iput-boolean p2, p0, Lidm/internet/download/manager/MediaScannerService;->ۦۗۦ:Z

    .line 10
    .line 11
    :cond_0
    if-eqz p1, :cond_4

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result p3

    .line 21
    if-nez p3, :cond_3

    .line 22
    .line 23
    const-string p3, "idm.internet.download.manager:action_media_scanner"

    .line 24
    .line 25
    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    if-eqz p2, :cond_2

    .line 30
    .line 31
    const-string p2, "path"

    .line 32
    .line 33
    invoke-virtual {p1, p2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    if-nez p2, :cond_1

    .line 42
    .line 43
    iget-object p2, p0, Lidm/internet/download/manager/MediaScannerService;->ۦۗۥ:Li/qy0;

    .line 44
    .line 45
    iget-object p3, p0, Lidm/internet/download/manager/MediaScannerService;->ۦۗۨ:Ljava/util/concurrent/ExecutorService;

    .line 46
    .line 47
    new-instance v0, Li/e5;

    .line 48
    .line 49
    const/16 v1, 0xa

    .line 50
    .line 51
    const/4 v2, 0x0

    .line 52
    invoke-direct {v0, p0, p1, v2, v1}, Li/e5;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 53
    .line 54
    .line 55
    invoke-interface {p3, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {p2, p1}, Li/qy0;->ۦۖ۫(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    invoke-virtual {p0}, Lidm/internet/download/manager/MediaScannerService;->ۦۖۨ()V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    invoke-virtual {p0}, Lidm/internet/download/manager/MediaScannerService;->ۦۖۨ()V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_3
    invoke-virtual {p0}, Lidm/internet/download/manager/MediaScannerService;->ۦۖۨ()V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_4
    invoke-virtual {p0}, Lidm/internet/download/manager/MediaScannerService;->ۦۖۨ()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :catchall_0
    invoke-virtual {p0}, Lidm/internet/download/manager/MediaScannerService;->ۦۖۨ()V

    .line 80
    .line 81
    .line 82
    :goto_0
    const/4 p0, 0x2

    .line 83
    return p0
.end method

.method public final onTimeout(II)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    :try_start_0
    invoke-virtual {p0, p1}, Landroid/app/Service;->stopForeground(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    .line 5
    :catchall_0
    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final ۦۖۨ()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Li/lq;

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-direct {v1, v0, v2}, Li/lq;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;I)V

    .line 11
    .line 12
    .line 13
    iget-object v2, p0, Lidm/internet/download/manager/MediaScannerService;->ۦۗۥ:Li/qy0;

    .line 14
    .line 15
    invoke-virtual {v2, v1}, Li/qy0;->ۦۖۢ(Li/py0;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public final ۦۖ۫()Z
    .locals 5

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
    const v2, 0x7f130d6b

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-static {v2}, Li/g15;->ۦۖ۠(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    iput-object v2, v1, Li/g15;->ۦۖۡ:Ljava/lang/CharSequence;

    .line 33
    .line 34
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-static {v2}, Li/wl;->ۦۖۧ(Landroid/content/Context;)I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    iget-object v3, v1, Li/g15;->ۦۗۜ:Landroid/app/Notification;

    .line 43
    .line 44
    iput v2, v3, Landroid/app/Notification;->icon:I

    .line 45
    .line 46
    const/4 v2, -0x1

    .line 47
    iput v2, v1, Li/g15;->ۦۗۧ:I

    .line 48
    .line 49
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 50
    .line 51
    .line 52
    move-result-wide v2

    .line 53
    iget-object v4, v1, Li/g15;->ۦۗۜ:Landroid/app/Notification;

    .line 54
    .line 55
    iput-wide v2, v4, Landroid/app/Notification;->when:J

    .line 56
    .line 57
    const v2, 0x7f13082c

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-virtual {v1, v2}, Li/g15;->ۦۖۡ(Ljava/lang/CharSequence;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1}, Li/g15;->ۦۖۤ()V

    .line 68
    .line 69
    .line 70
    const/16 v2, 0x1f

    .line 71
    .line 72
    const/4 v3, 0x1

    .line 73
    if-lt v0, v2, :cond_0

    .line 74
    .line 75
    iput v3, v1, Li/g15;->ۦۗۦ:I

    .line 76
    .line 77
    :cond_0
    const/4 v0, 0x3

    .line 78
    invoke-virtual {v1}, Li/g15;->ۦۖ۬()Landroid/app/Notification;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-virtual {p0, v0, v1}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;)V

    .line 83
    .line 84
    .line 85
    return v3

    .line 86
    :cond_1
    const/4 p0, 0x0

    .line 87
    return p0
.end method
