.class public Lacr/browser/lightning/app/ActivityLifecycleListener;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;
.implements Li/wu3;
.implements Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;


# static fields
.field private static final TAG:Ljava/lang/String; = "ActivityLifecycle"


# instance fields
.field private final appCreated:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final appWasMinimized:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final incognitoBrowsers:Ljava/util/concurrent/atomic/AtomicInteger;

.field protected mHistoryDatabase:Lacr/browser/lightning/database/HistoryDatabase;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field private final normalBrowsers:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lacr/browser/lightning/app/ActivityLifecycleListener;->appWasMinimized:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 13
    .line 14
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lacr/browser/lightning/app/ActivityLifecycleListener;->appCreated:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 18
    .line 19
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lacr/browser/lightning/app/ActivityLifecycleListener;->incognitoBrowsers:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 25
    .line 26
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lacr/browser/lightning/app/ActivityLifecycleListener;->normalBrowsers:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 32
    .line 33
    invoke-static {}, Lacr/browser/lightning/app/BrowserApp;->getAppComponent()Lacr/browser/lightning/app/AppComponent;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-interface {v0, p0}, Lacr/browser/lightning/app/AppComponent;->inject(Lacr/browser/lightning/app/ActivityLifecycleListener;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method private static decrement(Ljava/util/concurrent/atomic/AtomicInteger;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-lez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method private static synthetic lambda$onActivityCreated$0(Landroid/app/Activity;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {v0, p0}, Lidm/internet/download/manager/backup/AppActionBackupService;->ۦۖ۫(ILandroid/content/Context;)Z

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public static synthetic ۦۖ۫(Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lacr/browser/lightning/app/ActivityLifecycleListener;->lambda$onActivityCreated$0(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 3
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget p2, Li/jb3;->ۦۗ۬:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    add-int/2addr p2, v0

    .line 5
    sput p2, Li/jb3;->ۦۗ۬:I

    .line 6
    .line 7
    sget-object p2, Li/jb3;->ۦۗۤ:Ljava/util/WeakHashMap;

    .line 8
    .line 9
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {p2, p1, v1}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    instance-of p2, p1, Lacr/browser/lightning/activity/IncognitoActivity;

    .line 15
    .line 16
    if-eqz p2, :cond_0

    .line 17
    .line 18
    iget-object p2, p0, Lacr/browser/lightning/app/ActivityLifecycleListener;->incognitoBrowsers:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 19
    .line 20
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    instance-of p2, p1, Lacr/browser/lightning/activity/MainActivity;

    .line 25
    .line 26
    if-eqz p2, :cond_1

    .line 27
    .line 28
    iget-object p2, p0, Lacr/browser/lightning/app/ActivityLifecycleListener;->normalBrowsers:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 29
    .line 30
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 31
    .line 32
    .line 33
    :cond_1
    :goto_0
    iget-object p2, p0, Lacr/browser/lightning/app/ActivityLifecycleListener;->appCreated:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 34
    .line 35
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    if-nez p2, :cond_a

    .line 40
    .line 41
    iget-object p2, p0, Lacr/browser/lightning/app/ActivityLifecycleListener;->appCreated:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 42
    .line 43
    invoke-virtual {p2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 44
    .line 45
    .line 46
    :try_start_0
    sget-object p2, Li/jb3;->ۦۘۡ:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 47
    .line 48
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-ge v1, v0, :cond_2

    .line 53
    .line 54
    sget-object v1, Li/wr7;->ۦۘۜ:Landroid/content/Context;

    .line 55
    .line 56
    invoke-static {v1}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    const-string v2, "key_app_possibly_killed_flag"

    .line 61
    .line 62
    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    invoke-virtual {p2, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-ge v1, v0, :cond_2

    .line 74
    .line 75
    invoke-virtual {p2, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 76
    .line 77
    .line 78
    :cond_2
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 79
    .line 80
    .line 81
    move-result p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 82
    goto :goto_1

    .line 83
    :catchall_0
    move p2, v0

    .line 84
    :goto_1
    const/4 v1, 0x3

    .line 85
    if-eq p2, v1, :cond_3

    .line 86
    .line 87
    const/4 v2, 0x2

    .line 88
    if-ne p2, v2, :cond_9

    .line 89
    .line 90
    :cond_3
    const/4 v2, 0x0

    .line 91
    invoke-static {v2, v2}, Li/jb3;->ۦ۟ۤ(ZZ)V

    .line 92
    .line 93
    .line 94
    iget-object p0, p0, Lacr/browser/lightning/app/ActivityLifecycleListener;->mHistoryDatabase:Lacr/browser/lightning/database/HistoryDatabase;

    .line 95
    .line 96
    if-ne p2, v1, :cond_4

    .line 97
    .line 98
    move v2, v0

    .line 99
    :cond_4
    :try_start_1
    invoke-static {p1}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    iget-boolean p2, p2, Li/x83;->ۦۢۘ:Z

    .line 104
    .line 105
    if-eqz p2, :cond_5

    .line 106
    .line 107
    new-instance p2, Landroid/webkit/WebView;

    .line 108
    .line 109
    invoke-direct {p2, p1}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    .line 110
    .line 111
    .line 112
    invoke-static {p2}, Lacr/browser/lightning/utils/WebUtils;->clearCache(Landroid/webkit/WebView;)V

    .line 113
    .line 114
    .line 115
    :cond_5
    invoke-static {p1}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    iget-boolean p2, p2, Li/x83;->ۦۢ۫:Z

    .line 120
    .line 121
    if-eqz p2, :cond_6

    .line 122
    .line 123
    if-eqz p0, :cond_6

    .line 124
    .line 125
    invoke-static {p1, p0}, Lacr/browser/lightning/utils/WebUtils;->clearHistory(Landroid/content/Context;Lacr/browser/lightning/database/HistoryDatabase;)V

    .line 126
    .line 127
    .line 128
    :cond_6
    invoke-static {p1}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    iget-boolean p0, p0, Li/x83;->ۦۢۨ:Z

    .line 133
    .line 134
    if-eqz p0, :cond_7

    .line 135
    .line 136
    invoke-static {p1}, Lacr/browser/lightning/utils/WebUtils;->clearCookies(Landroid/content/Context;)V

    .line 137
    .line 138
    .line 139
    :cond_7
    invoke-static {p1}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    iget-boolean p0, p0, Li/x83;->ۦۤۚ:Z

    .line 144
    .line 145
    if-eqz p0, :cond_8

    .line 146
    .line 147
    invoke-static {}, Lacr/browser/lightning/utils/WebUtils;->clearWebStorage()V

    .line 148
    .line 149
    .line 150
    goto :goto_2

    .line 151
    :cond_8
    if-eqz v2, :cond_9

    .line 152
    .line 153
    invoke-static {}, Lacr/browser/lightning/utils/WebUtils;->clearWebStorage()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 154
    .line 155
    .line 156
    :catchall_1
    :cond_9
    :goto_2
    invoke-static {}, Li/sk;->ۦۗ۟()Li/sk;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    new-instance p2, Li/b5;

    .line 161
    .line 162
    invoke-direct {p2, p1, v0}, Li/b5;-><init>(Landroid/app/Activity;I)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {p0, p2}, Li/sk;->ۦۘۘ(Ljava/lang/Runnable;)V

    .line 166
    .line 167
    .line 168
    :cond_a
    return-void
.end method

.method public onActivityDestroyed(Landroid/app/Activity;)V
    .locals 3

    .line 1
    sget-object v0, Li/jb3;->ۦۗۤ:Ljava/util/WeakHashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    sget v0, Li/jb3;->ۦۗ۬:I

    .line 7
    .line 8
    if-lez v0, :cond_0

    .line 9
    .line 10
    add-int/lit8 v0, v0, -0x1

    .line 11
    .line 12
    sput v0, Li/jb3;->ۦۗ۬:I

    .line 13
    .line 14
    :cond_0
    sget v0, Li/jb3;->ۦۗ۬:I

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    sget-object v0, Li/jb3;->ۦۗۡ:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    sget-object v0, Li/jb3;->ۦۖۜ:Landroid/os/Handler;

    .line 27
    .line 28
    new-instance v1, Li/s7;

    .line 29
    .line 30
    const/16 v2, 0x10

    .line 31
    .line 32
    invoke-direct {v1, v2}, Li/s7;-><init>(I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 36
    .line 37
    .line 38
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-static {p1, v0}, Li/jb3;->ۦۜ۬(Landroid/app/Activity;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    instance-of v0, p1, Lacr/browser/lightning/activity/IncognitoActivity;

    .line 50
    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    iget-object p0, p0, Lacr/browser/lightning/app/ActivityLifecycleListener;->incognitoBrowsers:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 54
    .line 55
    invoke-static {p0}, Lacr/browser/lightning/app/ActivityLifecycleListener;->decrement(Ljava/util/concurrent/atomic/AtomicInteger;)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    instance-of v0, p1, Lacr/browser/lightning/activity/MainActivity;

    .line 60
    .line 61
    if-eqz v0, :cond_3

    .line 62
    .line 63
    iget-object p0, p0, Lacr/browser/lightning/app/ActivityLifecycleListener;->normalBrowsers:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 64
    .line 65
    invoke-static {p0}, Lacr/browser/lightning/app/ActivityLifecycleListener;->decrement(Ljava/util/concurrent/atomic/AtomicInteger;)V

    .line 66
    .line 67
    .line 68
    :cond_3
    :goto_0
    :try_start_0
    invoke-static {p1}, Lacr/browser/lightning/app/BrowserApp;->get(Landroid/content/Context;)Landroid/app/Application;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-static {p1, p0}, Lacr/browser/lightning/utils/MemoryLeakUtils;->clearNextServedView(Landroid/app/Activity;Landroid/app/Application;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 73
    .line 74
    .line 75
    :catchall_0
    return-void
.end method

.method public onActivityPaused(Landroid/app/Activity;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onActivityResumed(Landroid/app/Activity;)V
    .locals 2

    .line 1
    :try_start_0
    invoke-static {p1}, Li/jb3;->ۦۛۧ(Landroid/app/Activity;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Landroid/webkit/WebView;

    .line 8
    .line 9
    invoke-direct {v0, p1}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/webkit/WebView;->resumeTimers()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/webkit/WebView;->destroy()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    .line 18
    :catchall_0
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    :try_start_1
    sget-object v1, Li/jb3;->ۦۖۙ:Ljava/util/HashSet;

    .line 27
    .line 28
    monitor-enter v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 29
    :try_start_2
    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 33
    :try_start_3
    sget-object v0, Lidm/internet/download/manager/DownloadService;->ۦۛۛ:Ljava/lang/Object;

    .line 34
    .line 35
    new-instance v0, Landroid/content/Intent;

    .line 36
    .line 37
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string v1, "idm.internet.download.manager:ACTION_APP_RESUMED_OVERLAY_UPDATE"

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {p1, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :catchall_1
    move-exception v0

    .line 58
    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 59
    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 60
    :catchall_2
    :goto_0
    :try_start_6
    iget-object v0, p0, Lacr/browser/lightning/app/ActivityLifecycleListener;->appWasMinimized:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_1

    .line 67
    .line 68
    iget-object p0, p0, Lacr/browser/lightning/app/ActivityLifecycleListener;->appWasMinimized:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 69
    .line 70
    const/4 v0, 0x0

    .line 71
    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 72
    .line 73
    .line 74
    instance-of p0, p1, Lacr/browser/lightning/activity/MyAppCompatActivity;

    .line 75
    .line 76
    if-eqz p0, :cond_1

    .line 77
    .line 78
    check-cast p1, Lacr/browser/lightning/activity/MyAppCompatActivity;

    .line 79
    .line 80
    sget-object p0, Li/ab2;->O:Li/ab2;

    .line 81
    .line 82
    const/4 v0, 0x0

    .line 83
    invoke-static {p1, p0, v0}, Li/jb3;->ۦ۠ۛ(Lacr/browser/lightning/activity/MyAppCompatActivity;Li/ab2;Li/sa0;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 84
    .line 85
    .line 86
    :catchall_3
    :cond_1
    return-void
.end method

.method public onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onActivityStarted(Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1, p0}, Landroid/view/ViewTreeObserver;->addOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public onActivityStopped(Landroid/app/Activity;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-static {p1, p0}, Li/jb3;->ۦۜ۬(Landroid/app/Activity;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public onStateChanged(Li/zu3;Li/pu3;)V
    .locals 3
    .param p1    # Li/zu3;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Li/pu3;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lacr/browser/lightning/app/ActivityLifecycleListener;->appCreated:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/4 v0, 0x1

    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz p1, :cond_4

    .line 10
    .line 11
    iget-object p1, p0, Lacr/browser/lightning/app/ActivityLifecycleListener;->incognitoBrowsers:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    iget-object v2, p0, Lacr/browser/lightning/app/ActivityLifecycleListener;->normalBrowsers:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-gtz v2, :cond_1

    .line 24
    .line 25
    if-lez p1, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-static {v1, v1}, Li/jb3;->ۦ۟ۤ(ZZ)V

    .line 29
    .line 30
    .line 31
    goto :goto_3

    .line 32
    :cond_1
    :goto_0
    sget-object v2, Li/pu3;->ON_STOP:Li/pu3;

    .line 33
    .line 34
    if-ne p2, v2, :cond_2

    .line 35
    .line 36
    move v2, v0

    .line 37
    goto :goto_1

    .line 38
    :cond_2
    move v2, v1

    .line 39
    :goto_1
    if-lez p1, :cond_3

    .line 40
    .line 41
    move p1, v0

    .line 42
    goto :goto_2

    .line 43
    :cond_3
    move p1, v1

    .line 44
    :goto_2
    invoke-static {v2, p1}, Li/jb3;->ۦ۟ۤ(ZZ)V

    .line 45
    .line 46
    .line 47
    :cond_4
    :goto_3
    sget-object p1, Li/pu3;->ON_START:Li/pu3;

    .line 48
    .line 49
    const/4 v2, 0x0

    .line 50
    if-ne p2, p1, :cond_8

    .line 51
    .line 52
    sget-object p0, Li/jb3;->ۦۗۙ:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 53
    .line 54
    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 55
    .line 56
    .line 57
    :try_start_0
    sget-object p0, Li/wr7;->ۦۘۜ:Landroid/content/Context;

    .line 58
    .line 59
    invoke-static {p0}, Lacr/browser/lightning/app/BrowserApp;->getBus(Landroid/content/Context;)Li/pd0;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    new-instance p1, Lacr/browser/lightning/bus/AppEvent$Maximized;

    .line 64
    .line 65
    invoke-direct {p1}, Lacr/browser/lightning/bus/AppEvent$Maximized;-><init>()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, p1}, Li/pd0;->ۦۖ۬(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69
    .line 70
    .line 71
    :catchall_0
    sget-object p0, Li/wr7;->ۦۘۜ:Landroid/content/Context;

    .line 72
    .line 73
    invoke-static {p0}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    iget-boolean p0, p0, Li/x83;->ۥۦۤۗ:Z

    .line 78
    .line 79
    if-eqz p0, :cond_5

    .line 80
    .line 81
    sget-object p0, Li/sk;->ۦۗ۠:Li/sk;

    .line 82
    .line 83
    if-eqz p0, :cond_6

    .line 84
    .line 85
    sget-object p0, Li/sk;->ۦۗ۠:Li/sk;

    .line 86
    .line 87
    iget-object p0, p0, Li/sk;->ۦۗۛ:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast p0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 90
    .line 91
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 92
    .line 93
    .line 94
    move-result p0

    .line 95
    if-eqz p0, :cond_6

    .line 96
    .line 97
    invoke-static {}, Li/sk;->ۦۗ۠()Li/sk;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    invoke-virtual {p0}, Li/sk;->ۦۙۛ()V

    .line 102
    .line 103
    .line 104
    goto :goto_4

    .line 105
    :cond_5
    invoke-static {}, Lidm/internet/download/manager/amazon/AmazonService;->isInitialized()Z

    .line 106
    .line 107
    .line 108
    move-result p0

    .line 109
    if-eqz p0, :cond_6

    .line 110
    .line 111
    sget-object p0, Li/jb3;->ۦۘۘ:Lacr/browser/lightning/activity/MyAppCompatActivity;

    .line 112
    .line 113
    invoke-static {p0}, Lidm/internet/download/manager/amazon/AmazonService;->getInstance(Landroid/content/Context;)Lidm/internet/download/manager/amazon/AmazonService;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    invoke-virtual {p0, v1}, Lidm/internet/download/manager/amazon/AmazonService;->start(Z)V

    .line 118
    .line 119
    .line 120
    :cond_6
    :goto_4
    sget-object p0, Li/jb3;->ۦۙۛ:Ljava/lang/Integer;

    .line 121
    .line 122
    sput-object v2, Li/jb3;->ۦۙۛ:Ljava/lang/Integer;

    .line 123
    .line 124
    if-eqz p0, :cond_d

    .line 125
    .line 126
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    if-lez p1, :cond_d

    .line 131
    .line 132
    invoke-static {v2}, Li/jb3;->ۦۘۦ(Landroid/media/AudioManager;)I

    .line 133
    .line 134
    .line 135
    move-result p1

    .line 136
    if-lez p1, :cond_d

    .line 137
    .line 138
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 139
    .line 140
    .line 141
    move-result p0

    .line 142
    :goto_5
    if-ge p0, p1, :cond_d

    .line 143
    .line 144
    if-lez p0, :cond_7

    .line 145
    .line 146
    and-int/lit8 p2, p0, 0x7

    .line 147
    .line 148
    if-ne p2, v0, :cond_7

    .line 149
    .line 150
    sget-object p2, Li/jb3;->ۦۙۜ:Ljava/util/Set;

    .line 151
    .line 152
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    invoke-interface {p2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    :cond_7
    add-int/lit8 p0, p0, 0x8

    .line 160
    .line 161
    goto :goto_5

    .line 162
    :cond_8
    sget-object p1, Li/pu3;->ON_STOP:Li/pu3;

    .line 163
    .line 164
    if-ne p2, p1, :cond_c

    .line 165
    .line 166
    iget-object p0, p0, Lacr/browser/lightning/app/ActivityLifecycleListener;->appWasMinimized:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 167
    .line 168
    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 169
    .line 170
    .line 171
    sget-object p0, Li/jb3;->ۦۗۙ:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 172
    .line 173
    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 174
    .line 175
    .line 176
    :try_start_1
    sget-object p0, Li/wr7;->ۦۘۜ:Landroid/content/Context;

    .line 177
    .line 178
    invoke-static {p0}, Lacr/browser/lightning/app/BrowserApp;->getBus(Landroid/content/Context;)Li/pd0;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    new-instance p1, Lacr/browser/lightning/bus/AppEvent$Minimized;

    .line 183
    .line 184
    invoke-direct {p1}, Lacr/browser/lightning/bus/AppEvent$Minimized;-><init>()V

    .line 185
    .line 186
    .line 187
    invoke-virtual {p0, p1}, Li/pd0;->ۦۖ۬(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 188
    .line 189
    .line 190
    :catchall_1
    sget-object p0, Li/wr7;->ۦۘۜ:Landroid/content/Context;

    .line 191
    .line 192
    invoke-static {p0}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    iget-boolean p0, p0, Li/x83;->ۥۦۤۗ:Z

    .line 197
    .line 198
    if-eqz p0, :cond_a

    .line 199
    .line 200
    sget-object p0, Li/sk;->ۦۗ۠:Li/sk;

    .line 201
    .line 202
    if-eqz p0, :cond_b

    .line 203
    .line 204
    sget-object p0, Li/sk;->ۦۗ۠:Li/sk;

    .line 205
    .line 206
    iget-object p0, p0, Li/sk;->ۦۗۛ:Ljava/lang/Object;

    .line 207
    .line 208
    check-cast p0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 209
    .line 210
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 211
    .line 212
    .line 213
    move-result p0

    .line 214
    if-eqz p0, :cond_b

    .line 215
    .line 216
    invoke-static {}, Li/sk;->ۦۗ۠()Li/sk;

    .line 217
    .line 218
    .line 219
    move-result-object p0

    .line 220
    iget-object p1, p0, Li/sk;->ۦۗۥ:Ljava/lang/Object;

    .line 221
    .line 222
    monitor-enter p1

    .line 223
    :try_start_2
    iget-object p2, p0, Li/sk;->ۦۗۦ:Ljava/lang/Object;

    .line 224
    .line 225
    check-cast p2, Ljava/util/Timer;

    .line 226
    .line 227
    if-eqz p2, :cond_9

    .line 228
    .line 229
    invoke-virtual {p2}, Ljava/util/Timer;->cancel()V

    .line 230
    .line 231
    .line 232
    iput-object v2, p0, Li/sk;->ۦۗۦ:Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 233
    .line 234
    :catchall_2
    :cond_9
    :try_start_3
    monitor-exit p1

    .line 235
    goto :goto_6

    .line 236
    :catchall_3
    move-exception p0

    .line 237
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 238
    throw p0

    .line 239
    :cond_a
    invoke-static {}, Lidm/internet/download/manager/amazon/AmazonService;->isInitialized()Z

    .line 240
    .line 241
    .line 242
    move-result p0

    .line 243
    if-eqz p0, :cond_b

    .line 244
    .line 245
    sget-object p0, Li/jb3;->ۦۘۘ:Lacr/browser/lightning/activity/MyAppCompatActivity;

    .line 246
    .line 247
    invoke-static {p0}, Lidm/internet/download/manager/amazon/AmazonService;->getInstance(Landroid/content/Context;)Lidm/internet/download/manager/amazon/AmazonService;

    .line 248
    .line 249
    .line 250
    move-result-object p0

    .line 251
    invoke-virtual {p0, v1}, Lidm/internet/download/manager/amazon/AmazonService;->stop(Z)V

    .line 252
    .line 253
    .line 254
    :cond_b
    :goto_6
    invoke-static {v2}, Li/jb3;->ۦۘۦ(Landroid/media/AudioManager;)I

    .line 255
    .line 256
    .line 257
    move-result p0

    .line 258
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 259
    .line 260
    .line 261
    move-result-object p0

    .line 262
    sput-object p0, Li/jb3;->ۦۙۛ:Ljava/lang/Integer;

    .line 263
    .line 264
    goto :goto_7

    .line 265
    :cond_c
    sget-object p0, Li/pu3;->ON_RESUME:Li/pu3;

    .line 266
    .line 267
    if-ne p2, p0, :cond_d

    .line 268
    .line 269
    sget-object p0, Li/pu0;->ۥۡ۬ۗ:Ljava/util/Set;

    .line 270
    .line 271
    invoke-interface {p0}, Ljava/util/Set;->clear()V

    .line 272
    .line 273
    .line 274
    :cond_d
    :goto_7
    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    sget-object p0, Li/wr7;->ۦۘۜ:Landroid/content/Context;

    .line 4
    .line 5
    invoke-static {p0}, Lacr/browser/lightning/activity/PasswordManagerActivity;->clearExpiredPasswordClipboard(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
