.class final Lacr/browser/lightning/view/HideElementLongPressCapture;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# instance fields
.field private closed:Z

.field private deadlineUptime:J

.field private final lock:Ljava/lang/Object;

.field final nonce:Ljava/lang/String;

.field private pendingToken:Ljava/lang/String;

.field private readyDocument:Ljava/lang/String;

.field private readyGeneration:I

.field private requiresMetadata:Z

.field private touchDownTime:J


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lacr/browser/lightning/view/HideElementLongPressCapture;->nonce:Ljava/lang/String;

    .line 13
    .line 14
    new-instance v0, Ljava/lang/Object;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lacr/browser/lightning/view/HideElementLongPressCapture;->lock:Ljava/lang/Object;

    .line 20
    .line 21
    const/4 v0, -0x1

    .line 22
    iput v0, p0, Lacr/browser/lightning/view/HideElementLongPressCapture;->readyGeneration:I

    .line 23
    .line 24
    return-void
.end method

.method private isReadyLocked(I)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/view/HideElementLongPressCapture;->readyDocument:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget p0, p0, Lacr/browser/lightning/view/HideElementLongPressCapture;->readyGeneration:I

    .line 6
    .line 7
    if-ne p0, p1, :cond_0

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


# virtual methods
.method public arm(Ljava/lang/String;IZJJ)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/view/HideElementLongPressCapture;->lock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-direct {p0, p2}, Lacr/browser/lightning/view/HideElementLongPressCapture;->isReadyLocked(I)Z

    .line 5
    .line 6
    .line 7
    move-result p2

    .line 8
    const/4 v1, 0x0

    .line 9
    if-nez p2, :cond_0

    .line 10
    .line 11
    monitor-exit v0

    .line 12
    return v1

    .line 13
    :catchall_0
    move-exception p0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iput-object p1, p0, Lacr/browser/lightning/view/HideElementLongPressCapture;->pendingToken:Ljava/lang/String;

    .line 16
    .line 17
    iput-boolean p3, p0, Lacr/browser/lightning/view/HideElementLongPressCapture;->requiresMetadata:Z

    .line 18
    .line 19
    iput-wide p4, p0, Lacr/browser/lightning/view/HideElementLongPressCapture;->touchDownTime:J

    .line 20
    .line 21
    iput-wide p6, p0, Lacr/browser/lightning/view/HideElementLongPressCapture;->deadlineUptime:J

    .line 22
    .line 23
    iput-boolean v1, p0, Lacr/browser/lightning/view/HideElementLongPressCapture;->closed:Z

    .line 24
    .line 25
    const/4 p0, 0x1

    .line 26
    monitor-exit v0

    .line 27
    return p0

    .line 28
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    throw p0
.end method

.method public cancelPress()V
    .locals 2

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/view/HideElementLongPressCapture;->lock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x0

    .line 5
    :try_start_0
    iput-object v1, p0, Lacr/browser/lightning/view/HideElementLongPressCapture;->pendingToken:Ljava/lang/String;

    .line 6
    .line 7
    monitor-exit v0

    .line 8
    return-void

    .line 9
    :catchall_0
    move-exception p0

    .line 10
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    throw p0
.end method

.method public claim(Ljava/lang/String;Ljava/lang/String;ZZLacr/browser/lightning/view/ElementHitPoint;J)Ljava/lang/String;
    .locals 3
    .param p5    # Lacr/browser/lightning/view/ElementHitPoint;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/view/HideElementLongPressCapture;->lock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lacr/browser/lightning/view/HideElementLongPressCapture;->nonce:Ljava/lang/String;

    .line 5
    .line 6
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz p1, :cond_4

    .line 12
    .line 13
    iget-object p1, p0, Lacr/browser/lightning/view/HideElementLongPressCapture;->pendingToken:Ljava/lang/String;

    .line 14
    .line 15
    if-eqz p1, :cond_4

    .line 16
    .line 17
    iget-object p1, p0, Lacr/browser/lightning/view/HideElementLongPressCapture;->readyDocument:Ljava/lang/String;

    .line 18
    .line 19
    if-eqz p1, :cond_4

    .line 20
    .line 21
    if-eqz p3, :cond_0

    .line 22
    .line 23
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-nez p1, :cond_0

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :catchall_0
    move-exception p0

    .line 31
    goto :goto_2

    .line 32
    :cond_0
    iget-boolean p1, p0, Lacr/browser/lightning/view/HideElementLongPressCapture;->requiresMetadata:Z

    .line 33
    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    if-nez p4, :cond_1

    .line 37
    .line 38
    monitor-exit v0

    .line 39
    return-object v1

    .line 40
    :cond_1
    iget-boolean p1, p0, Lacr/browser/lightning/view/HideElementLongPressCapture;->closed:Z

    .line 41
    .line 42
    if-nez p1, :cond_3

    .line 43
    .line 44
    iget-wide v1, p0, Lacr/browser/lightning/view/HideElementLongPressCapture;->deadlineUptime:J

    .line 45
    .line 46
    cmp-long p1, p6, v1

    .line 47
    .line 48
    if-gez p1, :cond_3

    .line 49
    .line 50
    if-eqz p5, :cond_3

    .line 51
    .line 52
    iget-boolean p1, p5, Lacr/browser/lightning/view/ElementHitPoint;->mainFrame:Z

    .line 53
    .line 54
    if-ne p1, p3, :cond_3

    .line 55
    .line 56
    iget-object p1, p5, Lacr/browser/lightning/view/ElementHitPoint;->document:Ljava/lang/String;

    .line 57
    .line 58
    if-eqz p1, :cond_3

    .line 59
    .line 60
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-eqz p1, :cond_3

    .line 65
    .line 66
    iget-wide p1, p0, Lacr/browser/lightning/view/HideElementLongPressCapture;->touchDownTime:J

    .line 67
    .line 68
    invoke-virtual {p5, p1, p2, p6, p7}, Lacr/browser/lightning/view/ElementHitPoint;->isLongPress(JJ)Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-nez p1, :cond_2

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_2
    const/4 p1, 0x1

    .line 76
    iput-boolean p1, p0, Lacr/browser/lightning/view/HideElementLongPressCapture;->closed:Z

    .line 77
    .line 78
    iget-object p0, p0, Lacr/browser/lightning/view/HideElementLongPressCapture;->pendingToken:Ljava/lang/String;

    .line 79
    .line 80
    monitor-exit v0

    .line 81
    return-object p0

    .line 82
    :cond_3
    :goto_0
    const-string p0, ""

    .line 83
    .line 84
    monitor-exit v0

    .line 85
    return-object p0

    .line 86
    :cond_4
    :goto_1
    monitor-exit v0

    .line 87
    return-object v1

    .line 88
    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 89
    throw p0
