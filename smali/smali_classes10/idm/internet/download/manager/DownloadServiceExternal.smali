.class public Lidm/internet/download/manager/DownloadServiceExternal;
.super Landroid/app/Service;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    sput-boolean v0, Li/ja2;->ۦۘۦ:Z

    .line 3
    .line 4
    if-eqz p1, :cond_2

    .line 5
    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string v1, ".api.BIND"

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_2

    .line 36
    .line 37
    sget-object p1, Li/ja2;->ۦۘ۬:Li/ja2;

    .line 38
    .line 39
    if-nez p1, :cond_1

    .line 40
    .line 41
    sget-object v0, Li/ja2;->ۦۘۨ:Ljava/lang/Object;

    .line 42
    .line 43
    monitor-enter v0

    .line 44
    :try_start_0
    sget-object p1, Li/ja2;->ۦۘ۬:Li/ja2;

    .line 45
    .line 46
    if-nez p1, :cond_0

    .line 47
    .line 48
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    new-instance p1, Li/ja2;

    .line 53
    .line 54
    invoke-static {p0}, Li/w96;->ۦۖۡ(Landroid/content/Context;)Li/w96;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    new-instance v3, Li/y92;

    .line 63
    .line 64
    invoke-direct {v3, v2, p0}, Li/y92;-><init>(Landroid/content/pm/PackageManager;Landroid/content/Context;)V

    .line 65
    .line 66
    .line 67
    invoke-direct {p1, p0, v1, v3}, Li/ja2;-><init>(Landroid/content/Context;Li/w96;Li/y92;)V

    .line 68
    .line 69
    .line 70
    sput-object p1, Li/ja2;->ۦۘ۬:Li/ja2;

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :catchall_0
    move-exception p0

    .line 74
    goto :goto_1

    .line 75
    :cond_0
    :goto_0
    monitor-exit v0

    .line 76
    return-object p1

    .line 77
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 78
    throw p0

    .line 79
    :cond_1
    return-object p1

    .line 80
    :cond_2
    const/4 p0, 0x0

    .line 81
    return-object p0
.end method

.method public final onStartCommand(Landroid/content/Intent;II)I
    .locals 6

    .line 1
    const-string p2, "idm_download_maintenance_notification"

    .line 2
    .line 3
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 4
    .line 5
    const/16 v1, 0x1a

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    if-ge v0, v1, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    const/16 v0, 0xa

    .line 13
    .line 14
    :try_start_0
    new-instance v1, Li/g15;

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    invoke-static {p0}, Li/jb3;->ۦۚۡ(Landroid/content/Context;)V

    .line 21
    .line 22
    .line 23
    invoke-direct {v1, v4, p2}, Li/g15;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-static {p0}, Li/wl;->ۦۖۧ(Landroid/content/Context;)I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    iget-object v5, v1, Li/g15;->ۦۗۜ:Landroid/app/Notification;

    .line 31
    .line 32
    iput v4, v5, Landroid/app/Notification;->icon:I

    .line 33
    .line 34
    const/4 v4, -0x1

    .line 35
    iput v4, v1, Li/g15;->ۦۗۧ:I

    .line 36
    .line 37
    const v4, 0x7f13082c

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    invoke-virtual {v1, v4}, Li/g15;->ۦۖۡ(Ljava/lang/CharSequence;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Li/g15;->ۦۖ۬()Landroid/app/Notification;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {p0, v0, v1}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    .line 53
    .line 54
    :goto_0
    move v2, v3

    .line 55
    goto :goto_1

    .line 56
    :catchall_0
    invoke-static {p0}, Li/jb3;->ۦۚۡ(Landroid/content/Context;)V

    .line 57
    .line 58
    .line 59
    :try_start_1
    new-instance v1, Li/g15;

    .line 60
    .line 61
    invoke-direct {v1, p0, p2}, Li/g15;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    iget-object p2, v1, Li/g15;->ۦۗۜ:Landroid/app/Notification;

    .line 65
    .line 66
    const v4, 0x1080081

    .line 67
    .line 68
    .line 69
    iput v4, p2, Landroid/app/Notification;->icon:I

    .line 70
    .line 71
    invoke-virtual {v1}, Li/g15;->ۦۖ۬()Landroid/app/Notification;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    invoke-virtual {p0, v0, p2}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :catchall_1
    :goto_1
    if-eqz p1, :cond_1

    .line 80
    .line 81
    :try_start_2
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    goto :goto_2

    .line 86
    :catchall_2
    move-exception p1

    .line 87
    goto :goto_4

    .line 88
    :cond_1
    const/4 p1, 0x0

    .line 89
    :goto_2
    const-string p2, "idm.internet.download.manager:action_start_all"

    .line 90
    .line 91
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result p2

    .line 95
    if-nez p2, :cond_2

    .line 96
    .line 97
    const-string p2, "idm.internet.download.manager:action_pause_all"

    .line 98
    .line 99
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result p2

    .line 103
    if-eqz p2, :cond_4

    .line 104
    .line 105
    :cond_2
    new-instance p2, Landroid/content/Intent;

    .line 106
    .line 107
    const-class v0, Lidm/internet/download/manager/DownloadService;

    .line 108
    .line 109
    invoke-direct {p2, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p2, p1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 113
    .line 114
    .line 115
    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 116
    if-eqz v2, :cond_3

    .line 117
    .line 118
    :try_start_3
    invoke-static {p0, p1}, Landroidx/core/content/ContextCompat;->startForegroundService(Landroid/content/Context;Landroid/content/Intent;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 119
    .line 120
    .line 121
    goto :goto_3

    .line 122
    :catchall_3
    :cond_3
    :try_start_4
    invoke-static {p0, p1}, Li/jb3;->ۦۢۘ(Landroid/content/Context;Landroid/content/Intent;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 123
    .line 124
    .line 125
    :cond_4
    :goto_3
    if-eqz v2, :cond_5

    .line 126
    .line 127
    invoke-virtual {p0, v3}, Landroid/app/Service;->stopForeground(I)V

    .line 128
    .line 129
    .line 130
    :cond_5
    invoke-virtual {p0, p3}, Landroid/app/Service;->stopSelf(I)V

    .line 131
    .line 132
    .line 133
    const/4 p0, 0x2

    .line 134
    return p0

    .line 135
    :goto_4
    if-eqz v2, :cond_6

    .line 136
    .line 137
    invoke-virtual {p0, v3}, Landroid/app/Service;->stopForeground(I)V

    .line 138
    .line 139
    .line 140
    :cond_6
    invoke-virtual {p0, p3}, Landroid/app/Service;->stopSelf(I)V

    .line 141
    .line 142
    .line 143
    throw p1
.end method

.method public final onTimeout(II)V
    .locals 0

    .line 1
    const/4 p2, 0x1

    .line 2
    invoke-virtual {p0, p2}, Landroid/app/Service;->stopForeground(I)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Landroid/app/Service;->stopSelf(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
