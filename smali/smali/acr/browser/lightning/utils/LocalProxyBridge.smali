.class final Lacr/browser/lightning/utils/LocalProxyBridge;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lacr/browser/lightning/utils/LocalProxyBridge$PrimingListener;,
        Lacr/browser/lightning/utils/LocalProxyBridge$Conn;,
        Lacr/browser/lightning/utils/LocalProxyBridge$BridgeException;,
        Lacr/browser/lightning/utils/LocalProxyBridge$Head;,
        Lacr/browser/lightning/utils/LocalProxyBridge$Target;
    }
.end annotation


# static fields
.field private static final ACCEPT_ERROR_PAUSE_MS:J = 0x64L

.field private static final CONNECT_ESTABLISHED:[B

.field private static final EMPTY:[B

.field static final MAX_CONNECTIONS:I = 0x80

.field private static final MAX_DRAIN_BYTES:I = 0x100000

.field static final MAX_HEAD_BYTES:I = 0x10000

.field private static final PRIMING_BODY:Ljava/lang/String; = "<!DOCTYPE html><title>1DM</title>"

.field private static final RELAY_BUFFER_BYTES:I = 0x4000

.field static final SOCKS4:I = 0x4

.field static final SOCKS5:I = 0x5

.field private static final SPARE_THREADS:I = 0x20

.field private static final THREAD_IDS:Ljava/util/concurrent/atomic/AtomicInteger;

.field private static final THREAD_STACK_BYTES:J = 0x40000L

.field static final TIMEOUT_MS:I = 0x7530


# instance fields
.field private final mExecutor:Ljava/util/concurrent/ThreadPoolExecutor;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final mExpectedToken:[B
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final mLive:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lacr/browser/lightning/utils/LocalProxyBridge$Conn;",
            ">;"
        }
    .end annotation
.end field

.field private final mLock:Ljava/lang/Object;

.field private final mMaxConnections:I

.field private final mPassword:Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final mPort:I

.field private final mPrimingHost:Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private volatile mPrimingListener:Lacr/browser/lightning/utils/LocalProxyBridge$PrimingListener;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final mRealm:Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final mServer:Ljava/net/ServerSocket;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final mSocksVersion:I

.field private final mStopped:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final mTimeoutMs:I

.field private final mUpstreamHost:Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final mUpstreamPass:Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final mUpstreamPort:I

.field private final mUpstreamUser:Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final mUser:Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [B

    .line 3
    .line 4
    sput-object v0, Lacr/browser/lightning/utils/LocalProxyBridge;->EMPTY:[B

    .line 5
    .line 6
    const-string v0, "HTTP/1.1 200 Connection established\r\n\r\n"

    .line 7
    .line 8
    sget-object v1, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lacr/browser/lightning/utils/LocalProxyBridge;->CONNECT_ESTABLISHED:[B

    .line 15
    .line 16
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 19
    .line 20
    .line 21
    sput-object v0, Lacr/browser/lightning/utils/LocalProxyBridge;->THREAD_IDS:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 22
    .line 23
    return-void
.end method

.method private constructor <init>(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;II)V
    .locals 8
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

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
    iput-object v0, p0, Lacr/browser/lightning/utils/LocalProxyBridge;->mStopped:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 10
    .line 11
    new-instance v0, Ljava/lang/Object;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lacr/browser/lightning/utils/LocalProxyBridge;->mLock:Ljava/lang/Object;

    .line 17
    .line 18
    new-instance v0, Ljava/util/HashSet;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lacr/browser/lightning/utils/LocalProxyBridge;->mLive:Ljava/util/Set;

    .line 24
    .line 25
    iput p1, p0, Lacr/browser/lightning/utils/LocalProxyBridge;->mSocksVersion:I

    .line 26
    .line 27
    iput-object p2, p0, Lacr/browser/lightning/utils/LocalProxyBridge;->mUpstreamHost:Ljava/lang/String;

    .line 28
    .line 29
    iput p3, p0, Lacr/browser/lightning/utils/LocalProxyBridge;->mUpstreamPort:I

    .line 30
    .line 31
    const-string p1, ""

    .line 32
    .line 33
    if-nez p4, :cond_0

    .line 34
    .line 35
    move-object p4, p1

    .line 36
    :cond_0
    iput-object p4, p0, Lacr/browser/lightning/utils/LocalProxyBridge;->mUpstreamUser:Ljava/lang/String;

    .line 37
    .line 38
    if-nez p5, :cond_1

    .line 39
    .line 40
    move-object p5, p1

    .line 41
    :cond_1
    iput-object p5, p0, Lacr/browser/lightning/utils/LocalProxyBridge;->mUpstreamPass:Ljava/lang/String;

    .line 42
    .line 43
    iput p6, p0, Lacr/browser/lightning/utils/LocalProxyBridge;->mTimeoutMs:I

    .line 44
    .line 45
    iput p7, p0, Lacr/browser/lightning/utils/LocalProxyBridge;->mMaxConnections:I

    .line 46
    .line 47
    new-instance p1, Ljava/security/SecureRandom;

    .line 48
    .line 49
    invoke-direct {p1}, Ljava/security/SecureRandom;-><init>()V

    .line 50
    .line 51
    .line 52
    invoke-static {p1}, Lacr/browser/lightning/utils/LocalProxyBridge;->randomToken(Ljava/security/SecureRandom;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    iput-object p2, p0, Lacr/browser/lightning/utils/LocalProxyBridge;->mUser:Ljava/lang/String;

    .line 57
    .line 58
    invoke-static {p1}, Lacr/browser/lightning/utils/LocalProxyBridge;->randomToken(Ljava/security/SecureRandom;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p3

    .line 62
    iput-object p3, p0, Lacr/browser/lightning/utils/LocalProxyBridge;->mPassword:Ljava/lang/String;

    .line 63
    .line 64
    new-instance p4, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    const-string p5, "1DM-"

    .line 67
    .line 68
    invoke-direct {p4, p5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-static {p1}, Lacr/browser/lightning/utils/LocalProxyBridge;->randomToken(Ljava/security/SecureRandom;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p5

    .line 75
    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p4

    .line 82
    iput-object p4, p0, Lacr/browser/lightning/utils/LocalProxyBridge;->mRealm:Ljava/lang/String;

    .line 83
    .line 84
    invoke-static {p1}, Lacr/browser/lightning/utils/LocalProxyBridge;->randomInvalidHost(Ljava/security/SecureRandom;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    iput-object p1, p0, Lacr/browser/lightning/utils/LocalProxyBridge;->mPrimingHost:Ljava/lang/String;

    .line 89
    .line 90
    const-string p1, ":"

    .line 91
    .line 92
    invoke-static {p2, p1, p3}, Li/e32;->ۦۖۗ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    sget-object p2, Li/tf0;->ۦۗۦ:Li/tf0;

    .line 97
    .line 98
    invoke-static {p1}, Li/pc8;->ۦۖۙ(Ljava/lang/String;)Li/tf0;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    iget-object p1, p1, Li/tf0;->ۦۗۨ:[B

    .line 103
    .line 104
    sget-object p2, Li/a;->ۦۖ۫:[B

    .line 105
    .line 106
    invoke-static {p1, p2}, Li/a;->ۦۖ۫([B[B)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    sget-object p2, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    .line 111
    .line 112
    invoke-virtual {p1, p2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    iput-object p1, p0, Lacr/browser/lightning/utils/LocalProxyBridge;->mExpectedToken:[B

    .line 117
    .line 118
    new-instance p1, Ljava/net/ServerSocket;

    .line 119
    .line 120
    const/4 p2, 0x4

    .line 121
    new-array p2, p2, [B

    .line 122
    .line 123
    fill-array-data p2, :array_0

    .line 124
    .line 125
    .line 126
    const-string p3, "localhost"

    .line 127
    .line 128
    invoke-static {p3, p2}, Ljava/net/InetAddress;->getByAddress(Ljava/lang/String;[B)Ljava/net/InetAddress;

    .line 129
    .line 130
    .line 131
    move-result-object p2

    .line 132
    const/4 p3, 0x0

    .line 133
    const/16 p4, 0x32

    .line 134
    .line 135
    invoke-direct {p1, p3, p4, p2}, Ljava/net/ServerSocket;-><init>(IILjava/net/InetAddress;)V

    .line 136
    .line 137
    .line 138
    iput-object p1, p0, Lacr/browser/lightning/utils/LocalProxyBridge;->mServer:Ljava/net/ServerSocket;

    .line 139
    .line 140
    invoke-virtual {p1}, Ljava/net/ServerSocket;->getLocalPort()I

    .line 141
    .line 142
    .line 143
    move-result p1

    .line 144
    iput p1, p0, Lacr/browser/lightning/utils/LocalProxyBridge;->mPort:I

    .line 145
    .line 146
    new-instance v0, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 147
    .line 148
    mul-int/lit8 p7, p7, 0x2

    .line 149
    .line 150
    add-int/lit8 v2, p7, 0x20

    .line 151
    .line 152
    new-instance v6, Ljava/util/concurrent/SynchronousQueue;

    .line 153
    .line 154
    invoke-direct {v6}, Ljava/util/concurrent/SynchronousQueue;-><init>()V

    .line 155
    .line 156
    .line 157
    new-instance v7, Lacr/browser/lightning/utils/e;

    .line 158
    .line 159
    invoke-direct {v7, p3}, Lacr/browser/lightning/utils/e;-><init>(I)V

    .line 160
    .line 161
    .line 162
    const/4 v1, 0x0

    .line 163
    const-wide/16 v3, 0x1e

    .line 164
    .line 165
    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 166
    .line 167
    invoke-direct/range {v0 .. v7}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    .line 168
    .line 169
    .line 170
    iput-object v0, p0, Lacr/browser/lightning/utils/LocalProxyBridge;->mExecutor:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 171
    .line 172
    return-void

    .line 173
    :array_0
    .array-data 1
        0x7ft
        0x0t
        0x0t
        0x1t
    .end array-data
.end method

.method private acceptLoop()V
    .locals 11

    .line 1
    :goto_0
    iget-object v0, p0, Lacr/browser/lightning/utils/LocalProxyBridge;->mStopped:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_8

    .line 8
    .line 9
    :try_start_0
    iget-object v0, p0, Lacr/browser/lightning/utils/LocalProxyBridge;->mServer:Ljava/net/ServerSocket;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/net/ServerSocket;->accept()Ljava/net/Socket;

    .line 12
    .line 13
    .line 14
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 15
    new-instance v1, Lacr/browser/lightning/utils/LocalProxyBridge$Conn;

    .line 16
    .line 17
    invoke-direct {v1, p0, v0}, Lacr/browser/lightning/utils/LocalProxyBridge$Conn;-><init>(Lacr/browser/lightning/utils/LocalProxyBridge;Ljava/net/Socket;)V

    .line 18
    .line 19
    .line 20
    iget-object v2, p0, Lacr/browser/lightning/utils/LocalProxyBridge;->mLock:Ljava/lang/Object;

    .line 21
    .line 22
    monitor-enter v2

    .line 23
    :try_start_1
    iget-object v3, p0, Lacr/browser/lightning/utils/LocalProxyBridge;->mStopped:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 24
    .line 25
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    const/4 v4, 0x0

    .line 30
    if-nez v3, :cond_4

    .line 31
    .line 32
    iget-object v5, p0, Lacr/browser/lightning/utils/LocalProxyBridge;->mLive:Ljava/util/Set;

    .line 33
    .line 34
    invoke-interface {v5}, Ljava/util/Set;->size()I

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    iget v6, p0, Lacr/browser/lightning/utils/LocalProxyBridge;->mMaxConnections:I

    .line 39
    .line 40
    if-lt v5, v6, :cond_3

    .line 41
    .line 42
    iget-object v5, p0, Lacr/browser/lightning/utils/LocalProxyBridge;->mLive:Ljava/util/Set;

    .line 43
    .line 44
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    :cond_0
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    if-eqz v6, :cond_2

    .line 53
    .line 54
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    check-cast v6, Lacr/browser/lightning/utils/LocalProxyBridge$Conn;

    .line 59
    .line 60
    if-eqz v4, :cond_1

    .line 61
    .line 62
    iget-wide v7, v6, Lacr/browser/lightning/utils/LocalProxyBridge$Conn;->lastActive:J

    .line 63
    .line 64
    iget-wide v9, v4, Lacr/browser/lightning/utils/LocalProxyBridge$Conn;->lastActive:J

    .line 65
    .line 66
    sub-long/2addr v7, v9

    .line 67
    const-wide/16 v9, 0x0

    .line 68
    .line 69
    cmp-long v7, v7, v9

    .line 70
    .line 71
    if-gez v7, :cond_0

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :catchall_0
    move-exception p0

    .line 75
    goto :goto_3

    .line 76
    :cond_1
    :goto_2
    move-object v4, v6

    .line 77
    goto :goto_1

    .line 78
    :cond_2
    iget-object v5, p0, Lacr/browser/lightning/utils/LocalProxyBridge;->mLive:Ljava/util/Set;

    .line 79
    .line 80
    invoke-interface {v5, v4}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    :cond_3
    iget-object v5, p0, Lacr/browser/lightning/utils/LocalProxyBridge;->mLive:Ljava/util/Set;

    .line 84
    .line 85
    invoke-interface {v5, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    :cond_4
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 89
    if-eqz v4, :cond_5

    .line 90
    .line 91
    invoke-virtual {v4}, Lacr/browser/lightning/utils/LocalProxyBridge$Conn;->close()V

    .line 92
    .line 93
    .line 94
    :cond_5
    if-eqz v3, :cond_6

    .line 95
    .line 96
    invoke-static {v0}, Lacr/browser/lightning/utils/LocalProxyBridge;->closeQuietly(Ljava/io/Closeable;)V

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_6
    :try_start_2
    iget-object v0, p0, Lacr/browser/lightning/utils/LocalProxyBridge;->mExecutor:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 101
    .line 102
    new-instance v2, Lacr/browser/lightning/utils/b;

    .line 103
    .line 104
    const/4 v3, 0x0

    .line 105
    invoke-direct {v2, v3, p0, v1}, Lacr/browser/lightning/utils/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v2}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :catchall_1
    invoke-virtual {v1}, Lacr/browser/lightning/utils/LocalProxyBridge$Conn;->close()V

    .line 113
    .line 114
    .line 115
    goto :goto_0

    .line 116
    :goto_3
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 117
    throw p0

    .line 118
    :catchall_2
    iget-object v0, p0, Lacr/browser/lightning/utils/LocalProxyBridge;->mStopped:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 119
    .line 120
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    if-eqz v0, :cond_7

    .line 125
    .line 126
    goto :goto_4

    .line 127
    :cond_7
    const-wide/16 v0, 0x64

    .line 128
    .line 129
    :try_start_4
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_4
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_0

    .line 130
    .line 131
    .line 132
    goto/16 :goto_0

    .line 133
    .line 134
    :catch_0
    :cond_8
    :goto_4
    return-void
.end method

.method private answerAndClose(Lacr/browser/lightning/utils/LocalProxyBridge$Conn;ILjava/lang/String;Ljava/lang/String;)V
    .locals 7
    .param p1    # Lacr/browser/lightning/utils/LocalProxyBridge$Conn;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p1, Lacr/browser/lightning/utils/LocalProxyBridge$Conn;->answered:Z

    .line 3
    .line 4
    iget-object v0, p1, Lacr/browser/lightning/utils/LocalProxyBridge$Conn;->client:Ljava/net/Socket;

    .line 5
    .line 6
    :try_start_0
    invoke-virtual {v0}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-static {p2, p3, p4}, Lacr/browser/lightning/utils/LocalProxyBridge;->response(ILjava/lang/String;Ljava/lang/String;)[B

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    invoke-virtual {v1, p2}, Ljava/io/OutputStream;->write([B)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/net/Socket;->shutdownOutput()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    const/16 p3, 0x1000

    .line 25
    .line 26
    new-array p3, p3, [B

    .line 27
    .line 28
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 29
    .line 30
    .line 31
    move-result-wide v1

    .line 32
    sget-object p4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 33
    .line 34
    iget p0, p0, Lacr/browser/lightning/utils/LocalProxyBridge;->mTimeoutMs:I

    .line 35
    .line 36
    int-to-long v3, p0

    .line 37
    invoke-virtual {p4, v3, v4}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    .line 38
    .line 39
    .line 40
    move-result-wide v3

    .line 41
    add-long/2addr v1, v3

    .line 42
    const/4 p0, 0x0

    .line 43
    :goto_0
    const/high16 p4, 0x100000

    .line 44
    .line 45
    if-ge p0, p4, :cond_2

    .line 46
    .line 47
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 48
    .line 49
    .line 50
    move-result-wide v3

    .line 51
    sub-long v3, v1, v3

    .line 52
    .line 53
    const-wide/32 v5, 0xf4240

    .line 54
    .line 55
    .line 56
    div-long/2addr v3, v5

    .line 57
    const-wide/16 v5, 0x0

    .line 58
    .line 59
    cmp-long p4, v3, v5

    .line 60
    .line 61
    if-gtz p4, :cond_0

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_0
    const-wide/32 v5, 0x7fffffff

    .line 65
    .line 66
    .line 67
    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->min(JJ)J

    .line 68
    .line 69
    .line 70
    move-result-wide v3

    .line 71
    long-to-int p4, v3

    .line 72
    invoke-virtual {v0, p4}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p2, p3}, Ljava/io/InputStream;->read([B)I

    .line 76
    .line 77
    .line 78
    move-result p4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 79
    if-gez p4, :cond_1

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_1
    add-int/2addr p0, p4

    .line 83
    goto :goto_0

    .line 84
    :cond_2
    :goto_1
    invoke-virtual {p1}, Lacr/browser/lightning/utils/LocalProxyBridge$Conn;->close()V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :catchall_0
    invoke-virtual {p1}, Lacr/browser/lightning/utils/LocalProxyBridge$Conn;->close()V

    .line 89
    .line 90
    .line 91
    return-void
.end method

.method public static checkLogin(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    move-object p1, v0

    .line 6
    :cond_0
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 7
    .line 8
    invoke-virtual {p1, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const/4 v2, 0x4

    .line 13
    const/4 v3, 0x0

    .line 14
    if-ne p0, v2, :cond_3

    .line 15
    .line 16
    array-length p0, p1

    .line 17
    const/4 p2, 0x0

    .line 18
    :goto_0
    if-ge p2, p0, :cond_2

    .line 19
    .line 20
    aget-byte v0, p1, p2

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    const-string p0, "The SOCKS4 user id contains a NUL character."

    .line 25
    .line 26
    return-object p0

    .line 27
    :cond_1
    add-int/lit8 p2, p2, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    return-object v3

    .line 31
    :cond_3
    array-length p0, p1

    .line 32
    const/16 p1, 0xff

    .line 33
    .line 34
    if-gt p0, p1, :cond_6

    .line 35
    .line 36
    if-nez p2, :cond_4

    .line 37
    .line 38
    move-object p2, v0

    .line 39
    :cond_4
    invoke-virtual {p2, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    array-length p0, p0

    .line 44
    if-le p0, p1, :cond_5

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_5
    return-object v3

    .line 48
    :cond_6
    :goto_1
    const-string p0, "The SOCKS user name or password is longer than 255 bytes."

    .line 49
    .line 50
    return-object p0
.end method

.method private static closeQuietly(Ljava/io/Closeable;)V
    .locals 0
    .param p0    # Ljava/io/Closeable;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    :try_start_0
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    .line 7
    :catchall_0
    return-void
.end method

.method public static constantTimeEquals([B[B)Z
    .locals 5
    .param p0    # [B
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # [B
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    array-length v0, p0

    .line 2
    array-length v1, p1

    .line 3
    xor-int/2addr v0, v1

    .line 4
    const/4 v1, 0x0

    .line 5
    move v2, v1

    .line 6
    :goto_0
    array-length v3, p1

    .line 7
    if-ge v2, v3, :cond_1

    .line 8
    .line 9
    array-length v3, p0

    .line 10
    if-ge v2, v3, :cond_0

    .line 11
    .line 12
    aget-byte v3, p0, v2

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_0
    move v3, v1

    .line 16
    :goto_1
    aget-byte v4, p1, v2

    .line 17
    .line 18
    xor-int/2addr v3, v4

    .line 19
    or-int/2addr v0, v3

    .line 20
    add-int/lit8 v2, v2, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    if-nez v0, :cond_2

    .line 24
    .line 25
    const/4 p0, 0x1

    .line 26
    return p0

    .line 27
    :cond_2
    return v1
.end method

.method private forwardResponseHead(Lacr/browser/lightning/utils/LocalProxyBridge$Conn;Ljava/io/InputStream;Ljava/io/OutputStream;)V
    .locals 7
    .param p1    # Lacr/browser/lightning/utils/LocalProxyBridge$Conn;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/io/InputStream;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/io/OutputStream;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object p0, Lacr/browser/lightning/utils/LocalProxyBridge;->EMPTY:[B

    .line 2
    .line 3
    move-object v1, p0

    .line 4
    :goto_0
    const/4 v4, 0x0

    .line 5
    const-wide/16 v5, 0x0

    .line 6
    .line 7
    const/high16 v2, 0x10000

    .line 8
    .line 9
    const/16 v3, 0x1f6

    .line 10
    .line 11
    move-object v0, p2

    .line 12
    :try_start_0
    invoke-static/range {v0 .. v6}, Lacr/browser/lightning/utils/LocalProxyBridge$Head;->read(Ljava/io/InputStream;[BIILjava/net/Socket;J)Lacr/browser/lightning/utils/LocalProxyBridge$Head;

    .line 13
    .line 14
    .line 15
    move-result-object p0
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    goto :goto_1

    .line 17
    :catch_0
    const/4 p0, 0x0

    .line 18
    :goto_1
    const/16 p2, 0x1f6

    .line 19
    .line 20
    if-eqz p0, :cond_7

    .line 21
    .line 22
    invoke-virtual {p0}, Lacr/browser/lightning/utils/LocalProxyBridge$Head;->statusCode()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-ltz v1, :cond_6

    .line 27
    .line 28
    invoke-virtual {p0}, Lacr/browser/lightning/utils/LocalProxyBridge$Head;->hasHiddenLineBreaks()Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-nez v2, :cond_6

    .line 33
    .line 34
    const/16 v2, 0x197

    .line 35
    .line 36
    if-eq v1, v2, :cond_5

    .line 37
    .line 38
    const/16 p2, 0x64

    .line 39
    .line 40
    const/4 v2, 0x1

    .line 41
    const/16 v3, 0x65

    .line 42
    .line 43
    if-lt v1, p2, :cond_0

    .line 44
    .line 45
    const/16 p2, 0xc8

    .line 46
    .line 47
    if-ge v1, p2, :cond_0

    .line 48
    .line 49
    if-eq v1, v3, :cond_0

    .line 50
    .line 51
    move p2, v2

    .line 52
    goto :goto_2

    .line 53
    :cond_0
    const/4 p2, 0x0

    .line 54
    :goto_2
    iput-boolean v2, p1, Lacr/browser/lightning/utils/LocalProxyBridge$Conn;->answered:Z

    .line 55
    .line 56
    if-nez p2, :cond_2

    .line 57
    .line 58
    if-ne v1, v3, :cond_1

    .line 59
    .line 60
    goto :goto_3

    .line 61
    :cond_1
    invoke-virtual {p0}, Lacr/browser/lightning/utils/LocalProxyBridge$Head;->toClosingResponse()[B

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    goto :goto_4

    .line 66
    :cond_2
    :goto_3
    iget-object v1, p0, Lacr/browser/lightning/utils/LocalProxyBridge$Head;->raw:[B

    .line 67
    .line 68
    :goto_4
    invoke-virtual {p3, v1}, Ljava/io/OutputStream;->write([B)V

    .line 69
    .line 70
    .line 71
    iget-object v1, p0, Lacr/browser/lightning/utils/LocalProxyBridge$Head;->leftover:[B

    .line 72
    .line 73
    if-nez p2, :cond_4

    .line 74
    .line 75
    array-length p0, v1

    .line 76
    if-lez p0, :cond_3

    .line 77
    .line 78
    invoke-virtual {p3, v1}, Ljava/io/OutputStream;->write([B)V

    .line 79
    .line 80
    .line 81
    :cond_3
    return-void

    .line 82
    :cond_4
    move-object p2, v0

    .line 83
    goto :goto_0

    .line 84
    :cond_5
    const-string p0, "The site asked for a proxy login."

    .line 85
    .line 86
    invoke-static {p2, p0}, Lacr/browser/lightning/utils/a;->ۦۖ۫(ILjava/lang/String;)V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :cond_6
    const-string p0, "The site sent a malformed answer."

    .line 91
    .line 92
    invoke-static {p2, p0}, Lacr/browser/lightning/utils/a;->ۦۖ۫(ILjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :cond_7
    const-string p0, "The site closed the connection without an answer."

    .line 97
    .line 98
    invoke-static {p2, p0}, Lacr/browser/lightning/utils/a;->ۦۖ۫(ILjava/lang/String;)V

    .line 99
    .line 100
    .line 101
    return-void
.end method

.method private handle(Lacr/browser/lightning/utils/LocalProxyBridge$Conn;)V
    .locals 14
    .param p1    # Lacr/browser/lightning/utils/LocalProxyBridge$Conn;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v4, p1, Lacr/browser/lightning/utils/LocalProxyBridge$Conn;->client:Ljava/net/Socket;

    .line 2
    .line 3
    const/4 v7, 0x1

    .line 4
    invoke-virtual {v4, v7}, Ljava/net/Socket;->setTcpNoDelay(Z)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {v4}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Lacr/browser/lightning/utils/LocalProxyBridge;->EMPTY:[B

    .line 12
    .line 13
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    iget v5, p0, Lacr/browser/lightning/utils/LocalProxyBridge;->mTimeoutMs:I

    .line 18
    .line 19
    int-to-long v5, v5

    .line 20
    sget-object v8, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 21
    .line 22
    invoke-virtual {v8, v5, v6}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    .line 23
    .line 24
    .line 25
    move-result-wide v5

    .line 26
    add-long/2addr v5, v2

    .line 27
    const/high16 v2, 0x10000

    .line 28
    .line 29
    const/16 v3, 0x1af

    .line 30
    .line 31
    invoke-static/range {v0 .. v6}, Lacr/browser/lightning/utils/LocalProxyBridge$Head;->read(Ljava/io/InputStream;[BIILjava/net/Socket;J)Lacr/browser/lightning/utils/LocalProxyBridge$Head;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-nez v0, :cond_0

    .line 36
    .line 37
    invoke-virtual {p1}, Lacr/browser/lightning/utils/LocalProxyBridge$Conn;->close()V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    invoke-virtual {v0}, Lacr/browser/lightning/utils/LocalProxyBridge$Head;->requestLine()[Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    const/16 v2, 0x190

    .line 46
    .line 47
    if-eqz v1, :cond_e

    .line 48
    .line 49
    invoke-direct {p0, v0}, Lacr/browser/lightning/utils/LocalProxyBridge;->isAuthorized(Lacr/browser/lightning/utils/LocalProxyBridge$Head;)Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-nez v3, :cond_1

    .line 54
    .line 55
    new-instance v0, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    const-string v1, "Proxy-Authenticate: Basic realm=\""

    .line 58
    .line 59
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iget-object v1, p0, Lacr/browser/lightning/utils/LocalProxyBridge;->mRealm:Ljava/lang/String;

    .line 63
    .line 64
    const-string v2, "\""

    .line 65
    .line 66
    invoke-static {v1, v2, v0}, Li/q70;->ۥۡ۬ۗ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    const-string v1, ""

    .line 71
    .line 72
    const/16 v2, 0x197

    .line 73
    .line 74
    invoke-direct {p0, p1, v2, v0, v1}, Lacr/browser/lightning/utils/LocalProxyBridge;->answerAndClose(Lacr/browser/lightning/utils/LocalProxyBridge$Conn;ILjava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_1
    const-string v3, "CONNECT"

    .line 79
    .line 80
    const/4 v5, 0x0

    .line 81
    aget-object v6, v1, v5

    .line 82
    .line 83
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    if-eqz v3, :cond_4

    .line 88
    .line 89
    aget-object v1, v1, v7

    .line 90
    .line 91
    const/4 v3, -0x1

    .line 92
    invoke-static {v1, v3}, Lacr/browser/lightning/utils/LocalProxyBridge$Target;->parse(Ljava/lang/String;I)Lacr/browser/lightning/utils/LocalProxyBridge$Target;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    if-eqz v1, :cond_3

    .line 97
    .line 98
    iget-object v2, p0, Lacr/browser/lightning/utils/LocalProxyBridge;->mPrimingHost:Ljava/lang/String;

    .line 99
    .line 100
    iget-object v3, v1, Lacr/browser/lightning/utils/LocalProxyBridge$Target;->host:Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {v2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    if-nez v2, :cond_2

    .line 107
    .line 108
    invoke-direct {p0, p1, v1}, Lacr/browser/lightning/utils/LocalProxyBridge;->openUpstream(Lacr/browser/lightning/utils/LocalProxyBridge$Conn;Lacr/browser/lightning/utils/LocalProxyBridge$Target;)Ljava/net/Socket;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    iput-boolean v7, p1, Lacr/browser/lightning/utils/LocalProxyBridge$Conn;->answered:Z

    .line 113
    .line 114
    invoke-virtual {v4}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    sget-object v3, Lacr/browser/lightning/utils/LocalProxyBridge;->CONNECT_ESTABLISHED:[B

    .line 119
    .line 120
    invoke-virtual {v2, v3}, Ljava/io/OutputStream;->write([B)V

    .line 121
    .line 122
    .line 123
    iget-object v0, v0, Lacr/browser/lightning/utils/LocalProxyBridge$Head;->leftover:[B

    .line 124
    .line 125
    invoke-direct {p0, p1, v1, v0, v5}, Lacr/browser/lightning/utils/LocalProxyBridge;->relay(Lacr/browser/lightning/utils/LocalProxyBridge$Conn;Ljava/net/Socket;[BZ)V

    .line 126
    .line 127
    .line 128
    return-void

    .line 129
    :cond_2
    const/16 p0, 0x193

    .line 130
    .line 131
    const-string p1, "Forbidden."

    .line 132
    .line 133
    invoke-static {p0, p1}, Lacr/browser/lightning/utils/a;->ۦۖ۫(ILjava/lang/String;)V

    .line 134
    .line 135
    .line 136
    return-void

    .line 137
    :cond_3
    const-string p0, "Malformed CONNECT target."

    .line 138
    .line 139
    invoke-static {v2, p0}, Lacr/browser/lightning/utils/a;->ۦۖ۫(ILjava/lang/String;)V

    .line 140
    .line 141
    .line 142
    return-void

    .line 143
    :cond_4
    aget-object v8, v1, v7

    .line 144
    .line 145
    const/4 v12, 0x0

    .line 146
    const/4 v13, 0x7

    .line 147
    const/4 v9, 0x1

    .line 148
    const/4 v10, 0x0

    .line 149
    const-string v11, "http://"

    .line 150
    .line 151
    invoke-virtual/range {v8 .. v13}, Ljava/lang/String;->regionMatches(ZILjava/lang/String;II)Z

    .line 152
    .line 153
    .line 154
    move-result v3

    .line 155
    if-eqz v3, :cond_d

    .line 156
    .line 157
    const/4 v3, 0x7

    .line 158
    move v4, v3

    .line 159
    :goto_0
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 160
    .line 161
    .line 162
    move-result v6

    .line 163
    if-ge v4, v6, :cond_5

    .line 164
    .line 165
    const-string v6, "/?#"

    .line 166
    .line 167
    invoke-virtual {v8, v4}, Ljava/lang/String;->charAt(I)C

    .line 168
    .line 169
    .line 170
    move-result v9

    .line 171
    invoke-virtual {v6, v9}, Ljava/lang/String;->indexOf(I)I

    .line 172
    .line 173
    .line 174
    move-result v6

    .line 175
    if-gez v6, :cond_5

    .line 176
    .line 177
    add-int/lit8 v4, v4, 0x1

    .line 178
    .line 179
    goto :goto_0

    .line 180
    :cond_5
    invoke-virtual {v8, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    const/16 v6, 0x50

    .line 185
    .line 186
    invoke-static {v3, v6}, Lacr/browser/lightning/utils/LocalProxyBridge$Target;->parse(Ljava/lang/String;I)Lacr/browser/lightning/utils/LocalProxyBridge$Target;

    .line 187
    .line 188
    .line 189
    move-result-object v6

    .line 190
    if-eqz v6, :cond_c

    .line 191
    .line 192
    invoke-virtual {v8, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v4

    .line 196
    const/16 v8, 0x23

    .line 197
    .line 198
    invoke-virtual {v4, v8}, Ljava/lang/String;->indexOf(I)I

    .line 199
    .line 200
    .line 201
    move-result v8

    .line 202
    if-ltz v8, :cond_6

    .line 203
    .line 204
    invoke-virtual {v4, v5, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v4

    .line 208
    :cond_6
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    .line 209
    .line 210
    .line 211
    move-result v8

    .line 212
    if-nez v8, :cond_7

    .line 213
    .line 214
    invoke-virtual {v4, v5}, Ljava/lang/String;->charAt(I)C

    .line 215
    .line 216
    .line 217
    move-result v8

    .line 218
    const/16 v9, 0x2f

    .line 219
    .line 220
    if-eq v8, v9, :cond_8

    .line 221
    .line 222
    :cond_7
    const-string v8, "/"

    .line 223
    .line 224
    invoke-virtual {v8, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v4

    .line 228
    :cond_8
    iget-object v8, p0, Lacr/browser/lightning/utils/LocalProxyBridge;->mPrimingHost:Ljava/lang/String;

    .line 229
    .line 230
    iget-object v9, v6, Lacr/browser/lightning/utils/LocalProxyBridge$Target;->host:Ljava/lang/String;

    .line 231
    .line 232
    invoke-virtual {v8, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 233
    .line 234
    .line 235
    move-result v8

    .line 236
    if-eqz v8, :cond_a

    .line 237
    .line 238
    iget-object v0, p0, Lacr/browser/lightning/utils/LocalProxyBridge;->mPrimingListener:Lacr/browser/lightning/utils/LocalProxyBridge$PrimingListener;

    .line 239
    .line 240
    if-eqz v0, :cond_9

    .line 241
    .line 242
    invoke-interface {v0, v4}, Lacr/browser/lightning/utils/LocalProxyBridge$PrimingListener;->onPrimingRequest(Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    :cond_9
    const/4 v0, 0x0

    .line 246
    const-string v1, "<!DOCTYPE html><title>1DM</title>"

    .line 247
    .line 248
    const/16 v2, 0xc8

    .line 249
    .line 250
    invoke-direct {p0, p1, v2, v0, v1}, Lacr/browser/lightning/utils/LocalProxyBridge;->answerAndClose(Lacr/browser/lightning/utils/LocalProxyBridge$Conn;ILjava/lang/String;Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    return-void

    .line 254
    :cond_a
    invoke-virtual {v0}, Lacr/browser/lightning/utils/LocalProxyBridge$Head;->hasAmbiguousLength()Z

    .line 255
    .line 256
    .line 257
    move-result v8

    .line 258
    if-nez v8, :cond_b

    .line 259
    .line 260
    invoke-direct {p0, p1, v6}, Lacr/browser/lightning/utils/LocalProxyBridge;->openUpstream(Lacr/browser/lightning/utils/LocalProxyBridge$Conn;Lacr/browser/lightning/utils/LocalProxyBridge$Target;)Ljava/net/Socket;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    invoke-virtual {v2}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    .line 265
    .line 266
    .line 267
    move-result-object v6

    .line 268
    new-instance v8, Ljava/lang/StringBuilder;

    .line 269
    .line 270
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 271
    .line 272
    .line 273
    aget-object v5, v1, v5

    .line 274
    .line 275
    const-string v9, " "

    .line 276
    .line 277
    invoke-static {v8, v5, v9, v4, v9}, Li/pu4;->ۦۗۢ(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    const/4 v4, 0x2

    .line 281
    aget-object v1, v1, v4

    .line 282
    .line 283
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    invoke-virtual {v0, v1, v3}, Lacr/browser/lightning/utils/LocalProxyBridge$Head;->toOriginRequest(Ljava/lang/String;Ljava/lang/String;)[B

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    invoke-virtual {v6, v1}, Ljava/io/OutputStream;->write([B)V

    .line 295
    .line 296
    .line 297
    iget-object v0, v0, Lacr/browser/lightning/utils/LocalProxyBridge$Head;->leftover:[B

    .line 298
    .line 299
    invoke-direct {p0, p1, v2, v0, v7}, Lacr/browser/lightning/utils/LocalProxyBridge;->relay(Lacr/browser/lightning/utils/LocalProxyBridge$Conn;Ljava/net/Socket;[BZ)V

    .line 300
    .line 301
    .line 302
    return-void

    .line 303
    :cond_b
    const-string p0, "The request has conflicting length headers."

    .line 304
    .line 305
    invoke-static {v2, p0}, Lacr/browser/lightning/utils/a;->ۦۖ۫(ILjava/lang/String;)V

    .line 306
    .line 307
    .line 308
    return-void

    .line 309
    :cond_c
    const-string p0, "Malformed request target."

    .line 310
    .line 311
    invoke-static {v2, p0}, Lacr/browser/lightning/utils/a;->ۦۖ۫(ILjava/lang/String;)V

    .line 312
    .line 313
    .line 314
    return-void

    .line 315
    :cond_d
    const-string p0, "Unsupported request."

    .line 316
    .line 317
    invoke-static {v2, p0}, Lacr/browser/lightning/utils/a;->ۦۖ۫(ILjava/lang/String;)V

    .line 318
    .line 319
    .line 320
    return-void

    .line 321
    :cond_e
    const-string p0, "Malformed request."

    .line 322
    .line 323
    invoke-static {v2, p0}, Lacr/browser/lightning/utils/a;->ۦۖ۫(ILjava/lang/String;)V

    .line 324
    .line 325
    .line 326
    return-void
.end method

.method private isAuthorized(Lacr/browser/lightning/utils/LocalProxyBridge$Head;)Z
    .locals 7
    .param p1    # Lacr/browser/lightning/utils/LocalProxyBridge$Head;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "Proxy-Authorization"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lacr/browser/lightning/utils/LocalProxyBridge$Head;->header(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    const/4 v0, 0x7

    .line 14
    if-lt p1, v0, :cond_1

    .line 15
    .line 16
    const/4 v5, 0x0

    .line 17
    const/4 v6, 0x6

    .line 18
    const/4 v2, 0x1

    .line 19
    const/4 v3, 0x0

    .line 20
    const-string v4, "Basic "

    .line 21
    .line 22
    invoke-virtual/range {v1 .. v6}, Ljava/lang/String;->regionMatches(ZILjava/lang/String;II)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-nez p1, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 p1, 0x6

    .line 30
    invoke-virtual {v1, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    sget-object v0, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    .line 39
    .line 40
    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iget-object p0, p0, Lacr/browser/lightning/utils/LocalProxyBridge;->mExpectedToken:[B

    .line 45
    .line 46
    invoke-static {p1, p0}, Lacr/browser/lightning/utils/LocalProxyBridge;->constantTimeEquals([B[B)Z

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    return p0

    .line 51
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 52
    return p0
.end method

.method private synthetic lambda$acceptLoop$1(Lacr/browser/lightning/utils/LocalProxyBridge$Conn;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lacr/browser/lightning/utils/LocalProxyBridge;->serve(Lacr/browser/lightning/utils/LocalProxyBridge$Conn;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic lambda$new$0(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/Thread;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "1DM-ProxyBridge-"

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sget-object v2, Lacr/browser/lightning/utils/LocalProxyBridge;->THREAD_IDS:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    const-wide/32 v4, 0x40000

    .line 24
    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    move-object v2, p0

    .line 28
    invoke-direct/range {v0 .. v5}, Ljava/lang/Thread;-><init>(Ljava/lang/ThreadGroup;Ljava/lang/Runnable;Ljava/lang/String;J)V

    .line 29
    .line 30
    .line 31
    const/4 p0, 0x1

    .line 32
    invoke-virtual {v0, p0}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 33
    .line 34
    .line 35
    return-object v0
.end method

.method private static synthetic lambda$relay$2([BLjava/io/OutputStream;Lacr/browser/lightning/utils/LocalProxyBridge$Conn;Ljava/io/InputStream;)V
    .locals 1

    .line 1
    :try_start_0
    array-length v0, p0

    .line 2
    if-lez v0, :cond_0

    .line 3
    .line 4
    invoke-virtual {p1, p0}, Ljava/io/OutputStream;->write([B)V

    .line 5
    .line 6
    .line 7
    :cond_0
    invoke-static {p2, p3, p1}, Lacr/browser/lightning/utils/LocalProxyBridge;->pump(Lacr/browser/lightning/utils/LocalProxyBridge$Conn;Ljava/io/InputStream;Ljava/io/OutputStream;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2}, Lacr/browser/lightning/utils/LocalProxyBridge$Conn;->close()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :catchall_0
    invoke-virtual {p2}, Lacr/browser/lightning/utils/LocalProxyBridge$Conn;->close()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private openUpstream(Lacr/browser/lightning/utils/LocalProxyBridge$Conn;Lacr/browser/lightning/utils/LocalProxyBridge$Target;)Ljava/net/Socket;
    .locals 5
    .param p1    # Lacr/browser/lightning/utils/LocalProxyBridge$Conn;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lacr/browser/lightning/utils/LocalProxyBridge$Target;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lacr/browser/lightning/utils/LocalProxyBridge;->mSocksVersion:I

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const/16 v2, 0x1f6

    .line 5
    .line 6
    if-ne v0, v1, :cond_1

    .line 7
    .line 8
    iget-object v0, p2, Lacr/browser/lightning/utils/LocalProxyBridge$Target;->ipv6:[B

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_0
    const-string p0, "A SOCKS4 proxy cannot reach IPv6 addresses."

    .line 14
    .line 15
    invoke-static {v2, p0}, Lacr/browser/lightning/utils/a;->ۦۖ۫(ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :goto_0
    const/4 p0, 0x0

    .line 19
    return-object p0

    .line 20
    :cond_1
    :goto_1
    new-instance v0, Ljava/net/Socket;

    .line 21
    .line 22
    sget-object v1, Ljava/net/Proxy;->NO_PROXY:Ljava/net/Proxy;

    .line 23
    .line 24
    invoke-direct {v0, v1}, Ljava/net/Socket;-><init>(Ljava/net/Proxy;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lacr/browser/lightning/utils/LocalProxyBridge$Conn;->setUpstream(Ljava/net/Socket;)V

    .line 28
    .line 29
    .line 30
    :try_start_0
    new-instance p1, Ljava/net/InetSocketAddress;

    .line 31
    .line 32
    iget-object v1, p0, Lacr/browser/lightning/utils/LocalProxyBridge;->mUpstreamHost:Ljava/lang/String;

    .line 33
    .line 34
    iget v3, p0, Lacr/browser/lightning/utils/LocalProxyBridge;->mUpstreamPort:I

    .line 35
    .line 36
    invoke-direct {p1, v1, v3}, Ljava/net/InetSocketAddress;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/net/InetSocketAddress;->isUnresolved()Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_3

    .line 44
    .line 45
    iget v1, p0, Lacr/browser/lightning/utils/LocalProxyBridge;->mTimeoutMs:I

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 48
    .line 49
    .line 50
    const/4 v1, 0x1

    .line 51
    invoke-virtual {v0, v1}, Ljava/net/Socket;->setTcpNoDelay(Z)V

    .line 52
    .line 53
    .line 54
    iget v1, p0, Lacr/browser/lightning/utils/LocalProxyBridge;->mTimeoutMs:I

    .line 55
    .line 56
    invoke-virtual {v0, p1, v1}, Ljava/net/Socket;->connect(Ljava/net/SocketAddress;I)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {v0}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    iget v3, p0, Lacr/browser/lightning/utils/LocalProxyBridge;->mSocksVersion:I

    .line 68
    .line 69
    const/4 v4, 0x5

    .line 70
    if-ne v3, v4, :cond_2

    .line 71
    .line 72
    invoke-direct {p0, p1, v1, p2}, Lacr/browser/lightning/utils/LocalProxyBridge;->socks5(Ljava/io/InputStream;Ljava/io/OutputStream;Lacr/browser/lightning/utils/LocalProxyBridge$Target;)V

    .line 73
    .line 74
    .line 75
    return-object v0

    .line 76
    :cond_2
    invoke-direct {p0, p1, v1, p2}, Lacr/browser/lightning/utils/LocalProxyBridge;->socks4(Ljava/io/InputStream;Ljava/io/OutputStream;Lacr/browser/lightning/utils/LocalProxyBridge$Target;)V

    .line 77
    .line 78
    .line 79
    return-object v0

    .line 80
    :cond_3
    new-instance p0, Lacr/browser/lightning/utils/LocalProxyBridge$BridgeException;

    .line 81
    .line 82
    const-string p1, "Cannot find the SOCKS proxy\'s address."

    .line 83
    .line 84
    invoke-direct {p0, v2, p1}, Lacr/browser/lightning/utils/LocalProxyBridge$BridgeException;-><init>(ILjava/lang/String;)V

    .line 85
    .line 86
    .line 87
    throw p0
    :try_end_0
    .catch Lacr/browser/lightning/utils/LocalProxyBridge$BridgeException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/net/SocketTimeoutException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 88
    :catch_0
    const-string p0, "Cannot connect to the SOCKS proxy."

    .line 89
    .line 90
    invoke-static {v2, p0}, Lacr/browser/lightning/utils/a;->ۦۖ۫(ILjava/lang/String;)V

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :catch_1
    const/16 p0, 0x1f8

    .line 95
    .line 96
    const-string p1, "The SOCKS proxy did not answer in time."

    .line 97
    .line 98
    invoke-static {p0, p1}, Lacr/browser/lightning/utils/a;->ۦۖ۫(ILjava/lang/String;)V

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :catch_2
    move-exception p0

    .line 103
    throw p0
.end method

.method private static pump(Lacr/browser/lightning/utils/LocalProxyBridge$Conn;Ljava/io/InputStream;Ljava/io/OutputStream;)V
    .locals 4
    .param p0    # Lacr/browser/lightning/utils/LocalProxyBridge$Conn;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/io/InputStream;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/io/OutputStream;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/16 v0, 0x4000

    .line 2
    .line 3
    new-array v0, v0, [B

    .line 4
    .line 5
    :cond_0
    :goto_0
    invoke-virtual {p1, v0}, Ljava/io/InputStream;->read([B)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-ltz v1, :cond_1

    .line 10
    .line 11
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    iput-wide v2, p0, Lacr/browser/lightning/utils/LocalProxyBridge$Conn;->lastActive:J

    .line 16
    .line 17
    if-lez v1, :cond_0

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {p2, v0, v2, v1}, Ljava/io/OutputStream;->write([BII)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    return-void
.end method

.method public static randomInvalidHost(Ljava/security/SecureRandom;)Ljava/lang/String;
    .locals 3
    .param p0    # Ljava/security/SecureRandom;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    new-array v1, v0, [B

    .line 4
    .line 5
    invoke-virtual {p0, v1}, Ljava/security/SecureRandom;->nextBytes([B)V

    .line 6
    .line 7
    .line 8
    new-instance p0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    const-string v2, "1dm-"

    .line 11
    .line 12
    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    sget-object v2, Li/tf0;->ۦۗۦ:Li/tf0;

    .line 16
    .line 17
    new-instance v2, Li/tf0;

    .line 18
    .line 19
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-direct {v2, v0}, Li/tf0;-><init>([B)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2}, Li/tf0;->ۦۖۢ()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v0, ".invalid"

    .line 34
    .line 35
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method

.method private static randomToken(Ljava/security/SecureRandom;)Ljava/lang/String;
    .locals 2
    .param p0    # Ljava/security/SecureRandom;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    const/16 v0, 0x12

    .line 2
    .line 3
    new-array v1, v0, [B

    .line 4
    .line 5
    invoke-virtual {p0, v1}, Ljava/security/SecureRandom;->nextBytes([B)V

    .line 6
    .line 7
    .line 8
    sget-object p0, Li/tf0;->ۦۗۦ:Li/tf0;

    .line 9
    .line 10
    new-instance p0, Li/tf0;

    .line 11
    .line 12
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-direct {p0, v0}, Li/tf0;-><init>([B)V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Li/tf0;->ۦۗۨ:[B

    .line 20
    .line 21
    sget-object v0, Li/a;->ۦۖۨ:[B

    .line 22
    .line 23
    invoke-static {p0, v0}, Li/a;->ۦۖ۫([B[B)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method

.method private static readFully(Ljava/io/InputStream;I)[B
    .locals 3
    .param p0    # Ljava/io/InputStream;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-array v0, p1, [B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :goto_0
    if-ge v1, p1, :cond_1

    .line 5
    .line 6
    sub-int v2, p1, v1

    .line 7
    .line 8
    invoke-virtual {p0, v0, v1, v2}, Ljava/io/InputStream;->read([BII)I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-ltz v2, :cond_0

    .line 13
    .line 14
    add-int/2addr v1, v2

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/16 p0, 0x1f6

    .line 17
    .line 18
    const-string p1, "The SOCKS proxy closed the connection."

    .line 19
    .line 20
    invoke-static {p0, p1}, Lacr/browser/lightning/utils/a;->ۦۖ۫(ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 p0, 0x0

    .line 24
    return-object p0

    .line 25
    :cond_1
    return-object v0
.end method

.method private static reason(I)Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    const/16 v0, 0xc8

    .line 2
    .line 3
    if-eq p0, v0, :cond_5

    .line 4
    .line 5
    const/16 v0, 0x190

    .line 6
    .line 7
    if-eq p0, v0, :cond_4

    .line 8
    .line 9
    const/16 v0, 0x193

    .line 10
    .line 11
    if-eq p0, v0, :cond_3

    .line 12
    .line 13
    const/16 v0, 0x197

    .line 14
    .line 15
    if-eq p0, v0, :cond_2

    .line 16
    .line 17
    const/16 v0, 0x1af

    .line 18
    .line 19
    if-eq p0, v0, :cond_1

    .line 20
    .line 21
    const/16 v0, 0x1f8

    .line 22
    .line 23
    if-eq p0, v0, :cond_0

    .line 24
    .line 25
    const-string p0, "Bad Gateway"

    .line 26
    .line 27
    return-object p0

    .line 28
    :cond_0
    const-string p0, "Gateway Timeout"

    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_1
    const-string p0, "Request Header Fields Too Large"

    .line 32
    .line 33
    return-object p0

    .line 34
    :cond_2
    const-string p0, "Proxy Authentication Required"

    .line 35
    .line 36
    return-object p0

    .line 37
    :cond_3
    const-string p0, "Forbidden"

    .line 38
    .line 39
    return-object p0

    .line 40
    :cond_4
    const-string p0, "Bad Request"

    .line 41
    .line 42
    return-object p0

    .line 43
    :cond_5
    const-string p0, "OK"

    .line 44
    .line 45
    return-object p0
.end method

.method private relay(Lacr/browser/lightning/utils/LocalProxyBridge$Conn;Ljava/net/Socket;[BZ)V
    .locals 8
    .param p1    # Lacr/browser/lightning/utils/LocalProxyBridge$Conn;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/net/Socket;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # [B
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p1, Lacr/browser/lightning/utils/LocalProxyBridge$Conn;->client:Ljava/net/Socket;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2, v1}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    .line 11
    .line 12
    .line 13
    move-result-object v6

    .line 14
    invoke-virtual {p2}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    iget-object v1, p0, Lacr/browser/lightning/utils/LocalProxyBridge;->mExecutor:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 19
    .line 20
    new-instance v2, Lacr/browser/lightning/utils/c;

    .line 21
    .line 22
    const/4 v7, 0x0

    .line 23
    move-object v5, p1

    .line 24
    move-object v3, p3

    .line 25
    invoke-direct/range {v2 .. v7}, Lacr/browser/lightning/utils/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {v0}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    if-eqz p4, :cond_0

    .line 40
    .line 41
    invoke-direct {p0, v5, p1, p2}, Lacr/browser/lightning/utils/LocalProxyBridge;->forwardResponseHead(Lacr/browser/lightning/utils/LocalProxyBridge$Conn;Ljava/io/InputStream;Ljava/io/OutputStream;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    invoke-static {v5, p1, p2}, Lacr/browser/lightning/utils/LocalProxyBridge;->pump(Lacr/browser/lightning/utils/LocalProxyBridge$Conn;Ljava/io/InputStream;Ljava/io/OutputStream;)V

    .line 45
    .line 46
    .line 47
    :try_start_0
    invoke-virtual {v0}, Ljava/net/Socket;->shutdownOutput()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    .line 49
    .line 50
    :catch_0
    return-void
.end method

.method private static resolveIpv4(Ljava/lang/String;)[B
    .locals 5
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lacr/browser/lightning/utils/LocalProxyBridge$BridgeException;
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-static {p0}, Ljava/net/InetAddress;->getAllByName(Ljava/lang/String;)[Ljava/net/InetAddress;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    array-length v1, v0

    .line 6
    const/4 v2, 0x0

    .line 7
    :goto_0
    if-ge v2, v1, :cond_1

    .line 8
    .line 9
    aget-object v3, v0, v2

    .line 10
    .line 11
    instance-of v4, v3, Ljava/net/Inet4Address;

    .line 12
    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/net/InetAddress;->getAddress()[B

    .line 16
    .line 17
    .line 18
    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    return-object p0

    .line 20
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :catch_0
    :cond_1
    const-string v0, "A SOCKS4 proxy needs an IPv4 address, and none was found for "

    .line 24
    .line 25
    const-string v1, "."

    .line 26
    .line 27
    invoke-static {v0, p0, v1}, Li/gw3;->ۦۖ۟(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    const/16 v0, 0x1f6

    .line 32
    .line 33
    invoke-static {v0, p0}, Lacr/browser/lightning/utils/a;->ۦۖ۫(ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const/4 p0, 0x0

    .line 37
    return-object p0
.end method

.method public static response(ILjava/lang/String;Ljava/lang/String;)[B
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 2
    .line 3
    invoke-virtual {p2, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const/16 v1, 0xc0

    .line 10
    .line 11
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 12
    .line 13
    .line 14
    const-string v1, "HTTP/1.1 "

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const/16 v1, 0x20

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-static {p0}, Lacr/browser/lightning/utils/LocalProxyBridge;->reason(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string v1, "\r\n"

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    if-eqz p1, :cond_0

    .line 40
    .line 41
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    :cond_0
    const-string p1, "Content-Type: "

    .line 48
    .line 49
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const/16 p1, 0xc8

    .line 53
    .line 54
    if-ne p0, p1, :cond_1

    .line 55
    .line 56
    const-string p0, "text/html"

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    const-string p0, "text/plain"

    .line 60
    .line 61
    :goto_0
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string p0, "; charset=utf-8\r\nContent-Length: "

    .line 65
    .line 66
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    array-length p0, p2

    .line 70
    const-string p1, "\r\nCache-Control: no-store\r\nConnection: close\r\n\r\n"

    .line 71
    .line 72
    invoke-static {p0, p1, v0}, Li/q70;->ۦۖۛ(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    sget-object p1, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    .line 77
    .line 78
    invoke-virtual {p0, p1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    array-length p1, p0

    .line 83
    array-length v0, p2

    .line 84
    add-int/2addr p1, v0

    .line 85
    invoke-static {p0, p1}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    array-length p0, p0

    .line 90
    array-length v0, p2

    .line 91
    const/4 v1, 0x0

    .line 92
    invoke-static {p2, v1, p1, p0, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 93
    .line 94
    .line 95
    return-object p1
.end method

.method private serve(Lacr/browser/lightning/utils/LocalProxyBridge$Conn;)V
    .locals 3
    .param p1    # Lacr/browser/lightning/utils/LocalProxyBridge$Conn;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    :try_start_0
    invoke-direct {p0, p1}, Lacr/browser/lightning/utils/LocalProxyBridge;->handle(Lacr/browser/lightning/utils/LocalProxyBridge$Conn;)V
    :try_end_0
    .catch Lacr/browser/lightning/utils/LocalProxyBridge$BridgeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    .line 3
    .line 4
    return-void

    .line 5
    :catchall_0
    invoke-virtual {p1}, Lacr/browser/lightning/utils/LocalProxyBridge$Conn;->close()V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :catch_0
    move-exception v0

    .line 10
    iget-boolean v1, p1, Lacr/browser/lightning/utils/LocalProxyBridge$Conn;->answered:Z

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p1}, Lacr/browser/lightning/utils/LocalProxyBridge$Conn;->close()V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget v0, v0, Lacr/browser/lightning/utils/LocalProxyBridge$BridgeException;->status:I

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    const-string v2, ""

    .line 22
    .line 23
    invoke-direct {p0, p1, v0, v1, v2}, Lacr/browser/lightning/utils/LocalProxyBridge;->answerAndClose(Lacr/browser/lightning/utils/LocalProxyBridge$Conn;ILjava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :goto_0
    return-void
.end method

.method private socks4(Ljava/io/InputStream;Ljava/io/OutputStream;Lacr/browser/lightning/utils/LocalProxyBridge$Target;)V
    .locals 8
    .param p1    # Ljava/io/InputStream;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/io/OutputStream;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lacr/browser/lightning/utils/LocalProxyBridge$Target;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/utils/LocalProxyBridge;->mUpstreamUser:Ljava/lang/String;

    .line 2
    .line 3
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    array-length v0, p0

    .line 10
    const/4 v1, 0x0

    .line 11
    move v2, v1

    .line 12
    :goto_0
    const/16 v3, 0x1f6

    .line 13
    .line 14
    if-ge v2, v0, :cond_1

    .line 15
    .line 16
    aget-byte v4, p0, v2

    .line 17
    .line 18
    if-eqz v4, :cond_0

    .line 19
    .line 20
    add-int/lit8 v2, v2, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const-string p0, "The SOCKS4 user id contains a NUL character."

    .line 24
    .line 25
    invoke-static {v3, p0}, Lacr/browser/lightning/utils/a;->ۦۖ۫(ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    iget-object v0, p3, Lacr/browser/lightning/utils/LocalProxyBridge$Target;->ipv4:[B

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_2
    iget-object v0, p3, Lacr/browser/lightning/utils/LocalProxyBridge$Target;->host:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v0}, Lacr/browser/lightning/utils/LocalProxyBridge;->resolveIpv4(Ljava/lang/String;)[B

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    :goto_1
    array-length v2, p0

    .line 41
    add-int/lit8 v2, v2, 0x9

    .line 42
    .line 43
    new-array v2, v2, [B

    .line 44
    .line 45
    const/4 v4, 0x4

    .line 46
    aput-byte v4, v2, v1

    .line 47
    .line 48
    const/4 v5, 0x1

    .line 49
    aput-byte v5, v2, v5

    .line 50
    .line 51
    iget p3, p3, Lacr/browser/lightning/utils/LocalProxyBridge$Target;->port:I

    .line 52
    .line 53
    shr-int/lit8 v6, p3, 0x8

    .line 54
    .line 55
    int-to-byte v6, v6

    .line 56
    const/4 v7, 0x2

    .line 57
    aput-byte v6, v2, v7

    .line 58
    .line 59
    const/4 v6, 0x3

    .line 60
    int-to-byte p3, p3

    .line 61
    aput-byte p3, v2, v6

    .line 62
    .line 63
    invoke-static {v0, v1, v2, v4, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 64
    .line 65
    .line 66
    array-length p3, p0

    .line 67
    const/16 v0, 0x8

    .line 68
    .line 69
    invoke-static {p0, v1, v2, v0, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p2, v2}, Ljava/io/OutputStream;->write([B)V

    .line 73
    .line 74
    .line 75
    invoke-static {p1, v0}, Lacr/browser/lightning/utils/LocalProxyBridge;->readFully(Ljava/io/InputStream;I)[B

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    aget-byte p0, p0, v5

    .line 80
    .line 81
    and-int/lit16 p0, p0, 0xff

    .line 82
    .line 83
    const/16 p1, 0x5a

    .line 84
    .line 85
    if-ne p0, p1, :cond_3

    .line 86
    .line 87
    return-void

    .line 88
    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    const-string p2, "The SOCKS4 proxy refused the connection ("

    .line 91
    .line 92
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-static {p0}, Lacr/browser/lightning/utils/LocalProxyBridge;->socks4Error(I)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    const-string p2, ")."

    .line 100
    .line 101
    invoke-static {p0, p2, p1}, Li/q70;->ۥۡ۬ۗ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    invoke-static {v3, p0}, Lacr/browser/lightning/utils/a;->ۦۖ۫(ILjava/lang/String;)V

    .line 106
    .line 107
    .line 108
    return-void
.end method

.method private static socks4Error(I)Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    packed-switch p0, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    const-string v0, "error "

    .line 5
    .line 6
    invoke-static {p0, v0}, Li/pu4;->ۦۖۡ(ILjava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    const-string p0, "user id rejected"

    .line 12
    .line 13
    return-object p0

    .line 14
    :pswitch_1
    const-string p0, "identd unreachable"

    .line 15
    .line 16
    return-object p0

    .line 17
    :pswitch_2
    const-string p0, "rejected or failed"

    .line 18
    .line 19
    return-object p0

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x5b
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private socks5(Ljava/io/InputStream;Ljava/io/OutputStream;Lacr/browser/lightning/utils/LocalProxyBridge$Target;)V
    .locals 12
    .param p1    # Ljava/io/InputStream;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/io/OutputStream;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lacr/browser/lightning/utils/LocalProxyBridge$Target;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/utils/LocalProxyBridge;->mUpstreamUser:Ljava/lang/String;

    .line 2
    .line 3
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    array-length v2, v0

    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x1

    .line 12
    if-lez v2, :cond_0

    .line 13
    .line 14
    move v2, v4

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v2, v3

    .line 17
    :goto_0
    const/4 v5, 0x5

    .line 18
    const/4 v6, 0x4

    .line 19
    const/4 v7, 0x3

    .line 20
    const/4 v8, 0x2

    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    new-array v9, v6, [B

    .line 24
    .line 25
    aput-byte v5, v9, v3

    .line 26
    .line 27
    aput-byte v8, v9, v4

    .line 28
    .line 29
    aput-byte v3, v9, v8

    .line 30
    .line 31
    aput-byte v8, v9, v7

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    new-array v9, v7, [B

    .line 35
    .line 36
    aput-byte v5, v9, v3

    .line 37
    .line 38
    aput-byte v4, v9, v4

    .line 39
    .line 40
    aput-byte v3, v9, v8

    .line 41
    .line 42
    :goto_1
    invoke-virtual {p2, v9}, Ljava/io/OutputStream;->write([B)V

    .line 43
    .line 44
    .line 45
    invoke-static {p1, v8}, Lacr/browser/lightning/utils/LocalProxyBridge;->readFully(Ljava/io/InputStream;I)[B

    .line 46
    .line 47
    .line 48
    move-result-object v9

    .line 49
    aget-byte v10, v9, v3

    .line 50
    .line 51
    const/16 v11, 0x1f6

    .line 52
    .line 53
    if-ne v10, v5, :cond_10

    .line 54
    .line 55
    aget-byte v9, v9, v4

    .line 56
    .line 57
    const/16 v10, 0xff

    .line 58
    .line 59
    and-int/2addr v9, v10

    .line 60
    if-ne v9, v8, :cond_4

    .line 61
    .line 62
    if-eqz v2, :cond_4

    .line 63
    .line 64
    iget-object p0, p0, Lacr/browser/lightning/utils/LocalProxyBridge;->mUpstreamPass:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {p0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    array-length v1, v0

    .line 71
    if-gt v1, v10, :cond_3

    .line 72
    .line 73
    array-length v1, p0

    .line 74
    if-gt v1, v10, :cond_3

    .line 75
    .line 76
    array-length v1, v0

    .line 77
    add-int/2addr v1, v7

    .line 78
    array-length v2, p0

    .line 79
    add-int/2addr v1, v2

    .line 80
    new-array v1, v1, [B

    .line 81
    .line 82
    aput-byte v4, v1, v3

    .line 83
    .line 84
    array-length v2, v0

    .line 85
    int-to-byte v2, v2

    .line 86
    aput-byte v2, v1, v4

    .line 87
    .line 88
    array-length v2, v0

    .line 89
    invoke-static {v0, v3, v1, v8, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 90
    .line 91
    .line 92
    array-length v2, v0

    .line 93
    add-int/2addr v2, v8

    .line 94
    array-length v9, p0

    .line 95
    int-to-byte v9, v9

    .line 96
    aput-byte v9, v1, v2

    .line 97
    .line 98
    array-length v0, v0

    .line 99
    add-int/2addr v0, v7

    .line 100
    array-length v2, p0

    .line 101
    invoke-static {p0, v3, v1, v0, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p2, v1}, Ljava/io/OutputStream;->write([B)V

    .line 105
    .line 106
    .line 107
    invoke-static {p1, v8}, Lacr/browser/lightning/utils/LocalProxyBridge;->readFully(Ljava/io/InputStream;I)[B

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    aget-byte p0, p0, v4

    .line 112
    .line 113
    if-nez p0, :cond_2

    .line 114
    .line 115
    goto :goto_3

    .line 116
    :cond_2
    const-string p0, "The SOCKS proxy rejected the user name or password."

    .line 117
    .line 118
    invoke-static {v11, p0}, Lacr/browser/lightning/utils/a;->ۦۖ۫(ILjava/lang/String;)V

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :cond_3
    const-string p0, "The SOCKS user name or password is longer than 255 bytes."

    .line 123
    .line 124
    invoke-static {v11, p0}, Lacr/browser/lightning/utils/a;->ۦۖ۫(ILjava/lang/String;)V

    .line 125
    .line 126
    .line 127
    return-void

    .line 128
    :cond_4
    if-eqz v9, :cond_6

    .line 129
    .line 130
    new-instance p0, Lacr/browser/lightning/utils/LocalProxyBridge$BridgeException;

    .line 131
    .line 132
    if-eqz v2, :cond_5

    .line 133
    .line 134
    const-string p1, "The SOCKS proxy accepts none of the offered login methods."

    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_5
    const-string p1, "The SOCKS proxy needs a user name and password."

    .line 138
    .line 139
    :goto_2
    invoke-direct {p0, v11, p1}, Lacr/browser/lightning/utils/LocalProxyBridge$BridgeException;-><init>(ILjava/lang/String;)V

    .line 140
    .line 141
    .line 142
    throw p0

    .line 143
    :cond_6
    :goto_3
    iget-object p0, p3, Lacr/browser/lightning/utils/LocalProxyBridge$Target;->ipv4:[B

    .line 144
    .line 145
    if-eqz p0, :cond_7

    .line 146
    .line 147
    move v0, v4

    .line 148
    goto :goto_4

    .line 149
    :cond_7
    iget-object p0, p3, Lacr/browser/lightning/utils/LocalProxyBridge$Target;->ipv6:[B

    .line 150
    .line 151
    if-eqz p0, :cond_8

    .line 152
    .line 153
    move v0, v6

    .line 154
    goto :goto_4

    .line 155
    :cond_8
    iget-object p0, p3, Lacr/browser/lightning/utils/LocalProxyBridge$Target;->host:Ljava/lang/String;

    .line 156
    .line 157
    sget-object v0, Ljava/nio/charset/StandardCharsets;->US_ASCII:Ljava/nio/charset/Charset;

    .line 158
    .line 159
    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    array-length v0, p0

    .line 164
    add-int/2addr v0, v4

    .line 165
    new-array v0, v0, [B

    .line 166
    .line 167
    array-length v1, p0

    .line 168
    int-to-byte v1, v1

    .line 169
    aput-byte v1, v0, v3

    .line 170
    .line 171
    array-length v1, p0

    .line 172
    invoke-static {p0, v3, v0, v4, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 173
    .line 174
    .line 175
    move-object p0, v0

    .line 176
    move v0, v7

    .line 177
    :goto_4
    array-length v1, p0

    .line 178
    const/4 v2, 0x6

    .line 179
    add-int/2addr v1, v2

    .line 180
    new-array v1, v1, [B

    .line 181
    .line 182
    aput-byte v5, v1, v3

    .line 183
    .line 184
    aput-byte v4, v1, v4

    .line 185
    .line 186
    aput-byte v0, v1, v7

    .line 187
    .line 188
    array-length v0, p0

    .line 189
    invoke-static {p0, v3, v1, v6, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 190
    .line 191
    .line 192
    array-length v0, p0

    .line 193
    add-int/2addr v0, v6

    .line 194
    iget p3, p3, Lacr/browser/lightning/utils/LocalProxyBridge$Target;->port:I

    .line 195
    .line 196
    shr-int/lit8 v9, p3, 0x8

    .line 197
    .line 198
    int-to-byte v9, v9

    .line 199
    aput-byte v9, v1, v0

    .line 200
    .line 201
    array-length p0, p0

    .line 202
    add-int/2addr p0, v5

    .line 203
    int-to-byte p3, p3

    .line 204
    aput-byte p3, v1, p0

    .line 205
    .line 206
    invoke-virtual {p2, v1}, Ljava/io/OutputStream;->write([B)V

    .line 207
    .line 208
    .line 209
    invoke-static {p1, v6}, Lacr/browser/lightning/utils/LocalProxyBridge;->readFully(Ljava/io/InputStream;I)[B

    .line 210
    .line 211
    .line 212
    move-result-object p0

    .line 213
    aget-byte p2, p0, v3

    .line 214
    .line 215
    const-string p3, "The SOCKS proxy sent a malformed reply."

    .line 216
    .line 217
    if-ne p2, v5, :cond_f

    .line 218
    .line 219
    aget-byte p2, p0, v4

    .line 220
    .line 221
    and-int/2addr p2, v10

    .line 222
    if-eqz p2, :cond_b

    .line 223
    .line 224
    new-instance p0, Lacr/browser/lightning/utils/LocalProxyBridge$BridgeException;

    .line 225
    .line 226
    if-eq p2, v8, :cond_9

    .line 227
    .line 228
    if-ne p2, v2, :cond_a

    .line 229
    .line 230
    const/16 v11, 0x1f8

    .line 231
    .line 232
    goto :goto_5

    .line 233
    :cond_9
    const/16 v11, 0x193

    .line 234
    .line 235
    :cond_a
    :goto_5
    new-instance p1, Ljava/lang/StringBuilder;

    .line 236
    .line 237
    const-string p3, "The SOCKS proxy could not open the connection ("

    .line 238
    .line 239
    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    invoke-static {p2}, Lacr/browser/lightning/utils/LocalProxyBridge;->socks5Error(I)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object p2

    .line 246
    const-string p3, ")."

    .line 247
    .line 248
    invoke-static {p2, p3, p1}, Li/q70;->ۥۡ۬ۗ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    invoke-direct {p0, v11, p1}, Lacr/browser/lightning/utils/LocalProxyBridge$BridgeException;-><init>(ILjava/lang/String;)V

    .line 253
    .line 254
    .line 255
    throw p0

    .line 256
    :cond_b
    aget-byte p0, p0, v7

    .line 257
    .line 258
    if-eq p0, v4, :cond_e

    .line 259
    .line 260
    if-eq p0, v7, :cond_d

    .line 261
    .line 262
    if-ne p0, v6, :cond_c

    .line 263
    .line 264
    const/16 v6, 0x10

    .line 265
    .line 266
    goto :goto_6

    .line 267
    :cond_c
    invoke-static {v11, p3}, Lacr/browser/lightning/utils/a;->ۦۖ۫(ILjava/lang/String;)V

    .line 268
    .line 269
    .line 270
    return-void

    .line 271
    :cond_d
    invoke-static {p1, v4}, Lacr/browser/lightning/utils/LocalProxyBridge;->readFully(Ljava/io/InputStream;I)[B

    .line 272
    .line 273
    .line 274
    move-result-object p0

    .line 275
    aget-byte p0, p0, v3

    .line 276
    .line 277
    and-int/lit16 v6, p0, 0xff

    .line 278
    .line 279
    :cond_e
    :goto_6
    add-int/2addr v6, v8

    .line 280
    invoke-static {p1, v6}, Lacr/browser/lightning/utils/LocalProxyBridge;->readFully(Ljava/io/InputStream;I)[B

    .line 281
    .line 282
    .line 283
    return-void

    .line 284
    :cond_f
    invoke-static {v11, p3}, Lacr/browser/lightning/utils/a;->ۦۖ۫(ILjava/lang/String;)V

    .line 285
    .line 286
    .line 287
    return-void

    .line 288
    :cond_10
    const-string p0, "The proxy did not answer as a SOCKS5 proxy."

    .line 289
    .line 290
    invoke-static {v11, p0}, Lacr/browser/lightning/utils/a;->ۦۖ۫(ILjava/lang/String;)V

    .line 291
    .line 292
    .line 293
    return-void
.end method

.method private static socks5Error(I)Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    packed-switch p0, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    const-string v0, "error "

    .line 5
    .line 6
    invoke-static {p0, v0}, Li/pu4;->ۦۖۡ(ILjava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    const-string p0, "address type not supported"

    .line 12
    .line 13
    return-object p0

    .line 14
    :pswitch_1
    const-string p0, "command not supported"

    .line 15
    .line 16
    return-object p0

    .line 17
    :pswitch_2
    const-string p0, "timed out"

    .line 18
    .line 19
    return-object p0

    .line 20
    :pswitch_3
    const-string p0, "connection refused"

    .line 21
    .line 22
    return-object p0

    .line 23
    :pswitch_4
    const-string p0, "host unreachable"

    .line 24
    .line 25
    return-object p0

    .line 26
    :pswitch_5
    const-string p0, "network unreachable"

    .line 27
    .line 28
    return-object p0

    .line 29
    :pswitch_6
    const-string p0, "not allowed by the proxy\'s rules"

    .line 30
    .line 31
    return-object p0

    .line 32
    :pswitch_7
    const-string p0, "general failure"

    .line 33
    .line 34
    return-object p0

    .line 35
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static start(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)Lacr/browser/lightning/utils/LocalProxyBridge;
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/16 v5, 0x7530

    const/16 v6, 0x80

    move v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    .line 36
    invoke-static/range {v0 .. v6}, Lacr/browser/lightning/utils/LocalProxyBridge;->start(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;II)Lacr/browser/lightning/utils/LocalProxyBridge;

    move-result-object p0

    return-object p0
.end method

.method public static start(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;II)Lacr/browser/lightning/utils/LocalProxyBridge;
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x4

    .line 2
    if-eq p0, v0, :cond_1

    .line 3
    .line 4
    const/4 v0, 0x5

    .line 5
    if-ne p0, v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const-string p1, "SOCKS version "

    .line 9
    .line 10
    invoke-static {p0, p1}, Li/pu4;->ۦۖۡ(ILjava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-static {p0}, Li/fp8;->ۦۖ۠(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return-object p0

    .line 19
    :cond_1
    :goto_0
    new-instance v0, Lacr/browser/lightning/utils/LocalProxyBridge;

    .line 20
    .line 21
    move v1, p0

    .line 22
    move-object v2, p1

    .line 23
    move v3, p2

    .line 24
    move-object v4, p3

    .line 25
    move-object v5, p4

    .line 26
    move v6, p5

    .line 27
    move v7, p6

    .line 28
    invoke-direct/range {v0 .. v7}, Lacr/browser/lightning/utils/LocalProxyBridge;-><init>(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;II)V

    .line 29
    .line 30
    .line 31
    invoke-static {v0}, Lacr/browser/lightning/utils/LocalProxyBridge;->startAccepting(Lacr/browser/lightning/utils/LocalProxyBridge;)Lacr/browser/lightning/utils/LocalProxyBridge;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0
.end method

.method private static startAccepting(Lacr/browser/lightning/utils/LocalProxyBridge;)Lacr/browser/lightning/utils/LocalProxyBridge;
    .locals 3
    .param p0    # Lacr/browser/lightning/utils/LocalProxyBridge;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/Thread;

    .line 2
    .line 3
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    new-instance v1, Lacr/browser/lightning/utils/d;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-direct {v1, p0, v2}, Lacr/browser/lightning/utils/d;-><init>(Ljava/lang/Object;I)V

    .line 10
    .line 11
    .line 12
    const-string v2, "1DM-ProxyBridge-accept"

    .line 13
    .line 14
    invoke-direct {v0, v1, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 19
    .line 20
    .line 21
    :try_start_0
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    .line 24
    return-object p0

    .line 25
    :catchall_0
    move-exception v0

    .line 26
    invoke-virtual {p0}, Lacr/browser/lightning/utils/LocalProxyBridge;->stop()V

    .line 27
    .line 28
    .line 29
    const-string p0, "Cannot start the proxy bridge"

    .line 30
    .line 31
    invoke-static {p0, v0}, Li/gw8;->ۦۖۢ(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 32
    .line 33
    .line 34
    const/4 p0, 0x0

    .line 35
    return-object p0
.end method

.method public static bridge synthetic ۦۖ۠(Lacr/browser/lightning/utils/LocalProxyBridge;)Ljava/util/Set;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/utils/LocalProxyBridge;->mLive:Ljava/util/Set;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic ۦۖۡ(Lacr/browser/lightning/utils/LocalProxyBridge;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/utils/LocalProxyBridge;->mLock:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic ۦۖۢ(Lacr/browser/lightning/utils/LocalProxyBridge;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lacr/browser/lightning/utils/LocalProxyBridge;->acceptLoop()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic ۦۖۦ(Ljava/io/Closeable;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lacr/browser/lightning/utils/LocalProxyBridge;->closeQuietly(Ljava/io/Closeable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖۨ(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 0

    .line 1
    invoke-static {p0}, Lacr/browser/lightning/utils/LocalProxyBridge;->lambda$new$0(Ljava/lang/Runnable;)Ljava/lang/Thread;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic ۦۖ۫([BLjava/io/OutputStream;Lacr/browser/lightning/utils/LocalProxyBridge$Conn;Ljava/io/InputStream;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lacr/browser/lightning/utils/LocalProxyBridge;->lambda$relay$2([BLjava/io/OutputStream;Lacr/browser/lightning/utils/LocalProxyBridge$Conn;Ljava/io/InputStream;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖ۬(Lacr/browser/lightning/utils/LocalProxyBridge;Lacr/browser/lightning/utils/LocalProxyBridge$Conn;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lacr/browser/lightning/utils/LocalProxyBridge;->lambda$acceptLoop$1(Lacr/browser/lightning/utils/LocalProxyBridge$Conn;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getPassword()Ljava/lang/String;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/utils/LocalProxyBridge;->mPassword:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getPort()I
    .locals 0

    .line 1
    iget p0, p0, Lacr/browser/lightning/utils/LocalProxyBridge;->mPort:I

    .line 2
    .line 3
    return p0
.end method

.method public getPrimingHost()Ljava/lang/String;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/utils/LocalProxyBridge;->mPrimingHost:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getRealm()Ljava/lang/String;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/utils/LocalProxyBridge;->mRealm:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getUser()Ljava/lang/String;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/utils/LocalProxyBridge;->mUser:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setPrimingListener(Lacr/browser/lightning/utils/LocalProxyBridge$PrimingListener;)V
    .locals 0
    .param p1    # Lacr/browser/lightning/utils/LocalProxyBridge$PrimingListener;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/utils/LocalProxyBridge;->mPrimingListener:Lacr/browser/lightning/utils/LocalProxyBridge$PrimingListener;

    .line 2
    .line 3
    return-void
.end method

.method public stop()V
    .locals 3

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/utils/LocalProxyBridge;->mStopped:Ljava/util/concurrent/atomic/AtomicBoolean;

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
    iget-object v0, p0, Lacr/browser/lightning/utils/LocalProxyBridge;->mServer:Ljava/net/ServerSocket;

    .line 13
    .line 14
    invoke-static {v0}, Lacr/browser/lightning/utils/LocalProxyBridge;->closeQuietly(Ljava/io/Closeable;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lacr/browser/lightning/utils/LocalProxyBridge;->mLock:Ljava/lang/Object;

    .line 18
    .line 19
    monitor-enter v0

    .line 20
    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    .line 21
    .line 22
    iget-object v2, p0, Lacr/browser/lightning/utils/LocalProxyBridge;->mLive:Ljava/util/Set;

    .line 23
    .line 24
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 25
    .line 26
    .line 27
    iget-object v2, p0, Lacr/browser/lightning/utils/LocalProxyBridge;->mLive:Ljava/util/Set;

    .line 28
    .line 29
    invoke-interface {v2}, Ljava/util/Set;->clear()V

    .line 30
    .line 31
    .line 32
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Lacr/browser/lightning/utils/LocalProxyBridge$Conn;

    .line 48
    .line 49
    invoke-virtual {v1}, Lacr/browser/lightning/utils/LocalProxyBridge$Conn;->close()V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    iget-object p0, p0, Lacr/browser/lightning/utils/LocalProxyBridge;->mExecutor:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 54
    .line 55
    invoke-virtual {p0}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdownNow()Ljava/util/List;

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :catchall_0
    move-exception p0

    .line 60
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 61
    throw p0
.end method
