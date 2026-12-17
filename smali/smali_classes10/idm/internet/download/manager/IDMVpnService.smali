.class public Lidm/internet/download/manager/IDMVpnService;
.super Landroid/net/VpnService;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "VpnServicePolicy"
    }
.end annotation


# static fields
.field public static final ۦۘۘ:[J

.field public static final ۦۘۙ:Landroid/util/LruCache;

.field public static final ۦۘ۟:Li/vh4;


# instance fields
.field public volatile O:Landroid/os/ParcelFileDescriptor;

.field public ۦۗۖ:I

.field public final ۦۗۗ:Ljava/lang/Object;

.field public ۦۗۘ:I

.field public final ۦۗۙ:Ljava/util/concurrent/atomic/AtomicInteger;

.field public volatile ۦۗۚ:Z

.field public final ۦۗۛ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final ۦۗۜ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final ۦۗ۟:Ljava/util/concurrent/ThreadPoolExecutor;

.field public final ۦۗ۠:Ljava/util/concurrent/ExecutorService;

.field public volatile ۦۗۥ:Landroid/os/ParcelFileDescriptor;

.field public volatile ۦۗۦ:Landroid/os/ParcelFileDescriptor;

.field public volatile ۦۗۨ:Ljava/lang/Thread;

.field public final ۦۘۚ:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final ۦۘۛ:Ljava/lang/Object;

.field public final ۦۘۜ:Ljava/util/concurrent/ConcurrentHashMap;

.field public volatile ۦۘ۠:Li/sf1;

.field public final ۦۘۡ:Li/lb3;

.field public final ۦۘۢ:Li/ml;

.field public volatile ۦۘۤ:Landroid/net/Network;

.field public volatile ۦۘۥ:Landroid/net/Network;

.field public final ۦۘۦ:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final ۦۘۧ:Ljava/util/concurrent/atomic/AtomicLongArray;

.field public volatile ۦۘۨ:Li/nb3;

.field public final ۦۘ۫:Ljava/lang/Object;

.field public volatile ۦۘ۬:Lcom/aspsine/multithreaddownload/CustomDNSInfo;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "application/dns-message"

    .line 2
    .line 3
    sget-object v1, Li/vh4;->ۦۖ۬:Li/iu5;

    .line 4
    .line 5
    :try_start_0
    invoke-static {v0}, Li/bb4;->ۦۖ۟(Ljava/lang/String;)Li/vh4;

    .line 6
    .line 7
    .line 8
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    goto :goto_0

    .line 10
    :catch_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    sput-object v0, Lidm/internet/download/manager/IDMVpnService;->ۦۘ۟:Li/vh4;

    .line 12
    .line 13
    const/4 v0, 0x2

    .line 14
    new-array v0, v0, [J

    .line 15
    .line 16
    fill-array-data v0, :array_0

    .line 17
    .line 18
    .line 19
    sput-object v0, Lidm/internet/download/manager/IDMVpnService;->ۦۘۘ:[J

    .line 20
    .line 21
    new-instance v0, Landroid/util/LruCache;

    .line 22
    .line 23
    const/16 v1, 0x1388

    .line 24
    .line 25
    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lidm/internet/download/manager/IDMVpnService;->ۦۘۙ:Landroid/util/LruCache;

    .line 29
    .line 30
    return-void

    .line 31
    :array_0
    .array-data 8
        0x3e8
        0x9c4
    .end array-data
.end method

.method public constructor <init>()V
    .locals 10

    .line 1
    invoke-direct {p0}, Landroid/net/VpnService;-><init>()V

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
    iput-object v0, p0, Lidm/internet/download/manager/IDMVpnService;->ۦۗۛ:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 13
    .line 14
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lidm/internet/download/manager/IDMVpnService;->ۦۗۜ:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 18
    .line 19
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 20
    .line 21
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lidm/internet/download/manager/IDMVpnService;->ۦۗۙ:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 25
    .line 26
    new-instance v2, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 27
    .line 28
    new-instance v8, Ljava/util/concurrent/ArrayBlockingQueue;

    .line 29
    .line 30
    const/16 v0, 0x80

    .line 31
    .line 32
    invoke-direct {v8, v0}, Ljava/util/concurrent/ArrayBlockingQueue;-><init>(I)V

    .line 33
    .line 34
    .line 35
    new-instance v9, Ljava/util/concurrent/ThreadPoolExecutor$AbortPolicy;

    .line 36
    .line 37
    invoke-direct {v9}, Ljava/util/concurrent/ThreadPoolExecutor$AbortPolicy;-><init>()V

    .line 38
    .line 39
    .line 40
    const/16 v3, 0x40

    .line 41
    .line 42
    const/16 v4, 0x40

    .line 43
    .line 44
    const-wide/16 v5, 0x3c

    .line 45
    .line 46
    sget-object v7, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 47
    .line 48
    invoke-direct/range {v2 .. v9}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/RejectedExecutionHandler;)V

    .line 49
    .line 50
    .line 51
    const/4 v0, 0x1

    .line 52
    invoke-virtual {v2, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    .line 53
    .line 54
    .line 55
    iput-object v2, p0, Lidm/internet/download/manager/IDMVpnService;->ۦۗ۟:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 56
    .line 57
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iput-object v0, p0, Lidm/internet/download/manager/IDMVpnService;->ۦۗ۠:Ljava/util/concurrent/ExecutorService;

    .line 62
    .line 63
    new-instance v0, Ljava/lang/Object;

    .line 64
    .line 65
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 66
    .line 67
    .line 68
    iput-object v0, p0, Lidm/internet/download/manager/IDMVpnService;->ۦۗۗ:Ljava/lang/Object;

    .line 69
    .line 70
    new-instance v0, Ljava/lang/Object;

    .line 71
    .line 72
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 73
    .line 74
    .line 75
    iput-object v0, p0, Lidm/internet/download/manager/IDMVpnService;->ۦۘ۫:Ljava/lang/Object;

    .line 76
    .line 77
    new-instance v0, Li/ml;

    .line 78
    .line 79
    const/4 v1, 0x7

    .line 80
    invoke-direct {v0, p0, v1}, Li/ml;-><init>(Ljava/lang/Object;I)V

    .line 81
    .line 82
    .line 83
    iput-object v0, p0, Lidm/internet/download/manager/IDMVpnService;->ۦۘۢ:Li/ml;

    .line 84
    .line 85
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 86
    .line 87
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 88
    .line 89
    .line 90
    iput-object v0, p0, Lidm/internet/download/manager/IDMVpnService;->ۦۘۦ:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 91
    .line 92
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLongArray;

    .line 93
    .line 94
    const/4 v1, 0x2

    .line 95
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicLongArray;-><init>(I)V

    .line 96
    .line 97
    .line 98
    iput-object v0, p0, Lidm/internet/download/manager/IDMVpnService;->ۦۘۧ:Ljava/util/concurrent/atomic/AtomicLongArray;

    .line 99
    .line 100
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 101
    .line 102
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 103
    .line 104
    .line 105
    iput-object v0, p0, Lidm/internet/download/manager/IDMVpnService;->ۦۘۜ:Ljava/util/concurrent/ConcurrentHashMap;

    .line 106
    .line 107
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 108
    .line 109
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 110
    .line 111
    .line 112
    move-result-wide v1

    .line 113
    long-to-int v1, v1

    .line 114
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 115
    .line 116
    .line 117
    iput-object v0, p0, Lidm/internet/download/manager/IDMVpnService;->ۦۘۚ:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 118
    .line 119
    new-instance v0, Ljava/lang/Object;

    .line 120
    .line 121
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 122
    .line 123
    .line 124
    iput-object v0, p0, Lidm/internet/download/manager/IDMVpnService;->ۦۘۛ:Ljava/lang/Object;

    .line 125
    .line 126
    new-instance v0, Li/lb3;

    .line 127
    .line 128
    invoke-direct {v0, p0}, Li/lb3;-><init>(Lidm/internet/download/manager/IDMVpnService;)V

    .line 129
    .line 130
    .line 131
    iput-object v0, p0, Lidm/internet/download/manager/IDMVpnService;->ۦۘۡ:Li/lb3;

    .line 132
    .line 133
    return-void
.end method

.method public static ۦۖۖ(Ljava/net/Socket;[BJ)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    array-length v2, p1

    .line 7
    if-ge v1, v2, :cond_1

    .line 8
    .line 9
    invoke-static {p2, p3}, Lidm/internet/download/manager/IDMVpnService;->ۦۗ۬(J)I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-virtual {p0, v2}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 14
    .line 15
    .line 16
    array-length v2, p1

    .line 17
    sub-int/2addr v2, v1

    .line 18
    invoke-virtual {v0, p1, v1, v2}, Ljava/io/InputStream;->read([BII)I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-ltz v2, :cond_0

    .line 23
    .line 24
    add-int/2addr v1, v2

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance p0, Ljava/io/EOFException;

    .line 27
    .line 28
    const-string p1, "DNS TCP stream ended"

    .line 29
    .line 30
    invoke-direct {p0, p1}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw p0

    .line 34
    :cond_1
    return-void
.end method

.method public static ۦۖۙ(Ljava/lang/String;)Z
    .locals 1

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const-string v0, "["

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    const-string v0, "]"

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    invoke-static {v0, v0, p0}, Li/gw3;->ۦۖۚ(IILjava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    :cond_1
    sget-object v0, Li/gh3;->ۦۖۨ:Li/gh3;

    .line 35
    .line 36
    invoke-virtual {v0, p0}, Li/gh3;->ۦۖ۫(Ljava/lang/String;)Z

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    return p0
.end method

.method public static ۦۖ۟()J
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/32 v2, 0xf4240

    .line 6
    .line 7
    .line 8
    div-long/2addr v0, v2

    .line 9
    return-wide v0
.end method

.method public static ۦۖۨ([B)Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    array-length v1, p0

    .line 4
    mul-int/lit8 v1, v1, 0x2

    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 7
    .line 8
    .line 9
    array-length v1, p0

    .line 10
    const/4 v2, 0x0

    .line 11
    :goto_0
    if-ge v2, v1, :cond_1

    .line 12
    .line 13
    aget-byte v3, p0, v2

    .line 14
    .line 15
    and-int/lit16 v3, v3, 0xff

    .line 16
    .line 17
    const/16 v4, 0x10

    .line 18
    .line 19
    if-ge v3, v4, :cond_0

    .line 20
    .line 21
    const/16 v4, 0x30

    .line 22
    .line 23
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    :cond_0
    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    add-int/lit8 v2, v2, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0
.end method

.method public static ۦۖ۫(JJ)J
    .locals 0

    .line 1
    add-long/2addr p0, p2

    .line 2
    const-wide p2, 0xffffffffL

    .line 3
    .line 4
    .line 5
    .line 6
    .line 7
    and-long/2addr p0, p2

    .line 8
    return-wide p0
.end method

.method public static ۦۖ۬(Li/rb3;[B)Ljava/util/ArrayList;
    .locals 7

    .line 1
    iget-object v0, p0, Li/rb3;->ۦۖ۠:[B

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    array-length v2, p1

    .line 5
    add-int/2addr v1, v2

    .line 6
    const v2, 0x10001

    .line 7
    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    if-gt v1, v2, :cond_3

    .line 11
    .line 12
    new-array v2, v1, [B

    .line 13
    .line 14
    array-length v4, v0

    .line 15
    const/4 v5, 0x0

    .line 16
    invoke-static {v0, v5, v2, v5, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Li/rb3;->ۦۖ۠:[B

    .line 20
    .line 21
    array-length v0, v0

    .line 22
    array-length v4, p1

    .line 23
    invoke-static {p1, v5, v2, v0, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 24
    .line 25
    .line 26
    new-instance p1, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 29
    .line 30
    .line 31
    :goto_0
    sub-int v0, v1, v5

    .line 32
    .line 33
    const/4 v4, 0x2

    .line 34
    if-lt v0, v4, :cond_2

    .line 35
    .line 36
    aget-byte v4, v2, v5

    .line 37
    .line 38
    and-int/lit16 v4, v4, 0xff

    .line 39
    .line 40
    shl-int/lit8 v4, v4, 0x8

    .line 41
    .line 42
    add-int/lit8 v6, v5, 0x1

    .line 43
    .line 44
    aget-byte v6, v2, v6

    .line 45
    .line 46
    and-int/lit16 v6, v6, 0xff

    .line 47
    .line 48
    or-int/2addr v4, v6

    .line 49
    if-lez v4, :cond_1

    .line 50
    .line 51
    add-int/lit8 v6, v4, 0x2

    .line 52
    .line 53
    if-ge v0, v6, :cond_0

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_0
    add-int/lit8 v0, v5, 0x2

    .line 57
    .line 58
    add-int/2addr v4, v0

    .line 59
    invoke-static {v2, v0, v4}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    add-int/2addr v5, v6

    .line 67
    goto :goto_0

    .line 68
    :cond_1
    const-string p0, "Invalid TCP DNS message length"

    .line 69
    .line 70
    invoke-static {p0}, Li/gw8;->ۦۖ۬(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    return-object v3

    .line 74
    :cond_2
    :goto_1
    invoke-static {v2, v5, v1}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    iput-object v0, p0, Li/rb3;->ۦۖ۠:[B

    .line 79
    .line 80
    return-object p1

    .line 81
    :cond_3
    const-string p0, "TCP DNS query buffer too large"

    .line 82
    .line 83
    invoke-static {p0}, Li/gw8;->ۦۖ۬(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    return-object v3
.end method

.method public static ۦۗۛ(Landroid/net/Network;Landroid/net/Network;)Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    if-eqz p0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Landroid/net/Network;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_1

    .line 12
    .line 13
    return v0

    .line 14
    :cond_1
    const/4 p0, 0x0

    .line 15
    return p0
.end method

.method public static ۦۗۜ(Landroid/os/ResultReceiver;Ljava/lang/String;Landroid/net/Network;)V
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Landroid/os/Bundle;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string v1, "vpnError"

    .line 10
    .line 11
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    if-eqz p2, :cond_1

    .line 15
    .line 16
    const-string v1, "vpnNetwork"

    .line 17
    .line 18
    invoke-virtual {v0, v1, p2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 19
    .line 20
    .line 21
    :cond_1
    if-nez p1, :cond_2

    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    goto :goto_0

    .line 25
    :cond_2
    const/4 p1, 0x1

    .line 26
    :goto_0
    invoke-virtual {p0, p1, v0}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public static ۦۗ۠(Li/sl3;)Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget v1, p0, Li/sl3;->ۦۖ۫:I

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string v1, "|"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    iget-object v2, p0, Li/sl3;->ۦۖ۠:[B

    .line 17
    .line 18
    invoke-static {v2}, Lidm/internet/download/manager/IDMVpnService;->ۦۖۨ([B)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v2, ":"

    .line 26
    .line 27
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget v3, p0, Li/sl3;->ۦۖ۬:I

    .line 31
    .line 32
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Li/sl3;->ۦۖۡ:[B

    .line 39
    .line 40
    invoke-static {v1}, Lidm/internet/download/manager/IDMVpnService;->ۦۖۨ([B)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    iget p0, p0, Li/sl3;->ۦۖۢ:I

    .line 51
    .line 52
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0
.end method

.method public static ۦۗۥ(Ljava/lang/String;Landroid/net/Network;)Ljava/net/InetAddress;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-static {p0, p1}, Lidm/internet/download/manager/IDMVpnService;->ۦۗۨ(Ljava/lang/String;Landroid/net/Network;)Ljava/util/List;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    return-object v0

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Ljava/net/InetAddress;
    :try_end_0
    .catch Ljava/net/UnknownHostException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    return-object p0

    .line 21
    :catch_0
    move-exception p0

    .line 22
    const-string p1, "IDMVpnService"

    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 29
    .line 30
    .line 31
    return-object v0
.end method

.method public static ۦۗۨ(Ljava/lang/String;Landroid/net/Network;)Ljava/util/List;
    .locals 3

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_6

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v1, "["

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    const/16 v1, 0x5d

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(I)I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-lez v1, :cond_1

    .line 38
    .line 39
    const/4 v2, 0x1

    .line 40
    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    :cond_1
    sget-object v1, Li/gh3;->ۦۖۨ:Li/gh3;

    .line 45
    .line 46
    invoke-virtual {v1, v0}, Li/gh3;->ۦۖ۫(Ljava/lang/String;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_2

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-nez v1, :cond_5

    .line 64
    .line 65
    :try_start_0
    sget-object v1, Li/gh3;->ۦۖۨ:Li/gh3;

    .line 66
    .line 67
    invoke-virtual {v1, v0}, Li/gh3;->ۦۖ۫(Ljava/lang/String;)Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-eqz v1, :cond_3

    .line 72
    .line 73
    invoke-static {v0}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 78
    .line 79
    .line 80
    move-result-object p0
    :try_end_0
    .catch Ljava/net/UnknownHostException; {:try_start_0 .. :try_end_0} :catch_0

    .line 81
    return-object p0

    .line 82
    :catch_0
    move-exception p1

    .line 83
    goto :goto_1

    .line 84
    :cond_3
    if-eqz p1, :cond_4

    .line 85
    .line 86
    invoke-virtual {p1, v0}, Landroid/net/Network;->getAllByName(Ljava/lang/String;)[Ljava/net/InetAddress;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    return-object p0

    .line 95
    :cond_4
    new-instance p1, Ljava/net/UnknownHostException;

    .line 96
    .line 97
    const-string v0, "No underlying network for "

    .line 98
    .line 99
    invoke-static {v0, p0}, Li/gw3;->ۦۖۙ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    invoke-direct {p1, p0}, Ljava/net/UnknownHostException;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    throw p1

    .line 107
    :goto_1
    new-instance v0, Ljava/net/UnknownHostException;

    .line 108
    .line 109
    const-string v1, "Invalid DNS resolver address: "

    .line 110
    .line 111
    invoke-static {v1, p0}, Li/gw3;->ۦۖۙ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    invoke-direct {v0, p0}, Ljava/net/UnknownHostException;-><init>(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 119
    .line 120
    .line 121
    throw v0

    .line 122
    :cond_5
    new-instance p1, Ljava/net/UnknownHostException;

    .line 123
    .line 124
    invoke-direct {p1, p0}, Ljava/net/UnknownHostException;-><init>(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    throw p1

    .line 128
    :cond_6
    new-instance p1, Ljava/net/UnknownHostException;

    .line 129
    .line 130
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    invoke-direct {p1, p0}, Ljava/net/UnknownHostException;-><init>(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    throw p1
.end method

.method public static ۦۗ۬(J)I
    .locals 2

    .line 1
    invoke-static {}, Lidm/internet/download/manager/IDMVpnService;->ۦۖ۟()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sub-long/2addr p0, v0

    .line 6
    const-wide/16 v0, 0x0

    .line 7
    .line 8
    cmp-long v0, p0, v0

    .line 9
    .line 10
    if-lez v0, :cond_0

    .line 11
    .line 12
    long-to-int p0, p0

    .line 13
    return p0

    .line 14
    :cond_0
    new-instance p0, Ljava/net/SocketTimeoutException;

    .line 15
    .line 16
    const-string p1, "DNS response timeout"

    .line 17
    .line 18
    invoke-direct {p0, p1}, Ljava/net/SocketTimeoutException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p0
.end method


# virtual methods
.method public final O([BZLcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/render/companion/j;)[B
    .locals 6

    .line 1
    const-string v0, "DNS TCP Error: "

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    invoke-static {}, Lidm/internet/download/manager/IDMVpnService;->ۦۖ۟()J

    .line 5
    .line 6
    .line 7
    move-result-wide v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 8
    const-wide/16 v4, 0x1194

    .line 9
    .line 10
    add-long/2addr v2, v4

    .line 11
    :try_start_1
    iget-object v4, p3, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/render/companion/j;->ۦۗۦ:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v4, Landroid/net/Network;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 14
    .line 15
    :try_start_2
    invoke-virtual {p0, v4}, Lidm/internet/download/manager/IDMVpnService;->ۦۖۤ(Landroid/net/Network;)Ljava/net/Socket;

    .line 16
    .line 17
    .line 18
    move-result-object p0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 19
    :try_start_3
    iget-object p3, p3, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/render/companion/j;->O:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p3, Lcom/aspsine/multithreaddownload/CustomDNSInfo;

    .line 22
    .line 23
    const/16 v5, 0x35

    .line 24
    .line 25
    invoke-virtual {p3, p2, v5}, Lcom/aspsine/multithreaddownload/CustomDNSInfo;->getDnsServerInfoForResolution(ZI)Li/a13;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    iget-object p3, p2, Li/a13;->ۦۖ۫:Ljava/lang/String;

    .line 30
    .line 31
    iget p2, p2, Li/a13;->ۦۖۨ:I

    .line 32
    .line 33
    invoke-static {p3, v4}, Lidm/internet/download/manager/IDMVpnService;->ۦۗۥ(Ljava/lang/String;Landroid/net/Network;)Ljava/net/InetAddress;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    if-eqz v4, :cond_0

    .line 38
    .line 39
    new-instance p3, Ljava/net/InetSocketAddress;

    .line 40
    .line 41
    invoke-direct {p3, v4, p2}, Ljava/net/InetSocketAddress;-><init>(Ljava/net/InetAddress;I)V

    .line 42
    .line 43
    .line 44
    invoke-static {v2, v3}, Lidm/internet/download/manager/IDMVpnService;->ۦۗ۬(J)I

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    invoke-virtual {p0, p3, p2}, Ljava/net/Socket;->connect(Ljava/net/SocketAddress;I)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    array-length p3, p1

    .line 56
    shr-int/lit8 p3, p3, 0x8

    .line 57
    .line 58
    and-int/lit16 p3, p3, 0xff

    .line 59
    .line 60
    invoke-virtual {p2, p3}, Ljava/io/OutputStream;->write(I)V

    .line 61
    .line 62
    .line 63
    array-length p3, p1

    .line 64
    and-int/lit16 p3, p3, 0xff

    .line 65
    .line 66
    invoke-virtual {p2, p3}, Ljava/io/OutputStream;->write(I)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p2, p1}, Ljava/io/OutputStream;->write([B)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p2}, Ljava/io/OutputStream;->flush()V

    .line 73
    .line 74
    .line 75
    const/4 p1, 0x2

    .line 76
    new-array p1, p1, [B

    .line 77
    .line 78
    invoke-static {p0, p1, v2, v3}, Lidm/internet/download/manager/IDMVpnService;->ۦۖۖ(Ljava/net/Socket;[BJ)V

    .line 79
    .line 80
    .line 81
    const/4 p2, 0x0

    .line 82
    aget-byte p2, p1, p2

    .line 83
    .line 84
    and-int/lit16 p2, p2, 0xff

    .line 85
    .line 86
    shl-int/lit8 p2, p2, 0x8

    .line 87
    .line 88
    const/4 p3, 0x1

    .line 89
    aget-byte p1, p1, p3

    .line 90
    .line 91
    and-int/lit16 p1, p1, 0xff

    .line 92
    .line 93
    or-int/2addr p1, p2

    .line 94
    new-array p1, p1, [B

    .line 95
    .line 96
    invoke-static {p0, p1, v2, v3}, Lidm/internet/download/manager/IDMVpnService;->ۦۖۖ(Ljava/net/Socket;[BJ)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 97
    .line 98
    .line 99
    invoke-static {p0}, Li/wr7;->ۦۘۚ(Ljava/io/Closeable;)V

    .line 100
    .line 101
    .line 102
    return-object p1

    .line 103
    :catchall_0
    move-exception p1

    .line 104
    move-object v1, p0

    .line 105
    goto :goto_2

    .line 106
    :catch_0
    move-exception p1

    .line 107
    goto :goto_1

    .line 108
    :cond_0
    :try_start_4
    new-instance p1, Ljava/net/UnknownHostException;

    .line 109
    .line 110
    invoke-direct {p1, p3}, Ljava/net/UnknownHostException;-><init>(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    throw p1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 114
    :catchall_1
    move-exception p1

    .line 115
    goto :goto_2

    .line 116
    :catch_1
    move-exception p1

    .line 117
    :goto_0
    move-object p0, v1

    .line 118
    goto :goto_1

    .line 119
    :catchall_2
    move-exception p0

    .line 120
    move-object p1, p0

    .line 121
    goto :goto_2

    .line 122
    :catch_2
    move-exception p0

    .line 123
    move-object p1, p0

    .line 124
    goto :goto_0

    .line 125
    :goto_1
    :try_start_5
    const-string p2, "IDMVpnService"

    .line 126
    .line 127
    new-instance p3, Ljava/lang/StringBuilder;

    .line 128
    .line 129
    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    invoke-static {p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 144
    .line 145
    .line 146
    invoke-static {p0}, Li/wr7;->ۦۘۚ(Ljava/io/Closeable;)V

    .line 147
    .line 148
    .line 149
    return-object v1

    .line 150
    :goto_2
    invoke-static {v1}, Li/wr7;->ۦۘۚ(Ljava/io/Closeable;)V

    .line 151
    .line 152
    .line 153
    throw p1
.end method

.method public final attachBaseContext(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lacr/browser/lightning/app/IDMContextWrapper;->wrapWithAppLanguage(Landroid/content/Context;)Landroid/content/ContextWrapper;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-super {p0, p1}, Landroid/content/ContextWrapper;->attachBaseContext(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const-string v0, "android.net.VpnService"

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-super {p0, p1}, Landroid/net/VpnService;->onBind(Landroid/content/Intent;)Landroid/os/IBinder;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :cond_0
    iget-object p0, p0, Lidm/internet/download/manager/IDMVpnService;->ۦۘۡ:Li/lb3;

    .line 21
    .line 22
    return-object p0
.end method

.method public final onCreate()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/content/IntentFilter;

    .line 5
    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string v2, ".action.VPN_NETWORKS"

    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const/4 v1, 0x4

    .line 31
    iget-object v2, p0, Lidm/internet/download/manager/IDMVpnService;->ۦۘۢ:Li/ml;

    .line 32
    .line 33
    invoke-static {p0, v2, v0, v1}, Landroidx/core/content/ContextCompat;->registerReceiver(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final onDestroy()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lidm/internet/download/manager/IDMVpnService;->ۦۘۢ:Li/ml;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    :catch_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lidm/internet/download/manager/IDMVpnService;->ۦۗۚ:Z

    .line 8
    .line 9
    iget-object v0, p0, Lidm/internet/download/manager/IDMVpnService;->ۦۗۛ:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lidm/internet/download/manager/IDMVpnService;->ۦۗۙ:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lidm/internet/download/manager/IDMVpnService;->ۦۗ۠:Ljava/util/concurrent/ExecutorService;

    .line 21
    .line 22
    new-instance v1, Li/kb3;

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-direct {v1, p0, v2}, Li/kb3;-><init>(Lidm/internet/download/manager/IDMVpnService;I)V

    .line 26
    .line 27
    .line 28
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lidm/internet/download/manager/IDMVpnService;->ۦۗ۠:Ljava/util/concurrent/ExecutorService;

    .line 32
    .line 33
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 34
    .line 35
    .line 36
    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final onRevoke()V
    .locals 2

    .line 1
    const-string v0, "idm.internet.download.manager.action.VPN_DISCONNECT"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, v0, v1, v1}, Lidm/internet/download/manager/IDMVpnService;->ۦۗ۟(Ljava/lang/String;Lcom/aspsine/multithreaddownload/CustomDNSInfo;Landroid/os/ResultReceiver;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final onStartCommand(Landroid/content/Intent;II)I
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const-string p2, "idm.internet.download.manager.action.VPN_CONNECT"

    .line 9
    .line 10
    :goto_0
    iget-object v0, p0, Lidm/internet/download/manager/IDMVpnService;->ۦۗۗ:Ljava/lang/Object;

    .line 11
    .line 12
    monitor-enter v0

    .line 13
    :try_start_0
    iget-object v1, p0, Lidm/internet/download/manager/IDMVpnService;->ۦۗۛ:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-virtual {p0, v1}, Lidm/internet/download/manager/IDMVpnService;->ۦۗۙ(Z)V

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    const-string v2, "extra_custom_dns_info"

    .line 26
    .line 27
    invoke-virtual {p1, v2}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Lcom/aspsine/multithreaddownload/CustomDNSInfo;

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :catchall_0
    move-exception p0

    .line 35
    goto :goto_3

    .line 36
    :cond_1
    move-object v2, v1

    .line 37
    :goto_1
    if-nez v2, :cond_2

    .line 38
    .line 39
    invoke-static {p0}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v2}, Li/x83;->ۦۗۢ()Lcom/aspsine/multithreaddownload/CustomDNSInfo;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    :cond_2
    if-eqz p1, :cond_3

    .line 48
    .line 49
    const-string v1, "vpnResult"

    .line 50
    .line 51
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    move-object v1, p1

    .line 56
    check-cast v1, Landroid/os/ResultReceiver;

    .line 57
    .line 58
    :cond_3
    iput p3, p0, Lidm/internet/download/manager/IDMVpnService;->ۦۗۖ:I

    .line 59
    .line 60
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-eqz p1, :cond_4

    .line 65
    .line 66
    const-string p1, "idm.internet.download.manager.action.VPN_CONNECT"

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_4
    move-object p1, p2

    .line 70
    :goto_2
    invoke-virtual {p0, p1, v2, v1}, Lidm/internet/download/manager/IDMVpnService;->ۦۗ۟(Ljava/lang/String;Lcom/aspsine/multithreaddownload/CustomDNSInfo;Landroid/os/ResultReceiver;)V

    .line 71
    .line 72
    .line 73
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 74
    if-eqz v2, :cond_5

    .line 75
    .line 76
    invoke-virtual {v2}, Lcom/aspsine/multithreaddownload/CustomDNSInfo;->isEnabled()Z

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    if-eqz p0, :cond_5

    .line 81
    .line 82
    const-string p0, "idm.internet.download.manager.action.VPN_DISCONNECT"

    .line 83
    .line 84
    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result p0

    .line 88
    if-nez p0, :cond_5

    .line 89
    .line 90
    const/4 p0, 0x1

    .line 91
    return p0

    .line 92
    :cond_5
    const/4 p0, 0x2

    .line 93
    return p0

    .line 94
    :goto_3
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 95
    throw p0
.end method

.method public final onTaskRemoved(Landroid/content/Intent;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/app/Service;->onTaskRemoved(Landroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    const-string p1, "idm.internet.download.manager.action.VPN_DISCONNECT_ON_EXIT"

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-virtual {p0, p1, v0, v0}, Lidm/internet/download/manager/IDMVpnService;->ۦۗ۟(Ljava/lang/String;Lcom/aspsine/multithreaddownload/CustomDNSInfo;Landroid/os/ResultReceiver;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final run()V
    .locals 15

    .line 1
    iget-object v0, p0, Lidm/internet/download/manager/IDMVpnService;->ۦۗۙ:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lidm/internet/download/manager/IDMVpnService;->ۦۗۥ:Landroid/os/ParcelFileDescriptor;

    .line 8
    .line 9
    iget-object v2, p0, Lidm/internet/download/manager/IDMVpnService;->O:Landroid/os/ParcelFileDescriptor;

    .line 10
    .line 11
    const-string v3, "IDMVpnService"

    .line 12
    .line 13
    const-string v4, "idm.internet.download.manager.action.VPN_DISCONNECT"

    .line 14
    .line 15
    const/4 v5, 0x0

    .line 16
    if-eqz v1, :cond_a

    .line 17
    .line 18
    if-nez v2, :cond_0

    .line 19
    .line 20
    goto/16 :goto_5

    .line 21
    .line 22
    :cond_0
    :try_start_0
    new-instance v6, Ljava/io/FileInputStream;

    .line 23
    .line 24
    invoke-virtual {v1}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    .line 25
    .line 26
    .line 27
    move-result-object v7

    .line 28
    invoke-direct {v6, v7}, Ljava/io/FileInputStream;-><init>(Ljava/io/FileDescriptor;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 29
    .line 30
    .line 31
    :try_start_1
    new-instance v7, Ljava/io/FileOutputStream;

    .line 32
    .line 33
    invoke-virtual {v1}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    .line 34
    .line 35
    .line 36
    move-result-object v8

    .line 37
    invoke-direct {v7, v8}, Ljava/io/FileOutputStream;-><init>(Ljava/io/FileDescriptor;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 38
    .line 39
    .line 40
    :try_start_2
    new-instance v8, Li/sf1;

    .line 41
    .line 42
    invoke-direct {v8, v7}, Li/sf1;-><init>(Ljava/io/FileOutputStream;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v6}, Ljava/io/FileInputStream;->getChannel()Ljava/nio/channels/FileChannel;

    .line 46
    .line 47
    .line 48
    move-result-object v9

    .line 49
    new-instance v10, Landroid/system/StructPollfd;

    .line 50
    .line 51
    invoke-direct {v10}, Landroid/system/StructPollfd;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    iput-object v1, v10, Landroid/system/StructPollfd;->fd:Ljava/io/FileDescriptor;

    .line 59
    .line 60
    sget v1, Landroid/system/OsConstants;->POLLIN:I

    .line 61
    .line 62
    sget v11, Landroid/system/OsConstants;->POLLERR:I

    .line 63
    .line 64
    or-int/2addr v1, v11

    .line 65
    sget v11, Landroid/system/OsConstants;->POLLHUP:I

    .line 66
    .line 67
    or-int/2addr v1, v11

    .line 68
    int-to-short v1, v1

    .line 69
    iput-short v1, v10, Landroid/system/StructPollfd;->events:S

    .line 70
    .line 71
    new-instance v11, Landroid/system/StructPollfd;

    .line 72
    .line 73
    invoke-direct {v11}, Landroid/system/StructPollfd;-><init>()V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    iput-object v2, v11, Landroid/system/StructPollfd;->fd:Ljava/io/FileDescriptor;

    .line 81
    .line 82
    iput-short v1, v11, Landroid/system/StructPollfd;->events:S

    .line 83
    .line 84
    filled-new-array {v10, v11}, [Landroid/system/StructPollfd;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    const v2, 0x10027

    .line 89
    .line 90
    .line 91
    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    :cond_1
    :goto_0
    iget-object v12, p0, Lidm/internet/download/manager/IDMVpnService;->ۦۗۛ:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 96
    .line 97
    invoke-virtual {v12}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 98
    .line 99
    .line 100
    move-result v12

    .line 101
    if-eqz v12, :cond_7

    .line 102
    .line 103
    iget-object v12, p0, Lidm/internet/download/manager/IDMVpnService;->ۦۗۙ:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 104
    .line 105
    invoke-virtual {v12}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 106
    .line 107
    .line 108
    move-result v12

    .line 109
    if-ne v12, v0, :cond_7

    .line 110
    .line 111
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 112
    .line 113
    .line 114
    move-result-object v12

    .line 115
    invoke-virtual {v12}, Ljava/lang/Thread;->isInterrupted()Z

    .line 116
    .line 117
    .line 118
    move-result v12
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 119
    if-nez v12, :cond_7

    .line 120
    .line 121
    const/4 v12, -0x1

    .line 122
    :try_start_3
    invoke-static {v1, v12}, Landroid/system/Os;->poll([Landroid/system/StructPollfd;I)I
    :try_end_3
    .catch Landroid/system/ErrnoException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 123
    .line 124
    .line 125
    :try_start_4
    iget-short v12, v11, Landroid/system/StructPollfd;->revents:S

    .line 126
    .line 127
    if-nez v12, :cond_7

    .line 128
    .line 129
    iget-object v12, p0, Lidm/internet/download/manager/IDMVpnService;->ۦۗۛ:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 130
    .line 131
    invoke-virtual {v12}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 132
    .line 133
    .line 134
    move-result v12

    .line 135
    if-eqz v12, :cond_7

    .line 136
    .line 137
    iget-object v12, p0, Lidm/internet/download/manager/IDMVpnService;->ۦۗۙ:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 138
    .line 139
    invoke-virtual {v12}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 140
    .line 141
    .line 142
    move-result v12

    .line 143
    if-eq v12, v0, :cond_2

    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_2
    iget-short v12, v10, Landroid/system/StructPollfd;->revents:S

    .line 147
    .line 148
    sget v13, Landroid/system/OsConstants;->POLLERR:I

    .line 149
    .line 150
    sget v14, Landroid/system/OsConstants;->POLLHUP:I

    .line 151
    .line 152
    or-int/2addr v13, v14

    .line 153
    sget v14, Landroid/system/OsConstants;->POLLNVAL:I

    .line 154
    .line 155
    or-int/2addr v13, v14

    .line 156
    and-int/2addr v13, v12

    .line 157
    if-nez v13, :cond_5

    .line 158
    .line 159
    sget v13, Landroid/system/OsConstants;->POLLIN:I

    .line 160
    .line 161
    and-int/2addr v12, v13

    .line 162
    if-nez v12, :cond_3

    .line 163
    .line 164
    goto :goto_0

    .line 165
    :cond_3
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v9, v2}, Ljava/nio/channels/FileChannel;->read(Ljava/nio/ByteBuffer;)I

    .line 169
    .line 170
    .line 171
    move-result v12

    .line 172
    if-gez v12, :cond_4

    .line 173
    .line 174
    goto :goto_1

    .line 175
    :cond_4
    if-lez v12, :cond_1

    .line 176
    .line 177
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->array()[B

    .line 178
    .line 179
    .line 180
    move-result-object v13

    .line 181
    invoke-virtual {p0, v13, v12, v8}, Lidm/internet/download/manager/IDMVpnService;->ۦۖۜ([BILi/sf1;)V

    .line 182
    .line 183
    .line 184
    goto :goto_0

    .line 185
    :catchall_0
    move-exception v1

    .line 186
    goto :goto_4

    .line 187
    :catch_0
    move-exception v1

    .line 188
    goto :goto_3

    .line 189
    :cond_5
    new-instance v1, Ljava/io/IOException;

    .line 190
    .line 191
    const-string v2, "VPN interface closed while waiting for a packet"

    .line 192
    .line 193
    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    throw v1

    .line 197
    :catch_1
    move-exception v12

    .line 198
    iget v13, v12, Landroid/system/ErrnoException;->errno:I

    .line 199
    .line 200
    sget v14, Landroid/system/OsConstants;->EINTR:I

    .line 201
    .line 202
    if-ne v13, v14, :cond_6

    .line 203
    .line 204
    goto :goto_0

    .line 205
    :cond_6
    new-instance v1, Ljava/io/IOException;

    .line 206
    .line 207
    const-string v2, "Unable to wait for a VPN packet"

    .line 208
    .line 209
    invoke-direct {v1, v2, v12}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 210
    .line 211
    .line 212
    throw v1
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 213
    :cond_7
    :goto_1
    invoke-static {v6}, Li/wr7;->ۦۘۚ(Ljava/io/Closeable;)V

    .line 214
    .line 215
    .line 216
    invoke-static {v7}, Li/wr7;->ۦۘۚ(Ljava/io/Closeable;)V

    .line 217
    .line 218
    .line 219
    iget-object v1, p0, Lidm/internet/download/manager/IDMVpnService;->ۦۗۙ:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 220
    .line 221
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 222
    .line 223
    .line 224
    move-result v1

    .line 225
    if-ne v1, v0, :cond_b

    .line 226
    .line 227
    :goto_2
    invoke-virtual {p0, v4, v5, v5}, Lidm/internet/download/manager/IDMVpnService;->ۦۗ۟(Ljava/lang/String;Lcom/aspsine/multithreaddownload/CustomDNSInfo;Landroid/os/ResultReceiver;)V

    .line 228
    .line 229
    .line 230
    goto :goto_6

    .line 231
    :catchall_1
    move-exception v1

    .line 232
    move-object v7, v5

    .line 233
    goto :goto_4

    .line 234
    :catch_2
    move-exception v1

    .line 235
    move-object v7, v5

    .line 236
    goto :goto_3

    .line 237
    :catchall_2
    move-exception v1

    .line 238
    move-object v6, v5

    .line 239
    move-object v7, v6

    .line 240
    goto :goto_4

    .line 241
    :catch_3
    move-exception v1

    .line 242
    move-object v6, v5

    .line 243
    move-object v7, v6

    .line 244
    :goto_3
    :try_start_5
    iget-object v2, p0, Lidm/internet/download/manager/IDMVpnService;->ۦۗۛ:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 245
    .line 246
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 247
    .line 248
    .line 249
    move-result v2

    .line 250
    if-eqz v2, :cond_8

    .line 251
    .line 252
    iget-object v2, p0, Lidm/internet/download/manager/IDMVpnService;->ۦۗۙ:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 253
    .line 254
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 255
    .line 256
    .line 257
    move-result v2

    .line 258
    if-ne v2, v0, :cond_8

    .line 259
    .line 260
    const-string v2, "VPN read failed"

    .line 261
    .line 262
    invoke-static {v3, v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 263
    .line 264
    .line 265
    :cond_8
    invoke-static {v6}, Li/wr7;->ۦۘۚ(Ljava/io/Closeable;)V

    .line 266
    .line 267
    .line 268
    invoke-static {v7}, Li/wr7;->ۦۘۚ(Ljava/io/Closeable;)V

    .line 269
    .line 270
    .line 271
    iget-object v1, p0, Lidm/internet/download/manager/IDMVpnService;->ۦۗۙ:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 272
    .line 273
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 274
    .line 275
    .line 276
    move-result v1

    .line 277
    if-ne v1, v0, :cond_b

    .line 278
    .line 279
    goto :goto_2

    .line 280
    :goto_4
    invoke-static {v6}, Li/wr7;->ۦۘۚ(Ljava/io/Closeable;)V

    .line 281
    .line 282
    .line 283
    invoke-static {v7}, Li/wr7;->ۦۘۚ(Ljava/io/Closeable;)V

    .line 284
    .line 285
    .line 286
    iget-object v2, p0, Lidm/internet/download/manager/IDMVpnService;->ۦۗۙ:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 287
    .line 288
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 289
    .line 290
    .line 291
    move-result v2

    .line 292
    if-ne v2, v0, :cond_9

    .line 293
    .line 294
    invoke-virtual {p0, v4, v5, v5}, Lidm/internet/download/manager/IDMVpnService;->ۦۗ۟(Ljava/lang/String;Lcom/aspsine/multithreaddownload/CustomDNSInfo;Landroid/os/ResultReceiver;)V

    .line 295
    .line 296
    .line 297
    :cond_9
    throw v1

    .line 298
    :cond_a
    :goto_5
    const-string v1, "VPN interface or wake pipe is null at thread start"

    .line 299
    .line 300
    invoke-static {v3, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 301
    .line 302
    .line 303
    iget-object v1, p0, Lidm/internet/download/manager/IDMVpnService;->ۦۗۛ:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 304
    .line 305
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 306
    .line 307
    .line 308
    move-result v1

    .line 309
    if-eqz v1, :cond_b

    .line 310
    .line 311
    iget-object v1, p0, Lidm/internet/download/manager/IDMVpnService;->ۦۗۙ:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 312
    .line 313
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 314
    .line 315
    .line 316
    move-result v1

    .line 317
    if-ne v1, v0, :cond_b

    .line 318
    .line 319
    invoke-virtual {p0, v4, v5, v5}, Lidm/internet/download/manager/IDMVpnService;->ۦۗ۟(Ljava/lang/String;Lcom/aspsine/multithreaddownload/CustomDNSInfo;Landroid/os/ResultReceiver;)V

    .line 320
    .line 321
    .line 322
    :cond_b
    :goto_6
    return-void
.end method

.method public final ۥۡ۬ۗ([BLi/sl3;Li/sf1;Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/render/companion/j;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v8, p3

    .line 6
    .line 7
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 8
    .line 9
    .line 10
    move-result-wide v2

    .line 11
    const-wide/16 v4, 0x7530

    .line 12
    .line 13
    sub-long/2addr v2, v4

    .line 14
    iget-object v4, v0, Lidm/internet/download/manager/IDMVpnService;->ۦۘۜ:Ljava/util/concurrent/ConcurrentHashMap;

    .line 15
    .line 16
    invoke-virtual {v4}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v6

    .line 28
    if-eqz v6, :cond_1

    .line 29
    .line 30
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    check-cast v6, Ljava/util/Map$Entry;

    .line 35
    .line 36
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v7

    .line 40
    check-cast v7, Li/rb3;

    .line 41
    .line 42
    iget-wide v9, v7, Li/rb3;->ۦۖۘ:J

    .line 43
    .line 44
    cmp-long v7, v9, v2

    .line 45
    .line 46
    if-gez v7, :cond_0

    .line 47
    .line 48
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v7

    .line 52
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    invoke-virtual {v4, v7, v6}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    invoke-static {v1}, Lidm/internet/download/manager/IDMVpnService;->ۦۗ۠(Li/sl3;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v9

    .line 64
    iget v10, v1, Li/sl3;->ۦۖۥ:I

    .line 65
    .line 66
    and-int/lit8 v2, v10, 0x4

    .line 67
    .line 68
    if-eqz v2, :cond_2

    .line 69
    .line 70
    iget-object v0, v0, Lidm/internet/download/manager/IDMVpnService;->ۦۘۜ:Ljava/util/concurrent/ConcurrentHashMap;

    .line 71
    .line 72
    invoke-virtual {v0, v9}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_2
    and-int/lit8 v2, v10, 0x2

    .line 77
    .line 78
    const-wide/16 v11, 0x1

    .line 79
    .line 80
    const-wide v3, 0xffffffffL

    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    if-eqz v2, :cond_4

    .line 86
    .line 87
    new-instance v2, Li/rb3;

    .line 88
    .line 89
    iget-object v5, v0, Lidm/internet/download/manager/IDMVpnService;->ۦۘۚ:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 90
    .line 91
    const v6, -0x61c88647

    .line 92
    .line 93
    .line 94
    invoke-virtual {v5, v6}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    int-to-long v5, v5

    .line 99
    and-long/2addr v3, v5

    .line 100
    iget-wide v5, v1, Li/sl3;->ۦۖۧ:J

    .line 101
    .line 102
    invoke-static {v5, v6, v11, v12}, Lidm/internet/download/manager/IDMVpnService;->ۦۖ۫(JJ)J

    .line 103
    .line 104
    .line 105
    move-result-wide v5

    .line 106
    invoke-direct {v2, v3, v4, v5, v6}, Li/rb3;-><init>(JJ)V

    .line 107
    .line 108
    .line 109
    iget-wide v3, v2, Li/rb3;->ۦۖۨ:J

    .line 110
    .line 111
    iput-wide v3, v2, Li/rb3;->ۦۖۧ:J

    .line 112
    .line 113
    iget v3, v1, Li/sl3;->ۦۖۚ:I

    .line 114
    .line 115
    iput v3, v2, Li/rb3;->ۦۖۤ:I

    .line 116
    .line 117
    iget v3, v1, Li/sl3;->ۦۖۛ:I

    .line 118
    .line 119
    iget v4, v1, Li/sl3;->ۦۖ۫:I

    .line 120
    .line 121
    const/4 v5, 0x6

    .line 122
    if-ne v4, v5, :cond_3

    .line 123
    .line 124
    const v4, 0xffeb

    .line 125
    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_3
    const v4, 0xffd7

    .line 129
    .line 130
    .line 131
    :goto_1
    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    .line 132
    .line 133
    .line 134
    move-result v3

    .line 135
    iput v3, v2, Li/rb3;->ۦۖۥ:I

    .line 136
    .line 137
    iget-object v0, v0, Lidm/internet/download/manager/IDMVpnService;->ۦۘۜ:Ljava/util/concurrent/ConcurrentHashMap;

    .line 138
    .line 139
    invoke-virtual {v0, v9, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    iget-wide v3, v2, Li/rb3;->ۦۖۨ:J

    .line 143
    .line 144
    iget-wide v5, v2, Li/rb3;->ۦۖۢ:J

    .line 145
    .line 146
    move-wide v1, v3

    .line 147
    move-wide v3, v5

    .line 148
    const/16 v5, 0x12

    .line 149
    .line 150
    const/4 v6, 0x0

    .line 151
    move-object/from16 v0, p2

    .line 152
    .line 153
    invoke-static/range {v0 .. v6}, Li/kx;->ۦۖۥ(Li/sl3;JJI[B)[B

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-virtual {v8, v0}, Li/sf1;->ۦۗۥ([B)V

    .line 158
    .line 159
    .line 160
    return-void

    .line 161
    :cond_4
    iget-object v2, v0, Lidm/internet/download/manager/IDMVpnService;->ۦۘۜ:Ljava/util/concurrent/ConcurrentHashMap;

    .line 162
    .line 163
    invoke-virtual {v2, v9}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    move-object v13, v2

    .line 168
    check-cast v13, Li/rb3;

    .line 169
    .line 170
    if-nez v13, :cond_5

    .line 171
    .line 172
    goto/16 :goto_7

    .line 173
    .line 174
    :cond_5
    new-instance v14, Ljava/util/ArrayList;

    .line 175
    .line 176
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 177
    .line 178
    .line 179
    iget-object v15, v13, Li/rb3;->ۦۖ۫:Ljava/lang/Object;

    .line 180
    .line 181
    monitor-enter v15
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 182
    :try_start_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 183
    .line 184
    .line 185
    move-result-wide v5

    .line 186
    iput-wide v5, v13, Li/rb3;->ۦۖۘ:J

    .line 187
    .line 188
    and-int/lit8 v2, v10, 0x10

    .line 189
    .line 190
    if-eqz v2, :cond_6

    .line 191
    .line 192
    iget-wide v5, v1, Li/sl3;->ۦۖۤ:J

    .line 193
    .line 194
    move-wide/from16 v16, v3

    .line 195
    .line 196
    iget-wide v3, v13, Li/rb3;->ۦۖۧ:J

    .line 197
    .line 198
    sub-long v18, v5, v3

    .line 199
    .line 200
    and-long v18, v18, v16

    .line 201
    .line 202
    iget-wide v11, v13, Li/rb3;->ۦۖ۬:J

    .line 203
    .line 204
    sub-long/2addr v11, v3

    .line 205
    and-long v2, v11, v16

    .line 206
    .line 207
    cmp-long v2, v18, v2

    .line 208
    .line 209
    if-gtz v2, :cond_6

    .line 210
    .line 211
    iput-wide v5, v13, Li/rb3;->ۦۖۧ:J

    .line 212
    .line 213
    iget v2, v1, Li/sl3;->ۦۖۚ:I

    .line 214
    .line 215
    iput v2, v13, Li/rb3;->ۦۖۤ:I

    .line 216
    .line 217
    goto :goto_2

    .line 218
    :catchall_0
    move-exception v0

    .line 219
    goto/16 :goto_6

    .line 220
    .line 221
    :cond_6
    :goto_2
    iget-object v2, v1, Li/sl3;->ۦۖۦ:[B

    .line 222
    .line 223
    array-length v3, v2

    .line 224
    if-lez v3, :cond_8

    .line 225
    .line 226
    iget-wide v3, v1, Li/sl3;->ۦۖۧ:J

    .line 227
    .line 228
    move-wide v6, v3

    .line 229
    iget-wide v4, v13, Li/rb3;->ۦۖۢ:J

    .line 230
    .line 231
    cmp-long v3, v6, v4

    .line 232
    .line 233
    if-eqz v3, :cond_7

    .line 234
    .line 235
    iget-wide v2, v13, Li/rb3;->ۦۖ۬:J

    .line 236
    .line 237
    const/16 v6, 0x10

    .line 238
    .line 239
    const/4 v7, 0x0

    .line 240
    invoke-static/range {v1 .. v7}, Li/kx;->ۦۖۥ(Li/sl3;JJI[B)[B

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    move-object/from16 v1, p2

    .line 245
    .line 246
    goto :goto_3

    .line 247
    :cond_7
    array-length v1, v2

    .line 248
    int-to-long v1, v1

    .line 249
    invoke-static {v6, v7, v1, v2}, Lidm/internet/download/manager/IDMVpnService;->ۦۖ۫(JJ)J

    .line 250
    .line 251
    .line 252
    move-result-wide v4

    .line 253
    iput-wide v4, v13, Li/rb3;->ۦۖۢ:J

    .line 254
    .line 255
    iget-wide v2, v13, Li/rb3;->ۦۖ۬:J

    .line 256
    .line 257
    const/16 v6, 0x10

    .line 258
    .line 259
    const/4 v7, 0x0

    .line 260
    move-object/from16 v1, p2

    .line 261
    .line 262
    invoke-static/range {v1 .. v7}, Li/kx;->ۦۖۥ(Li/sl3;JJI[B)[B

    .line 263
    .line 264
    .line 265
    move-result-object v2

    .line 266
    iget-object v3, v1, Li/sl3;->ۦۖۦ:[B

    .line 267
    .line 268
    invoke-static {v13, v3}, Lidm/internet/download/manager/IDMVpnService;->ۦۖ۬(Li/rb3;[B)Ljava/util/ArrayList;

    .line 269
    .line 270
    .line 271
    move-result-object v3

    .line 272
    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 273
    .line 274
    .line 275
    goto :goto_3

    .line 276
    :cond_8
    const/4 v2, 0x0

    .line 277
    :goto_3
    const/4 v3, 0x1

    .line 278
    and-int/lit8 v4, v10, 0x1

    .line 279
    .line 280
    if-eqz v4, :cond_9

    .line 281
    .line 282
    iget-wide v4, v13, Li/rb3;->ۦۖۢ:J

    .line 283
    .line 284
    const-wide/16 v6, 0x1

    .line 285
    .line 286
    invoke-static {v4, v5, v6, v7}, Lidm/internet/download/manager/IDMVpnService;->ۦۖ۫(JJ)J

    .line 287
    .line 288
    .line 289
    move-result-wide v4

    .line 290
    iput-wide v4, v13, Li/rb3;->ۦۖۢ:J

    .line 291
    .line 292
    iput-boolean v3, v13, Li/rb3;->ۦۖۦ:Z

    .line 293
    .line 294
    iget-wide v2, v13, Li/rb3;->ۦۖ۬:J

    .line 295
    .line 296
    const/16 v6, 0x10

    .line 297
    .line 298
    const/4 v7, 0x0

    .line 299
    invoke-static/range {v1 .. v7}, Li/kx;->ۦۖۥ(Li/sl3;JJI[B)[B

    .line 300
    .line 301
    .line 302
    move-result-object v2

    .line 303
    :cond_9
    iget v3, v13, Li/rb3;->ۦۖۡ:I

    .line 304
    .line 305
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 306
    .line 307
    .line 308
    move-result v4

    .line 309
    add-int/2addr v3, v4

    .line 310
    iput v3, v13, Li/rb3;->ۦۖۡ:I

    .line 311
    .line 312
    monitor-exit v15
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 313
    :try_start_2
    invoke-virtual {v8, v2}, Li/sf1;->ۦۗۥ([B)V

    .line 314
    .line 315
    .line 316
    iget-object v2, v13, Li/rb3;->ۦۖ۫:Ljava/lang/Object;

    .line 317
    .line 318
    monitor-enter v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 319
    :try_start_3
    invoke-virtual {v0, v9, v13, v1, v8}, Lidm/internet/download/manager/IDMVpnService;->ۦۖۚ(Ljava/lang/String;Li/rb3;Li/sl3;Li/sf1;)V

    .line 320
    .line 321
    .line 322
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 323
    :try_start_4
    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 324
    .line 325
    .line 326
    move-result-object v10

    .line 327
    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 328
    .line 329
    .line 330
    move-result v2

    .line 331
    if-eqz v2, :cond_a

    .line 332
    .line 333
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v2

    .line 337
    move-object v6, v2

    .line 338
    check-cast v6, [B
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 339
    .line 340
    :try_start_5
    iget-object v11, v0, Lidm/internet/download/manager/IDMVpnService;->ۦۗ۟:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 341
    .line 342
    new-instance v0, Li/vz;
    :try_end_5
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 343
    .line 344
    move-object/from16 v4, p1

    .line 345
    .line 346
    move-object v5, v1

    .line 347
    move-object v7, v8

    .line 348
    move-object v2, v9

    .line 349
    move-object v3, v13

    .line 350
    move-object/from16 v1, p0

    .line 351
    .line 352
    move-object/from16 v8, p4

    .line 353
    .line 354
    :try_start_6
    invoke-direct/range {v0 .. v8}, Li/vz;-><init>(Lidm/internet/download/manager/IDMVpnService;Ljava/lang/String;Li/rb3;[BLi/sl3;[BLi/sf1;Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/render/companion/j;)V
    :try_end_6
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 355
    .line 356
    .line 357
    move-object v1, v2

    .line 358
    move-object v2, v3

    .line 359
    :try_start_7
    invoke-virtual {v11, v0}, Ljava/util/concurrent/AbstractExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;
    :try_end_7
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 360
    .line 361
    .line 362
    move-object/from16 v0, p0

    .line 363
    .line 364
    move-object/from16 v8, p3

    .line 365
    .line 366
    move-object v9, v1

    .line 367
    move-object v13, v2

    .line 368
    move-object/from16 v1, p2

    .line 369
    .line 370
    goto :goto_4

    .line 371
    :catch_0
    move-object/from16 v0, p0

    .line 372
    .line 373
    move-object/from16 v3, p2

    .line 374
    .line 375
    move-object/from16 v4, p3

    .line 376
    .line 377
    move-object/from16 v5, p4

    .line 378
    .line 379
    goto :goto_5

    .line 380
    :catch_1
    move-object v1, v2

    .line 381
    move-object/from16 v0, p0

    .line 382
    .line 383
    move-object/from16 v4, p3

    .line 384
    .line 385
    move-object/from16 v5, p4

    .line 386
    .line 387
    move-object v2, v3

    .line 388
    move-object/from16 v3, p2

    .line 389
    .line 390
    goto :goto_5

    .line 391
    :catch_2
    move-object/from16 v0, p0

    .line 392
    .line 393
    move-object/from16 v3, p2

    .line 394
    .line 395
    move-object/from16 v4, p3

    .line 396
    .line 397
    move-object/from16 v5, p4

    .line 398
    .line 399
    move-object v1, v9

    .line 400
    move-object v2, v13

    .line 401
    :goto_5
    :try_start_8
    invoke-virtual/range {v0 .. v5}, Lidm/internet/download/manager/IDMVpnService;->ۦۖۗ(Ljava/lang/String;Li/rb3;Li/sl3;Li/sf1;Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/render/companion/j;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 402
    .line 403
    .line 404
    goto :goto_7

    .line 405
    :catchall_1
    move-exception v0

    .line 406
    :try_start_9
    monitor-exit v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 407
    :try_start_a
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 408
    :goto_6
    :try_start_b
    monitor-exit v15
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 409
    :try_start_c
    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    .line 410
    :catchall_2
    move-exception v0

    .line 411
    const-string v1, "IDMVpnService"

    .line 412
    .line 413
    new-instance v2, Ljava/lang/StringBuilder;

    .line 414
    .line 415
    const-string v3, "Error in processTcpDnsPacket: "

    .line 416
    .line 417
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 418
    .line 419
    .line 420
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object v0

    .line 424
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 425
    .line 426
    .line 427
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object v0

    .line 431
    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 432
    .line 433
    .line 434
    :cond_a
    :goto_7
    return-void
.end method

.method public final ۦۖۗ(Ljava/lang/String;Li/rb3;Li/sl3;Li/sf1;Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/render/companion/j;)V
    .locals 9

    .line 1
    iget-object v1, p2, Li/rb3;->ۦۖ۫:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v1

    .line 4
    :try_start_0
    iget-object v0, p0, Lidm/internet/download/manager/IDMVpnService;->ۦۘۜ:Ljava/util/concurrent/ConcurrentHashMap;

    .line 5
    .line 6
    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    monitor-exit v1

    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception v0

    .line 15
    move-object p0, v0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p1, 0x0

    .line 18
    iput p1, p2, Li/rb3;->ۦۖۡ:I

    .line 19
    .line 20
    new-array v0, p1, [B

    .line 21
    .line 22
    iput-object v0, p2, Li/rb3;->ۦۖ۠:[B

    .line 23
    .line 24
    iget-object v0, p2, Li/rb3;->ۦۖۚ:Ljava/util/ArrayDeque;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    .line 27
    .line 28
    .line 29
    iput p1, p2, Li/rb3;->ۦۖۛ:I

    .line 30
    .line 31
    invoke-virtual {p0, p5}, Lidm/internet/download/manager/IDMVpnService;->ۦۖۘ(Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/render/companion/j;)Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-eqz p0, :cond_1

    .line 36
    .line 37
    iget-wide v3, p2, Li/rb3;->ۦۖ۬:J

    .line 38
    .line 39
    iget-wide v5, p2, Li/rb3;->ۦۖۢ:J

    .line 40
    .line 41
    const/16 v7, 0x14

    .line 42
    .line 43
    const/4 v8, 0x0

    .line 44
    move-object v2, p3

    .line 45
    invoke-static/range {v2 .. v8}, Li/kx;->ۦۖۥ(Li/sl3;JJI[B)[B

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {p4, p0}, Li/sf1;->ۦۗۥ([B)V

    .line 50
    .line 51
    .line 52
    :cond_1
    monitor-exit v1

    .line 53
    return-void

    .line 54
    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    throw p0
.end method

.method public final ۦۖۘ(Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/render/companion/j;)Z
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lidm/internet/download/manager/IDMVpnService;->ۦۗۛ:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget p1, p1, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/render/companion/j;->ۦۗۥ:I

    .line 12
    .line 13
    iget-object p0, p0, Lidm/internet/download/manager/IDMVpnService;->ۦۘۦ:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-ne p1, p0, :cond_0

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

.method public final ۦۖۚ(Ljava/lang/String;Li/rb3;Li/sl3;Li/sf1;)V
    .locals 14

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v1, p4

    .line 4
    .line 5
    :cond_0
    :goto_0
    iget-object v2, v0, Li/rb3;->ۦۖۚ:Ljava/util/ArrayDeque;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-nez v3, :cond_2

    .line 12
    .line 13
    iget-wide v3, v0, Li/rb3;->ۦۖ۬:J

    .line 14
    .line 15
    iget-wide v5, v0, Li/rb3;->ۦۖۧ:J

    .line 16
    .line 17
    sub-long/2addr v3, v5

    .line 18
    const-wide v5, 0xffffffffL

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    and-long/2addr v3, v5

    .line 24
    iget v5, v0, Li/rb3;->ۦۖۤ:I

    .line 25
    .line 26
    int-to-long v5, v5

    .line 27
    sub-long/2addr v5, v3

    .line 28
    const-wide/16 v3, 0x0

    .line 29
    .line 30
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->max(JJ)J

    .line 31
    .line 32
    .line 33
    move-result-wide v3

    .line 34
    long-to-int v3, v3

    .line 35
    if-nez v3, :cond_1

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    check-cast v4, [B

    .line 43
    .line 44
    array-length v5, v4

    .line 45
    iget v6, v0, Li/rb3;->ۦۖۛ:I

    .line 46
    .line 47
    sub-int/2addr v5, v6

    .line 48
    iget v6, v0, Li/rb3;->ۦۖۥ:I

    .line 49
    .line 50
    invoke-static {v3, v6}, Ljava/lang/Math;->min(II)I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    invoke-static {v5, v3}, Ljava/lang/Math;->min(II)I

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    iget v5, v0, Li/rb3;->ۦۖۛ:I

    .line 59
    .line 60
    add-int v6, v5, v3

    .line 61
    .line 62
    invoke-static {v4, v5, v6}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 63
    .line 64
    .line 65
    move-result-object v13

    .line 66
    iget-wide v8, v0, Li/rb3;->ۦۖ۬:J

    .line 67
    .line 68
    iget-wide v10, v0, Li/rb3;->ۦۖۢ:J

    .line 69
    .line 70
    const/16 v12, 0x18

    .line 71
    .line 72
    move-object/from16 v7, p3

    .line 73
    .line 74
    invoke-static/range {v7 .. v13}, Li/kx;->ۦۖۥ(Li/sl3;JJI[B)[B

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    invoke-virtual {v1, v5}, Li/sf1;->ۦۗۥ([B)V

    .line 79
    .line 80
    .line 81
    iget-wide v5, v0, Li/rb3;->ۦۖ۬:J

    .line 82
    .line 83
    int-to-long v7, v3

    .line 84
    invoke-static {v5, v6, v7, v8}, Lidm/internet/download/manager/IDMVpnService;->ۦۖ۫(JJ)J

    .line 85
    .line 86
    .line 87
    move-result-wide v5

    .line 88
    iput-wide v5, v0, Li/rb3;->ۦۖ۬:J

    .line 89
    .line 90
    iget v5, v0, Li/rb3;->ۦۖۛ:I

    .line 91
    .line 92
    add-int/2addr v5, v3

    .line 93
    iput v5, v0, Li/rb3;->ۦۖۛ:I

    .line 94
    .line 95
    array-length v3, v4

    .line 96
    if-ne v5, v3, :cond_0

    .line 97
    .line 98
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    const/4 v2, 0x0

    .line 102
    iput v2, v0, Li/rb3;->ۦۖۛ:I

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_2
    iget-boolean v2, v0, Li/rb3;->ۦۖۦ:Z

    .line 106
    .line 107
    if-eqz v2, :cond_3

    .line 108
    .line 109
    iget v2, v0, Li/rb3;->ۦۖۡ:I

    .line 110
    .line 111
    if-nez v2, :cond_3

    .line 112
    .line 113
    iget-wide v7, v0, Li/rb3;->ۦۖ۬:J

    .line 114
    .line 115
    iget-wide v9, v0, Li/rb3;->ۦۖۢ:J

    .line 116
    .line 117
    const/16 v11, 0x11

    .line 118
    .line 119
    const/4 v12, 0x0

    .line 120
    move-object/from16 v6, p3

    .line 121
    .line 122
    invoke-static/range {v6 .. v12}, Li/kx;->ۦۖۥ(Li/sl3;JJI[B)[B

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    invoke-virtual {v1, v2}, Li/sf1;->ۦۗۥ([B)V

    .line 127
    .line 128
    .line 129
    iget-wide v1, v0, Li/rb3;->ۦۖ۬:J

    .line 130
    .line 131
    const-wide/16 v3, 0x1

    .line 132
    .line 133
    invoke-static {v1, v2, v3, v4}, Lidm/internet/download/manager/IDMVpnService;->ۦۖ۫(JJ)J

    .line 134
    .line 135
    .line 136
    move-result-wide v1

    .line 137
    iput-wide v1, v0, Li/rb3;->ۦۖ۬:J

    .line 138
    .line 139
    iget-object p0, p0, Lidm/internet/download/manager/IDMVpnService;->ۦۘۜ:Ljava/util/concurrent/ConcurrentHashMap;

    .line 140
    .line 141
    invoke-virtual {p0, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    :cond_3
    :goto_1
    return-void
.end method

.method public final ۦۖۛ(Ljava/net/URL;[BLandroid/net/Network;IJ)[B
    .locals 13

    .line 1
    move-object/from16 v3, p3

    .line 2
    .line 3
    move/from16 v0, p4

    .line 4
    .line 5
    const-string v1, "DoH HTTP error: "

    .line 6
    .line 7
    const-string v2, "DoH redirect without Location: "

    .line 8
    .line 9
    const/4 v4, 0x5

    .line 10
    const/4 v5, 0x0

    .line 11
    if-gt v0, v4, :cond_10

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    const/4 v6, 0x2

    .line 18
    new-array v6, v6, [Ljava/lang/CharSequence;

    .line 19
    .line 20
    const/4 v7, 0x0

    .line 21
    aput-object v4, v6, v7

    .line 22
    .line 23
    const-string v4, ""

    .line 24
    .line 25
    const/4 v8, 0x1

    .line 26
    aput-object v4, v6, v8

    .line 27
    .line 28
    invoke-static {v6}, Li/wr7;->ۦۛۙ([Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 33
    .line 34
    invoke-virtual {v4, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    new-array v6, v8, [Ljava/lang/CharSequence;

    .line 39
    .line 40
    const-string v9, "https"

    .line 41
    .line 42
    aput-object v9, v6, v7

    .line 43
    .line 44
    invoke-static {v4, v6}, Li/wr7;->ۦۙۧۗ(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Z

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    if-eqz v6, :cond_f

    .line 49
    .line 50
    invoke-virtual {p1}, Ljava/net/URL;->getHost()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-nez v4, :cond_e

    .line 59
    .line 60
    sget-object v4, Lidm/internet/download/manager/IDMVpnService;->ۦۘ۟:Li/vh4;

    .line 61
    .line 62
    invoke-static {p2, v4}, Li/nw5;->create([BLi/vh4;)Li/nw5;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    new-instance v7, Li/bw5;

    .line 67
    .line 68
    invoke-direct {v7}, Li/bw5;-><init>()V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v9

    .line 75
    invoke-virtual {v7, v9}, Li/bw5;->ۦۖۡ(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    const-string v9, "POST"

    .line 82
    .line 83
    invoke-virtual {v7, v9, v4}, Li/bw5;->ۦۖ۠(Ljava/lang/String;Li/nw5;)V

    .line 84
    .line 85
    .line 86
    const-string v4, "Accept"

    .line 87
    .line 88
    const-string v9, "application/dns-message"

    .line 89
    .line 90
    invoke-virtual {v7, v4, v9}, Li/bw5;->ۦۖۢ(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    const-string v4, "User-Agent"

    .line 94
    .line 95
    sget-object v9, Li/wr7;->ۦۘۜ:Landroid/content/Context;

    .line 96
    .line 97
    invoke-static {v9}, Li/wr7;->ۦۦۛ(Landroid/content/Context;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v9

    .line 101
    invoke-virtual {v7, v4, v9}, Li/bw5;->ۦۖۢ(Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    new-instance v4, Li/fw5;

    .line 105
    .line 106
    invoke-direct {v4, v7}, Li/fw5;-><init>(Li/bw5;)V

    .line 107
    .line 108
    .line 109
    iget-object v7, p0, Lidm/internet/download/manager/IDMVpnService;->ۦۘ۠:Li/sf1;

    .line 110
    .line 111
    if-eqz v7, :cond_0

    .line 112
    .line 113
    iget-object v9, v7, Li/sf1;->O:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v9, Landroid/net/Network;

    .line 116
    .line 117
    invoke-static {v9, v3}, Lidm/internet/download/manager/IDMVpnService;->ۦۗۛ(Landroid/net/Network;Landroid/net/Network;)Z

    .line 118
    .line 119
    .line 120
    move-result v9

    .line 121
    if-eqz v9, :cond_0

    .line 122
    .line 123
    iget-object v7, v7, Li/sf1;->ۦۗۥ:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v7, Li/v35;

    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_0
    iget-object v7, p0, Lidm/internet/download/manager/IDMVpnService;->ۦۘۛ:Ljava/lang/Object;

    .line 129
    .line 130
    monitor-enter v7

    .line 131
    :try_start_0
    iget-object v9, p0, Lidm/internet/download/manager/IDMVpnService;->ۦۘ۠:Li/sf1;

    .line 132
    .line 133
    if-eqz v9, :cond_1

    .line 134
    .line 135
    iget-object v10, v9, Li/sf1;->O:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v10, Landroid/net/Network;

    .line 138
    .line 139
    invoke-static {v10, v3}, Lidm/internet/download/manager/IDMVpnService;->ۦۗۛ(Landroid/net/Network;Landroid/net/Network;)Z

    .line 140
    .line 141
    .line 142
    move-result v10

    .line 143
    if-eqz v10, :cond_1

    .line 144
    .line 145
    iget-object v9, v9, Li/sf1;->ۦۗۥ:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v9, Li/v35;

    .line 148
    .line 149
    monitor-exit v7

    .line 150
    move-object v7, v9

    .line 151
    goto :goto_1

    .line 152
    :catchall_0
    move-exception v0

    .line 153
    move-object p0, v0

    .line 154
    goto/16 :goto_6

    .line 155
    .line 156
    :cond_1
    if-eqz v9, :cond_2

    .line 157
    .line 158
    iget-object v9, v9, Li/sf1;->ۦۗۥ:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast v9, Li/v35;

    .line 161
    .line 162
    goto :goto_0

    .line 163
    :cond_2
    move-object v9, v5

    .line 164
    :goto_0
    invoke-virtual {p0, v3}, Lidm/internet/download/manager/IDMVpnService;->ۦۖۧ(Landroid/net/Network;)Li/v35;

    .line 165
    .line 166
    .line 167
    move-result-object v10

    .line 168
    new-instance v11, Li/sf1;

    .line 169
    .line 170
    const/16 v12, 0x1c

    .line 171
    .line 172
    invoke-direct {v11, v12, v10, v3}, Li/sf1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    iput-object v11, p0, Lidm/internet/download/manager/IDMVpnService;->ۦۘ۠:Li/sf1;

    .line 176
    .line 177
    if-eqz v9, :cond_3

    .line 178
    .line 179
    iget-object v9, v9, Li/v35;->ۦۗۙ:Li/v74;

    .line 180
    .line 181
    invoke-virtual {v9}, Li/v74;->ۦۖ۟()V

    .line 182
    .line 183
    .line 184
    :cond_3
    monitor-exit v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 185
    move-object v7, v10

    .line 186
    :goto_1
    new-instance v9, Li/lr5;

    .line 187
    .line 188
    invoke-direct {v9, v7, v4}, Li/lr5;-><init>(Li/v35;Li/fw5;)V

    .line 189
    .line 190
    .line 191
    iget-object v4, v9, Li/lr5;->ۦۗۛ:Li/kr5;

    .line 192
    .line 193
    invoke-static/range {p5 .. p6}, Lidm/internet/download/manager/IDMVpnService;->ۦۗ۬(J)I

    .line 194
    .line 195
    .line 196
    move-result v7

    .line 197
    int-to-long v10, v7

    .line 198
    invoke-virtual {v4, v10, v11}, Li/i47;->ۦۖۦ(J)Li/i47;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v9}, Li/lr5;->execute()Li/px5;

    .line 202
    .line 203
    .line 204
    move-result-object v4

    .line 205
    :try_start_1
    iget v7, v4, Li/px5;->ۦۗۦ:I

    .line 206
    .line 207
    const/16 v9, 0x12c

    .line 208
    .line 209
    if-lt v7, v9, :cond_6

    .line 210
    .line 211
    const/16 v9, 0x190

    .line 212
    .line 213
    if-ge v7, v9, :cond_6

    .line 214
    .line 215
    const-string v1, "Location"

    .line 216
    .line 217
    iget-object v9, v4, Li/px5;->ۦۗۜ:Li/kx2;

    .line 218
    .line 219
    invoke-virtual {v9, v1}, Li/kx2;->ۦۖ۫(Ljava/lang/String;)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    if-nez v1, :cond_4

    .line 224
    .line 225
    move-object v1, v5

    .line 226
    :cond_4
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 227
    .line 228
    .line 229
    move-result v9

    .line 230
    if-eqz v9, :cond_5

    .line 231
    .line 232
    const-string p0, "IDMVpnService"

    .line 233
    .line 234
    new-instance p1, Ljava/lang/StringBuilder;

    .line 235
    .line 236
    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object p1

    .line 246
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 247
    .line 248
    .line 249
    invoke-virtual {v4}, Li/px5;->close()V

    .line 250
    .line 251
    .line 252
    return-object v5

    .line 253
    :catchall_1
    move-exception v0

    .line 254
    move-object p0, v0

    .line 255
    goto/16 :goto_4

    .line 256
    .line 257
    :cond_5
    :try_start_2
    new-instance v2, Ljava/net/URL;

    .line 258
    .line 259
    invoke-direct {v2, p1, v1}, Ljava/net/URL;-><init>(Ljava/net/URL;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 260
    .line 261
    .line 262
    invoke-virtual {v4}, Li/px5;->close()V

    .line 263
    .line 264
    .line 265
    add-int/lit8 v4, v0, 0x1

    .line 266
    .line 267
    move-object v0, p0

    .line 268
    move-wide/from16 v5, p5

    .line 269
    .line 270
    move-object v1, v2

    .line 271
    move-object v2, p2

    .line 272
    invoke-virtual/range {v0 .. v6}, Lidm/internet/download/manager/IDMVpnService;->ۦۖۛ(Ljava/net/URL;[BLandroid/net/Network;IJ)[B

    .line 273
    .line 274
    .line 275
    move-result-object p0

    .line 276
    return-object p0

    .line 277
    :cond_6
    const/16 p0, 0xc8

    .line 278
    .line 279
    if-ne v7, p0, :cond_d

    .line 280
    .line 281
    :try_start_3
    iget-object p0, v4, Li/px5;->ۦۗۙ:Li/vx5;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 282
    .line 283
    if-nez p0, :cond_7

    .line 284
    .line 285
    invoke-virtual {v4}, Li/px5;->close()V

    .line 286
    .line 287
    .line 288
    return-object v5

    .line 289
    :cond_7
    :try_start_4
    const-string p1, "DoH response too large"

    .line 290
    .line 291
    invoke-virtual {p0}, Li/vx5;->contentLength()J

    .line 292
    .line 293
    .line 294
    move-result-wide v0

    .line 295
    const-wide/32 v2, 0xffff

    .line 296
    .line 297
    .line 298
    cmp-long v0, v0, v2

    .line 299
    .line 300
    if-gtz v0, :cond_c

    .line 301
    .line 302
    invoke-virtual {p0}, Li/vx5;->source()Li/ed0;

    .line 303
    .line 304
    .line 305
    move-result-object p0

    .line 306
    const-wide/32 v0, 0x10000

    .line 307
    .line 308
    .line 309
    invoke-interface {p0, v0, v1}, Li/ed0;->request(J)Z

    .line 310
    .line 311
    .line 312
    move-result v0

    .line 313
    if-nez v0, :cond_b

    .line 314
    .line 315
    invoke-interface {p0}, Li/ed0;->readByteArray()[B

    .line 316
    .line 317
    .line 318
    move-result-object p0

    .line 319
    const-string p1, "Age"

    .line 320
    .line 321
    iget-object v0, v4, Li/px5;->ۦۗۜ:Li/kx2;

    .line 322
    .line 323
    invoke-virtual {v0, p1}, Li/kx2;->ۦۖ۫(Ljava/lang/String;)Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 327
    if-nez p1, :cond_8

    .line 328
    .line 329
    goto :goto_2

    .line 330
    :cond_8
    move-object v5, p1

    .line 331
    :goto_2
    if-eqz v5, :cond_a

    .line 332
    .line 333
    :try_start_5
    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 334
    .line 335
    .line 336
    move-result-wide v0
    :try_end_5
    .catch Ljava/lang/NumberFormatException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 337
    const-wide/16 v2, 0x0

    .line 338
    .line 339
    cmp-long p1, v0, v2

    .line 340
    .line 341
    if-ltz p1, :cond_9

    .line 342
    .line 343
    :try_start_6
    new-instance p1, Li/cq1;

    .line 344
    .line 345
    invoke-direct {p1, p0}, Li/cq1;-><init>([B)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {p1, v0, v1, p0}, Li/cq1;->ۦۖ۫(J[B)[B

    .line 349
    .line 350
    .line 351
    move-result-object p0

    .line 352
    goto :goto_3

    .line 353
    :cond_9
    new-instance p0, Ljava/io/IOException;

    .line 354
    .line 355
    const-string p1, "Invalid DoH Age"

    .line 356
    .line 357
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    throw p0

    .line 361
    :catch_0
    move-exception v0

    .line 362
    move-object p0, v0

    .line 363
    new-instance p1, Ljava/io/IOException;

    .line 364
    .line 365
    const-string v0, "Invalid DoH Age"

    .line 366
    .line 367
    invoke-direct {p1, v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 368
    .line 369
    .line 370
    throw p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 371
    :cond_a
    :goto_3
    invoke-virtual {v4}, Li/px5;->close()V

    .line 372
    .line 373
    .line 374
    return-object p0

    .line 375
    :cond_b
    :try_start_7
    new-instance p0, Ljava/io/IOException;

    .line 376
    .line 377
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 378
    .line 379
    .line 380
    throw p0

    .line 381
    :cond_c
    new-instance p0, Ljava/io/IOException;

    .line 382
    .line 383
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 384
    .line 385
    .line 386
    throw p0

    .line 387
    :cond_d
    const-string p0, "IDMVpnService"

    .line 388
    .line 389
    new-instance p1, Ljava/lang/StringBuilder;

    .line 390
    .line 391
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 392
    .line 393
    .line 394
    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 395
    .line 396
    .line 397
    const-string v0, ", protocol="

    .line 398
    .line 399
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 400
    .line 401
    .line 402
    iget-object v0, v4, Li/px5;->ۦۗۥ:Li/qo5;

    .line 403
    .line 404
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 405
    .line 406
    .line 407
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object p1

    .line 411
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 412
    .line 413
    .line 414
    invoke-virtual {v4}, Li/px5;->close()V

    .line 415
    .line 416
    .line 417
    return-object v5

    .line 418
    :goto_4
    :try_start_8
    invoke-virtual {v4}, Li/px5;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 419
    .line 420
    .line 421
    goto :goto_5

    .line 422
    :catchall_2
    move-exception v0

    .line 423
    move-object p1, v0

    .line 424
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 425
    .line 426
    .line 427
    :goto_5
    throw p0

    .line 428
    :goto_6
    :try_start_9
    monitor-exit v7
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 429
    throw p0

    .line 430
    :cond_e
    new-instance p0, Ljava/net/UnknownHostException;

    .line 431
    .line 432
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object p1

    .line 436
    invoke-direct {p0, p1}, Ljava/net/UnknownHostException;-><init>(Ljava/lang/String;)V

    .line 437
    .line 438
    .line 439
    throw p0

    .line 440
    :cond_f
    const-string p0, "Unsupported DoH protocol: "

    .line 441
    .line 442
    invoke-static {p0, v4}, Li/gw3;->ۦۖۙ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object p0

    .line 446
    invoke-static {p0}, Li/gw8;->ۦۖ۬(Ljava/lang/String;)V

    .line 447
    .line 448
    .line 449
    return-object v5

    .line 450
    :cond_10
    const-string p0, "Too many DoH redirects"

    .line 451
    .line 452
    invoke-static {p0}, Li/gw8;->ۦۖ۬(Ljava/lang/String;)V

    .line 453
    .line 454
    .line 455
    return-object v5
.end method

.method public final ۦۖۜ([BILi/sf1;)V
    .locals 8

    .line 1
    :try_start_0
    invoke-static {p2, p1}, Li/lx;->O(I[B)Li/sl3;

    .line 2
    .line 3
    .line 4
    move-result-object v2

    .line 5
    if-eqz v2, :cond_6

    .line 6
    .line 7
    iget v0, v2, Li/sl3;->ۦۖۨ:I

    .line 8
    .line 9
    const/4 v7, 0x6

    .line 10
    if-eq v0, v7, :cond_0

    .line 11
    .line 12
    const/16 v1, 0x11

    .line 13
    .line 14
    if-ne v0, v1, :cond_6

    .line 15
    .line 16
    :cond_0
    iget v0, v2, Li/sl3;->ۦۖۢ:I

    .line 17
    .line 18
    const/16 v1, 0x35

    .line 19
    .line 20
    if-ne v0, v1, :cond_6

    .line 21
    .line 22
    invoke-static {p1, p2}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    iget-object p1, p0, Lidm/internet/download/manager/IDMVpnService;->ۦۘ۫:Ljava/lang/Object;

    .line 27
    .line 28
    monitor-enter p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 29
    :try_start_1
    iget-object p2, p0, Lidm/internet/download/manager/IDMVpnService;->ۦۗۛ:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 30
    .line 31
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    if-eqz p2, :cond_1

    .line 36
    .line 37
    iget-object p2, p0, Lidm/internet/download/manager/IDMVpnService;->ۦۘۤ:Landroid/net/Network;

    .line 38
    .line 39
    if-eqz p2, :cond_1

    .line 40
    .line 41
    new-instance p2, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/render/companion/j;

    .line 42
    .line 43
    iget-object v0, p0, Lidm/internet/download/manager/IDMVpnService;->ۦۘ۬:Lcom/aspsine/multithreaddownload/CustomDNSInfo;

    .line 44
    .line 45
    iget-object v1, p0, Lidm/internet/download/manager/IDMVpnService;->ۦۘۤ:Landroid/net/Network;

    .line 46
    .line 47
    iget-object v3, p0, Lidm/internet/download/manager/IDMVpnService;->ۦۘۦ:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 48
    .line 49
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    invoke-direct {p2, v0, v1, v3, v7}, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/render/companion/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 54
    .line 55
    .line 56
    :goto_0
    move-object v3, p2

    .line 57
    goto :goto_1

    .line 58
    :catchall_0
    move-exception v0

    .line 59
    move-object p0, v0

    .line 60
    goto :goto_3

    .line 61
    :cond_1
    const/4 p2, 0x0

    .line 62
    goto :goto_0

    .line 63
    :goto_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 64
    if-nez v3, :cond_2

    .line 65
    .line 66
    goto/16 :goto_4

    .line 67
    .line 68
    :cond_2
    :try_start_2
    iget p1, v2, Li/sl3;->ۦۖۨ:I

    .line 69
    .line 70
    if-ne p1, v7, :cond_3

    .line 71
    .line 72
    invoke-virtual {p0, v4, v2, p3, v3}, Lidm/internet/download/manager/IDMVpnService;->ۥۡ۬ۗ([BLi/sl3;Li/sf1;Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/render/companion/j;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_3
    :try_start_3
    iget-object p1, p0, Lidm/internet/download/manager/IDMVpnService;->ۦۗ۟:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 77
    .line 78
    new-instance v0, Li/p6;
    :try_end_3
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 79
    .line 80
    const/4 v6, 0x6

    .line 81
    move-object v1, p0

    .line 82
    move-object v5, p3

    .line 83
    :try_start_4
    invoke-direct/range {v0 .. v6}, Li/p6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, v0}, Ljava/util/concurrent/AbstractExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;
    :try_end_4
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 87
    .line 88
    .line 89
    goto :goto_4

    .line 90
    :catch_0
    move-object v1, p0

    .line 91
    move-object v5, p3

    .line 92
    :catch_1
    :try_start_5
    invoke-virtual {v1, v3}, Lidm/internet/download/manager/IDMVpnService;->ۦۖۘ(Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/render/companion/j;)Z

    .line 93
    .line 94
    .line 95
    move-result p0

    .line 96
    if-nez p0, :cond_4

    .line 97
    .line 98
    goto :goto_4

    .line 99
    :cond_4
    new-instance p0, Li/cq1;

    .line 100
    .line 101
    iget-object p1, v2, Li/sl3;->ۦۖۦ:[B

    .line 102
    .line 103
    invoke-direct {p0, p1}, Li/cq1;-><init>([B)V

    .line 104
    .line 105
    .line 106
    iget p1, v2, Li/sl3;->ۦۖ۫:I

    .line 107
    .line 108
    iget p2, p0, Li/cq1;->ۦۖۦ:I

    .line 109
    .line 110
    if-ne p1, v7, :cond_5

    .line 111
    .line 112
    const p1, 0xfff7

    .line 113
    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_5
    const p1, 0xffbb

    .line 117
    .line 118
    .line 119
    :goto_2
    invoke-static {p2, p1}, Ljava/lang/Math;->min(II)I

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    invoke-virtual {p0, p1}, Li/cq1;->ۦۖۡ(I)[B

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    if-eqz p0, :cond_6

    .line 128
    .line 129
    invoke-virtual {v1, v3}, Lidm/internet/download/manager/IDMVpnService;->ۦۖۘ(Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/render/companion/j;)Z

    .line 130
    .line 131
    .line 132
    move-result p1

    .line 133
    if-eqz p1, :cond_6

    .line 134
    .line 135
    invoke-static {v4, v2, p0}, Li/kx;->ۦۖۤ([BLi/sl3;[B)[B

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    invoke-virtual {v5, p0}, Li/sf1;->ۦۗۥ([B)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 140
    .line 141
    .line 142
    goto :goto_4

    .line 143
    :goto_3
    :try_start_6
    monitor-exit p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 144
    :try_start_7
    throw p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 145
    :catchall_1
    move-exception v0

    .line 146
    move-object p0, v0

    .line 147
    const-string p1, "IDMVpnService"

    .line 148
    .line 149
    new-instance p2, Ljava/lang/StringBuilder;

    .line 150
    .line 151
    const-string p3, "Error in processPacket: "

    .line 152
    .line 153
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 168
    .line 169
    .line 170
    :cond_6
    :goto_4
    return-void
.end method

.method public final ۦۖ۠()V
    .locals 3

    .line 1
    iget-object v0, p0, Lidm/internet/download/manager/IDMVpnService;->ۦۘۛ:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lidm/internet/download/manager/IDMVpnService;->ۦۘ۠:Li/sf1;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    iput-object v2, p0, Lidm/internet/download/manager/IDMVpnService;->ۦۘ۠:Li/sf1;

    .line 8
    .line 9
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    iget-object p0, v1, Li/sf1;->ۦۗۥ:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Li/v35;

    .line 15
    .line 16
    iget-object p0, p0, Li/v35;->ۦۗۙ:Li/v74;

    .line 17
    .line 18
    invoke-virtual {p0}, Li/v74;->ۦۖ۟()V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void

    .line 22
    :catchall_0
    move-exception p0

    .line 23
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24
    throw p0
.end method

.method public final ۦۖۡ()V
    .locals 15

    .line 1
    iget-object v0, p0, Lidm/internet/download/manager/IDMVpnService;->ۦۘۥ:Landroid/net/Network;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-object v1, p0, Lidm/internet/download/manager/IDMVpnService;->ۦۘۥ:Landroid/net/Network;

    .line 5
    .line 6
    const-string v2, "connectivity"

    .line 7
    .line 8
    invoke-virtual {p0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    check-cast v2, Landroid/net/ConnectivityManager;

    .line 13
    .line 14
    new-instance v3, Ljava/util/concurrent/CountDownLatch;

    .line 15
    .line 16
    const/4 v4, 0x1

    .line 17
    invoke-direct {v3, v4}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 18
    .line 19
    .line 20
    new-instance v5, Li/nb3;

    .line 21
    .line 22
    invoke-direct {v5, v0, v3, v4}, Li/nb3;-><init>(Ljava/lang/Object;Ljava/util/concurrent/CountDownLatch;I)V

    .line 23
    .line 24
    .line 25
    const/4 v6, 0x0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    :try_start_0
    new-instance v7, Landroid/net/NetworkRequest$Builder;

    .line 29
    .line 30
    invoke-direct {v7}, Landroid/net/NetworkRequest$Builder;-><init>()V

    .line 31
    .line 32
    .line 33
    const/16 v8, 0xf

    .line 34
    .line 35
    invoke-virtual {v7, v8}, Landroid/net/NetworkRequest$Builder;->removeCapability(I)Landroid/net/NetworkRequest$Builder;

    .line 36
    .line 37
    .line 38
    move-result-object v7

    .line 39
    const/4 v8, 0x4

    .line 40
    invoke-virtual {v7, v8}, Landroid/net/NetworkRequest$Builder;->addTransportType(I)Landroid/net/NetworkRequest$Builder;

    .line 41
    .line 42
    .line 43
    move-result-object v7

    .line 44
    invoke-virtual {v7}, Landroid/net/NetworkRequest$Builder;->build()Landroid/net/NetworkRequest;

    .line 45
    .line 46
    .line 47
    move-result-object v7

    .line 48
    invoke-virtual {v2, v7, v5}, Landroid/net/ConnectivityManager;->registerNetworkCallback(Landroid/net/NetworkRequest;Landroid/net/ConnectivityManager$NetworkCallback;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    .line 50
    .line 51
    move v7, v4

    .line 52
    move-object v4, v1

    .line 53
    goto :goto_1

    .line 54
    :catch_0
    move-exception v4

    .line 55
    :goto_0
    move v7, v6

    .line 56
    goto :goto_1

    .line 57
    :cond_0
    move-object v4, v1

    .line 58
    goto :goto_0

    .line 59
    :goto_1
    const v8, 0x7f130fad

    .line 60
    .line 61
    .line 62
    :try_start_1
    iget-object v9, p0, Lidm/internet/download/manager/IDMVpnService;->ۦۗۙ:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 63
    .line 64
    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 65
    .line 66
    .line 67
    iget-object v9, p0, Lidm/internet/download/manager/IDMVpnService;->ۦۗۛ:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 68
    .line 69
    invoke-virtual {v9, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 70
    .line 71
    .line 72
    iget-object v9, p0, Lidm/internet/download/manager/IDMVpnService;->ۦۗۜ:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 73
    .line 74
    invoke-virtual {v9, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 75
    .line 76
    .line 77
    iget-object v9, p0, Lidm/internet/download/manager/IDMVpnService;->ۦۘۜ:Ljava/util/concurrent/ConcurrentHashMap;

    .line 78
    .line 79
    invoke-virtual {v9}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 80
    .line 81
    .line 82
    iget-object v9, p0, Lidm/internet/download/manager/IDMVpnService;->ۦۗۥ:Landroid/os/ParcelFileDescriptor;

    .line 83
    .line 84
    iput-object v1, p0, Lidm/internet/download/manager/IDMVpnService;->ۦۗۥ:Landroid/os/ParcelFileDescriptor;

    .line 85
    .line 86
    iget-object v10, p0, Lidm/internet/download/manager/IDMVpnService;->O:Landroid/os/ParcelFileDescriptor;

    .line 87
    .line 88
    iput-object v1, p0, Lidm/internet/download/manager/IDMVpnService;->O:Landroid/os/ParcelFileDescriptor;

    .line 89
    .line 90
    iget-object v11, p0, Lidm/internet/download/manager/IDMVpnService;->ۦۗۦ:Landroid/os/ParcelFileDescriptor;

    .line 91
    .line 92
    iput-object v1, p0, Lidm/internet/download/manager/IDMVpnService;->ۦۗۦ:Landroid/os/ParcelFileDescriptor;

    .line 93
    .line 94
    iget-object v12, p0, Lidm/internet/download/manager/IDMVpnService;->ۦۗۨ:Ljava/lang/Thread;

    .line 95
    .line 96
    iput-object v1, p0, Lidm/internet/download/manager/IDMVpnService;->ۦۗۨ:Ljava/lang/Thread;
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 97
    .line 98
    if-nez v11, :cond_1

    .line 99
    .line 100
    :goto_2
    move-object v11, v1

    .line 101
    goto :goto_3

    .line 102
    :cond_1
    :try_start_2
    invoke-virtual {v11}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 103
    .line 104
    .line 105
    goto :goto_2

    .line 106
    :catchall_0
    move-exception p0

    .line 107
    goto/16 :goto_9

    .line 108
    .line 109
    :catch_1
    move-exception v0

    .line 110
    goto/16 :goto_8

    .line 111
    .line 112
    :catch_2
    move-exception v11

    .line 113
    :goto_3
    if-eqz v12, :cond_2

    .line 114
    .line 115
    :try_start_3
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 116
    .line 117
    .line 118
    move-result-object v13

    .line 119
    if-eq v12, v13, :cond_2

    .line 120
    .line 121
    invoke-virtual {v12}, Ljava/lang/Thread;->interrupt()V
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 122
    .line 123
    .line 124
    const-wide/16 v13, 0x5dc

    .line 125
    .line 126
    :try_start_4
    invoke-virtual {v12, v13, v14}, Ljava/lang/Thread;->join(J)V
    :try_end_4
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_3
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 127
    .line 128
    .line 129
    goto :goto_4

    .line 130
    :catch_3
    move-exception v1

    .line 131
    :try_start_5
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 132
    .line 133
    .line 134
    move-result-object v6

    .line 135
    invoke-virtual {v6}, Ljava/lang/Thread;->interrupt()V

    .line 136
    .line 137
    .line 138
    :goto_4
    invoke-virtual {v12}, Ljava/lang/Thread;->isAlive()Z

    .line 139
    .line 140
    .line 141
    move-result v6
    :try_end_5
    .catch Ljava/lang/InterruptedException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 142
    :cond_2
    if-nez v9, :cond_3

    .line 143
    .line 144
    goto :goto_5

    .line 145
    :cond_3
    :try_start_6
    invoke-virtual {v9}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_4
    .catch Ljava/lang/InterruptedException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 146
    .line 147
    .line 148
    goto :goto_5

    .line 149
    :catch_4
    move-exception v9

    .line 150
    if-nez v11, :cond_4

    .line 151
    .line 152
    move-object v11, v9

    .line 153
    goto :goto_5

    .line 154
    :cond_4
    :try_start_7
    invoke-virtual {v11, v9}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V
    :try_end_7
    .catch Ljava/lang/InterruptedException; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 155
    .line 156
    .line 157
    :goto_5
    if-nez v10, :cond_5

    .line 158
    .line 159
    goto :goto_6

    .line 160
    :cond_5
    :try_start_8
    invoke-virtual {v10}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_5
    .catch Ljava/lang/InterruptedException; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 161
    .line 162
    .line 163
    goto :goto_6

    .line 164
    :catch_5
    move-exception v9

    .line 165
    if-nez v11, :cond_6

    .line 166
    .line 167
    move-object v11, v9

    .line 168
    goto :goto_6

    .line 169
    :cond_6
    :try_start_9
    invoke-virtual {v11, v9}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 170
    .line 171
    .line 172
    :goto_6
    invoke-virtual {p0}, Lidm/internet/download/manager/IDMVpnService;->ۦۗ۫()V

    .line 173
    .line 174
    .line 175
    if-nez v1, :cond_d

    .line 176
    .line 177
    if-nez v6, :cond_c

    .line 178
    .line 179
    if-nez v11, :cond_b

    .line 180
    .line 181
    if-nez v4, :cond_a

    .line 182
    .line 183
    if-eqz v0, :cond_8

    .line 184
    .line 185
    invoke-virtual {v2, v0}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    if-eqz v0, :cond_8

    .line 190
    .line 191
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 192
    .line 193
    const-wide/16 v9, 0x5

    .line 194
    .line 195
    invoke-virtual {v3, v9, v10, v0}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    if-eqz v0, :cond_7

    .line 200
    .line 201
    goto :goto_7

    .line 202
    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 203
    .line 204
    const v1, 0x7f130faa

    .line 205
    .line 206
    .line 207
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    throw v0
    :try_end_9
    .catch Ljava/lang/InterruptedException; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 215
    :cond_8
    :goto_7
    if-eqz v7, :cond_9

    .line 216
    .line 217
    invoke-virtual {v2, v5}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    .line 218
    .line 219
    .line 220
    :cond_9
    return-void

    .line 221
    :cond_a
    :try_start_a
    throw v4

    .line 222
    :cond_b
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 223
    .line 224
    const v1, 0x7f130fa2

    .line 225
    .line 226
    .line 227
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    invoke-direct {v0, v1, v11}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 232
    .line 233
    .line 234
    throw v0

    .line 235
    :cond_c
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 236
    .line 237
    const v1, 0x7f130fa9

    .line 238
    .line 239
    .line 240
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    throw v0

    .line 248
    :cond_d
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 249
    .line 250
    invoke-virtual {p0, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v3

    .line 254
    invoke-direct {v0, v3, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 255
    .line 256
    .line 257
    throw v0
    :try_end_a
    .catch Ljava/lang/InterruptedException; {:try_start_a .. :try_end_a} :catch_1
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 258
    :goto_8
    :try_start_b
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    .line 263
    .line 264
    .line 265
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 266
    .line 267
    invoke-virtual {p0, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object p0

    .line 271
    invoke-direct {v1, p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 272
    .line 273
    .line 274
    throw v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 275
    :goto_9
    if-eqz v7, :cond_e

    .line 276
    .line 277
    invoke-virtual {v2, v5}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    .line 278
    .line 279
    .line 280
    :cond_e
    throw p0
.end method

.method public final ۦۖۤ(Landroid/net/Network;)Ljava/net/Socket;
    .locals 2

    .line 1
    new-instance v0, Ljava/net/Socket;

    .line 2
    .line 3
    sget-object v1, Ljava/net/Proxy;->NO_PROXY:Ljava/net/Proxy;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/net/Socket;-><init>(Ljava/net/Proxy;)V

    .line 6
    .line 7
    .line 8
    const/16 v1, 0x1388

    .line 9
    .line 10
    :try_start_0
    invoke-virtual {v0, v1}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Landroid/net/VpnService;->protect(Ljava/net/Socket;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_1

    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Landroid/net/Network;->bindSocket(Ljava/net/Socket;)V

    .line 22
    .line 23
    .line 24
    return-object v0

    .line 25
    :catch_0
    move-exception p0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    return-object v0

    .line 28
    :cond_1
    new-instance p0, Ljava/io/IOException;

    .line 29
    .line 30
    const-string p1, "Failed to protect socket from VPN"

    .line 31
    .line 32
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    :goto_0
    invoke-virtual {v0}, Ljava/net/Socket;->close()V

    .line 37
    .line 38
    .line 39
    throw p0
.end method

.method public final ۦۖۦ(Lcom/aspsine/multithreaddownload/CustomDNSInfo;Z)V
    .locals 10

    .line 1
    iget-object v0, p0, Lidm/internet/download/manager/IDMVpnService;->ۦۗۥ:Landroid/os/ParcelFileDescriptor;

    .line 2
    .line 3
    if-nez v0, :cond_a

    .line 4
    .line 5
    iget-object v0, p0, Lidm/internet/download/manager/IDMVpnService;->ۦۗۜ:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_a

    .line 12
    .line 13
    iget-object v0, p0, Lidm/internet/download/manager/IDMVpnService;->ۦۗۜ:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    if-nez p2, :cond_1

    .line 21
    .line 22
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    invoke-static {p2}, Li/wr7;->ۦۥ۬ۗ(Landroid/content/Context;)Z

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    if-nez p2, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    new-instance p1, Ljava/lang/Exception;

    .line 34
    .line 35
    const p2, 0x7f1300ad

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    throw p1

    .line 46
    :catchall_0
    move-exception p1

    .line 47
    goto/16 :goto_5

    .line 48
    .line 49
    :catch_0
    move-exception p1

    .line 50
    goto/16 :goto_4

    .line 51
    .line 52
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lidm/internet/download/manager/IDMVpnService;->ۦۗۤ()Landroid/net/Network;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    iget-boolean v2, p0, Lidm/internet/download/manager/IDMVpnService;->ۦۗۚ:Z

    .line 57
    .line 58
    const v3, 0x7f130fac

    .line 59
    .line 60
    .line 61
    if-nez v2, :cond_9

    .line 62
    .line 63
    new-instance v2, Landroid/net/VpnService$Builder;

    .line 64
    .line 65
    invoke-direct {v2, p0}, Landroid/net/VpnService$Builder;-><init>(Landroid/net/VpnService;)V

    .line 66
    .line 67
    .line 68
    new-instance v4, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    const v5, 0x7f13082c

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v5, " VPN"

    .line 84
    .line 85
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    invoke-virtual {v2, v4}, Landroid/net/VpnService$Builder;->setSession(Ljava/lang/String;)Landroid/net/VpnService$Builder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2, v1}, Landroid/net/VpnService$Builder;->setBlocking(Z)Landroid/net/VpnService$Builder;

    .line 96
    .line 97
    .line 98
    filled-new-array {p2}, [Landroid/net/Network;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    invoke-virtual {v2, v4}, Landroid/net/VpnService$Builder;->setUnderlyingNetworks([Landroid/net/Network;)Landroid/net/VpnService$Builder;

    .line 103
    .line 104
    .line 105
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 106
    .line 107
    const/16 v5, 0x1d

    .line 108
    .line 109
    if-lt v4, v5, :cond_2

    .line 110
    .line 111
    invoke-virtual {v2, v0}, Landroid/net/VpnService$Builder;->setMetered(Z)Landroid/net/VpnService$Builder;

    .line 112
    .line 113
    .line 114
    :cond_2
    const-string v4, "10.0.0.2"

    .line 115
    .line 116
    const/16 v5, 0x18

    .line 117
    .line 118
    invoke-virtual {v2, v4, v5}, Landroid/net/VpnService$Builder;->addAddress(Ljava/lang/String;I)Landroid/net/VpnService$Builder;

    .line 119
    .line 120
    .line 121
    const-string v4, "fd00::2"

    .line 122
    .line 123
    const/16 v5, 0x40

    .line 124
    .line 125
    invoke-virtual {v2, v4, v5}, Landroid/net/VpnService$Builder;->addAddress(Ljava/lang/String;I)Landroid/net/VpnService$Builder;

    .line 126
    .line 127
    .line 128
    const-string v4, "10.0.0.1"

    .line 129
    .line 130
    invoke-virtual {v2, v4}, Landroid/net/VpnService$Builder;->addDnsServer(Ljava/lang/String;)Landroid/net/VpnService$Builder;

    .line 131
    .line 132
    .line 133
    const-string v4, "fd00::1"

    .line 134
    .line 135
    invoke-virtual {v2, v4}, Landroid/net/VpnService$Builder;->addDnsServer(Ljava/lang/String;)Landroid/net/VpnService$Builder;

    .line 136
    .line 137
    .line 138
    const-string v4, "10.0.0.1"

    .line 139
    .line 140
    const/16 v5, 0x20

    .line 141
    .line 142
    invoke-virtual {v2, v4, v5}, Landroid/net/VpnService$Builder;->addRoute(Ljava/lang/String;I)Landroid/net/VpnService$Builder;

    .line 143
    .line 144
    .line 145
    const-string v4, "fd00::1"

    .line 146
    .line 147
    const/16 v5, 0x80

    .line 148
    .line 149
    invoke-virtual {v2, v4, v5}, Landroid/net/VpnService$Builder;->addRoute(Ljava/lang/String;I)Landroid/net/VpnService$Builder;

    .line 150
    .line 151
    .line 152
    sget v4, Landroid/system/OsConstants;->AF_INET:I

    .line 153
    .line 154
    invoke-virtual {v2, v4}, Landroid/net/VpnService$Builder;->allowFamily(I)Landroid/net/VpnService$Builder;

    .line 155
    .line 156
    .line 157
    sget v4, Landroid/system/OsConstants;->AF_INET6:I

    .line 158
    .line 159
    invoke-virtual {v2, v4}, Landroid/net/VpnService$Builder;->allowFamily(I)Landroid/net/VpnService$Builder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    invoke-virtual {v2, v4}, Landroid/net/VpnService$Builder;->addAllowedApplication(Ljava/lang/String;)Landroid/net/VpnService$Builder;

    .line 167
    .line 168
    .line 169
    const-string v4, "connectivity"

    .line 170
    .line 171
    invoke-virtual {p0, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v4

    .line 175
    check-cast v4, Landroid/net/ConnectivityManager;

    .line 176
    .line 177
    new-instance v5, Ljava/util/HashSet;

    .line 178
    .line 179
    invoke-virtual {v4}, Landroid/net/ConnectivityManager;->getAllNetworks()[Landroid/net/Network;

    .line 180
    .line 181
    .line 182
    move-result-object v6

    .line 183
    invoke-static {v6}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 184
    .line 185
    .line 186
    move-result-object v6

    .line 187
    invoke-direct {v5, v6}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 188
    .line 189
    .line 190
    new-instance v6, Ljava/util/concurrent/CountDownLatch;

    .line 191
    .line 192
    invoke-direct {v6, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 193
    .line 194
    .line 195
    new-instance v7, Li/mb3;

    .line 196
    .line 197
    invoke-direct {v7, p0, v5, v6}, Li/mb3;-><init>(Lidm/internet/download/manager/IDMVpnService;Ljava/util/HashSet;Ljava/util/concurrent/CountDownLatch;)V

    .line 198
    .line 199
    .line 200
    new-instance v5, Landroid/net/NetworkRequest$Builder;

    .line 201
    .line 202
    invoke-direct {v5}, Landroid/net/NetworkRequest$Builder;-><init>()V

    .line 203
    .line 204
    .line 205
    const/16 v8, 0xf

    .line 206
    .line 207
    invoke-virtual {v5, v8}, Landroid/net/NetworkRequest$Builder;->removeCapability(I)Landroid/net/NetworkRequest$Builder;

    .line 208
    .line 209
    .line 210
    move-result-object v5

    .line 211
    const/4 v8, 0x4

    .line 212
    invoke-virtual {v5, v8}, Landroid/net/NetworkRequest$Builder;->addTransportType(I)Landroid/net/NetworkRequest$Builder;

    .line 213
    .line 214
    .line 215
    move-result-object v5

    .line 216
    invoke-virtual {v5}, Landroid/net/NetworkRequest$Builder;->build()Landroid/net/NetworkRequest;

    .line 217
    .line 218
    .line 219
    move-result-object v5

    .line 220
    invoke-virtual {v4, v5, v7}, Landroid/net/ConnectivityManager;->registerNetworkCallback(Landroid/net/NetworkRequest;Landroid/net/ConnectivityManager$NetworkCallback;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 221
    .line 222
    .line 223
    :try_start_1
    invoke-virtual {v2}, Landroid/net/VpnService$Builder;->establish()Landroid/os/ParcelFileDescriptor;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    iput-object v2, p0, Lidm/internet/download/manager/IDMVpnService;->ۦۗۥ:Landroid/os/ParcelFileDescriptor;

    .line 228
    .line 229
    iget-object v2, p0, Lidm/internet/download/manager/IDMVpnService;->ۦۗۥ:Landroid/os/ParcelFileDescriptor;

    .line 230
    .line 231
    if-eqz v2, :cond_8

    .line 232
    .line 233
    iget-object v2, p0, Lidm/internet/download/manager/IDMVpnService;->ۦۘ۫:Ljava/lang/Object;

    .line 234
    .line 235
    monitor-enter v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 236
    :try_start_2
    iget-object v5, p0, Lidm/internet/download/manager/IDMVpnService;->ۦۘۤ:Landroid/net/Network;

    .line 237
    .line 238
    invoke-static {v5, p2}, Lidm/internet/download/manager/IDMVpnService;->ۦۗۛ(Landroid/net/Network;Landroid/net/Network;)Z

    .line 239
    .line 240
    .line 241
    move-result p2

    .line 242
    if-nez p2, :cond_4

    .line 243
    .line 244
    if-nez v5, :cond_3

    .line 245
    .line 246
    new-array p2, v0, [Landroid/net/Network;

    .line 247
    .line 248
    goto :goto_1

    .line 249
    :catchall_1
    move-exception p1

    .line 250
    goto :goto_2

    .line 251
    :cond_3
    filled-new-array {v5}, [Landroid/net/Network;

    .line 252
    .line 253
    .line 254
    move-result-object p2

    .line 255
    :goto_1
    invoke-virtual {p0, p2}, Landroid/net/VpnService;->setUnderlyingNetworks([Landroid/net/Network;)Z

    .line 256
    .line 257
    .line 258
    :cond_4
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 259
    :try_start_3
    iget-boolean p2, p0, Lidm/internet/download/manager/IDMVpnService;->ۦۗۚ:Z

    .line 260
    .line 261
    if-nez p2, :cond_7

    .line 262
    .line 263
    invoke-static {}, Landroid/os/ParcelFileDescriptor;->createPipe()[Landroid/os/ParcelFileDescriptor;

    .line 264
    .line 265
    .line 266
    move-result-object p2

    .line 267
    aget-object v2, p2, v0

    .line 268
    .line 269
    iput-object v2, p0, Lidm/internet/download/manager/IDMVpnService;->O:Landroid/os/ParcelFileDescriptor;

    .line 270
    .line 271
    aget-object p2, p2, v1

    .line 272
    .line 273
    iput-object p2, p0, Lidm/internet/download/manager/IDMVpnService;->ۦۗۦ:Landroid/os/ParcelFileDescriptor;

    .line 274
    .line 275
    iput-object p1, p0, Lidm/internet/download/manager/IDMVpnService;->ۦۘ۬:Lcom/aspsine/multithreaddownload/CustomDNSInfo;

    .line 276
    .line 277
    iget-object p1, p0, Lidm/internet/download/manager/IDMVpnService;->ۦۗۛ:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 278
    .line 279
    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 280
    .line 281
    .line 282
    new-instance p1, Ljava/lang/Thread;

    .line 283
    .line 284
    const-string p2, "IDM-DNS-tunnel"

    .line 285
    .line 286
    invoke-direct {p1, p0, p2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    iput-object p1, p0, Lidm/internet/download/manager/IDMVpnService;->ۦۗۨ:Ljava/lang/Thread;

    .line 290
    .line 291
    iget-object p1, p0, Lidm/internet/download/manager/IDMVpnService;->ۦۗۨ:Ljava/lang/Thread;

    .line 292
    .line 293
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 294
    .line 295
    .line 296
    sget-object p1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 297
    .line 298
    const-wide/16 v8, 0x5

    .line 299
    .line 300
    invoke-virtual {v6, v8, v9, p1}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    .line 301
    .line 302
    .line 303
    move-result p1

    .line 304
    if-eqz p1, :cond_6

    .line 305
    .line 306
    iget-boolean p1, p0, Lidm/internet/download/manager/IDMVpnService;->ۦۗۚ:Z

    .line 307
    .line 308
    if-nez p1, :cond_5

    .line 309
    .line 310
    invoke-static {}, Li/sk;->ۦۗ۟()Li/sk;

    .line 311
    .line 312
    .line 313
    move-result-object p1

    .line 314
    new-instance p2, Li/kb3;

    .line 315
    .line 316
    invoke-direct {p2, p0, v1}, Li/kb3;-><init>(Lidm/internet/download/manager/IDMVpnService;I)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {p1, p2}, Li/sk;->ۦۘۗ(Ljava/lang/Runnable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 320
    .line 321
    .line 322
    :try_start_4
    invoke-virtual {v4, v7}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 323
    .line 324
    .line 325
    iget-object p0, p0, Lidm/internet/download/manager/IDMVpnService;->ۦۗۜ:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 326
    .line 327
    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 328
    .line 329
    .line 330
    return-void

    .line 331
    :catchall_2
    move-exception p1

    .line 332
    goto :goto_3

    .line 333
    :cond_5
    :try_start_5
    new-instance p1, Ljava/io/IOException;

    .line 334
    .line 335
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object p2

    .line 339
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 340
    .line 341
    .line 342
    throw p1

    .line 343
    :cond_6
    new-instance p1, Ljava/io/IOException;

    .line 344
    .line 345
    const p2, 0x7f130fab

    .line 346
    .line 347
    .line 348
    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object p2

    .line 352
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 353
    .line 354
    .line 355
    throw p1

    .line 356
    :cond_7
    new-instance p1, Ljava/io/IOException;

    .line 357
    .line 358
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object p2

    .line 362
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 363
    .line 364
    .line 365
    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 366
    :goto_2
    :try_start_6
    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 367
    :try_start_7
    throw p1

    .line 368
    :cond_8
    new-instance p1, Ljava/io/IOException;

    .line 369
    .line 370
    const p2, 0x7f130fa1

    .line 371
    .line 372
    .line 373
    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object p2

    .line 377
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 378
    .line 379
    .line 380
    throw p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 381
    :goto_3
    :try_start_8
    invoke-virtual {v4, v7}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    .line 382
    .line 383
    .line 384
    throw p1

    .line 385
    :cond_9
    new-instance p1, Ljava/io/IOException;

    .line 386
    .line 387
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object p2

    .line 391
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 392
    .line 393
    .line 394
    throw p1
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 395
    :goto_4
    :try_start_9
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object p2

    .line 399
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v2

    .line 403
    const/4 v3, 0x2

    .line 404
    new-array v3, v3, [Ljava/lang/CharSequence;

    .line 405
    .line 406
    aput-object p2, v3, v0

    .line 407
    .line 408
    aput-object v2, v3, v1

    .line 409
    .line 410
    invoke-static {v3}, Li/wr7;->ۦۛۙ([Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object p2

    .line 414
    const-string v1, "IDMVpnService"

    .line 415
    .line 416
    new-instance v2, Ljava/lang/StringBuilder;

    .line 417
    .line 418
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 419
    .line 420
    .line 421
    const-string v3, "Error establishing VPN interface: "

    .line 422
    .line 423
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 424
    .line 425
    .line 426
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 427
    .line 428
    .line 429
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object p2

    .line 433
    invoke-static {v1, p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 434
    .line 435
    .line 436
    throw p1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 437
    :goto_5
    iget-object p0, p0, Lidm/internet/download/manager/IDMVpnService;->ۦۗۜ:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 438
    .line 439
    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 440
    .line 441
    .line 442
    throw p1

    .line 443
    :cond_a
    return-void
.end method

.method public final ۦۖۧ(Landroid/net/Network;)Li/v35;
    .locals 4

    .line 1
    new-instance v0, Li/u35;

    .line 2
    .line 3
    invoke-direct {v0}, Li/u35;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Li/pb3;

    .line 7
    .line 8
    invoke-direct {v1, p0, p1}, Li/pb3;-><init>(Lidm/internet/download/manager/IDMVpnService;Landroid/net/Network;)V

    .line 9
    .line 10
    .line 11
    iget-object v2, v0, Li/u35;->ۦۖۘ:Li/bq1;

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    if-eq v1, v2, :cond_0

    .line 15
    .line 16
    iput-object v3, v0, Li/u35;->ۦۗۜ:Li/dy4;

    .line 17
    .line 18
    :cond_0
    iput-object v1, v0, Li/u35;->ۦۖۘ:Li/bq1;

    .line 19
    .line 20
    new-instance v1, Li/qb3;

    .line 21
    .line 22
    invoke-direct {v1, p0, p1}, Li/qb3;-><init>(Lidm/internet/download/manager/IDMVpnService;Landroid/net/Network;)V

    .line 23
    .line 24
    .line 25
    iget-object p0, v0, Li/u35;->ۥۡ۬ۗ:Ljavax/net/SocketFactory;

    .line 26
    .line 27
    if-eq v1, p0, :cond_1

    .line 28
    .line 29
    iput-object v3, v0, Li/u35;->ۦۗۜ:Li/dy4;

    .line 30
    .line 31
    :cond_1
    iput-object v1, v0, Li/u35;->ۥۡ۬ۗ:Ljavax/net/SocketFactory;

    .line 32
    .line 33
    sget-object p0, Li/qo5;->ۦۗۜ:Li/qo5;

    .line 34
    .line 35
    sget-object p1, Li/qo5;->ۦۗۦ:Li/qo5;

    .line 36
    .line 37
    filled-new-array {p0, p1}, [Li/qo5;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {v0, p0}, Li/u35;->ۦۖۨ(Ljava/util/List;)V

    .line 46
    .line 47
    .line 48
    sget-object p0, Ljava/net/Proxy;->NO_PROXY:Ljava/net/Proxy;

    .line 49
    .line 50
    invoke-virtual {v0, p0}, Li/u35;->ۦۖ۬(Ljava/net/Proxy;)V

    .line 51
    .line 52
    .line 53
    const/4 p0, 0x0

    .line 54
    iput-boolean p0, v0, Li/u35;->ۦۖۤ:Z

    .line 55
    .line 56
    iput-boolean p0, v0, Li/u35;->ۦۖۥ:Z

    .line 57
    .line 58
    const-wide/16 p0, 0x5

    .line 59
    .line 60
    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 61
    .line 62
    invoke-virtual {v0, p0, p1, v1}, Li/u35;->ۦۖ۫(JLjava/util/concurrent/TimeUnit;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, p0, p1, v1}, Li/u35;->ۦۖ۠(JLjava/util/concurrent/TimeUnit;)V

    .line 66
    .line 67
    .line 68
    const-string v2, "timeout"

    .line 69
    .line 70
    invoke-static {v2, p0, p1, v1}, Li/kf8;->ۦۖۨ(Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)I

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    iput p0, v0, Li/u35;->O:I

    .line 75
    .line 76
    new-instance p0, Li/v35;

    .line 77
    .line 78
    invoke-direct {p0, v0}, Li/v35;-><init>(Li/u35;)V

    .line 79
    .line 80
    .line 81
    return-object p0
.end method

.method public final ۦۗۙ(Z)V
    .locals 7

    .line 1
    new-instance v0, Li/g15;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {p0}, Li/jb3;->ۦۚۡ(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    const-string v2, "idm_download_vpn_notification"

    .line 11
    .line 12
    invoke-direct {v0, v1, v2}, Li/g15;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const v1, 0x7f0802df

    .line 16
    .line 17
    .line 18
    iget-object v2, v0, Li/g15;->ۦۗۜ:Landroid/app/Notification;

    .line 19
    .line 20
    iput v1, v2, Landroid/app/Notification;->icon:I

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    iput v1, v0, Li/g15;->ۦۗۧ:I

    .line 24
    .line 25
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 26
    .line 27
    .line 28
    move-result-wide v2

    .line 29
    iget-object v4, v0, Li/g15;->ۦۗۜ:Landroid/app/Notification;

    .line 30
    .line 31
    iput-wide v2, v4, Landroid/app/Notification;->when:J

    .line 32
    .line 33
    if-eqz p1, :cond_0

    .line 34
    .line 35
    const p1, 0x7f130263

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const p1, 0x7f130264

    .line 40
    .line 41
    .line 42
    :goto_0
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    const v2, 0x7f130fa3

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, v2, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {v0, p1}, Li/g15;->ۦۖۡ(Ljava/lang/CharSequence;)V

    .line 58
    .line 59
    .line 60
    const/4 p1, 0x2

    .line 61
    invoke-virtual {v0, p1, v1}, Li/g15;->ۦۖۦ(IZ)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Li/g15;->ۦۖۤ()V

    .line 65
    .line 66
    .line 67
    new-instance p1, Li/v05;

    .line 68
    .line 69
    const v2, 0x7f130399

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    invoke-virtual {v3}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    iget-object v3, v3, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    .line 85
    .line 86
    invoke-virtual {v2, v3}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    new-instance v4, Landroid/content/Intent;

    .line 95
    .line 96
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    const-class v6, Lidm/internet/download/manager/IDMVpnService;

    .line 101
    .line 102
    invoke-direct {v4, v5, v6}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 103
    .line 104
    .line 105
    const-string v5, "idm.internet.download.manager.action.VPN_DISCONNECT"

    .line 106
    .line 107
    invoke-virtual {v4, v5}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    const-string v5, "extra_custom_dns_info"

    .line 112
    .line 113
    iget-object v6, p0, Lidm/internet/download/manager/IDMVpnService;->ۦۘ۬:Lcom/aspsine/multithreaddownload/CustomDNSInfo;

    .line 114
    .line 115
    invoke-virtual {v4, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    sget-object v5, Li/wr7;->ۦۖ۫:[C

    .line 120
    .line 121
    const/high16 v5, 0xc000000

    .line 122
    .line 123
    const/4 v6, 0x7

    .line 124
    invoke-static {v3, v6, v4, v5}, Landroid/app/PendingIntent;->getService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    const v4, 0x7f080343

    .line 129
    .line 130
    .line 131
    invoke-direct {p1, v4, v2, v3}, Li/v05;-><init>(ILjava/lang/CharSequence;Landroid/app/PendingIntent;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, p1}, Li/g15;->ۦۖۨ(Li/v05;)V

    .line 135
    .line 136
    .line 137
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 138
    .line 139
    const/16 v2, 0x1f

    .line 140
    .line 141
    if-lt p1, v2, :cond_1

    .line 142
    .line 143
    iput v1, v0, Li/g15;->ۦۗۦ:I

    .line 144
    .line 145
    :cond_1
    invoke-virtual {v0}, Li/g15;->ۦۖ۬()Landroid/app/Notification;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    invoke-virtual {p0, v6, p1}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;)V

    .line 150
    .line 151
    .line 152
    return-void
.end method

.method public final ۦۗۚ(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lidm/internet/download/manager/IDMVpnService;->ۦۗۗ:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget v1, p0, Lidm/internet/download/manager/IDMVpnService;->ۦۗۘ:I

    .line 5
    .line 6
    if-ne p1, v1, :cond_0

    .line 7
    .line 8
    iget p1, p0, Lidm/internet/download/manager/IDMVpnService;->ۦۗۖ:I

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Landroid/app/Service;->stopSelfResult(I)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    invoke-virtual {p0, p1}, Landroid/app/Service;->stopForeground(Z)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception p0

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    :goto_0
    monitor-exit v0

    .line 24
    return-void

    .line 25
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    throw p0
.end method

.method public final ۦۗ۟(Ljava/lang/String;Lcom/aspsine/multithreaddownload/CustomDNSInfo;Landroid/os/ResultReceiver;)V
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p2, :cond_0

    .line 3
    .line 4
    new-instance v1, Lcom/aspsine/multithreaddownload/CustomDNSInfo;

    .line 5
    .line 6
    invoke-direct {v1, p2}, Lcom/aspsine/multithreaddownload/CustomDNSInfo;-><init>(Lcom/aspsine/multithreaddownload/CustomDNSInfo;)V

    .line 7
    .line 8
    .line 9
    move-object v6, v1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object v6, v0

    .line 12
    :goto_0
    iget-object p2, p0, Lidm/internet/download/manager/IDMVpnService;->ۦۗۗ:Ljava/lang/Object;

    .line 13
    .line 14
    monitor-enter p2

    .line 15
    :try_start_0
    iget v1, p0, Lidm/internet/download/manager/IDMVpnService;->ۦۗۘ:I

    .line 16
    .line 17
    add-int/lit8 v7, v1, 0x1

    .line 18
    .line 19
    iput v7, p0, Lidm/internet/download/manager/IDMVpnService;->ۦۗۘ:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    :try_start_1
    iget-object v1, p0, Lidm/internet/download/manager/IDMVpnService;->ۦۗ۠:Ljava/util/concurrent/ExecutorService;

    .line 22
    .line 23
    new-instance v2, Li/d00;
    :try_end_1
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24
    .line 25
    const/4 v8, 0x3

    .line 26
    move-object v3, p0

    .line 27
    move-object v5, p1

    .line 28
    move-object v4, p3

    .line 29
    :try_start_2
    invoke-direct/range {v2 .. v8}, Li/d00;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 30
    .line 31
    .line 32
    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_2
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 33
    .line 34
    .line 35
    :try_start_3
    monitor-exit p2

    .line 36
    return-void

    .line 37
    :catchall_0
    move-exception v0

    .line 38
    move-object p0, v0

    .line 39
    goto :goto_1

    .line 40
    :catch_0
    move-object v3, p0

    .line 41
    move-object v4, p3

    .line 42
    :catch_1
    monitor-exit p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 43
    const p0, 0x7f130fac

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-static {v4, p0, v0}, Lidm/internet/download/manager/IDMVpnService;->ۦۗۜ(Landroid/os/ResultReceiver;Ljava/lang/String;Landroid/net/Network;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :goto_1
    :try_start_4
    monitor-exit p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 55
    throw p0
.end method

.method public final ۦۗۡ([BIZLcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/render/companion/j;)[B
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p4

    .line 8
    .line 9
    :try_start_0
    new-instance v5, Li/cq1;

    .line 10
    .line 11
    invoke-direct {v5, v0}, Li/cq1;-><init>([B)V

    .line 12
    .line 13
    .line 14
    iget v6, v5, Li/cq1;->ۦۖۨ:I

    .line 15
    .line 16
    const v7, 0x8000

    .line 17
    .line 18
    .line 19
    and-int/2addr v6, v7

    .line 20
    const/4 v8, 0x1

    .line 21
    if-nez v6, :cond_0

    .line 22
    .line 23
    iget-object v6, v5, Li/cq1;->ۦۖ۬:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 26
    .line 27
    .line 28
    move-result v6

    .line 29
    if-nez v6, :cond_0

    .line 30
    .line 31
    move v6, v8

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v6, 0x0

    .line 34
    :goto_0
    if-eqz v6, :cond_1

    .line 35
    .line 36
    invoke-virtual {v1, v3}, Lidm/internet/download/manager/IDMVpnService;->ۦۖۘ(Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/render/companion/j;)Z

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    if-nez v6, :cond_2

    .line 41
    .line 42
    :cond_1
    const/16 v16, 0x0

    .line 43
    .line 44
    goto/16 :goto_18

    .line 45
    .line 46
    :cond_2
    new-instance v6, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    iget v9, v3, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/render/companion/j;->ۦۗۥ:I

    .line 52
    .line 53
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string v9, "|"

    .line 57
    .line 58
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string v9, "|"

    .line 65
    .line 66
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    new-instance v9, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    iget-object v10, v5, Li/cq1;->ۦۖ۫:[B

    .line 72
    .line 73
    array-length v11, v10

    .line 74
    const/4 v12, 0x2

    .line 75
    sub-int/2addr v11, v12

    .line 76
    mul-int/2addr v11, v12

    .line 77
    invoke-direct {v9, v11}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 78
    .line 79
    .line 80
    move v11, v12

    .line 81
    :goto_1
    array-length v13, v10

    .line 82
    if-ge v11, v13, :cond_3

    .line 83
    .line 84
    aget-byte v13, v10, v11

    .line 85
    .line 86
    and-int/lit16 v13, v13, 0xff

    .line 87
    .line 88
    ushr-int/lit8 v13, v13, 0x4

    .line 89
    .line 90
    const/16 v14, 0x10

    .line 91
    .line 92
    invoke-static {v13, v14}, Ljava/lang/Character;->forDigit(II)C

    .line 93
    .line 94
    .line 95
    move-result v13

    .line 96
    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    aget-byte v13, v10, v11

    .line 100
    .line 101
    and-int/lit8 v13, v13, 0xf

    .line 102
    .line 103
    invoke-static {v13, v14}, Ljava/lang/Character;->forDigit(II)C

    .line 104
    .line 105
    .line 106
    move-result v13

    .line 107
    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    add-int/lit8 v11, v11, 0x1

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_3
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v9

    .line 117
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v6

    .line 124
    sget-object v9, Lidm/internet/download/manager/IDMVpnService;->ۦۘۙ:Landroid/util/LruCache;

    .line 125
    .line 126
    invoke-virtual {v9, v6}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v10

    .line 130
    check-cast v10, Li/ob3;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_4

    .line 131
    .line 132
    if-eqz v10, :cond_5

    .line 133
    .line 134
    :try_start_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 135
    .line 136
    .line 137
    move-result-wide v13
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 138
    move-object v15, v5

    .line 139
    const/4 v11, 0x0

    .line 140
    :try_start_2
    iget-wide v4, v10, Li/ob3;->ۦۖۨ:J

    .line 141
    .line 142
    sub-long/2addr v13, v4

    .line 143
    iget-wide v4, v10, Li/ob3;->ۦۖ۬:J

    .line 144
    .line 145
    const-wide/16 v16, 0x3e8

    .line 146
    .line 147
    mul-long v4, v4, v16

    .line 148
    .line 149
    cmp-long v4, v13, v4

    .line 150
    .line 151
    if-ltz v4, :cond_4

    .line 152
    .line 153
    goto :goto_3

    .line 154
    :cond_4
    iget-object v4, v10, Li/ob3;->ۦۖ۫:Li/cq1;

    .line 155
    .line 156
    div-long v13, v13, v16

    .line 157
    .line 158
    invoke-virtual {v4, v13, v14, v0}, Li/cq1;->ۦۖ۫(J[B)[B

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    goto :goto_4

    .line 163
    :catch_0
    move-exception v0

    .line 164
    const/4 v11, 0x0

    .line 165
    :goto_2
    move-object/from16 v16, v11

    .line 166
    .line 167
    goto/16 :goto_19

    .line 168
    .line 169
    :cond_5
    move-object v15, v5

    .line 170
    const/4 v11, 0x0

    .line 171
    :goto_3
    move-object v4, v11

    .line 172
    :goto_4
    if-nez v4, :cond_1e

    .line 173
    .line 174
    if-eqz v10, :cond_6

    .line 175
    .line 176
    invoke-virtual {v9, v6}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    goto :goto_5

    .line 180
    :catch_1
    move-exception v0

    .line 181
    goto :goto_2

    .line 182
    :cond_6
    :goto_5
    const/4 v4, 0x6

    .line 183
    if-ne v2, v4, :cond_7

    .line 184
    .line 185
    move v5, v8

    .line 186
    goto :goto_6

    .line 187
    :cond_7
    const/4 v5, 0x0

    .line 188
    :goto_6
    iget-object v9, v3, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/render/companion/j;->O:Ljava/lang/Object;

    .line 189
    .line 190
    check-cast v9, Lcom/aspsine/multithreaddownload/CustomDNSInfo;

    .line 191
    .line 192
    invoke-virtual {v9}, Lcom/aspsine/multithreaddownload/CustomDNSInfo;->getType()I

    .line 193
    .line 194
    .line 195
    move-result v9

    .line 196
    if-ne v9, v12, :cond_9

    .line 197
    .line 198
    invoke-virtual {v1, v0, v5, v3}, Lidm/internet/download/manager/IDMVpnService;->ۦۗۢ([BZLcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/render/companion/j;)[B

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    :goto_7
    move-object v9, v0

    .line 203
    :cond_8
    const/4 v10, 0x0

    .line 204
    const/4 v12, 0x0

    .line 205
    goto :goto_9

    .line 206
    :cond_9
    iget-object v9, v3, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/render/companion/j;->O:Ljava/lang/Object;

    .line 207
    .line 208
    check-cast v9, Lcom/aspsine/multithreaddownload/CustomDNSInfo;

    .line 209
    .line 210
    invoke-virtual {v9}, Lcom/aspsine/multithreaddownload/CustomDNSInfo;->getType()I

    .line 211
    .line 212
    .line 213
    move-result v9

    .line 214
    if-ne v9, v8, :cond_a

    .line 215
    .line 216
    invoke-virtual {v1, v0, v5, v3}, Lidm/internet/download/manager/IDMVpnService;->ۦۗۧ([BZLcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/render/companion/j;)[B

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    goto :goto_7

    .line 221
    :cond_a
    if-nez p3, :cond_d

    .line 222
    .line 223
    invoke-static {}, Lidm/internet/download/manager/IDMVpnService;->ۦۖ۟()J

    .line 224
    .line 225
    .line 226
    move-result-wide v9

    .line 227
    iget-object v12, v1, Lidm/internet/download/manager/IDMVpnService;->ۦۘۧ:Ljava/util/concurrent/atomic/AtomicLongArray;

    .line 228
    .line 229
    invoke-virtual {v12, v5}, Ljava/util/concurrent/atomic/AtomicLongArray;->get(I)J

    .line 230
    .line 231
    .line 232
    move-result-wide v12

    .line 233
    cmp-long v9, v9, v12

    .line 234
    .line 235
    if-gez v9, :cond_b

    .line 236
    .line 237
    invoke-virtual {v1, v0, v5, v3}, Lidm/internet/download/manager/IDMVpnService;->O([BZLcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/render/companion/j;)[B

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    move-object v9, v0

    .line 242
    move v12, v8

    .line 243
    const/4 v10, 0x0

    .line 244
    goto :goto_9

    .line 245
    :cond_b
    invoke-virtual {v1, v0, v5, v3}, Lidm/internet/download/manager/IDMVpnService;->ۦۗۦ([BZLcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/render/companion/j;)[B

    .line 246
    .line 247
    .line 248
    move-result-object v9

    .line 249
    if-nez v9, :cond_8

    .line 250
    .line 251
    invoke-virtual {v1, v3}, Lidm/internet/download/manager/IDMVpnService;->ۦۖۘ(Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/render/companion/j;)Z

    .line 252
    .line 253
    .line 254
    move-result v10

    .line 255
    if-eqz v10, :cond_8

    .line 256
    .line 257
    invoke-virtual {v1, v0, v5, v3}, Lidm/internet/download/manager/IDMVpnService;->O([BZLcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/render/companion/j;)[B

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    if-eqz v0, :cond_c

    .line 262
    .line 263
    move v9, v8

    .line 264
    goto :goto_8

    .line 265
    :cond_c
    const/4 v9, 0x0

    .line 266
    :goto_8
    move v10, v9

    .line 267
    const/4 v12, 0x0

    .line 268
    move-object v9, v0

    .line 269
    goto :goto_9

    .line 270
    :cond_d
    invoke-virtual {v1, v0, v5, v3}, Lidm/internet/download/manager/IDMVpnService;->O([BZLcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/render/companion/j;)[B

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    goto :goto_7

    .line 275
    :goto_9
    if-eqz v9, :cond_f

    .line 276
    .line 277
    const-string v13, "IDMVpnService"
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 278
    .line 279
    :try_start_3
    new-instance v0, Li/cq1;

    .line 280
    .line 281
    invoke-direct {v0, v9}, Li/cq1;-><init>([B)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v0, v15}, Li/cq1;->ۦۖ۬(Li/cq1;)Z

    .line 285
    .line 286
    .line 287
    move-result v14

    .line 288
    if-eqz v14, :cond_e

    .line 289
    .line 290
    goto :goto_b

    .line 291
    :cond_e
    const-string v0, "DNS response does not match query"

    .line 292
    .line 293
    invoke-static {v13, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 294
    .line 295
    .line 296
    goto :goto_a

    .line 297
    :catch_2
    move-exception v0

    .line 298
    :try_start_4
    new-instance v14, Ljava/lang/StringBuilder;

    .line 299
    .line 300
    const-string v7, "Malformed DNS response: "

    .line 301
    .line 302
    invoke-direct {v14, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 310
    .line 311
    .line 312
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    invoke-static {v13, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 317
    .line 318
    .line 319
    :cond_f
    :goto_a
    move-object v0, v11

    .line 320
    :goto_b
    if-eqz v0, :cond_11

    .line 321
    .line 322
    iget-object v7, v0, Li/cq1;->ۦۖۡ:[B

    .line 323
    .line 324
    if-eqz v7, :cond_10

    .line 325
    .line 326
    const/4 v13, 0x5

    .line 327
    aget-byte v7, v7, v13

    .line 328
    .line 329
    and-int/lit16 v7, v7, 0xff

    .line 330
    .line 331
    shl-int/lit8 v7, v7, 0x4

    .line 332
    .line 333
    goto :goto_c

    .line 334
    :cond_10
    const/4 v7, 0x0

    .line 335
    :goto_c
    iget v13, v0, Li/cq1;->ۦۖۨ:I

    .line 336
    .line 337
    and-int/lit8 v13, v13, 0xf

    .line 338
    .line 339
    or-int/2addr v7, v13

    .line 340
    goto :goto_d

    .line 341
    :cond_11
    const/4 v7, -0x1

    .line 342
    :goto_d
    if-eqz v7, :cond_13

    .line 343
    .line 344
    const/4 v13, 0x3

    .line 345
    if-ne v7, v13, :cond_12

    .line 346
    .line 347
    goto :goto_e

    .line 348
    :cond_12
    const/4 v7, 0x0

    .line 349
    goto :goto_f

    .line 350
    :cond_13
    :goto_e
    move v7, v8

    .line 351
    :goto_f
    if-eqz v0, :cond_18

    .line 352
    .line 353
    invoke-virtual {v15, v4}, Li/cq1;->ۦۖۧ(I)I

    .line 354
    .line 355
    .line 356
    move-result v8

    .line 357
    if-nez v8, :cond_18

    .line 358
    .line 359
    const/16 v8, 0x8

    .line 360
    .line 361
    invoke-virtual {v15, v8}, Li/cq1;->ۦۖۧ(I)I

    .line 362
    .line 363
    .line 364
    move-result v8

    .line 365
    if-nez v8, :cond_18

    .line 366
    .line 367
    const/16 v8, 0xa

    .line 368
    .line 369
    invoke-virtual {v15, v8}, Li/cq1;->ۦۖۧ(I)I

    .line 370
    .line 371
    .line 372
    move-result v8

    .line 373
    if-nez v8, :cond_18

    .line 374
    .line 375
    iget v8, v0, Li/cq1;->ۦۖ۠:I

    .line 376
    .line 377
    if-gez v8, :cond_18

    .line 378
    .line 379
    iget v8, v0, Li/cq1;->ۦۖۨ:I
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    .line 380
    .line 381
    move-object/from16 v16, v11

    .line 382
    .line 383
    and-int/lit16 v11, v8, 0x780f

    .line 384
    .line 385
    if-nez v11, :cond_16

    .line 386
    .line 387
    and-int/lit16 v8, v8, 0x200

    .line 388
    .line 389
    if-eqz v8, :cond_14

    .line 390
    .line 391
    :goto_10
    goto :goto_11

    .line 392
    :cond_14
    :try_start_5
    invoke-virtual {v0, v4}, Li/cq1;->ۦۖۧ(I)I

    .line 393
    .line 394
    .line 395
    move-result v4

    .line 396
    if-nez v4, :cond_15

    .line 397
    .line 398
    goto :goto_10

    .line 399
    :cond_15
    iget-wide v13, v0, Li/cq1;->ۦۖۧ:J

    .line 400
    .line 401
    const-wide v19, 0x7fffffffffffffffL

    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    cmp-long v4, v13, v19

    .line 407
    .line 408
    if-nez v4, :cond_17

    .line 409
    .line 410
    :cond_16
    :goto_11
    move/from16 p1, v7

    .line 411
    .line 412
    goto :goto_12

    .line 413
    :cond_17
    move/from16 p1, v7

    .line 414
    .line 415
    const-wide/16 v7, 0x258

    .line 416
    .line 417
    invoke-static {v13, v14, v7, v8}, Ljava/lang/Math;->min(JJ)J

    .line 418
    .line 419
    .line 420
    move-result-wide v7

    .line 421
    goto :goto_13

    .line 422
    :cond_18
    move/from16 p1, v7

    .line 423
    .line 424
    move-object/from16 v16, v11

    .line 425
    .line 426
    :goto_12
    const-wide/16 v7, 0x0

    .line 427
    .line 428
    :goto_13
    iget-object v4, v1, Lidm/internet/download/manager/IDMVpnService;->ۦۘ۫:Ljava/lang/Object;

    .line 429
    .line 430
    monitor-enter v4
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    .line 431
    :try_start_6
    invoke-virtual {v1, v3}, Lidm/internet/download/manager/IDMVpnService;->ۦۖۘ(Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/render/companion/j;)Z

    .line 432
    .line 433
    .line 434
    move-result v3

    .line 435
    if-nez v3, :cond_19

    .line 436
    .line 437
    monitor-exit v4

    .line 438
    goto :goto_18

    .line 439
    :catchall_0
    move-exception v0

    .line 440
    goto :goto_15

    .line 441
    :cond_19
    if-eqz v10, :cond_1a

    .line 442
    .line 443
    if-eqz p1, :cond_1a

    .line 444
    .line 445
    iget-object v1, v1, Lidm/internet/download/manager/IDMVpnService;->ۦۘۧ:Ljava/util/concurrent/atomic/AtomicLongArray;

    .line 446
    .line 447
    invoke-static {}, Lidm/internet/download/manager/IDMVpnService;->ۦۖ۟()J

    .line 448
    .line 449
    .line 450
    move-result-wide v10

    .line 451
    const-wide/32 v12, 0x927c0

    .line 452
    .line 453
    .line 454
    add-long/2addr v10, v12

    .line 455
    invoke-virtual {v1, v5, v10, v11}, Ljava/util/concurrent/atomic/AtomicLongArray;->set(IJ)V

    .line 456
    .line 457
    .line 458
    goto :goto_14

    .line 459
    :cond_1a
    if-eqz v12, :cond_1b

    .line 460
    .line 461
    if-nez v0, :cond_1b

    .line 462
    .line 463
    iget-object v1, v1, Lidm/internet/download/manager/IDMVpnService;->ۦۘۧ:Ljava/util/concurrent/atomic/AtomicLongArray;

    .line 464
    .line 465
    const-wide/16 v10, 0x0

    .line 466
    .line 467
    invoke-virtual {v1, v5, v10, v11}, Ljava/util/concurrent/atomic/AtomicLongArray;->set(IJ)V

    .line 468
    .line 469
    .line 470
    :cond_1b
    :goto_14
    if-nez v0, :cond_1c

    .line 471
    .line 472
    monitor-exit v4

    .line 473
    goto :goto_18

    .line 474
    :cond_1c
    const-wide/16 v17, 0x0

    .line 475
    .line 476
    cmp-long v1, v7, v17

    .line 477
    .line 478
    if-lez v1, :cond_1d

    .line 479
    .line 480
    sget-object v1, Lidm/internet/download/manager/IDMVpnService;->ۦۘۙ:Landroid/util/LruCache;

    .line 481
    .line 482
    new-instance v3, Li/ob3;

    .line 483
    .line 484
    invoke-direct {v3, v0, v7, v8}, Li/ob3;-><init>(Li/cq1;J)V

    .line 485
    .line 486
    .line 487
    invoke-virtual {v1, v6, v3}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    :cond_1d
    monitor-exit v4

    .line 491
    move-object v4, v9

    .line 492
    goto :goto_16

    .line 493
    :goto_15
    monitor-exit v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 494
    :try_start_7
    throw v0

    .line 495
    :catch_3
    move-exception v0

    .line 496
    goto :goto_19

    .line 497
    :cond_1e
    move-object/from16 v16, v11

    .line 498
    .line 499
    :goto_16
    if-eqz p3, :cond_1f

    .line 500
    .line 501
    goto :goto_17

    .line 502
    :cond_1f
    new-instance v0, Li/cq1;

    .line 503
    .line 504
    invoke-direct {v0, v4}, Li/cq1;-><init>([B)V

    .line 505
    .line 506
    .line 507
    invoke-virtual {v0, v15, v2}, Li/cq1;->ۦۖۨ(Li/cq1;I)[B

    .line 508
    .line 509
    .line 510
    move-result-object v4
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3

    .line 511
    :goto_17
    return-object v4

    .line 512
    :catch_4
    move-exception v0

    .line 513
    const/16 v16, 0x0

    .line 514
    .line 515
    goto :goto_19

    .line 516
    :goto_18
    return-object v16

    .line 517
    :goto_19
    const-string v1, "IDMVpnService"

    .line 518
    .line 519
    new-instance v2, Ljava/lang/StringBuilder;

    .line 520
    .line 521
    const-string v3, "Error resolving DNS payload: "

    .line 522
    .line 523
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 524
    .line 525
    .line 526
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 527
    .line 528
    .line 529
    move-result-object v0

    .line 530
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 531
    .line 532
    .line 533
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 534
    .line 535
    .line 536
    move-result-object v0

    .line 537
    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 538
    .line 539
    .line 540
    return-object v16
.end method

.method public final ۦۗۢ([BZLcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/render/companion/j;)[B
    .locals 7

    .line 1
    :try_start_0
    iget-object v0, p3, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/render/companion/j;->O:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/aspsine/multithreaddownload/CustomDNSInfo;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, p2, v1}, Lcom/aspsine/multithreaddownload/CustomDNSInfo;->getDnsServerInfoForResolution(ZI)Li/a13;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    iget-object p2, p2, Li/a13;->ۦۖ۫:Ljava/lang/String;

    .line 11
    .line 12
    new-instance v1, Ljava/net/URL;

    .line 13
    .line 14
    invoke-direct {v1, p2}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object p2, p3, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/render/companion/j;->ۦۗۦ:Ljava/lang/Object;

    .line 18
    .line 19
    move-object v3, p2

    .line 20
    check-cast v3, Landroid/net/Network;

    .line 21
    .line 22
    invoke-static {}, Lidm/internet/download/manager/IDMVpnService;->ۦۖ۟()J

    .line 23
    .line 24
    .line 25
    move-result-wide p2

    .line 26
    const-wide/16 v4, 0x4e20

    .line 27
    .line 28
    add-long v5, p2, v4

    .line 29
    .line 30
    const/4 v4, 0x0

    .line 31
    move-object v0, p0

    .line 32
    move-object v2, p1

    .line 33
    invoke-virtual/range {v0 .. v6}, Lidm/internet/download/manager/IDMVpnService;->ۦۖۛ(Ljava/net/URL;[BLandroid/net/Network;IJ)[B

    .line 34
    .line 35
    .line 36
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    return-object p0

    .line 38
    :catch_0
    move-exception v0

    .line 39
    move-object p0, v0

    .line 40
    new-instance p1, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    const-string p2, "DoH Error: "

    .line 43
    .line 44
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    const-string p2, "IDMVpnService"

    .line 59
    .line 60
    invoke-static {p2, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 61
    .line 62
    .line 63
    const/4 p0, 0x0

    .line 64
    return-object p0
.end method

.method public final ۦۗۤ()Landroid/net/Network;
    .locals 6

    .line 1
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 5
    .line 6
    .line 7
    const-string v1, "connectivity"

    .line 8
    .line 9
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Landroid/net/ConnectivityManager;

    .line 14
    .line 15
    new-instance v2, Li/nb3;

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-direct {v2, p0, v0, v3}, Li/nb3;-><init>(Ljava/lang/Object;Ljava/util/concurrent/CountDownLatch;I)V

    .line 19
    .line 20
    .line 21
    iget-object v3, p0, Lidm/internet/download/manager/IDMVpnService;->ۦۘ۫:Ljava/lang/Object;

    .line 22
    .line 23
    monitor-enter v3

    .line 24
    :try_start_0
    iput-object v2, p0, Lidm/internet/download/manager/IDMVpnService;->ۦۘۨ:Li/nb3;

    .line 25
    .line 26
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 27
    const/4 v3, 0x0

    .line 28
    :try_start_1
    new-instance v4, Landroid/net/NetworkRequest$Builder;

    .line 29
    .line 30
    invoke-direct {v4}, Landroid/net/NetworkRequest$Builder;-><init>()V

    .line 31
    .line 32
    .line 33
    const/16 v5, 0xc

    .line 34
    .line 35
    invoke-virtual {v4, v5}, Landroid/net/NetworkRequest$Builder;->addCapability(I)Landroid/net/NetworkRequest$Builder;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    const/16 v5, 0xf

    .line 40
    .line 41
    invoke-virtual {v4, v5}, Landroid/net/NetworkRequest$Builder;->addCapability(I)Landroid/net/NetworkRequest$Builder;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    invoke-virtual {v4}, Landroid/net/NetworkRequest$Builder;->build()Landroid/net/NetworkRequest;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    invoke-virtual {v1, v4, v2}, Landroid/net/ConnectivityManager;->requestNetwork(Landroid/net/NetworkRequest;Landroid/net/ConnectivityManager$NetworkCallback;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    .line 50
    .line 51
    .line 52
    const-wide/16 v1, 0x5

    .line 53
    .line 54
    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 55
    .line 56
    invoke-virtual {v0, v1, v2, v4}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_0

    .line 61
    .line 62
    iget-object v0, p0, Lidm/internet/download/manager/IDMVpnService;->ۦۘۤ:Landroid/net/Network;

    .line 63
    .line 64
    if-eqz v0, :cond_0

    .line 65
    .line 66
    iget-object p0, p0, Lidm/internet/download/manager/IDMVpnService;->ۦۘۤ:Landroid/net/Network;

    .line 67
    .line 68
    return-object p0

    .line 69
    :cond_0
    const v0, 0x7f130fae

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-static {p0}, Li/gw8;->ۦۖ۬(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    return-object v3

    .line 80
    :catch_0
    move-exception v0

    .line 81
    iget-object v1, p0, Lidm/internet/download/manager/IDMVpnService;->ۦۘ۫:Ljava/lang/Object;

    .line 82
    .line 83
    monitor-enter v1

    .line 84
    :try_start_2
    iput-object v3, p0, Lidm/internet/download/manager/IDMVpnService;->ۦۘۨ:Li/nb3;

    .line 85
    .line 86
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 87
    throw v0

    .line 88
    :catchall_0
    move-exception p0

    .line 89
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 90
    throw p0

    .line 91
    :catchall_1
    move-exception p0

    .line 92
    :try_start_4
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 93
    throw p0
.end method

.method public final ۦۗۦ([BZLcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/render/companion/j;)[B
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    iget-object v3, v2, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/render/companion/j;->ۦۗۦ:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v3, Landroid/net/Network;

    .line 10
    .line 11
    :try_start_0
    new-instance v4, Ljava/net/DatagramSocket;

    .line 12
    .line 13
    invoke-direct {v4}, Ljava/net/DatagramSocket;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v4}, Landroid/net/VpnService;->protect(Ljava/net/DatagramSocket;)Z

    .line 17
    .line 18
    .line 19
    move-result v5
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2

    .line 20
    if-eqz v5, :cond_6

    .line 21
    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    :try_start_1
    invoke-virtual {v3, v4}, Landroid/net/Network;->bindSocket(Ljava/net/DatagramSocket;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catch_0
    move-exception v0

    .line 29
    :try_start_2
    invoke-virtual {v4}, Ljava/net/DatagramSocket;->close()V

    .line 30
    .line 31
    .line 32
    throw v0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    .line 33
    :cond_0
    :goto_0
    :try_start_3
    iget-object v5, v2, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/render/companion/j;->O:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v5, Lcom/aspsine/multithreaddownload/CustomDNSInfo;

    .line 36
    .line 37
    const/16 v6, 0x35

    .line 38
    .line 39
    move/from16 v7, p2

    .line 40
    .line 41
    invoke-virtual {v5, v7, v6}, Lcom/aspsine/multithreaddownload/CustomDNSInfo;->getDnsServerInfoForResolution(ZI)Li/a13;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    iget-object v6, v5, Li/a13;->ۦۖ۫:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {v6, v3}, Lidm/internet/download/manager/IDMVpnService;->ۦۗۥ(Ljava/lang/String;Landroid/net/Network;)Ljava/net/InetAddress;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    iget v5, v5, Li/a13;->ۦۖۨ:I

    .line 52
    .line 53
    invoke-virtual {v4, v3, v5}, Ljava/net/DatagramSocket;->connect(Ljava/net/InetAddress;I)V

    .line 54
    .line 55
    .line 56
    new-instance v3, Ljava/net/DatagramPacket;

    .line 57
    .line 58
    array-length v5, v1

    .line 59
    invoke-direct {v3, v1, v5}, Ljava/net/DatagramPacket;-><init>([BI)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v4, v3}, Ljava/net/DatagramSocket;->send(Ljava/net/DatagramPacket;)V

    .line 63
    .line 64
    .line 65
    new-instance v5, Li/cq1;

    .line 66
    .line 67
    invoke-direct {v5, v1}, Li/cq1;-><init>([B)V

    .line 68
    .line 69
    .line 70
    invoke-static {}, Lidm/internet/download/manager/IDMVpnService;->ۦۖ۟()J

    .line 71
    .line 72
    .line 73
    move-result-wide v6

    .line 74
    const v1, 0xffff

    .line 75
    .line 76
    .line 77
    new-array v8, v1, [B

    .line 78
    .line 79
    const/4 v9, 0x0

    .line 80
    :catch_1
    :cond_1
    :goto_1
    invoke-virtual {v0, v2}, Lidm/internet/download/manager/IDMVpnService;->ۦۖۘ(Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/render/companion/j;)Z

    .line 81
    .line 82
    .line 83
    move-result v10

    .line 84
    if-eqz v10, :cond_5

    .line 85
    .line 86
    invoke-static {}, Lidm/internet/download/manager/IDMVpnService;->ۦۖ۟()J

    .line 87
    .line 88
    .line 89
    move-result-wide v10

    .line 90
    sub-long/2addr v10, v6

    .line 91
    const-wide/16 v12, 0xfa0

    .line 92
    .line 93
    cmp-long v14, v10, v12

    .line 94
    .line 95
    if-gez v14, :cond_4

    .line 96
    .line 97
    sget-object v14, Lidm/internet/download/manager/IDMVpnService;->ۦۘۘ:[J

    .line 98
    .line 99
    array-length v15, v14

    .line 100
    if-ge v9, v15, :cond_2

    .line 101
    .line 102
    aget-wide v15, v14, v9

    .line 103
    .line 104
    cmp-long v15, v10, v15

    .line 105
    .line 106
    if-ltz v15, :cond_2

    .line 107
    .line 108
    invoke-virtual {v4, v3}, Ljava/net/DatagramSocket;->send(Ljava/net/DatagramPacket;)V

    .line 109
    .line 110
    .line 111
    add-int/lit8 v9, v9, 0x1

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :catchall_0
    move-exception v0

    .line 115
    move-object v1, v0

    .line 116
    goto :goto_2

    .line 117
    :cond_2
    array-length v15, v14

    .line 118
    if-ge v9, v15, :cond_3

    .line 119
    .line 120
    aget-wide v12, v14, v9

    .line 121
    .line 122
    :cond_3
    sub-long/2addr v12, v10

    .line 123
    long-to-int v10, v12

    .line 124
    invoke-virtual {v4, v10}, Ljava/net/DatagramSocket;->setSoTimeout(I)V

    .line 125
    .line 126
    .line 127
    new-instance v10, Ljava/net/DatagramPacket;

    .line 128
    .line 129
    invoke-direct {v10, v8, v1}, Ljava/net/DatagramPacket;-><init>([BI)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 130
    .line 131
    .line 132
    :try_start_4
    invoke-virtual {v4, v10}, Ljava/net/DatagramSocket;->receive(Ljava/net/DatagramPacket;)V
    :try_end_4
    .catch Ljava/net/SocketTimeoutException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 133
    .line 134
    .line 135
    :try_start_5
    invoke-virtual {v10}, Ljava/net/DatagramPacket;->getData()[B

    .line 136
    .line 137
    .line 138
    move-result-object v11

    .line 139
    invoke-virtual {v10}, Ljava/net/DatagramPacket;->getLength()I

    .line 140
    .line 141
    .line 142
    move-result v10

    .line 143
    invoke-static {v11, v10}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 144
    .line 145
    .line 146
    move-result-object v10
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 147
    :try_start_6
    new-instance v11, Li/cq1;

    .line 148
    .line 149
    invoke-direct {v11, v10}, Li/cq1;-><init>([B)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v11, v5}, Li/cq1;->ۦۖ۬(Li/cq1;)Z

    .line 153
    .line 154
    .line 155
    move-result v11
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 156
    if-eqz v11, :cond_1

    .line 157
    .line 158
    :try_start_7
    invoke-virtual {v4}, Ljava/net/DatagramSocket;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_2

    .line 159
    .line 160
    .line 161
    return-object v10

    .line 162
    :cond_4
    :try_start_8
    new-instance v0, Ljava/net/SocketTimeoutException;

    .line 163
    .line 164
    const-string v1, "DNS response timeout"

    .line 165
    .line 166
    invoke-direct {v0, v1}, Ljava/net/SocketTimeoutException;-><init>(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 170
    :cond_5
    :try_start_9
    invoke-virtual {v4}, Ljava/net/DatagramSocket;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_2

    .line 171
    .line 172
    .line 173
    goto :goto_5

    .line 174
    :goto_2
    :try_start_a
    invoke-virtual {v4}, Ljava/net/DatagramSocket;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 175
    .line 176
    .line 177
    goto :goto_3

    .line 178
    :catchall_1
    move-exception v0

    .line 179
    :try_start_b
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 180
    .line 181
    .line 182
    :goto_3
    throw v1

    .line 183
    :catch_2
    move-exception v0

    .line 184
    goto :goto_4

    .line 185
    :cond_6
    invoke-static {v4}, Li/wr7;->ۦۘۚ(Ljava/io/Closeable;)V

    .line 186
    .line 187
    .line 188
    new-instance v0, Ljava/io/IOException;

    .line 189
    .line 190
    const-string v1, "Failed to protect datagram socket from VPN"

    .line 191
    .line 192
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    throw v0
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_2

    .line 196
    :goto_4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 197
    .line 198
    const-string v2, "DNS UDP Error: "

    .line 199
    .line 200
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    const-string v1, "IDMVpnService"

    .line 215
    .line 216
    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 217
    .line 218
    .line 219
    :goto_5
    const/4 v0, 0x0

    .line 220
    return-object v0
.end method

.method public final ۦۗۧ([BZLcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/render/companion/j;)[B
    .locals 8

    .line 1
    const-string v0, "DoT Error: "

    .line 2
    .line 3
    const-string v1, "DoT TLS hostname is required for "

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    :try_start_0
    iget-object v3, p3, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/render/companion/j;->O:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v3, Lcom/aspsine/multithreaddownload/CustomDNSInfo;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 9
    .line 10
    const/16 v4, 0x355

    .line 11
    .line 12
    :try_start_1
    invoke-virtual {v3, p2, v4}, Lcom/aspsine/multithreaddownload/CustomDNSInfo;->getDnsServerInfoForResolution(ZI)Li/a13;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    iget-object v3, p2, Li/a13;->ۦۖ۫:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v4, p2, Li/a13;->ۦۖ۬:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {v3}, Lidm/internet/download/manager/IDMVpnService;->ۦۖۙ(Ljava/lang/String;)Z

    .line 21
    .line 22
    .line 23
    move-result v5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 24
    if-eqz v5, :cond_0

    .line 25
    .line 26
    move-object v5, v2

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move-object v5, v3

    .line 29
    :goto_0
    const/4 v6, 0x2

    .line 30
    :try_start_2
    new-array v6, v6, [Ljava/lang/CharSequence;

    .line 31
    .line 32
    const/4 v7, 0x0

    .line 33
    aput-object v4, v6, v7

    .line 34
    .line 35
    const/4 v4, 0x1

    .line 36
    aput-object v5, v6, v4
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_5
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    .line 37
    .line 38
    :try_start_3
    invoke-static {v6}, Li/wr7;->ۦۛۙ([Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v5
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 42
    :try_start_4
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    if-nez v6, :cond_3

    .line 47
    .line 48
    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    invoke-static {v6}, Lidm/internet/download/manager/IDMVpnService;->ۦۖۙ(Ljava/lang/String;)Z

    .line 53
    .line 54
    .line 55
    move-result v7

    .line 56
    if-nez v7, :cond_3

    .line 57
    .line 58
    invoke-static {v6}, Li/wr7;->ۦ۠(Ljava/lang/String;)Z

    .line 59
    .line 60
    .line 61
    move-result v6
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 62
    if-eqz v6, :cond_3

    .line 63
    .line 64
    :try_start_5
    iget p2, p2, Li/a13;->ۦۖۨ:I
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 65
    .line 66
    :try_start_6
    iget-object p3, p3, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/render/companion/j;->ۦۗۦ:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast p3, Landroid/net/Network;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 69
    .line 70
    :try_start_7
    invoke-static {v3, p3}, Lidm/internet/download/manager/IDMVpnService;->ۦۗۥ(Ljava/lang/String;Landroid/net/Network;)Ljava/net/InetAddress;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    if-eqz v1, :cond_2

    .line 75
    .line 76
    invoke-virtual {p0, p3}, Lidm/internet/download/manager/IDMVpnService;->ۦۖۤ(Landroid/net/Network;)Ljava/net/Socket;

    .line 77
    .line 78
    .line 79
    move-result-object p0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 80
    :try_start_8
    new-instance p3, Ljava/net/InetSocketAddress;

    .line 81
    .line 82
    invoke-direct {p3, v1, p2}, Ljava/net/InetSocketAddress;-><init>(Ljava/net/InetAddress;I)V

    .line 83
    .line 84
    .line 85
    const/16 v1, 0x1388

    .line 86
    .line 87
    invoke-virtual {p0, p3, v1}, Ljava/net/Socket;->connect(Ljava/net/SocketAddress;I)V

    .line 88
    .line 89
    .line 90
    invoke-static {}, Ljavax/net/ssl/SSLSocketFactory;->getDefault()Ljavax/net/SocketFactory;

    .line 91
    .line 92
    .line 93
    move-result-object p3

    .line 94
    check-cast p3, Ljavax/net/ssl/SSLSocketFactory;

    .line 95
    .line 96
    invoke-virtual {p3, p0, v5, p2, v4}, Ljavax/net/ssl/SSLSocketFactory;->createSocket(Ljava/net/Socket;Ljava/lang/String;IZ)Ljava/net/Socket;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    check-cast p2, Ljavax/net/ssl/SSLSocket;
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 101
    .line 102
    :try_start_9
    invoke-virtual {p2, v1}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p2}, Ljavax/net/ssl/SSLSocket;->getSSLParameters()Ljavax/net/ssl/SSLParameters;

    .line 106
    .line 107
    .line 108
    move-result-object p3

    .line 109
    const-string v1, "HTTPS"

    .line 110
    .line 111
    invoke-virtual {p3, v1}, Ljavax/net/ssl/SSLParameters;->setEndpointIdentificationAlgorithm(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-static {v5}, Lidm/internet/download/manager/IDMVpnService;->ۦۖۙ(Ljava/lang/String;)Z

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    if-nez v1, :cond_1

    .line 119
    .line 120
    new-instance v1, Ljavax/net/ssl/SNIHostName;

    .line 121
    .line 122
    invoke-direct {v1, v5}, Ljavax/net/ssl/SNIHostName;-><init>(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    invoke-virtual {p3, v1}, Ljavax/net/ssl/SSLParameters;->setServerNames(Ljava/util/List;)V

    .line 130
    .line 131
    .line 132
    goto :goto_1

    .line 133
    :catchall_0
    move-exception p1

    .line 134
    move-object v2, p2

    .line 135
    goto/16 :goto_7

    .line 136
    .line 137
    :catch_0
    move-exception p1

    .line 138
    goto/16 :goto_6

    .line 139
    .line 140
    :cond_1
    :goto_1
    invoke-virtual {p2, p3}, Ljavax/net/ssl/SSLSocket;->setSSLParameters(Ljavax/net/ssl/SSLParameters;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p2}, Ljavax/net/ssl/SSLSocket;->startHandshake()V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p2}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    .line 147
    .line 148
    .line 149
    move-result-object p3

    .line 150
    array-length v1, p1

    .line 151
    shr-int/lit8 v1, v1, 0x8

    .line 152
    .line 153
    and-int/lit16 v1, v1, 0xff

    .line 154
    .line 155
    invoke-virtual {p3, v1}, Ljava/io/OutputStream;->write(I)V

    .line 156
    .line 157
    .line 158
    array-length v1, p1

    .line 159
    and-int/lit16 v1, v1, 0xff

    .line 160
    .line 161
    invoke-virtual {p3, v1}, Ljava/io/OutputStream;->write(I)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {p3, p1}, Ljava/io/OutputStream;->write([B)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {p3}, Ljava/io/OutputStream;->flush()V

    .line 168
    .line 169
    .line 170
    invoke-virtual {p2}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    invoke-static {p1}, Li/wr7;->ۦ۟ۗۗ(Ljava/io/InputStream;)[B

    .line 175
    .line 176
    .line 177
    move-result-object p1
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 178
    invoke-static {p2}, Li/wr7;->ۦۘۚ(Ljava/io/Closeable;)V

    .line 179
    .line 180
    .line 181
    invoke-static {p0}, Li/wr7;->ۦۘۚ(Ljava/io/Closeable;)V

    .line 182
    .line 183
    .line 184
    return-object p1

    .line 185
    :catchall_1
    move-exception p1

    .line 186
    goto :goto_7

    .line 187
    :catch_1
    move-exception p1

    .line 188
    move-object p2, v2

    .line 189
    goto :goto_6

    .line 190
    :catchall_2
    move-exception p1

    .line 191
    :goto_2
    move-object p0, v2

    .line 192
    goto :goto_7

    .line 193
    :catch_2
    move-exception p1

    .line 194
    :goto_3
    move-object p0, v2

    .line 195
    move-object p2, p0

    .line 196
    goto :goto_6

    .line 197
    :cond_2
    :try_start_a
    new-instance p0, Ljava/net/UnknownHostException;

    .line 198
    .line 199
    invoke-direct {p0, v3}, Ljava/net/UnknownHostException;-><init>(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    throw p0

    .line 203
    :catchall_3
    move-exception p0

    .line 204
    :goto_4
    move-object p1, p0

    .line 205
    goto :goto_2

    .line 206
    :catch_3
    move-exception p0

    .line 207
    :goto_5
    move-object p1, p0

    .line 208
    goto :goto_3

    .line 209
    :cond_3
    new-instance p0, Ljavax/net/ssl/SSLPeerUnverifiedException;

    .line 210
    .line 211
    new-instance p1, Ljava/lang/StringBuilder;

    .line 212
    .line 213
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    invoke-direct {p0, p1}, Ljavax/net/ssl/SSLPeerUnverifiedException;-><init>(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    throw p0
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_2
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 227
    :catchall_4
    move-exception p0

    .line 228
    goto :goto_4

    .line 229
    :catch_4
    move-exception p0

    .line 230
    goto :goto_5

    .line 231
    :catchall_5
    move-exception p0

    .line 232
    goto :goto_4

    .line 233
    :catch_5
    move-exception p0

    .line 234
    goto :goto_5

    .line 235
    :goto_6
    :try_start_b
    const-string p3, "IDMVpnService"

    .line 236
    .line 237
    new-instance v1, Ljava/lang/StringBuilder;

    .line 238
    .line 239
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object p1

    .line 246
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object p1

    .line 253
    invoke-static {p3, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 254
    .line 255
    .line 256
    invoke-static {p2}, Li/wr7;->ۦۘۚ(Ljava/io/Closeable;)V

    .line 257
    .line 258
    .line 259
    invoke-static {p0}, Li/wr7;->ۦۘۚ(Ljava/io/Closeable;)V

    .line 260
    .line 261
    .line 262
    return-object v2

    .line 263
    :goto_7
    invoke-static {v2}, Li/wr7;->ۦۘۚ(Ljava/io/Closeable;)V

    .line 264
    .line 265
    .line 266
    invoke-static {p0}, Li/wr7;->ۦۘۚ(Ljava/io/Closeable;)V

    .line 267
    .line 268
    .line 269
    throw p1
.end method

.method public final ۦۗ۫()V
    .locals 6

    .line 1
    iget-object v0, p0, Lidm/internet/download/manager/IDMVpnService;->ۦۘ۫:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lidm/internet/download/manager/IDMVpnService;->ۦۘۨ:Li/nb3;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    iput-object v2, p0, Lidm/internet/download/manager/IDMVpnService;->ۦۘۨ:Li/nb3;

    .line 8
    .line 9
    iput-object v2, p0, Lidm/internet/download/manager/IDMVpnService;->ۦۘۤ:Landroid/net/Network;

    .line 10
    .line 11
    iget-object v2, p0, Lidm/internet/download/manager/IDMVpnService;->ۦۘۦ:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 14
    .line 15
    .line 16
    sget-object v2, Lidm/internet/download/manager/IDMVpnService;->ۦۘۙ:Landroid/util/LruCache;

    .line 17
    .line 18
    invoke-virtual {v2}, Landroid/util/LruCache;->evictAll()V

    .line 19
    .line 20
    .line 21
    iget-object v2, p0, Lidm/internet/download/manager/IDMVpnService;->ۦۘۧ:Ljava/util/concurrent/atomic/AtomicLongArray;

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    const-wide/16 v4, 0x0

    .line 25
    .line 26
    invoke-virtual {v2, v3, v4, v5}, Ljava/util/concurrent/atomic/AtomicLongArray;->set(IJ)V

    .line 27
    .line 28
    .line 29
    iget-object v2, p0, Lidm/internet/download/manager/IDMVpnService;->ۦۘۧ:Ljava/util/concurrent/atomic/AtomicLongArray;

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    invoke-virtual {v2, v3, v4, v5}, Ljava/util/concurrent/atomic/AtomicLongArray;->set(IJ)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lidm/internet/download/manager/IDMVpnService;->ۦۖ۠()V

    .line 36
    .line 37
    .line 38
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    if-eqz v1, :cond_0

    .line 40
    .line 41
    const-string v0, "connectivity"

    .line 42
    .line 43
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    check-cast p0, Landroid/net/ConnectivityManager;

    .line 48
    .line 49
    invoke-virtual {p0, v1}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    .line 50
    .line 51
    .line 52
    :cond_0
    return-void

    .line 53
    :catchall_0
    move-exception p0

    .line 54
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 55
    throw p0
.end method
