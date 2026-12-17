.class final Lacr/browser/lightning/view/JSInterface$BlobExecutor$BlobQueue;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lacr/browser/lightning/view/JSInterface$BlobExecutor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "BlobQueue"
.end annotation


# instance fields
.field private final chunks:Ljava/util/concurrent/atomic/AtomicInteger;

.field private final closeLatch:Ljava/util/concurrent/CountDownLatch;

.field private final closed:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final id:J

.field private final pageParked:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final running:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final tasks:Ljava/util/concurrent/ConcurrentLinkedQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentLinkedQueue<",
            "Lacr/browser/lightning/view/JSInterface$BlobExecutor$BlobTask;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$1:Lacr/browser/lightning/view/JSInterface$BlobExecutor;


# direct methods
.method public constructor <init>(Lacr/browser/lightning/view/JSInterface$BlobExecutor;J)V
    .locals 1

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/view/JSInterface$BlobExecutor$BlobQueue;->this$1:Lacr/browser/lightning/view/JSInterface$BlobExecutor;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance p1, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lacr/browser/lightning/view/JSInterface$BlobExecutor$BlobQueue;->tasks:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 12
    .line 13
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lacr/browser/lightning/view/JSInterface$BlobExecutor$BlobQueue;->running:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 20
    .line 21
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 22
    .line 23
    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lacr/browser/lightning/view/JSInterface$BlobExecutor$BlobQueue;->closed:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 27
    .line 28
    new-instance p1, Ljava/util/concurrent/CountDownLatch;

    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    invoke-direct {p1, v0}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lacr/browser/lightning/view/JSInterface$BlobExecutor$BlobQueue;->closeLatch:Ljava/util/concurrent/CountDownLatch;

    .line 35
    .line 36
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 37
    .line 38
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object p1, p0, Lacr/browser/lightning/view/JSInterface$BlobExecutor$BlobQueue;->chunks:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 42
    .line 43
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 44
    .line 45
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object p1, p0, Lacr/browser/lightning/view/JSInterface$BlobExecutor$BlobQueue;->pageParked:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 49
    .line 50
    iput-wide p2, p0, Lacr/browser/lightning/view/JSInterface$BlobExecutor$BlobQueue;->id:J

    .line 51
    .line 52
    return-void
.end method

