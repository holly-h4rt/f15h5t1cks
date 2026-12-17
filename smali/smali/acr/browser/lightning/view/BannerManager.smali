.class public Lacr/browser/lightning/view/BannerManager;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# static fields
.field private static volatile INSTANCE:Lacr/browser/lightning/view/BannerManager;

.field private static final INSTANCE_LOCK:Ljava/lang/Object;


# instance fields
.field private final bannerInfoList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/aspsine/multithreaddownload/core/BannerInfo;",
            ">;"
        }
    .end annotation
.end field

.field private final bannerLock:Ljava/lang/Object;

.field private currentBannerInfo:Lcom/aspsine/multithreaddownload/core/BannerInfo;

.field private final mDisabled:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private mIOThread:Ljava/util/concurrent/ExecutorService;

.field private final mLoaded:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private mTimer:Ljava/util/Timer;

.field private final networkAdShowing:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lacr/browser/lightning/view/BannerManager;->INSTANCE_LOCK:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lacr/browser/lightning/view/BannerManager;->bannerLock:Ljava/lang/Object;

    .line 10
    .line 11
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lacr/browser/lightning/view/BannerManager;->networkAdShowing:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17
    .line 18
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lacr/browser/lightning/view/BannerManager;->mLoaded:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 25
    .line 26
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 27
    .line 28
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lacr/browser/lightning/view/BannerManager;->mDisabled:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 32
    .line 33
    new-instance v0, Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lacr/browser/lightning/view/BannerManager;->bannerInfoList:Ljava/util/List;

    .line 39
    .line 40
    return-void
.end method

.method private getIOThread()Ljava/util/concurrent/ExecutorService;
    .locals 1

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/view/BannerManager;->mIOThread:Ljava/util/concurrent/ExecutorService;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->isTerminated()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lacr/browser/lightning/view/BannerManager;->mIOThread:Ljava/util/concurrent/ExecutorService;

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->isShutdown()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    :cond_0
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lacr/browser/lightning/view/BannerManager;->mIOThread:Ljava/util/concurrent/ExecutorService;

    .line 24
    .line 25
    :cond_1
    iget-object p0, p0, Lacr/browser/lightning/view/BannerManager;->mIOThread:Ljava/util/concurrent/ExecutorService;

    .line 26
    .line 27
    return-object p0
.end method

.method public static getInstance()Lacr/browser/lightning/view/BannerManager;
    .locals 2

    .line 1
    sget-object v0, Lacr/browser/lightning/view/BannerManager;->INSTANCE:Lacr/browser/lightning/view/BannerManager;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    sget-object v0, Lacr/browser/lightning/view/BannerManager;->INSTANCE_LOCK:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lacr/browser/lightning/view/BannerManager;->INSTANCE:Lacr/browser/lightning/view/BannerManager;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lacr/browser/lightning/view/BannerManager;

    .line 13
    .line 14
    invoke-direct {v1}, Lacr/browser/lightning/view/BannerManager;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lacr/browser/lightning/view/BannerManager;->INSTANCE:Lacr/browser/lightning/view/BannerManager;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception v1

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    :goto_0
    monitor-exit v0

    .line 23
    goto :goto_2

    .line 24
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw v1

    .line 26
    :cond_1
    :goto_2
    sget-object v0, Lacr/browser/lightning/view/BannerManager;->INSTANCE:Lacr/browser/lightning/view/BannerManager;

    .line 27
    .line 28
    return-object v0
.end method

