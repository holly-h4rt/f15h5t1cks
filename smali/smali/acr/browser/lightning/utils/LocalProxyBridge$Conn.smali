.class final Lacr/browser/lightning/utils/LocalProxyBridge$Conn;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lacr/browser/lightning/utils/LocalProxyBridge;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "Conn"
.end annotation


# instance fields
.field answered:Z

.field final client:Ljava/net/Socket;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final closed:Ljava/util/concurrent/atomic/AtomicBoolean;

.field volatile lastActive:J

.field final synthetic this$0:Lacr/browser/lightning/utils/LocalProxyBridge;

.field volatile upstream:Ljava/net/Socket;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lacr/browser/lightning/utils/LocalProxyBridge;Ljava/net/Socket;)V
    .locals 2
    .param p1    # Lacr/browser/lightning/utils/LocalProxyBridge;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/utils/LocalProxyBridge$Conn;->this$0:Lacr/browser/lightning/utils/LocalProxyBridge;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    iput-wide v0, p0, Lacr/browser/lightning/utils/LocalProxyBridge$Conn;->lastActive:J

    .line 11
    .line 12
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 13
    .line 14
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lacr/browser/lightning/utils/LocalProxyBridge$Conn;->closed:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 18
    .line 19
    iput-object p2, p0, Lacr/browser/lightning/utils/LocalProxyBridge$Conn;->client:Ljava/net/Socket;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public close()V
    .locals 3

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/utils/LocalProxyBridge$Conn;->closed:Ljava/util/concurrent/atomic/AtomicBoolean;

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
    iget-object v0, p0, Lacr/browser/lightning/utils/LocalProxyBridge$Conn;->client:Ljava/net/Socket;

    .line 13
    .line 14
    invoke-static {v0}, Lacr/browser/lightning/utils/LocalProxyBridge;->ۦۖۦ(Ljava/io/Closeable;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lacr/browser/lightning/utils/LocalProxyBridge$Conn;->upstream:Ljava/net/Socket;

    .line 18
    .line 19
    invoke-static {v0}, Lacr/browser/lightning/utils/LocalProxyBridge;->ۦۖۦ(Ljava/io/Closeable;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lacr/browser/lightning/utils/LocalProxyBridge$Conn;->this$0:Lacr/browser/lightning/utils/LocalProxyBridge;

    .line 23
    .line 24
    invoke-static {v0}, Lacr/browser/lightning/utils/LocalProxyBridge;->ۦۖۡ(Lacr/browser/lightning/utils/LocalProxyBridge;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    monitor-enter v0

    .line 29
    :try_start_0
    iget-object v1, p0, Lacr/browser/lightning/utils/LocalProxyBridge$Conn;->this$0:Lacr/browser/lightning/utils/LocalProxyBridge;

    .line 30
    .line 31
    invoke-static {v1}, Lacr/browser/lightning/utils/LocalProxyBridge;->ۦۖ۠(Lacr/browser/lightning/utils/LocalProxyBridge;)Ljava/util/Set;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-interface {v1, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    monitor-exit v0

    .line 39
    return-void

    .line 40
    :catchall_0
    move-exception p0

    .line 41
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    throw p0
.end method

.method public setUpstream(Ljava/net/Socket;)V
    .locals 0
    .param p1    # Ljava/net/Socket;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/utils/LocalProxyBridge$Conn;->upstream:Ljava/net/Socket;

    .line 2
    .line 3
    iget-object p0, p0, Lacr/browser/lightning/utils/LocalProxyBridge$Conn;->closed:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-static {p1}, Lacr/browser/lightning/utils/LocalProxyBridge;->ۦۖۦ(Ljava/io/Closeable;)V

    .line 13
    .line 14
    .line 15
    const-string p0, "Connection closed"

    .line 16
    .line 17
    invoke-static {p0}, Li/gw8;->ۦۖ۬(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