.method private closeQueue(Z)V
    .locals 5

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/view/JSInterface$BlobExecutor$BlobQueue;->closed:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lacr/browser/lightning/view/JSInterface$BlobExecutor$BlobQueue;->drainPendingTasks()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lacr/browser/lightning/view/JSInterface$BlobExecutor$BlobQueue;->this$1:Lacr/browser/lightning/view/JSInterface$BlobExecutor;

    .line 11
    .line 12
    iget-object v0, v0, Lacr/browser/lightning/view/JSInterface$BlobExecutor;->this$0:Lacr/browser/lightning/view/JSInterface;

    .line 13
    .line 14
    iget-wide v1, p0, Lacr/browser/lightning/view/JSInterface$BlobExecutor$BlobQueue;->id:J

    .line 15
    .line 16
    invoke-static {v0, v1, v2}, Lacr/browser/lightning/view/JSInterface;->ۦۘۛ(Lacr/browser/lightning/view/JSInterface;J)V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    iget-object p1, p0, Lacr/browser/lightning/view/JSInterface$BlobExecutor$BlobQueue;->this$1:Lacr/browser/lightning/view/JSInterface$BlobExecutor;

    .line 23
    .line 24
    iget-object p1, p1, Lacr/browser/lightning/view/JSInterface$BlobExecutor;->this$0:Lacr/browser/lightning/view/JSInterface;

    .line 25
    .line 26
    invoke-static {p1}, Lacr/browser/lightning/view/JSInterface;->ۦۘۜ(Lacr/browser/lightning/view/JSInterface;)Ljava/util/Map;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iget-wide v1, p0, Lacr/browser/lightning/view/JSInterface$BlobExecutor$BlobQueue;->id:J

    .line 31
    .line 32
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-interface {p1, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lacr/browser/lightning/view/JSInterface$IBlobDownloadListener;

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    move-object p1, v0

    .line 44
    :goto_0
    iget-object v1, p0, Lacr/browser/lightning/view/JSInterface$BlobExecutor$BlobQueue;->running:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 45
    .line 46
    const/4 v2, 0x0

    .line 47
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 48
    .line 49
    .line 50
    iget-object v1, p0, Lacr/browser/lightning/view/JSInterface$BlobExecutor$BlobQueue;->this$1:Lacr/browser/lightning/view/JSInterface$BlobExecutor;

    .line 51
    .line 52
    invoke-static {v1}, Lacr/browser/lightning/view/JSInterface$BlobExecutor;->ۦۖۨ(Lacr/browser/lightning/view/JSInterface$BlobExecutor;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    iget-wide v3, p0, Lacr/browser/lightning/view/JSInterface$BlobExecutor$BlobQueue;->id:J

    .line 57
    .line 58
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-virtual {v1, v3, p0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    iget-object p0, p0, Lacr/browser/lightning/view/JSInterface$BlobExecutor$BlobQueue;->closeLatch:Ljava/util/concurrent/CountDownLatch;

    .line 66
    .line 67
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 68
    .line 69
    .line 70
    if-eqz p1, :cond_1

    .line 71
    .line 72
    :try_start_0
    new-array p0, v2, [Ljava/lang/Object;

    .line 73
    .line 74
    invoke-static {p0}, Lacr/browser/lightning/view/JSInterface;->ۦۙ۬([Ljava/lang/Object;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 78
    :catchall_0
    :try_start_1
    invoke-interface {p1, v0}, Lacr/browser/lightning/view/JSInterface$IBlobDownloadListener;->onError(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 79
    .line 80
    .line 81
    :catchall_1
    :cond_1
    return-void
.end method

.method private drainPendingTasks()V
    .locals 1

    .line 1
    :goto_0
    iget-object v0, p0, Lacr/browser/lightning/view/JSInterface$BlobExecutor$BlobQueue;->tasks:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    return-void
.end method

.method private finish(Z)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lacr/browser/lightning/view/JSInterface$BlobExecutor$BlobQueue;->closed:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-direct {p0}, Lacr/browser/lightning/view/JSInterface$BlobExecutor$BlobQueue;->scheduleNext()V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-direct {p0, p1}, Lacr/browser/lightning/view/JSInterface$BlobExecutor$BlobQueue;->closeQueue(Z)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private static synthetic lambda$cancelAndWait$1()Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method private synthetic lambda$executeChunk$0(Lacr/browser/lightning/view/JSInterface$BlobOperation;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    const/4 v2, 0x4

    .line 4
    :try_start_0
    invoke-interface {p1}, Lacr/browser/lightning/view/JSInterface$BlobOperation;->run()Z

    .line 5
    .line 6
    .line 7
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    iget-object v3, p0, Lacr/browser/lightning/view/JSInterface$BlobExecutor$BlobQueue;->chunks:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 9
    .line 10
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-gt v3, v2, :cond_0

    .line 15
    .line 16
    iget-object v2, p0, Lacr/browser/lightning/view/JSInterface$BlobExecutor$BlobQueue;->pageParked:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17
    .line 18
    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    iget-object v0, p0, Lacr/browser/lightning/view/JSInterface$BlobExecutor$BlobQueue;->this$1:Lacr/browser/lightning/view/JSInterface$BlobExecutor;

    .line 25
    .line 26
    iget-object v0, v0, Lacr/browser/lightning/view/JSInterface$BlobExecutor;->this$0:Lacr/browser/lightning/view/JSInterface;

    .line 27
    .line 28
    invoke-static {v0}, Lacr/browser/lightning/view/JSInterface;->ۦۘۜ(Lacr/browser/lightning/view/JSInterface;)Ljava/util/Map;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-wide v1, p0, Lacr/browser/lightning/view/JSInterface$BlobExecutor$BlobQueue;->id:J

    .line 33
    .line 34
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    check-cast p0, Lacr/browser/lightning/view/JSInterface$IBlobDownloadListener;

    .line 43
    .line 44
    if-eqz p0, :cond_0

    .line 45
    .line 46
    invoke-interface {p0}, Lacr/browser/lightning/view/JSInterface$IBlobDownloadListener;->onDrained()V

    .line 47
    .line 48
    .line 49
    :cond_0
    return p1

    .line 50
    :catchall_0
    move-exception p1

    .line 51
    iget-object v3, p0, Lacr/browser/lightning/view/JSInterface$BlobExecutor$BlobQueue;->chunks:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 52
    .line 53
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-gt v3, v2, :cond_1

    .line 58
    .line 59
    iget-object v2, p0, Lacr/browser/lightning/view/JSInterface$BlobExecutor$BlobQueue;->pageParked:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 60
    .line 61
    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_1

    .line 66
    .line 67
    iget-object v0, p0, Lacr/browser/lightning/view/JSInterface$BlobExecutor$BlobQueue;->this$1:Lacr/browser/lightning/view/JSInterface$BlobExecutor;

    .line 68
    .line 69
    iget-object v0, v0, Lacr/browser/lightning/view/JSInterface$BlobExecutor;->this$0:Lacr/browser/lightning/view/JSInterface;

    .line 70
    .line 71
    invoke-static {v0}, Lacr/browser/lightning/view/JSInterface;->ۦۘۜ(Lacr/browser/lightning/view/JSInterface;)Ljava/util/Map;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    iget-wide v1, p0, Lacr/browser/lightning/view/JSInterface$BlobExecutor$BlobQueue;->id:J

    .line 76
    .line 77
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    check-cast p0, Lacr/browser/lightning/view/JSInterface$IBlobDownloadListener;

    .line 86
    .line 87
    if-eqz p0, :cond_1

    .line 88
    .line 89
    invoke-interface {p0}, Lacr/browser/lightning/view/JSInterface$IBlobDownloadListener;->onDrained()V

    .line 90
    .line 91
    .line 92
    :cond_1
    throw p1
.end method

.method private synthetic lambda$scheduleNext$2(Lacr/browser/lightning/view/JSInterface$BlobExecutor$BlobTask;)V
    .locals 3

    .line 1
    :try_start_0
    invoke-static {p1}, Lacr/browser/lightning/view/JSInterface$BlobExecutor$BlobTask;->ۦۖ۫(Lacr/browser/lightning/view/JSInterface$BlobExecutor$BlobTask;)Lacr/browser/lightning/view/JSInterface$BlobOperation;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p1}, Lacr/browser/lightning/view/JSInterface$BlobOperation;->run()Z

    .line 6
    .line 7
    .line 8
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    invoke-direct {p0, p1}, Lacr/browser/lightning/view/JSInterface$BlobExecutor$BlobQueue;->finish(Z)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception p1

    .line 14
    const/4 v0, 0x1

    .line 15
    :try_start_1
    const-string v1, "JSInterface"

    .line 16
    .line 17
    const-string v2, "Blob task failed"

    .line 18
    .line 19
    invoke-static {v1, v2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 20
    .line 21
    .line 22
    invoke-direct {p0, v0}, Lacr/browser/lightning/view/JSInterface$BlobExecutor$BlobQueue;->finish(Z)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :catchall_1
    move-exception p1

    .line 27
    invoke-direct {p0, v0}, Lacr/browser/lightning/view/JSInterface$BlobExecutor$BlobQueue;->finish(Z)V

    .line 28
    .line 29
    .line 30
    throw p1
.end method

.method private scheduleIfIdle()V
    .locals 3

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/view/JSInterface$BlobExecutor$BlobQueue;->running:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-direct {p0}, Lacr/browser/lightning/view/JSInterface$BlobExecutor$BlobQueue;->scheduleNext()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method private scheduleNext()V
    .locals 4

    .line 1
    :cond_0
    iget-object v0, p0, Lacr/browser/lightning/view/JSInterface$BlobExecutor$BlobQueue;->tasks:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lacr/browser/lightning/view/JSInterface$BlobExecutor$BlobTask;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-nez v0, :cond_3

    .line 11
    .line 12
    iget-object v0, p0, Lacr/browser/lightning/view/JSInterface$BlobExecutor$BlobQueue;->running:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lacr/browser/lightning/view/JSInterface$BlobExecutor$BlobQueue;->closed:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-direct {p0, v1}, Lacr/browser/lightning/view/JSInterface$BlobExecutor$BlobQueue;->closeQueue(Z)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    iget-object v0, p0, Lacr/browser/lightning/view/JSInterface$BlobExecutor$BlobQueue;->tasks:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_2

    .line 36
    .line 37
    invoke-direct {p0}, Lacr/browser/lightning/view/JSInterface$BlobExecutor$BlobQueue;->scheduleIfIdle()V

    .line 38
    .line 39
    .line 40
    :cond_2
    return-void

    .line 41
    :cond_3
    iget-object v2, p0, Lacr/browser/lightning/view/JSInterface$BlobExecutor$BlobQueue;->closed:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 42
    .line 43
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_4

    .line 48
    .line 49
    invoke-static {v0}, Lacr/browser/lightning/view/JSInterface$BlobExecutor$BlobTask;->ۦۖۨ(Lacr/browser/lightning/view/JSInterface$BlobExecutor$BlobTask;)Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_0

    .line 54
    .line 55
    :cond_4
    :try_start_0
    invoke-static {}, Li/sk;->ۦۗ۟()Li/sk;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {v2}, Li/sk;->ۦۗۗ()Ljava/util/concurrent/ExecutorService;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    new-instance v3, Lacr/browser/lightning/view/y;

    .line 64
    .line 65
    invoke-direct {v3, v1, p0, v0}, Lacr/browser/lightning/view/y;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :catchall_0
    move-exception v1

    .line 73
    const-string v2, "JSInterface"

    .line 74
    .line 75
    const-string v3, "Blob task scheduling failed"

    .line 76
    .line 77
    invoke-static {v2, v3, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 78
    .line 79
    .line 80
    invoke-static {v0}, Lacr/browser/lightning/view/JSInterface$BlobExecutor$BlobTask;->ۦۖۨ(Lacr/browser/lightning/view/JSInterface$BlobExecutor$BlobTask;)Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    xor-int/lit8 v0, v0, 0x1

    .line 85
    .line 86
    invoke-direct {p0, v0}, Lacr/browser/lightning/view/JSInterface$BlobExecutor$BlobQueue;->finish(Z)V

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method private waitForClose()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    :try_start_0
    iget-object v1, p0, Lacr/browser/lightning/view/JSInterface$BlobExecutor$BlobQueue;->closeLatch:Ljava/util/concurrent/CountDownLatch;

    .line 3
    .line 4
    invoke-virtual {v1}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void

    .line 17
    :catch_0
    const/4 v0, 0x1

    .line 18
    goto :goto_0
.end method

.method public static synthetic ۦۖۨ(Lacr/browser/lightning/view/JSInterface$BlobExecutor$BlobQueue;Lacr/browser/lightning/view/JSInterface$BlobExecutor$BlobTask;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lacr/browser/lightning/view/JSInterface$BlobExecutor$BlobQueue;->lambda$scheduleNext$2(Lacr/browser/lightning/view/JSInterface$BlobExecutor$BlobTask;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖ۫(Lacr/browser/lightning/view/JSInterface$BlobExecutor$BlobQueue;Lacr/browser/lightning/view/JSInterface$BlobOperation;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lacr/browser/lightning/view/JSInterface$BlobExecutor$BlobQueue;->lambda$executeChunk$0(Lacr/browser/lightning/view/JSInterface$BlobOperation;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic ۦۖ۬()Z
    .locals 1

    .line 1
    invoke-static {}, Lacr/browser/lightning/view/JSInterface$BlobExecutor$BlobQueue;->lambda$cancelAndWait$1()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method


# virtual methods
.method public cancelAndWait()V
    .locals 6

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/view/JSInterface$BlobExecutor$BlobQueue;->closed:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-direct {p0}, Lacr/browser/lightning/view/JSInterface$BlobExecutor$BlobQueue;->drainPendingTasks()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lacr/browser/lightning/view/JSInterface$BlobExecutor$BlobQueue;->tasks:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 15
    .line 16
    new-instance v1, Lacr/browser/lightning/view/JSInterface$BlobExecutor$BlobTask;

    .line 17
    .line 18
    iget-object v3, p0, Lacr/browser/lightning/view/JSInterface$BlobExecutor$BlobQueue;->this$1:Lacr/browser/lightning/view/JSInterface$BlobExecutor;

    .line 19
    .line 20
    new-instance v4, Lacr/browser/lightning/view/o;

    .line 21
    .line 22
    const/4 v5, 0x6

    .line 23
    invoke-direct {v4, v5}, Lacr/browser/lightning/view/o;-><init>(I)V

    .line 24
    .line 25
    .line 26
    invoke-direct {v1, v3, v4, v2}, Lacr/browser/lightning/view/JSInterface$BlobExecutor$BlobTask;-><init>(Lacr/browser/lightning/view/JSInterface$BlobExecutor;Lacr/browser/lightning/view/JSInterface$BlobOperation;Z)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    invoke-direct {p0}, Lacr/browser/lightning/view/JSInterface$BlobExecutor$BlobQueue;->scheduleIfIdle()V

    .line 33
    .line 34
    .line 35
    :cond_0
    invoke-direct {p0}, Lacr/browser/lightning/view/JSInterface$BlobExecutor$BlobQueue;->waitForClose()V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public clear()V
    .locals 3

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/view/JSInterface$BlobExecutor$BlobQueue;->closed:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-direct {p0}, Lacr/browser/lightning/view/JSInterface$BlobExecutor$BlobQueue;->drainPendingTasks()V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lacr/browser/lightning/view/JSInterface$BlobExecutor$BlobQueue;->running:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    invoke-direct {p0, v2}, Lacr/browser/lightning/view/JSInterface$BlobExecutor$BlobQueue;->closeQueue(Z)V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void
.end method

.method public execute(Lacr/browser/lightning/view/JSInterface$BlobOperation;)V
    .locals 3

    .line 1
    new-instance v0, Lacr/browser/lightning/view/JSInterface$BlobExecutor$BlobTask;

    .line 2
    .line 3
    iget-object v1, p0, Lacr/browser/lightning/view/JSInterface$BlobExecutor$BlobQueue;->this$1:Lacr/browser/lightning/view/JSInterface$BlobExecutor;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, p1, v2}, Lacr/browser/lightning/view/JSInterface$BlobExecutor$BlobTask;-><init>(Lacr/browser/lightning/view/JSInterface$BlobExecutor;Lacr/browser/lightning/view/JSInterface$BlobOperation;Z)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lacr/browser/lightning/view/JSInterface$BlobExecutor$BlobQueue;->closed:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object p1, p0, Lacr/browser/lightning/view/JSInterface$BlobExecutor$BlobQueue;->tasks:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lacr/browser/lightning/view/JSInterface$BlobExecutor$BlobQueue;->closed:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    iget-object p1, p0, Lacr/browser/lightning/view/JSInterface$BlobExecutor$BlobQueue;->tasks:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 32
    .line 33
    invoke-virtual {p1, v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->remove(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    :goto_0
    return-void

    .line 40
    :cond_1
    invoke-direct {p0}, Lacr/browser/lightning/view/JSInterface$BlobExecutor$BlobQueue;->scheduleIfIdle()V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public executeChunk(Lacr/browser/lightning/view/JSInterface$BlobOperation;)I
    .locals 3

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/view/JSInterface$BlobExecutor$BlobQueue;->chunks:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 4
    .line 5
    .line 6
    new-instance v0, Lacr/browser/lightning/view/l;

    .line 7
    .line 8
    const/4 v1, 0x4

    .line 9
    invoke-direct {v0, v1, p0, p1}, Lacr/browser/lightning/view/l;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lacr/browser/lightning/view/JSInterface$BlobExecutor$BlobQueue;->execute(Lacr/browser/lightning/view/JSInterface$BlobOperation;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lacr/browser/lightning/view/JSInterface$BlobExecutor$BlobQueue;->closed:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    const/4 p0, -0x1

    .line 24
    return p0

    .line 25
    :cond_0
    iget-object p1, p0, Lacr/browser/lightning/view/JSInterface$BlobExecutor$BlobQueue;->chunks:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    const/16 v0, 0x8

    .line 32
    .line 33
    const/4 v1, 0x1

    .line 34
    if-ge p1, v0, :cond_1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    iget-object p1, p0, Lacr/browser/lightning/view/JSInterface$BlobExecutor$BlobQueue;->pageParked:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 38
    .line 39
    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lacr/browser/lightning/view/JSInterface$BlobExecutor$BlobQueue;->chunks:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    const/4 v0, 0x4

    .line 49
    const/4 v2, 0x0

    .line 50
    if-gt p1, v0, :cond_2

    .line 51
    .line 52
    iget-object p0, p0, Lacr/browser/lightning/view/JSInterface$BlobExecutor$BlobQueue;->pageParked:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 53
    .line 54
    invoke-virtual {p0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    if-eqz p0, :cond_2

    .line 59
    .line 60
    :goto_0
    return v1

    .line 61
    :cond_2
    return v2
.end method
