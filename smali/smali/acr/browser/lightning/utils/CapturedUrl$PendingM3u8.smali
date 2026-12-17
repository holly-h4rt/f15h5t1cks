.class public final Lacr/browser/lightning/utils/CapturedUrl$PendingM3u8;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lacr/browser/lightning/utils/CapturedUrl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PendingM3u8"
.end annotation


# instance fields
.field public final call:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Li/nh0;",
            ">;"
        }
    .end annotation
.end field

.field public final cancelled:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final generation:J

.field private lastUrl:Ljava/lang/String;

.field private nextUrl:Ljava/lang/String;

.field private final owner:Lacr/browser/lightning/utils/CapturedUrl;

.field private final partUrls:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final playlist:Li/c24;

.field private running:Z

.field private final worker:Lacr/browser/lightning/utils/CapturedUrl$PendingM3u8Worker;


# direct methods
.method private constructor <init>(Lacr/browser/lightning/utils/CapturedUrl;Li/c24;Lacr/browser/lightning/utils/CapturedUrl$PendingM3u8Worker;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lacr/browser/lightning/utils/CapturedUrl$PendingM3u8;->cancelled:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 10
    .line 11
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lacr/browser/lightning/utils/CapturedUrl$PendingM3u8;->call:Ljava/util/concurrent/atomic/AtomicReference;

    .line 17
    .line 18
    new-instance v0, Ljava/util/HashMap;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lacr/browser/lightning/utils/CapturedUrl$PendingM3u8;->partUrls:Ljava/util/Map;

    .line 24
    .line 25
    iput-object p1, p0, Lacr/browser/lightning/utils/CapturedUrl$PendingM3u8;->owner:Lacr/browser/lightning/utils/CapturedUrl;

    .line 26
    .line 27
    invoke-static {p1}, Lacr/browser/lightning/utils/CapturedUrl;->ۦۖۨ(Lacr/browser/lightning/utils/CapturedUrl;)J

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    iput-wide v0, p0, Lacr/browser/lightning/utils/CapturedUrl$PendingM3u8;->generation:J

    .line 32
    .line 33
    iput-object p2, p0, Lacr/browser/lightning/utils/CapturedUrl$PendingM3u8;->playlist:Li/c24;

    .line 34
    .line 35
    iget-object p1, p2, Li/c24;->ۦۖ۫:Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    if-eqz p2, :cond_0

    .line 46
    .line 47
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    check-cast p2, Lcom/aspsine/multithreaddownload/db/ThreadInfo;

    .line 52
    .line 53
    iget-object v0, p0, Lacr/browser/lightning/utils/CapturedUrl$PendingM3u8;->partUrls:Ljava/util/Map;

    .line 54
    .line 55
    invoke-virtual {p2}, Lcom/aspsine/multithreaddownload/db/ThreadInfo;->ۦۖۘ()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-static {v1}, Li/bl3;->ۦۗ۠(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {p2}, Lcom/aspsine/multithreaddownload/db/ThreadInfo;->ۦۖۘ()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    invoke-interface {v0, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_0
    iput-object p3, p0, Lacr/browser/lightning/utils/CapturedUrl$PendingM3u8;->worker:Lacr/browser/lightning/utils/CapturedUrl$PendingM3u8Worker;

    .line 72
    .line 73
    return-void
.end method

.method public synthetic constructor <init>(Lacr/browser/lightning/utils/CapturedUrl;Li/c24;Lacr/browser/lightning/utils/CapturedUrl$PendingM3u8Worker;I)V
    .locals 0

    .line 74
    invoke-direct {p0, p1, p2, p3}, Lacr/browser/lightning/utils/CapturedUrl$PendingM3u8;-><init>(Lacr/browser/lightning/utils/CapturedUrl;Li/c24;Lacr/browser/lightning/utils/CapturedUrl$PendingM3u8Worker;)V

    return-void
.end method

.method private offer(Ljava/lang/String;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lacr/browser/lightning/utils/CapturedUrl$PendingM3u8;->isActive()Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    iget-object v0, p0, Lacr/browser/lightning/utils/CapturedUrl$PendingM3u8;->lastUrl:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_2

    .line 15
    .line 16
    iget-object v0, p0, Lacr/browser/lightning/utils/CapturedUrl$PendingM3u8;->nextUrl:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iput-object p1, p0, Lacr/browser/lightning/utils/CapturedUrl$PendingM3u8;->nextUrl:Ljava/lang/String;

    .line 26
    .line 27
    iget-boolean p1, p0, Lacr/browser/lightning/utils/CapturedUrl$PendingM3u8;->running:Z

    .line 28
    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    monitor-exit p0

    .line 32
    return-void

    .line 33
    :catchall_0
    move-exception p1

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/4 p1, 0x1

    .line 36
    iput-boolean p1, p0, Lacr/browser/lightning/utils/CapturedUrl$PendingM3u8;->running:Z

    .line 37
    .line 38
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    iget-object p1, p0, Lacr/browser/lightning/utils/CapturedUrl$PendingM3u8;->worker:Lacr/browser/lightning/utils/CapturedUrl$PendingM3u8Worker;

    .line 40
    .line 41
    invoke-interface {p1, p0}, Lacr/browser/lightning/utils/CapturedUrl$PendingM3u8Worker;->schedule(Lacr/browser/lightning/utils/CapturedUrl$PendingM3u8;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_2
    :goto_0
    :try_start_1
    monitor-exit p0

    .line 46
    return-void

    .line 47
    :goto_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 48
    throw p1
.end method

.method public static bridge synthetic ۦۖۨ(Lacr/browser/lightning/utils/CapturedUrl$PendingM3u8;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lacr/browser/lightning/utils/CapturedUrl$PendingM3u8;->offer(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic ۦۖ۫(Lacr/browser/lightning/utils/CapturedUrl$PendingM3u8;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/utils/CapturedUrl$PendingM3u8;->partUrls:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public cancel()V
    .locals 2

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/utils/CapturedUrl$PendingM3u8;->cancelled:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lacr/browser/lightning/utils/CapturedUrl$PendingM3u8;->call:Ljava/util/concurrent/atomic/AtomicReference;

    .line 8
    .line 9
    invoke-static {p0}, Li/wr7;->ۦۗۜ(Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public isActive()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/utils/CapturedUrl$PendingM3u8;->cancelled:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-wide v0, p0, Lacr/browser/lightning/utils/CapturedUrl$PendingM3u8;->generation:J

    .line 10
    .line 11
    iget-object p0, p0, Lacr/browser/lightning/utils/CapturedUrl$PendingM3u8;->owner:Lacr/browser/lightning/utils/CapturedUrl;

    .line 12
    .line 13
    invoke-static {p0}, Lacr/browser/lightning/utils/CapturedUrl;->ۦۖۨ(Lacr/browser/lightning/utils/CapturedUrl;)J

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    cmp-long p0, v0, v2

    .line 18
    .line 19
    if-nez p0, :cond_0

    .line 20
    .line 21
    const/4 p0, 0x1

    .line 22
    return p0

    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    return p0
.end method

.method public declared-synchronized takeNextUrl()Ljava/lang/String;
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lacr/browser/lightning/utils/CapturedUrl$PendingM3u8;->isActive()Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lacr/browser/lightning/utils/CapturedUrl$PendingM3u8;->nextUrl:Ljava/lang/String;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :catchall_0
    move-exception v0

    .line 13
    goto :goto_2

    .line 14
    :cond_0
    move-object v0, v1

    .line 15
    :goto_0
    iput-object v1, p0, Lacr/browser/lightning/utils/CapturedUrl$PendingM3u8;->nextUrl:Ljava/lang/String;

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    iput-boolean v1, p0, Lacr/browser/lightning/utils/CapturedUrl$PendingM3u8;->running:Z

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    iput-object v0, p0, Lacr/browser/lightning/utils/CapturedUrl$PendingM3u8;->lastUrl:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    :goto_1
    monitor-exit p0

    .line 26
    return-object v0

    .line 27
    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 28
    throw v0
.end method
