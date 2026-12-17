.class public Lidm/internet/download/manager/TempFilesDeletionService;
.super Landroid/app/Service;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# static fields
.field public static final synthetic ۦۗۚ:I


# instance fields
.field public final O:Ljava/util/HashSet;

.field public ۦۗۙ:I

.field public final ۦۗۛ:Landroid/os/Handler;

.field public volatile ۦۗۜ:Z

.field public final ۦۗۥ:Ljava/util/HashMap;

.field public final ۦۗۦ:Li/qy0;

.field public final ۦۗۨ:Li/zt1;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Li/zt1;

    .line 5
    .line 6
    new-instance v1, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-direct {v0, p0, v1}, Li/zt1;-><init>(Lidm/internet/download/manager/TempFilesDeletionService;Ljava/util/concurrent/LinkedBlockingQueue;)V

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lidm/internet/download/manager/TempFilesDeletionService;->ۦۗۨ:Li/zt1;

    .line 19
    .line 20
    new-instance v0, Ljava/util/HashMap;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lidm/internet/download/manager/TempFilesDeletionService;->ۦۗۥ:Ljava/util/HashMap;

    .line 26
    .line 27
    new-instance v0, Ljava/util/HashSet;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lidm/internet/download/manager/TempFilesDeletionService;->O:Ljava/util/HashSet;

    .line 33
    .line 34
    new-instance v0, Li/qy0;

    .line 35
    .line 36
    invoke-direct {v0}, Li/qy0;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lidm/internet/download/manager/TempFilesDeletionService;->ۦۗۦ:Li/qy0;

    .line 40
    .line 41
    new-instance v0, Landroid/os/Handler;

    .line 42
    .line 43
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 48
    .line 49
    .line 50
    iput-object v0, p0, Lidm/internet/download/manager/TempFilesDeletionService;->ۦۗۛ:Landroid/os/Handler;

    .line 51
    .line 52
    const/4 v0, 0x0

    .line 53
    iput-boolean v0, p0, Lidm/internet/download/manager/TempFilesDeletionService;->ۦۗۜ:Z

    .line 54
    .line 55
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
    iget-object v0, p0, Lidm/internet/download/manager/TempFilesDeletionService;->ۦۗۛ:Landroid/os/Handler;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lidm/internet/download/manager/TempFilesDeletionService;->ۦۗۨ:Li/zt1;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdownNow()Ljava/util/List;

    .line 13
    .line 14
    .line 15
    iget-boolean v0, p0, Lidm/internet/download/manager/TempFilesDeletionService;->ۦۗۜ:Z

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
    .locals 8

    .line 1
    const-string p2, "extra_download_info_uuid"

    .line 2
    .line 3
    const-string v0, "idm.internet.download.manager:ACTION_DELETE_TEMP_FILES"

    .line 4
    .line 5
    iput p3, p0, Lidm/internet/download/manager/TempFilesDeletionService;->ۦۗۙ:I

    .line 6
    .line 7
    :try_start_0
    iget-boolean p3, p0, Lidm/internet/download/manager/TempFilesDeletionService;->ۦۗۜ:Z

    .line 8
    .line 9
    if-nez p3, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lidm/internet/download/manager/TempFilesDeletionService;->ۦۖۨ()Z

    .line 12
    .line 13
    .line 14
    move-result p3

    .line 15
    iput-boolean p3, p0, Lidm/internet/download/manager/TempFilesDeletionService;->ۦۗۜ:Z

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catchall_0
    move-object v2, p0

    .line 19
    move-object v6, p1

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    :goto_0
    if-eqz p1, :cond_4

    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p3

    .line 27
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-nez v1, :cond_3

    .line 32
    .line 33
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result p3

    .line 37
    if-eqz p3, :cond_2

    .line 38
    .line 39
    const-string p3, "extra_file_paths"

    .line 40
    .line 41
    invoke-virtual {p1, p3}, Landroid/content/Intent;->getStringArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    if-eqz v5, :cond_1

    .line 46
    .line 47
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 48
    .line 49
    .line 50
    move-result p3

    .line 51
    if-lez p3, :cond_1

    .line 52
    .line 53
    invoke-virtual {p1, p2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    const-string p3, "cleanup_row_id"

    .line 58
    .line 59
    const/4 v1, 0x0

    .line 60
    invoke-virtual {p1, p3, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 61
    .line 62
    .line 63
    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    :try_start_1
    new-instance v1, Li/d00;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 65
    .line 66
    const/16 v7, 0xa

    .line 67
    .line 68
    move-object v2, p0

    .line 69
    move-object v6, p1

    .line 70
    :try_start_2
    invoke-direct/range {v1 .. v7}, Li/d00;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;I)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2, v3, v1}, Lidm/internet/download/manager/TempFilesDeletionService;->ۦۖۢ(Ljava/lang/String;Li/d00;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 74
    .line 75
    .line 76
    goto :goto_5

    .line 77
    :catchall_1
    move-object v2, p0

    .line 78
    goto :goto_4

    .line 79
    :cond_1
    move-object v2, p0

    .line 80
    move-object v6, p1

    .line 81
    :try_start_3
    invoke-virtual {v2}, Lidm/internet/download/manager/TempFilesDeletionService;->ۦۖ۬()V

    .line 82
    .line 83
    .line 84
    goto :goto_5

    .line 85
    :cond_2
    move-object v2, p0

    .line 86
    move-object v6, p1

    .line 87
    invoke-virtual {v2}, Lidm/internet/download/manager/TempFilesDeletionService;->ۦۖ۬()V

    .line 88
    .line 89
    .line 90
    goto :goto_5

    .line 91
    :cond_3
    move-object v2, p0

    .line 92
    move-object v6, p1

    .line 93
    invoke-virtual {v2}, Lidm/internet/download/manager/TempFilesDeletionService;->ۦۖ۬()V

    .line 94
    .line 95
    .line 96
    goto :goto_5

    .line 97
    :cond_4
    move-object v2, p0

    .line 98
    move-object v6, p1

    .line 99
    invoke-virtual {v2}, Lidm/internet/download/manager/TempFilesDeletionService;->ۦۖ۬()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 100
    .line 101
    .line 102
    goto :goto_5

    .line 103
    :catchall_2
    :goto_1
    if-eqz v6, :cond_6

    .line 104
    .line 105
    invoke-virtual {v6}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result p0

    .line 113
    if-nez p0, :cond_5

    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_5
    invoke-virtual {v6, p2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    goto :goto_3

    .line 121
    :cond_6
    :goto_2
    const/4 p0, 0x0

    .line 122
    :goto_3
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    if-nez p1, :cond_7

    .line 127
    .line 128
    invoke-virtual {v2, p0}, Lidm/internet/download/manager/TempFilesDeletionService;->ۦۖ۫(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    :catchall_3
    :cond_7
    :goto_4
    invoke-virtual {v2}, Lidm/internet/download/manager/TempFilesDeletionService;->ۦۖ۬()V

    .line 132
    .line 133
    .line 134
    :goto_5
    const/4 p0, 0x2

    .line 135
    return p0
.end method

.method public final ۦۖ۠(Ljava/lang/String;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lidm/internet/download/manager/TempFilesDeletionService;->ۦۗۥ:Ljava/util/HashMap;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lidm/internet/download/manager/TempFilesDeletionService;->ۦۗۥ:Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Ljava/util/ArrayDeque;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Ljava/lang/Runnable;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    const/4 v3, 0x1

    .line 23
    const/4 v4, 0x0

    .line 24
    if-nez v2, :cond_0

    .line 25
    .line 26
    iget-object v2, p0, Lidm/internet/download/manager/TempFilesDeletionService;->O:Ljava/util/HashSet;

    .line 27
    .line 28
    invoke-virtual {v2, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-nez v2, :cond_0

    .line 33
    .line 34
    move v2, v3

    .line 35
    goto :goto_0

    .line 36
    :catchall_0
    move-exception p0

    .line 37
    goto/16 :goto_7

    .line 38
    .line 39
    :cond_0
    move v2, v4

    .line 40
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    move v0, v3

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    if-eqz v2, :cond_2

    .line 50
    .line 51
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-static {v0, p1}, Li/s95;->ۦۖۨ(Landroid/content/Context;Ljava/lang/String;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_3

    .line 60
    .line 61
    iget-object v2, p0, Lidm/internet/download/manager/TempFilesDeletionService;->ۦۗۥ:Ljava/util/HashMap;

    .line 62
    .line 63
    monitor-enter v2

    .line 64
    :try_start_1
    iget-object v5, p0, Lidm/internet/download/manager/TempFilesDeletionService;->O:Ljava/util/HashSet;

    .line 65
    .line 66
    invoke-virtual {v5, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    monitor-exit v2

    .line 70
    goto :goto_1

    .line 71
    :catchall_1
    move-exception p0

    .line 72
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 73
    throw p0

    .line 74
    :cond_2
    invoke-static {p1}, Li/s95;->ۦۖ۬(Ljava/lang/String;)Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-nez v0, :cond_3

    .line 79
    .line 80
    iget-object v2, p0, Lidm/internet/download/manager/TempFilesDeletionService;->ۦۗۥ:Ljava/util/HashMap;

    .line 81
    .line 82
    monitor-enter v2

    .line 83
    :try_start_2
    iget-object v5, p0, Lidm/internet/download/manager/TempFilesDeletionService;->O:Ljava/util/HashSet;

    .line 84
    .line 85
    invoke-virtual {v5, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 89
    invoke-static {p1}, Li/s95;->ۦۖ۠(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :catchall_2
    move-exception p0

    .line 94
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 95
    throw p0

    .line 96
    :cond_3
    :goto_1
    if-eqz v0, :cond_8

    .line 97
    .line 98
    :try_start_4
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 99
    .line 100
    .line 101
    goto :goto_4

    .line 102
    :catchall_3
    move-exception v0

    .line 103
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    if-nez v1, :cond_4

    .line 108
    .line 109
    invoke-virtual {p0, p1}, Lidm/internet/download/manager/TempFilesDeletionService;->ۦۖ۫(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    :cond_4
    iget-object v1, p0, Lidm/internet/download/manager/TempFilesDeletionService;->ۦۗۥ:Ljava/util/HashMap;

    .line 113
    .line 114
    monitor-enter v1

    .line 115
    :try_start_5
    iget-object v2, p0, Lidm/internet/download/manager/TempFilesDeletionService;->ۦۗۥ:Ljava/util/HashMap;

    .line 116
    .line 117
    invoke-virtual {v2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    check-cast v2, Ljava/util/ArrayDeque;

    .line 122
    .line 123
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    if-eqz v2, :cond_5

    .line 128
    .line 129
    iget-object v4, p0, Lidm/internet/download/manager/TempFilesDeletionService;->ۦۗۥ:Ljava/util/HashMap;

    .line 130
    .line 131
    invoke-virtual {v4, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    iget-object v4, p0, Lidm/internet/download/manager/TempFilesDeletionService;->O:Ljava/util/HashSet;

    .line 135
    .line 136
    invoke-virtual {v4, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v4

    .line 140
    goto :goto_2

    .line 141
    :catchall_4
    move-exception p0

    .line 142
    goto :goto_3

    .line 143
    :cond_5
    :goto_2
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 144
    if-eqz v4, :cond_6

    .line 145
    .line 146
    invoke-static {p1}, Li/s95;->ۦۖ۠(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    :cond_6
    if-nez v2, :cond_7

    .line 150
    .line 151
    iget-object v1, p0, Lidm/internet/download/manager/TempFilesDeletionService;->ۦۗۦ:Li/qy0;

    .line 152
    .line 153
    iget-object v2, p0, Lidm/internet/download/manager/TempFilesDeletionService;->ۦۗۨ:Li/zt1;

    .line 154
    .line 155
    new-instance v4, Li/m07;

    .line 156
    .line 157
    invoke-direct {v4, p0, p1, v3}, Li/m07;-><init>(Lidm/internet/download/manager/TempFilesDeletionService;Ljava/lang/String;I)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v2, v4}, Ljava/util/concurrent/AbstractExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    invoke-virtual {v1, p0}, Li/qy0;->ۦۖ۫(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    :cond_7
    throw v0

    .line 168
    :goto_3
    :try_start_6
    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 169
    throw p0

    .line 170
    :cond_8
    :goto_4
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    if-nez v0, :cond_9

    .line 175
    .line 176
    invoke-virtual {p0, p1}, Lidm/internet/download/manager/TempFilesDeletionService;->ۦۖ۫(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    :cond_9
    iget-object v1, p0, Lidm/internet/download/manager/TempFilesDeletionService;->ۦۗۥ:Ljava/util/HashMap;

    .line 180
    .line 181
    monitor-enter v1

    .line 182
    :try_start_7
    iget-object v0, p0, Lidm/internet/download/manager/TempFilesDeletionService;->ۦۗۥ:Ljava/util/HashMap;

    .line 183
    .line 184
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    check-cast v0, Ljava/util/ArrayDeque;

    .line 189
    .line 190
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    if-eqz v0, :cond_a

    .line 195
    .line 196
    iget-object v2, p0, Lidm/internet/download/manager/TempFilesDeletionService;->ۦۗۥ:Ljava/util/HashMap;

    .line 197
    .line 198
    invoke-virtual {v2, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    iget-object v2, p0, Lidm/internet/download/manager/TempFilesDeletionService;->O:Ljava/util/HashSet;

    .line 202
    .line 203
    invoke-virtual {v2, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result v4

    .line 207
    goto :goto_5

    .line 208
    :catchall_5
    move-exception p0

    .line 209
    goto :goto_6

    .line 210
    :cond_a
    :goto_5
    monitor-exit v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 211
    if-eqz v4, :cond_b

    .line 212
    .line 213
    invoke-static {p1}, Li/s95;->ۦۖ۠(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    :cond_b
    if-nez v0, :cond_c

    .line 217
    .line 218
    iget-object v0, p0, Lidm/internet/download/manager/TempFilesDeletionService;->ۦۗۦ:Li/qy0;

    .line 219
    .line 220
    iget-object v1, p0, Lidm/internet/download/manager/TempFilesDeletionService;->ۦۗۨ:Li/zt1;

    .line 221
    .line 222
    new-instance v2, Li/m07;

    .line 223
    .line 224
    invoke-direct {v2, p0, p1, v3}, Li/m07;-><init>(Lidm/internet/download/manager/TempFilesDeletionService;Ljava/lang/String;I)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v1, v2}, Ljava/util/concurrent/AbstractExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 228
    .line 229
    .line 230
    move-result-object p0

    .line 231
    invoke-virtual {v0, p0}, Li/qy0;->ۦۖ۫(Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    :cond_c
    return-void

    .line 235
    :goto_6
    :try_start_8
    monitor-exit v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 236
    throw p0

    .line 237
    :goto_7
    :try_start_9
    monitor-exit v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 238
    throw p0
.end method

.method public final ۦۖۢ(Ljava/lang/String;Li/d00;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string p1, ""

    .line 4
    .line 5
    :cond_0
    iget-object v0, p0, Lidm/internet/download/manager/TempFilesDeletionService;->ۦۗۥ:Ljava/util/HashMap;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lidm/internet/download/manager/TempFilesDeletionService;->ۦۗۥ:Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Ljava/util/ArrayDeque;

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    invoke-virtual {v1, p2}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    monitor-exit v0

    .line 22
    return-void

    .line 23
    :catchall_0
    move-exception p0

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    new-instance v1, Ljava/util/ArrayDeque;

    .line 26
    .line 27
    invoke-direct {v1}, Ljava/util/ArrayDeque;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, p2}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    iget-object p2, p0, Lidm/internet/download/manager/TempFilesDeletionService;->ۦۗۥ:Ljava/util/HashMap;

    .line 34
    .line 35
    invoke-virtual {p2, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    iget-object p2, p0, Lidm/internet/download/manager/TempFilesDeletionService;->ۦۗۦ:Li/qy0;

    .line 40
    .line 41
    iget-object v0, p0, Lidm/internet/download/manager/TempFilesDeletionService;->ۦۗۨ:Li/zt1;

    .line 42
    .line 43
    new-instance v1, Li/m07;

    .line 44
    .line 45
    const/4 v2, 0x0

    .line 46
    invoke-direct {v1, p0, p1, v2}, Li/m07;-><init>(Lidm/internet/download/manager/TempFilesDeletionService;Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/util/concurrent/AbstractExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-virtual {p2, p0}, Li/qy0;->ۦۖ۫(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 58
    throw p0
.end method

.method public final ۦۖۨ()Z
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
    const v2, 0x7f130349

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
    const/4 v0, 0x4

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

.method public final ۦۖ۫(Ljava/lang/String;)V
    .locals 2

    .line 1
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-string v1, "idm.internet.download.manager:ACTION_TEMP_FILES_DELETED"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string v1, "extra_download_info_uuid"

    .line 17
    .line 18
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p0, p1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    .line 25
    :catchall_0
    return-void
.end method

.method public final ۦۖ۬()V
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
    const/4 v2, 0x2

    .line 10
    invoke-direct {v1, v0, v2}, Li/lq;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;I)V

    .line 11
    .line 12
    .line 13
    iget-object v2, p0, Lidm/internet/download/manager/TempFilesDeletionService;->ۦۗۦ:Li/qy0;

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
    iget v0, p0, Lidm/internet/download/manager/TempFilesDeletionService;->ۦۗۙ:I

    .line 25
    .line 26
    invoke-virtual {p0, v0}, Landroid/app/Service;->stopSelf(I)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method
