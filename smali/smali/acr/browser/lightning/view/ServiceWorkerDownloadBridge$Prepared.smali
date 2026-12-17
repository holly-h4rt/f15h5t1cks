.class public final Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$Prepared;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lacr/browser/lightning/view/ServiceWorkerDownloadBridge;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "Prepared"
.end annotation


# instance fields
.field private volatile awaitingSequence:I

.field private callback:Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$Callback;

.field private final chunks:Ljava/util/concurrent/ArrayBlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ArrayBlockingQueue<",
            "Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$Chunk;",
            ">;"
        }
    .end annotation
.end field

.field private final closed:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final deadline:J

.field private final disposition:Ljava/lang/String;

.field private final document:Ljava/lang/String;

.field private final expectedLength:J

.field private final id:Ljava/lang/String;

.field private media:Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$PlayingMedia;

.field private final mime:Ljava/lang/String;

.field private responseLength:J

.field private responseMime:Ljava/lang/String;

.field private final started:Ljava/util/concurrent/atomic/AtomicBoolean;

.field final synthetic this$0:Lacr/browser/lightning/view/ServiceWorkerDownloadBridge;

.field private final timeout:Ljava/lang/Runnable;

.field private final url:Ljava/lang/String;

.field private final waiting:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method private constructor <init>(Lacr/browser/lightning/view/ServiceWorkerDownloadBridge;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JLacr/browser/lightning/view/ServiceWorkerDownloadBridge$Callback;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$Prepared;->this$0:Lacr/browser/lightning/view/ServiceWorkerDownloadBridge;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$Prepared;->id:Ljava/lang/String;

    .line 15
    .line 16
    new-instance p1, Ljava/util/concurrent/ArrayBlockingQueue;

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    invoke-direct {p1, v0}, Ljava/util/concurrent/ArrayBlockingQueue;-><init>(I)V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$Prepared;->chunks:Ljava/util/concurrent/ArrayBlockingQueue;

    .line 23
    .line 24
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 25
    .line 26
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$Prepared;->closed:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 30
    .line 31
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 32
    .line 33
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$Prepared;->started:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 37
    .line 38
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 39
    .line 40
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object p1, p0, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$Prepared;->waiting:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 44
    .line 45
    const/4 p1, -0x1

    .line 46
    iput p1, p0, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$Prepared;->awaitingSequence:I

    .line 47
    .line 48
    const-wide/16 v0, -0x1

    .line 49
    .line 50
    iput-wide v0, p0, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$Prepared;->responseLength:J

    .line 51
    .line 52
    new-instance p1, Li/yf6;

    .line 53
    .line 54
    const/4 v0, 0x2

    .line 55
    invoke-direct {p1, p0, v0}, Li/yf6;-><init>(Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$Prepared;I)V

    .line 56
    .line 57
    .line 58
    iput-object p1, p0, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$Prepared;->timeout:Ljava/lang/Runnable;

    .line 59
    .line 60
    iput-object p2, p0, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$Prepared;->url:Ljava/lang/String;

    .line 61
    .line 62
    iput-object p3, p0, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$Prepared;->mime:Ljava/lang/String;

    .line 63
    .line 64
    iput-object p4, p0, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$Prepared;->disposition:Ljava/lang/String;

    .line 65
    .line 66
    iput-wide p5, p0, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$Prepared;->expectedLength:J

    .line 67
    .line 68
    iput-object p7, p0, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$Prepared;->document:Ljava/lang/String;

    .line 69
    .line 70
    iput-wide p8, p0, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$Prepared;->deadline:J

    .line 71
    .line 72
    iput-object p10, p0, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$Prepared;->callback:Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$Callback;

    .line 73
    .line 74
    return-void
.end method

.method public synthetic constructor <init>(Lacr/browser/lightning/view/ServiceWorkerDownloadBridge;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JLacr/browser/lightning/view/ServiceWorkerDownloadBridge$Callback;I)V
    .locals 0

    .line 75
    invoke-direct/range {p0 .. p10}, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$Prepared;-><init>(Lacr/browser/lightning/view/ServiceWorkerDownloadBridge;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JLacr/browser/lightning/view/ServiceWorkerDownloadBridge$Callback;)V

    return-void
.end method

.method public static bridge synthetic O(Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$Prepared;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$Prepared;->deadline:J

    .line 2
    .line 3
    return-wide v0
.end method

.method private synthetic lambda$close$2()V
    .locals 3

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$Prepared;->this$0:Lacr/browser/lightning/view/ServiceWorkerDownloadBridge;

    .line 2
    .line 3
    invoke-static {v0}, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge;->ۦۖۤ(Lacr/browser/lightning/view/ServiceWorkerDownloadBridge;)Landroid/os/Handler;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$Prepared;->timeout:Ljava/lang/Runnable;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$Prepared;->this$0:Lacr/browser/lightning/view/ServiceWorkerDownloadBridge;

    .line 13
    .line 14
    invoke-static {v0}, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge;->ۦۖۧ(Lacr/browser/lightning/view/ServiceWorkerDownloadBridge;)Ljava/util/Map;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p0, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$Prepared;->id:Ljava/lang/String;

    .line 19
    .line 20
    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$Prepared;->this$0:Lacr/browser/lightning/view/ServiceWorkerDownloadBridge;

    .line 24
    .line 25
    const-string v1, "release"

    .line 26
    .line 27
    const/4 v2, -0x1

    .line 28
    invoke-static {v0, p0, v1, v2}, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge;->ۦۖۛ(Lacr/browser/lightning/view/ServiceWorkerDownloadBridge;Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$Prepared;Ljava/lang/String;I)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$Prepared;->callback:Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$Callback;

    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    iput-object v1, p0, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$Prepared;->callback:Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$Callback;

    .line 37
    .line 38
    invoke-interface {v0, v1}, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$Callback;->onResult(Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$Prepared;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    iget-object v0, p0, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$Prepared;->this$0:Lacr/browser/lightning/view/ServiceWorkerDownloadBridge;

    .line 42
    .line 43
    invoke-static {v0}, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge;->ۦۖۢ(Lacr/browser/lightning/view/ServiceWorkerDownloadBridge;)Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$DirectContext;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    iget-object p0, p0, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$Prepared;->this$0:Lacr/browser/lightning/view/ServiceWorkerDownloadBridge;

    .line 50
    .line 51
    invoke-static {p0}, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge;->ۦۖۢ(Lacr/browser/lightning/view/ServiceWorkerDownloadBridge;)Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$DirectContext;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-virtual {p0}, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$DirectContext;->close()V

    .line 56
    .line 57
    .line 58
    :cond_1
    return-void
.end method

.method private static synthetic lambda$writeTo$0(I)V
    .locals 0

    .line 1
    return-void
.end method

.method private synthetic lambda$writeTo$1()V
    .locals 3

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$Prepared;->closed:Ljava/util/concurrent/atomic/AtomicBoolean;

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
    iget-object v0, p0, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$Prepared;->this$0:Lacr/browser/lightning/view/ServiceWorkerDownloadBridge;

    .line 10
    .line 11
    const-string v1, "pull"

    .line 12
    .line 13
    iget v2, p0, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$Prepared;->awaitingSequence:I

    .line 14
    .line 15
    invoke-static {v0, p0, v1, v2}, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge;->ۦۖۛ(Lacr/browser/lightning/view/ServiceWorkerDownloadBridge;Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$Prepared;Ljava/lang/String;I)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public static bridge synthetic ۦۖۖ(Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$Prepared;)Ljava/util/concurrent/ArrayBlockingQueue;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$Prepared;->chunks:Ljava/util/concurrent/ArrayBlockingQueue;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic ۦۖۗ(Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$Prepared;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$Prepared;->closed:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic ۦۖۚ(Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$Prepared;)I
    .locals 0

    .line 1
    iget p0, p0, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$Prepared;->awaitingSequence:I

    .line 2
    .line 3
    return p0
.end method

.method public static bridge synthetic ۦۖۛ(Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$Prepared;)Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$Callback;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$Prepared;->callback:Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$Callback;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic ۦۖۢ(Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$Prepared;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$Prepared;->lambda$writeTo$1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖۥ(Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$Prepared;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$Prepared;->lambda$close$2()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖۦ(I)V
    .locals 0

    .line 1
    invoke-static {p0}, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$Prepared;->lambda$writeTo$0(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic ۦۗۖ(Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$Prepared;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$Prepared;->id:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic ۦۗۚ(Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$Prepared;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$Prepared;->document:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic ۦۗ۟(Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$Prepared;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$Prepared;->expectedLength:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static bridge synthetic ۦۗۦ(Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$Prepared;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$Prepared;->disposition:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic ۦۘۘ(Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$Prepared;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$Prepared;->timeout:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic ۦۘۛ(Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$Prepared;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$Prepared;->mime:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic ۦۘۨ(Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$Prepared;)Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$PlayingMedia;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$Prepared;->media:Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$PlayingMedia;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic ۦۙۖ(Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$Prepared;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$Prepared;->callback:Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$Callback;

    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic ۦۙۚ(Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$Prepared;Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$PlayingMedia;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$Prepared;->media:Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$PlayingMedia;

    .line 2
    .line 3
    return-void
.end method

.method public static bridge synthetic ۦۙ۟(Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$Prepared;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$Prepared;->waiting:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic ۦۙۢ(Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$Prepared;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$Prepared;->url:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic ۦۚۧ(Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$Prepared;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$Prepared;->responseMime:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public static bridge synthetic ۦۚ۬(Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$Prepared;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$Prepared;->responseLength:J

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public close()V
    .locals 3

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$Prepared;->closed:Ljava/util/concurrent/atomic/AtomicBoolean;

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
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v0, p0, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$Prepared;->chunks:Ljava/util/concurrent/ArrayBlockingQueue;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/util/concurrent/ArrayBlockingQueue;->clear()V

    .line 15
    .line 16
    .line 17
    new-instance v0, Li/yf6;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-direct {v0, p0, v1}, Li/yf6;-><init>(Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$Prepared;I)V

    .line 21
    .line 22
    .line 23
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    if-ne v1, v2, :cond_1

    .line 32
    .line 33
    invoke-virtual {v0}, Li/yf6;->run()V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    iget-object p0, p0, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$Prepared;->this$0:Lacr/browser/lightning/view/ServiceWorkerDownloadBridge;

    .line 38
    .line 39
    invoke-static {p0}, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge;->ۦۖۤ(Lacr/browser/lightning/view/ServiceWorkerDownloadBridge;)Landroid/os/Handler;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public getContentLength()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$Prepared;->responseLength:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getContentType()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$Prepared;->responseMime:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public isClosed()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$Prepared;->closed:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public writeTo(Ljava/io/OutputStream;Ljava/util/function/BooleanSupplier;)J
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 264
    new-instance v0, Li/zf6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, p1, p2, v0}, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$Prepared;->writeTo(Ljava/io/OutputStream;Ljava/util/function/BooleanSupplier;Ljava/util/function/IntConsumer;)J

    move-result-wide p0

    return-wide p0
.end method

.method public writeTo(Ljava/io/OutputStream;Ljava/util/function/BooleanSupplier;Ljava/util/function/IntConsumer;)J
    .locals 14
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-wide/16 v2, 0x0

    .line 10
    .line 11
    if-eq v0, v1, :cond_b

    .line 12
    .line 13
    iget-object v0, p0, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$Prepared;->started:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    const/4 v4, 0x1

    .line 17
    invoke-virtual {v0, v1, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_a

    .line 22
    .line 23
    move v0, v1

    .line 24
    move-wide v5, v2

    .line 25
    :goto_0
    :try_start_0
    iget-object v7, p0, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$Prepared;->closed:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 26
    .line 27
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 28
    .line 29
    .line 30
    move-result v7

    .line 31
    if-nez v7, :cond_9

    .line 32
    .line 33
    invoke-interface/range {p2 .. p2}, Ljava/util/function/BooleanSupplier;->getAsBoolean()Z

    .line 34
    .line 35
    .line 36
    move-result v7

    .line 37
    if-nez v7, :cond_9

    .line 38
    .line 39
    add-int/lit8 v7, v0, 0x1

    .line 40
    .line 41
    iput v0, p0, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$Prepared;->awaitingSequence:I

    .line 42
    .line 43
    iget-object v0, p0, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$Prepared;->waiting:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 44
    .line 45
    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$Prepared;->this$0:Lacr/browser/lightning/view/ServiceWorkerDownloadBridge;

    .line 49
    .line 50
    invoke-static {v0}, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge;->ۦۖۤ(Lacr/browser/lightning/view/ServiceWorkerDownloadBridge;)Landroid/os/Handler;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    new-instance v8, Li/yf6;

    .line 55
    .line 56
    invoke-direct {v8, p0, v1}, Li/yf6;-><init>(Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$Prepared;I)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v8}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 60
    .line 61
    .line 62
    const/4 v0, 0x0

    .line 63
    :goto_1
    if-nez v0, :cond_0

    .line 64
    .line 65
    iget-object v8, p0, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$Prepared;->closed:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 66
    .line 67
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 68
    .line 69
    .line 70
    move-result v8

    .line 71
    if-nez v8, :cond_0

    .line 72
    .line 73
    invoke-interface/range {p2 .. p2}, Ljava/util/function/BooleanSupplier;->getAsBoolean()Z

    .line 74
    .line 75
    .line 76
    move-result v8

    .line 77
    if-nez v8, :cond_0

    .line 78
    .line 79
    iget-object v0, p0, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$Prepared;->chunks:Ljava/util/concurrent/ArrayBlockingQueue;

    .line 80
    .line 81
    sget-object v8, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 82
    .line 83
    const-wide/16 v9, 0xfa

    .line 84
    .line 85
    invoke-virtual {v0, v9, v10, v8}, Ljava/util/concurrent/ArrayBlockingQueue;->poll(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    check-cast v0, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$Chunk;

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :catchall_0
    move-exception v0

    .line 93
    move-object p1, v0

    .line 94
    goto/16 :goto_4

    .line 95
    .line 96
    :cond_0
    iget-object v8, p0, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$Prepared;->closed:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 97
    .line 98
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 99
    .line 100
    .line 101
    move-result v8

    .line 102
    if-nez v8, :cond_9

    .line 103
    .line 104
    invoke-interface/range {p2 .. p2}, Ljava/util/function/BooleanSupplier;->getAsBoolean()Z

    .line 105
    .line 106
    .line 107
    move-result v8

    .line 108
    if-nez v8, :cond_9

    .line 109
    .line 110
    iget-boolean v8, v0, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$Chunk;->end:Z

    .line 111
    .line 112
    if-eqz v8, :cond_4

    .line 113
    .line 114
    iget-wide v0, p0, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$Prepared;->responseLength:J

    .line 115
    .line 116
    cmp-long p1, v0, v2

    .line 117
    .line 118
    if-ltz p1, :cond_1

    .line 119
    .line 120
    cmp-long p1, v5, v0

    .line 121
    .line 122
    if-nez p1, :cond_2

    .line 123
    .line 124
    :cond_1
    iget-wide v0, p0, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$Prepared;->expectedLength:J

    .line 125
    .line 126
    cmp-long p1, v0, v2

    .line 127
    .line 128
    if-lez p1, :cond_3

    .line 129
    .line 130
    cmp-long p1, v5, v0

    .line 131
    .line 132
    if-nez p1, :cond_2

    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_2
    new-instance p1, Ljava/io/IOException;

    .line 136
    .line 137
    const-string v0, "Browser download ended before the complete file arrived"

    .line 138
    .line 139
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    throw p1
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 143
    :cond_3
    :goto_2
    invoke-virtual {p0}, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$Prepared;->close()V

    .line 144
    .line 145
    .line 146
    return-wide v5

    .line 147
    :cond_4
    :try_start_1
    iget-object v8, v0, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$Chunk;->bytes:[B
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 148
    .line 149
    if-nez v8, :cond_5

    .line 150
    .line 151
    :try_start_2
    iget-object v8, v0, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$Chunk;->data:Ljava/lang/String;

    .line 152
    .line 153
    const/4 v9, 0x2

    .line 154
    invoke-static {v8, v9}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 155
    .line 156
    .line 157
    move-result-object v8
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 158
    goto :goto_3

    .line 159
    :catch_0
    move-exception v0

    .line 160
    move-object p1, v0

    .line 161
    :try_start_3
    new-instance v0, Ljava/io/IOException;

    .line 162
    .line 163
    const-string v1, "Invalid browser download chunk"

    .line 164
    .line 165
    invoke-direct {v0, v1, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 166
    .line 167
    .line 168
    throw v0

    .line 169
    :cond_5
    :goto_3
    array-length v9, v8

    .line 170
    iget v0, v0, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$Chunk;->offset:I

    .line 171
    .line 172
    sub-int/2addr v9, v0

    .line 173
    if-eqz v9, :cond_8

    .line 174
    .line 175
    const v10, 0x8000

    .line 176
    .line 177
    .line 178
    if-gt v9, v10, :cond_8

    .line 179
    .line 180
    iget-wide v10, p0, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$Prepared;->responseLength:J

    .line 181
    .line 182
    cmp-long v12, v10, v2

    .line 183
    .line 184
    if-ltz v12, :cond_6

    .line 185
    .line 186
    int-to-long v12, v9

    .line 187
    sub-long/2addr v10, v5

    .line 188
    cmp-long v10, v12, v10

    .line 189
    .line 190
    if-gtz v10, :cond_8

    .line 191
    .line 192
    :cond_6
    iget-wide v10, p0, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$Prepared;->expectedLength:J

    .line 193
    .line 194
    cmp-long v12, v10, v2

    .line 195
    .line 196
    if-lez v12, :cond_7

    .line 197
    .line 198
    int-to-long v12, v9

    .line 199
    sub-long/2addr v10, v5

    .line 200
    cmp-long v10, v12, v10

    .line 201
    .line 202
    if-gtz v10, :cond_8

    .line 203
    .line 204
    :cond_7
    invoke-virtual {p1, v8, v0, v9}, Ljava/io/OutputStream;->write([BII)V

    .line 205
    .line 206
    .line 207
    int-to-long v10, v9

    .line 208
    add-long/2addr v5, v10

    .line 209
    move-object/from16 v0, p3

    .line 210
    .line 211
    invoke-interface {v0, v9}, Ljava/util/function/IntConsumer;->accept(I)V

    .line 212
    .line 213
    .line 214
    move v0, v7

    .line 215
    goto/16 :goto_0

    .line 216
    .line 217
    :cond_8
    new-instance p1, Ljava/io/IOException;

    .line 218
    .line 219
    const-string v0, "Invalid browser download length"

    .line 220
    .line 221
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    throw p1

    .line 225
    :cond_9
    new-instance p1, Ljava/io/InterruptedIOException;

    .line 226
    .line 227
    const-string v0, "Browser download was cancelled or its page closed"

    .line 228
    .line 229
    invoke-direct {p1, v0}, Ljava/io/InterruptedIOException;-><init>(Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    throw p1
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 233
    :catch_1
    :try_start_4
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 234
    .line 235
    .line 236
    move-result-object p1

    .line 237
    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    .line 238
    .line 239
    .line 240
    new-instance p1, Ljava/io/InterruptedIOException;

    .line 241
    .line 242
    const-string v0, "Browser download was interrupted"

    .line 243
    .line 244
    invoke-direct {p1, v0}, Ljava/io/InterruptedIOException;-><init>(Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 248
    :goto_4
    invoke-virtual {p0}, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$Prepared;->close()V

    .line 249
    .line 250
    .line 251
    throw p1

    .line 252
    :cond_a
    const-string p0, "Browser download already started"

    .line 253
    .line 254
    invoke-static {p0}, Li/gw8;->ۦۖ۬(Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    return-wide v2

    .line 258
    :cond_b
    const-string p0, "Stream I/O on Main"

    .line 259
    .line 260
    invoke-static {p0}, Li/d59;->ۦۖۢ(Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    return-wide v2
.end method