.method private getNewBannerInfo(Ljava/util/concurrent/atomic/AtomicBoolean;)Lcom/aspsine/multithreaddownload/core/BannerInfo;
    .locals 10
    .param p1    # Ljava/util/concurrent/atomic/AtomicBoolean;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/view/BannerManager;->bannerLock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lacr/browser/lightning/view/BannerManager;->bannerInfoList:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    iget-object v2, p0, Lacr/browser/lightning/view/BannerManager;->bannerInfoList:Ljava/util/List;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    const/4 v4, 0x1

    .line 14
    const/4 v5, 0x0

    .line 15
    if-le v1, v4, :cond_9

    .line 16
    .line 17
    :try_start_1
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_4

    .line 26
    .line 27
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Lcom/aspsine/multithreaddownload/core/BannerInfo;

    .line 32
    .line 33
    invoke-virtual {v2}, Lcom/aspsine/multithreaddownload/core/BannerInfo;->shouldShowBasedOnTime()Z

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    if-nez v6, :cond_1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    iget-object v6, p0, Lacr/browser/lightning/view/BannerManager;->currentBannerInfo:Lcom/aspsine/multithreaddownload/core/BannerInfo;

    .line 41
    .line 42
    if-eqz v6, :cond_2

    .line 43
    .line 44
    invoke-virtual {v6}, Lcom/aspsine/multithreaddownload/core/BannerInfo;->getId()J

    .line 45
    .line 46
    .line 47
    move-result-wide v6

    .line 48
    invoke-virtual {v2}, Lcom/aspsine/multithreaddownload/core/BannerInfo;->getId()J

    .line 49
    .line 50
    .line 51
    move-result-wide v8

    .line 52
    cmp-long v6, v6, v8

    .line 53
    .line 54
    if-eqz v6, :cond_0

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :catchall_0
    move-exception p0

    .line 58
    goto/16 :goto_4

    .line 59
    .line 60
    :cond_2
    :goto_1
    if-eqz v3, :cond_3

    .line 61
    .line 62
    invoke-virtual {v2}, Lcom/aspsine/multithreaddownload/core/BannerInfo;->getShownCounter()J

    .line 63
    .line 64
    .line 65
    move-result-wide v6

    .line 66
    invoke-virtual {v3}, Lcom/aspsine/multithreaddownload/core/BannerInfo;->getShownCounter()J

    .line 67
    .line 68
    .line 69
    move-result-wide v8

    .line 70
    cmp-long v6, v6, v8

    .line 71
    .line 72
    if-gez v6, :cond_0

    .line 73
    .line 74
    :cond_3
    move-object v3, v2

    .line 75
    goto :goto_0

    .line 76
    :cond_4
    if-nez v3, :cond_5

    .line 77
    .line 78
    invoke-static {}, Li/jb3;->ۦۚ۠()Lcom/aspsine/multithreaddownload/core/BannerInfo;

    .line 79
    .line 80
    .line 81
    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 82
    :cond_5
    iget-object v1, p0, Lacr/browser/lightning/view/BannerManager;->currentBannerInfo:Lcom/aspsine/multithreaddownload/core/BannerInfo;

    .line 83
    .line 84
    if-eqz v3, :cond_8

    .line 85
    .line 86
    if-eqz v1, :cond_7

    .line 87
    .line 88
    :try_start_2
    invoke-virtual {v3}, Lcom/aspsine/multithreaddownload/core/BannerInfo;->getId()J

    .line 89
    .line 90
    .line 91
    move-result-wide v1

    .line 92
    iget-object p0, p0, Lacr/browser/lightning/view/BannerManager;->currentBannerInfo:Lcom/aspsine/multithreaddownload/core/BannerInfo;

    .line 93
    .line 94
    invoke-virtual {p0}, Lcom/aspsine/multithreaddownload/core/BannerInfo;->getId()J

    .line 95
    .line 96
    .line 97
    move-result-wide v6

    .line 98
    cmp-long p0, v1, v6

    .line 99
    .line 100
    if-eqz p0, :cond_6

    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_6
    move v4, v5

    .line 104
    :cond_7
    :goto_2
    invoke-virtual {p1, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 105
    .line 106
    .line 107
    monitor-exit v0

    .line 108
    return-object v3

    .line 109
    :cond_8
    monitor-exit v0

    .line 110
    return-object v1

    .line 111
    :cond_9
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    if-lez v1, :cond_c

    .line 116
    .line 117
    iget-object v1, p0, Lacr/browser/lightning/view/BannerManager;->bannerInfoList:Ljava/util/List;

    .line 118
    .line 119
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    check-cast v1, Lcom/aspsine/multithreaddownload/core/BannerInfo;

    .line 124
    .line 125
    invoke-virtual {v1}, Lcom/aspsine/multithreaddownload/core/BannerInfo;->shouldShowBasedOnTime()Z

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    if-eqz v1, :cond_c

    .line 130
    .line 131
    iget-object v1, p0, Lacr/browser/lightning/view/BannerManager;->bannerInfoList:Ljava/util/List;

    .line 132
    .line 133
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    check-cast v1, Lcom/aspsine/multithreaddownload/core/BannerInfo;

    .line 138
    .line 139
    iget-object v2, p0, Lacr/browser/lightning/view/BannerManager;->currentBannerInfo:Lcom/aspsine/multithreaddownload/core/BannerInfo;

    .line 140
    .line 141
    if-eqz v2, :cond_b

    .line 142
    .line 143
    invoke-virtual {v1}, Lcom/aspsine/multithreaddownload/core/BannerInfo;->getId()J

    .line 144
    .line 145
    .line 146
    move-result-wide v2

    .line 147
    iget-object p0, p0, Lacr/browser/lightning/view/BannerManager;->currentBannerInfo:Lcom/aspsine/multithreaddownload/core/BannerInfo;

    .line 148
    .line 149
    invoke-virtual {p0}, Lcom/aspsine/multithreaddownload/core/BannerInfo;->getId()J

    .line 150
    .line 151
    .line 152
    move-result-wide v6

    .line 153
    cmp-long p0, v2, v6

    .line 154
    .line 155
    if-eqz p0, :cond_a

    .line 156
    .line 157
    goto :goto_3

    .line 158
    :cond_a
    move v4, v5

    .line 159
    :cond_b
    :goto_3
    invoke-virtual {p1, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 160
    .line 161
    .line 162
    monitor-exit v0

    .line 163
    return-object v1

    .line 164
    :cond_c
    monitor-exit v0

    .line 165
    return-object v3

    .line 166
    :goto_4
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 167
    throw p0
.end method

.method private static lambda$postAd$0(JJ)V
    .locals 1

    .line 1
    :try_start_0
    sget-object v0, Li/wr7;->ۦۘۜ:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Li/r61;->ۦۙۙ(Landroid/content/Context;)Li/r61;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p0, p1, p2, p3}, Li/r61;->ۦ۟۫(JJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception p0

    .line 12
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private lambda$postAd$1()V
    .locals 7

    .line 1
    :try_start_0
    iget-object v0, p0, Lacr/browser/lightning/view/BannerManager;->currentBannerInfo:Lcom/aspsine/multithreaddownload/core/BannerInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Li/wr7;->ۦۘۜ:Landroid/content/Context;

    .line 6
    .line 7
    invoke-static {v0}, Lacr/browser/lightning/app/BrowserApp;->getBus(Landroid/content/Context;)Li/pd0;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Lacr/browser/lightning/view/DefaultBannerCallback;

    .line 12
    .line 13
    iget-object v2, p0, Lacr/browser/lightning/view/BannerManager;->currentBannerInfo:Lcom/aspsine/multithreaddownload/core/BannerInfo;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-direct {v1, v3, v2}, Lacr/browser/lightning/view/DefaultBannerCallback;-><init>(Ljava/lang/Integer;Lcom/aspsine/multithreaddownload/core/BannerInfo;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Li/pd0;->ۦۖ۬(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lacr/browser/lightning/view/BannerManager;->currentBannerInfo:Lcom/aspsine/multithreaddownload/core/BannerInfo;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/aspsine/multithreaddownload/core/BannerInfo;->getShownCounter()J

    .line 25
    .line 26
    .line 27
    move-result-wide v1

    .line 28
    const-wide/16 v3, 0x1

    .line 29
    .line 30
    add-long/2addr v1, v3

    .line 31
    invoke-virtual {v0, v1, v2}, Lcom/aspsine/multithreaddownload/core/BannerInfo;->setShownCounter(J)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lacr/browser/lightning/view/BannerManager;->currentBannerInfo:Lcom/aspsine/multithreaddownload/core/BannerInfo;

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/aspsine/multithreaddownload/core/BannerInfo;->getId()J

    .line 37
    .line 38
    .line 39
    move-result-wide v2

    .line 40
    iget-object v0, p0, Lacr/browser/lightning/view/BannerManager;->currentBannerInfo:Lcom/aspsine/multithreaddownload/core/BannerInfo;

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/aspsine/multithreaddownload/core/BannerInfo;->getShownCounter()J

    .line 43
    .line 44
    .line 45
    move-result-wide v4

    .line 46
    invoke-direct {p0}, Lacr/browser/lightning/view/BannerManager;->getIOThread()Ljava/util/concurrent/ExecutorService;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    new-instance v1, Li/b20;

    .line 51
    .line 52
    const/4 v6, 0x0

    .line 53
    invoke-direct/range {v1 .. v6}, Li/b20;-><init>(JJI)V

    .line 54
    .line 55
    .line 56
    invoke-interface {p0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    .line 58
    .line 59
    :cond_0
    return-void

    .line 60
    :catchall_0
    move-exception v0

    .line 61
    move-object p0, v0

    .line 62
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method private postAd()V
    .locals 3

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/view/BannerManager;->currentBannerInfo:Lcom/aspsine/multithreaddownload/core/BannerInfo;

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    invoke-virtual {v0, v1, v2}, Lcom/aspsine/multithreaddownload/core/BannerInfo;->setRuntime(J)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Li/sk;->ۦۗ۟()Li/sk;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Li/y3;

    .line 13
    .line 14
    const/16 v2, 0x1d

    .line 15
    .line 16
    invoke-direct {v1, p0, v2}, Li/y3;-><init>(Ljava/lang/Object;I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Li/sk;->ۦۘۗ(Ljava/lang/Runnable;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public static bridge synthetic ۦۖ۠(Lacr/browser/lightning/view/BannerManager;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/view/BannerManager;->mDisabled:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic ۦۖۡ(Lacr/browser/lightning/view/BannerManager;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/view/BannerManager;->mLoaded:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic ۦۖۢ(Lacr/browser/lightning/view/BannerManager;)Lcom/aspsine/multithreaddownload/core/BannerInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/view/BannerManager;->currentBannerInfo:Lcom/aspsine/multithreaddownload/core/BannerInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic ۦۖۤ(Lacr/browser/lightning/view/BannerManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lacr/browser/lightning/view/BannerManager;->postAd()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic ۦۖۦ(Lacr/browser/lightning/view/BannerManager;Lcom/aspsine/multithreaddownload/core/BannerInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/view/BannerManager;->currentBannerInfo:Lcom/aspsine/multithreaddownload/core/BannerInfo;

    .line 2
    .line 3
    return-void
.end method

.method public static bridge synthetic ۦۖۧ(Lacr/browser/lightning/view/BannerManager;Ljava/util/concurrent/atomic/AtomicBoolean;)Lcom/aspsine/multithreaddownload/core/BannerInfo;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lacr/browser/lightning/view/BannerManager;->getNewBannerInfo(Ljava/util/concurrent/atomic/AtomicBoolean;)Lcom/aspsine/multithreaddownload/core/BannerInfo;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic ۦۖۨ(Lacr/browser/lightning/view/BannerManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lacr/browser/lightning/view/BannerManager;->lambda$postAd$1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖ۫(JJ)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lacr/browser/lightning/view/BannerManager;->lambda$postAd$0(JJ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic ۦۖ۬(Lacr/browser/lightning/view/BannerManager;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/view/BannerManager;->bannerInfoList:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public disable()V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lacr/browser/lightning/view/BannerManager;->mDisabled:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lacr/browser/lightning/view/BannerManager;->mLoaded:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lacr/browser/lightning/view/BannerManager;->bannerInfoList:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    iput-object v0, p0, Lacr/browser/lightning/view/BannerManager;->currentBannerInfo:Lcom/aspsine/multithreaddownload/core/BannerInfo;

    .line 19
    .line 20
    iget-object v1, p0, Lacr/browser/lightning/view/BannerManager;->mTimer:Ljava/util/Timer;

    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/util/Timer;->cancel()V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lacr/browser/lightning/view/BannerManager;->mTimer:Ljava/util/Timer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    :cond_0
    return-void

    .line 30
    :catchall_0
    move-exception p0

    .line 31
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public getCurrentAd()Lcom/aspsine/multithreaddownload/core/BannerInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/view/BannerManager;->currentBannerInfo:Lcom/aspsine/multithreaddownload/core/BannerInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method public isNetworkAdShowing(Landroid/app/Activity;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/view/BannerManager;->networkAdShowing:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-lez p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public load(Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/view/BannerManager;->bannerLock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x0

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    :try_start_0
    iget-object p1, p0, Lacr/browser/lightning/view/BannerManager;->mDisabled:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    .line 9
    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 10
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
    iget-object p1, p0, Lacr/browser/lightning/view/BannerManager;->mLoaded:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 16
    .line 17
    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lacr/browser/lightning/view/BannerManager;->mTimer:Ljava/util/Timer;

    .line 21
    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/util/Timer;->cancel()V

    .line 25
    .line 26
    .line 27
    :cond_1
    const/4 p1, 0x0

    .line 28
    iput-object p1, p0, Lacr/browser/lightning/view/BannerManager;->currentBannerInfo:Lcom/aspsine/multithreaddownload/core/BannerInfo;

    .line 29
    .line 30
    iget-object p1, p0, Lacr/browser/lightning/view/BannerManager;->bannerInfoList:Ljava/util/List;

    .line 31
    .line 32
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lacr/browser/lightning/view/BannerManager;->bannerInfoList:Ljava/util/List;

    .line 36
    .line 37
    invoke-static {}, Li/jb3;->ۦۗۗ()Ljava/util/ArrayList;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-interface {p1, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lacr/browser/lightning/view/BannerManager;->bannerInfoList:Ljava/util/List;

    .line 45
    .line 46
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-nez p1, :cond_2

    .line 51
    .line 52
    invoke-static {}, Li/jb3;->ۦۚ۠()Lcom/aspsine/multithreaddownload/core/BannerInfo;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    if-eqz p1, :cond_2

    .line 57
    .line 58
    iget-object v1, p0, Lacr/browser/lightning/view/BannerManager;->bannerInfoList:Ljava/util/List;

    .line 59
    .line 60
    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    :cond_2
    iget-object p0, p0, Lacr/browser/lightning/view/BannerManager;->mLoaded:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 64
    .line 65
    const/4 p1, 0x1

    .line 66
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 67
    .line 68
    .line 69
    monitor-exit v0

    .line 70
    return-void

    .line 71
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 72
    throw p0
.end method

.method public pause()V
    .locals 0

    .line 1
    :try_start_0
    iget-object p0, p0, Lacr/browser/lightning/view/BannerManager;->mTimer:Ljava/util/Timer;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/Timer;->cancel()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void

    .line 9
    :catchall_0
    move-exception p0

    .line 10
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public repostAd()V
    .locals 5

    .line 1
    :try_start_0
    iget-object v0, p0, Lacr/browser/lightning/view/BannerManager;->currentBannerInfo:Lcom/aspsine/multithreaddownload/core/BannerInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/aspsine/multithreaddownload/core/BannerInfo;->getShownCounter()J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    const-wide/16 v3, 0x1

    .line 10
    .line 11
    sub-long/2addr v1, v3

    .line 12
    invoke-virtual {v0, v1, v2}, Lcom/aspsine/multithreaddownload/core/BannerInfo;->setShownCounter(J)V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0}, Lacr/browser/lightning/view/BannerManager;->postAd()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void

    .line 19
    :catchall_0
    move-exception p0

    .line 20
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public resetNetworkAdShowing(Landroid/app/Activity;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Lacr/browser/lightning/view/BannerManager;->networkAdShowing:Ljava/util/concurrent/ConcurrentHashMap;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public resetRuntimeForCurrentAd(I)V
    .locals 2

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/view/BannerManager;->currentBannerInfo:Lcom/aspsine/multithreaddownload/core/BannerInfo;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/aspsine/multithreaddownload/core/BannerInfo;->getRefreshInterval()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    sub-int/2addr v0, p1

    .line 10
    int-to-long v0, v0

    .line 11
    invoke-virtual {p0, v0, v1}, Lcom/aspsine/multithreaddownload/core/BannerInfo;->setRuntime(J)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public resume()V
    .locals 6

    .line 1
    :try_start_0
    iget-object v0, p0, Lacr/browser/lightning/view/BannerManager;->mTimer:Ljava/util/Timer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lacr/browser/lightning/view/BannerManager;->mDisabled:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_2

    .line 15
    .line 16
    iget-object v0, p0, Lacr/browser/lightning/view/BannerManager;->mLoaded:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lacr/browser/lightning/view/BannerManager;->bannerInfoList:Ljava/util/List;

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    new-instance v0, Ljava/util/Timer;

    .line 34
    .line 35
    invoke-direct {v0}, Ljava/util/Timer;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lacr/browser/lightning/view/BannerManager;->mTimer:Ljava/util/Timer;

    .line 39
    .line 40
    new-instance v1, Lacr/browser/lightning/view/BannerManager$1;

    .line 41
    .line 42
    invoke-direct {v1, p0}, Lacr/browser/lightning/view/BannerManager$1;-><init>(Lacr/browser/lightning/view/BannerManager;)V

    .line 43
    .line 44
    .line 45
    const-wide/16 v2, 0x0

    .line 46
    .line 47
    const-wide/16 v4, 0x1f4

    .line 48
    .line 49
    invoke-virtual/range {v0 .. v5}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;JJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    .line 51
    .line 52
    :cond_2
    :goto_0
    return-void

    .line 53
    :catchall_0
    move-exception v0

    .line 54
    move-object p0, v0

    .line 55
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public setNetworkAdShowingAndNotify(Landroid/app/Activity;Z)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    if-eqz p1, :cond_1

    .line 10
    .line 11
    iget-object p0, p0, Lacr/browser/lightning/view/BannerManager;->networkAdShowing:Ljava/util/concurrent/ConcurrentHashMap;

    .line 12
    .line 13
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {p0, p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    :cond_1
    :try_start_0
    sget-object p0, Li/wr7;->ۦۘۜ:Landroid/content/Context;

    .line 25
    .line 26
    invoke-static {p0}, Lacr/browser/lightning/app/BrowserApp;->getBus(Landroid/content/Context;)Li/pd0;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    new-instance p1, Lacr/browser/lightning/view/DefaultBannerCallback;

    .line 31
    .line 32
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-eqz p2, :cond_2

    .line 37
    .line 38
    const/4 p2, 0x0

    .line 39
    goto :goto_1

    .line 40
    :cond_2
    invoke-static {}, Lacr/browser/lightning/view/BannerManager;->getInstance()Lacr/browser/lightning/view/BannerManager;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    invoke-virtual {p2}, Lacr/browser/lightning/view/BannerManager;->getCurrentAd()Lcom/aspsine/multithreaddownload/core/BannerInfo;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    :goto_1
    invoke-direct {p1, v0, p2}, Lacr/browser/lightning/view/DefaultBannerCallback;-><init>(Ljava/lang/Integer;Lcom/aspsine/multithreaddownload/core/BannerInfo;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, p1}, Li/pd0;->ۦۖ۬(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :catchall_0
    move-exception p0

    .line 56
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 57
    .line 58
    .line 59
    return-void
.end method