.end method

.method public clear(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/view/HideElementLongPressCapture;->lock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lacr/browser/lightning/view/HideElementLongPressCapture;->pendingToken:Ljava/lang/String;

    .line 5
    .line 6
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    iput-boolean p1, p0, Lacr/browser/lightning/view/HideElementLongPressCapture;->closed:Z

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catchall_0
    move-exception p0

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    :goto_0
    monitor-exit v0

    .line 19
    return-void

    .line 20
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    throw p0
.end method

.method public isCurrentDocument(Lacr/browser/lightning/view/ElementHitPoint;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/view/HideElementLongPressCapture;->lock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Lacr/browser/lightning/view/HideElementLongPressCapture;->readyDocument:Ljava/lang/String;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    iget-object p1, p1, Lacr/browser/lightning/view/ElementHitPoint;->document:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    const/4 p0, 0x1

    .line 17
    goto :goto_0

    .line 18
    :catchall_0
    move-exception p0

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    :goto_0
    monitor-exit v0

    .line 22
    return p0

    .line 23
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    throw p0
.end method

.method public isCurrentOrUnverifiedDocument(Lacr/browser/lightning/view/ElementHitPoint;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/view/HideElementLongPressCapture;->lock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Lacr/browser/lightning/view/HideElementLongPressCapture;->readyDocument:Ljava/lang/String;

    .line 5
    .line 6
    if-eqz p0, :cond_1

    .line 7
    .line 8
    iget-object p1, p1, Lacr/browser/lightning/view/ElementHitPoint;->document:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    goto :goto_1

    .line 19
    :catchall_0
    move-exception p0

    .line 20
    goto :goto_2

    .line 21
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 22
    :goto_1
    monitor-exit v0

    .line 23
    return p0

    .line 24
    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw p0
.end method

.method public isReady(I)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/view/HideElementLongPressCapture;->lock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-direct {p0, p1}, Lacr/browser/lightning/view/HideElementLongPressCapture;->isReadyLocked(I)Z

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    monitor-exit v0

    .line 9
    return p0

    .line 10
    :catchall_0
    move-exception p0

    .line 11
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    throw p0
.end method

.method public ready(ILjava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/view/HideElementLongPressCapture;->lock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iput p1, p0, Lacr/browser/lightning/view/HideElementLongPressCapture;->readyGeneration:I

    .line 5
    .line 6
    iput-object p2, p0, Lacr/browser/lightning/view/HideElementLongPressCapture;->readyDocument:Ljava/lang/String;

    .line 7
    .line 8
    monitor-exit v0

    .line 9
    return-void

    .line 10
    :catchall_0
    move-exception p0

    .line 11
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    throw p0
.end method

.method public reset()V
    .locals 2

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/view/HideElementLongPressCapture;->lock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, -0x1

    .line 5
    :try_start_0
    iput v1, p0, Lacr/browser/lightning/view/HideElementLongPressCapture;->readyGeneration:I

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput-object v1, p0, Lacr/browser/lightning/view/HideElementLongPressCapture;->readyDocument:Ljava/lang/String;

    .line 9
    .line 10
    iput-object v1, p0, Lacr/browser/lightning/view/HideElementLongPressCapture;->pendingToken:Ljava/lang/String;

    .line 11
    .line 12
    monitor-exit v0

    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception p0

    .line 15
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    throw p0
.end method
