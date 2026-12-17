.class public Lio/sentry/cache/d;
.super Lio/sentry/cache/a;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Lio/sentry/cache/e;


# static fields
.field public static final synthetic ۦۗ۠:I


# instance fields
.field public final ۦۗۙ:Ljava/util/WeakHashMap;

.field public final ۦۗۚ:Lio/sentry/util/a;

.field public final ۦۗۜ:Ljava/util/concurrent/CountDownLatch;

.field public final ۦۗ۟:Lio/sentry/util/a;


# direct methods
.method public constructor <init>(Lio/sentry/c7;Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lio/sentry/cache/a;-><init>(Lio/sentry/c7;Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Ljava/util/WeakHashMap;

    .line 5
    .line 6
    invoke-direct {p1}, Ljava/util/WeakHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lio/sentry/cache/d;->ۦۗۙ:Ljava/util/WeakHashMap;

    .line 10
    .line 11
    new-instance p1, Lio/sentry/util/a;

    .line 12
    .line 13
    invoke-direct {p1}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lio/sentry/cache/d;->ۦۗۚ:Lio/sentry/util/a;

    .line 17
    .line 18
    new-instance p1, Lio/sentry/util/a;

    .line 19
    .line 20
    invoke-direct {p1}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lio/sentry/cache/d;->ۦۗ۟:Lio/sentry/util/a;

    .line 24
    .line 25
    new-instance p1, Ljava/util/concurrent/CountDownLatch;

    .line 26
    .line 27
    const/4 p2, 0x1

    .line 28
    invoke-direct {p1, p2}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lio/sentry/cache/d;->ۦۗۜ:Ljava/util/concurrent/CountDownLatch;

    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 11

    .line 1
    iget-object v0, p0, Lio/sentry/cache/a;->ۦۗۨ:Lio/sentry/c7;

    .line 2
    .line 3
    invoke-virtual {p0}, Lio/sentry/cache/d;->ۦۖ۬()[Ljava/io/File;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v2, Ljava/util/ArrayList;

    .line 8
    .line 9
    array-length v3, v1

    .line 10
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 11
    .line 12
    .line 13
    array-length v3, v1

    .line 14
    const/4 v4, 0x0

    .line 15
    :goto_0
    if-ge v4, v3, :cond_0

    .line 16
    .line 17
    aget-object v5, v1, v4

    .line 18
    .line 19
    :try_start_0
    new-instance v6, Ljava/io/BufferedInputStream;

    .line 20
    .line 21
    new-instance v7, Ljava/io/FileInputStream;

    .line 22
    .line 23
    invoke-direct {v7, v5}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {v6, v7}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    .line 28
    .line 29
    :try_start_1
    iget-object v7, p0, Lio/sentry/cache/a;->ۦۗۥ:Lio/sentry/util/k;

    .line 30
    .line 31
    invoke-virtual {v7}, Lio/sentry/util/k;->ۦۖ۫()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v7

    .line 35
    check-cast v7, Lio/sentry/n1;

    .line 36
    .line 37
    invoke-interface {v7, v6}, Lio/sentry/n1;->ۦۖ۠(Ljava/io/BufferedInputStream;)Lio/sentry/h5;

    .line 38
    .line 39
    .line 40
    move-result-object v7

    .line 41
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 42
    .line 43
    .line 44
    :try_start_2
    invoke-virtual {v6}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Ljava/io/FileNotFoundException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 45
    .line 46
    .line 47
    goto :goto_3

    .line 48
    :catch_0
    move-exception v6

    .line 49
    goto :goto_2

    .line 50
    :catchall_0
    move-exception v7

    .line 51
    :try_start_3
    invoke-virtual {v6}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :catchall_1
    move-exception v6

    .line 56
    :try_start_4
    invoke-virtual {v7, v6}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 57
    .line 58
    .line 59
    :goto_1
    throw v7
    :try_end_4
    .catch Ljava/io/FileNotFoundException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 60
    :goto_2
    invoke-virtual {v0}, Lio/sentry/c7;->getLogger()Lio/sentry/ILogger;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    sget-object v8, Lio/sentry/z5;->ERROR:Lio/sentry/z5;

    .line 65
    .line 66
    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    new-instance v9, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    const-string v10, "Error while reading cached envelope from file "

    .line 73
    .line 74
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    invoke-interface {v7, v8, v5, v6}, Lio/sentry/ILogger;->ۦۖ۫(Lio/sentry/z5;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 85
    .line 86
    .line 87
    goto :goto_3

    .line 88
    :catch_1
    invoke-virtual {v0}, Lio/sentry/c7;->getLogger()Lio/sentry/ILogger;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    sget-object v7, Lio/sentry/z5;->DEBUG:Lio/sentry/z5;

    .line 93
    .line 94
    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    const-string v8, "Envelope file \'%s\' disappeared while converting all cached files to envelopes."

    .line 103
    .line 104
    invoke-interface {v6, v7, v8, v5}, Lio/sentry/ILogger;->ۦۖۤ(Lio/sentry/z5;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    :goto_3
    add-int/lit8 v4, v4, 0x1

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    return-object p0
.end method

.method public final ۦۖ۠(Lio/sentry/h5;)Ljava/io/File;
    .locals 4

    .line 1
    iget-object v0, p0, Lio/sentry/cache/d;->ۦۗۙ:Ljava/util/WeakHashMap;

    .line 2
    .line 3
    const-string v1, ".envelope"

    .line 4
    .line 5
    iget-object v2, p0, Lio/sentry/cache/d;->ۦۗۚ:Lio/sentry/util/a;

    .line 6
    .line 7
    invoke-virtual {v2}, Lio/sentry/util/a;->ۦۖ۫()Lio/sentry/v;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    :try_start_0
    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-eqz v3, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Ljava/lang/String;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception p0

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    invoke-static {}, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/render/linear/freeze/d;->ۦۗۤ()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v0, p1, v1}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-object p1, v1

    .line 38
    :goto_0
    new-instance v0, Ljava/io/File;

    .line 39
    .line 40
    iget-object p0, p0, Lio/sentry/cache/a;->O:Ljava/io/File;

    .line 41
    .line 42
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-direct {v0, p0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2}, Lio/sentry/v;->close()V

    .line 50
    .line 51
    .line 52
    return-object v0

    .line 53
    :goto_1
    :try_start_1
    invoke-virtual {v2}, Lio/sentry/v;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 54
    .line 55
    .line 56
    goto :goto_2

    .line 57
    :catchall_1
    move-exception p1

    .line 58
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 59
    .line 60
    .line 61
    :goto_2
    throw p0
.end method

.method public final ۦۖۡ(Ljava/io/File;Ljava/io/File;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lio/sentry/cache/d;->ۦۗ۟:Lio/sentry/util/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/sentry/util/a;->ۦۖ۫()Lio/sentry/v;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :try_start_0
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 8
    .line 9
    .line 10
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lio/sentry/v;->close()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    :try_start_1
    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    .line 18
    .line 19
    .line 20
    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    const/4 v2, 0x0

    .line 22
    iget-object p0, p0, Lio/sentry/cache/a;->ۦۗۨ:Lio/sentry/c7;

    .line 23
    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    :try_start_2
    invoke-virtual {p0}, Lio/sentry/c7;->getLogger()Lio/sentry/ILogger;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    sget-object v3, Lio/sentry/z5;->DEBUG:Lio/sentry/z5;

    .line 31
    .line 32
    const-string v4, "Previous session file already exists, deleting it."

    .line 33
    .line 34
    new-array v5, v2, [Ljava/lang/Object;

    .line 35
    .line 36
    invoke-interface {v1, v3, v4, v5}, Lio/sentry/ILogger;->ۦۖۤ(Lio/sentry/z5;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p2}, Ljava/io/File;->delete()Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_1

    .line 44
    .line 45
    invoke-virtual {p0}, Lio/sentry/c7;->getLogger()Lio/sentry/ILogger;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    sget-object v3, Lio/sentry/z5;->WARNING:Lio/sentry/z5;

    .line 50
    .line 51
    const-string v4, "Unable to delete previous session file: %s"

    .line 52
    .line 53
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    invoke-interface {v1, v3, v4, v5}, Lio/sentry/ILogger;->ۦۖۤ(Lio/sentry/z5;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :catchall_0
    move-exception p0

    .line 62
    goto :goto_2

    .line 63
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lio/sentry/c7;->getLogger()Lio/sentry/ILogger;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    sget-object v3, Lio/sentry/z5;->INFO:Lio/sentry/z5;

    .line 68
    .line 69
    const-string v4, "Moving current session to previous session."

    .line 70
    .line 71
    new-array v5, v2, [Ljava/lang/Object;

    .line 72
    .line 73
    invoke-interface {v1, v3, v4, v5}, Lio/sentry/ILogger;->ۦۖۤ(Lio/sentry/z5;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 74
    .line 75
    .line 76
    :try_start_3
    invoke-virtual {p1, p2}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    if-nez p1, :cond_2

    .line 81
    .line 82
    invoke-virtual {p0}, Lio/sentry/c7;->getLogger()Lio/sentry/ILogger;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    sget-object p2, Lio/sentry/z5;->WARNING:Lio/sentry/z5;

    .line 87
    .line 88
    const-string v1, "Unable to move current session to previous session."

    .line 89
    .line 90
    new-array v2, v2, [Ljava/lang/Object;

    .line 91
    .line 92
    invoke-interface {p1, p2, v1, v2}, Lio/sentry/ILogger;->ۦۖۤ(Lio/sentry/z5;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :catchall_1
    move-exception p1

    .line 97
    :try_start_4
    invoke-virtual {p0}, Lio/sentry/c7;->getLogger()Lio/sentry/ILogger;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    sget-object p2, Lio/sentry/z5;->ERROR:Lio/sentry/z5;

    .line 102
    .line 103
    const-string v1, "Error moving current session to previous session."

    .line 104
    .line 105
    invoke-interface {p0, p2, v1, p1}, Lio/sentry/ILogger;->ۦۖ۫(Lio/sentry/z5;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 106
    .line 107
    .line 108
    :cond_2
    :goto_1
    invoke-virtual {v0}, Lio/sentry/v;->close()V

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :goto_2
    :try_start_5
    invoke-virtual {v0}, Lio/sentry/v;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 113
    .line 114
    .line 115
    goto :goto_3

    .line 116
    :catchall_2
    move-exception p1

    .line 117
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 118
    .line 119
    .line 120
    :goto_3
    throw p0
.end method

.method public final ۦۖۥ(Lio/sentry/h5;)V
    .locals 2

    .line 1
    const-string v0, "Envelope is required."

    .line 2
    .line 3
    invoke-static {p1, v0}, Lio/sentry/util/n;->ۦۖۨ(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lio/sentry/cache/d;->ۦۖ۠(Lio/sentry/h5;)Ljava/io/File;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iget-object p0, p0, Lio/sentry/cache/a;->ۦۗۨ:Lio/sentry/c7;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Lio/sentry/c7;->getLogger()Lio/sentry/ILogger;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    sget-object v0, Lio/sentry/z5;->DEBUG:Lio/sentry/z5;

    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const-string v1, "Discarding envelope from cache: %s"

    .line 33
    .line 34
    invoke-interface {p0, v0, v1, p1}, Lio/sentry/ILogger;->ۦۖۤ(Lio/sentry/z5;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    invoke-virtual {p0}, Lio/sentry/c7;->getLogger()Lio/sentry/ILogger;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    sget-object v0, Lio/sentry/z5;->DEBUG:Lio/sentry/z5;

    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    const-string v1, "Envelope was not cached or could not be deleted: %s"

    .line 53
    .line 54
    invoke-interface {p0, v0, v1, p1}, Lio/sentry/ILogger;->ۦۖۤ(Lio/sentry/z5;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public final ۦۖۦ()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lio/sentry/cache/a;->ۦۗۨ:Lio/sentry/c7;

    .line 2
    .line 3
    :try_start_0
    iget-object p0, p0, Lio/sentry/cache/d;->ۦۗۜ:Ljava/util/concurrent/CountDownLatch;

    .line 4
    .line 5
    invoke-virtual {v0}, Lio/sentry/c7;->getSessionFlushTimeoutMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 10
    .line 11
    invoke-virtual {p0, v1, v2, v3}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    .line 12
    .line 13
    .line 14
    move-result p0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    return p0

    .line 16
    :catch_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Lio/sentry/c7;->getLogger()Lio/sentry/ILogger;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    sget-object v0, Lio/sentry/z5;->DEBUG:Lio/sentry/z5;

    .line 28
    .line 29
    const-string v1, "Timed out waiting for previous session to flush."

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    new-array v3, v2, [Ljava/lang/Object;

    .line 33
    .line 34
    invoke-interface {p0, v0, v1, v3}, Lio/sentry/ILogger;->ۦۖۤ(Lio/sentry/z5;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    return v2
.end method

.method public final ۦۖۧ(Ljava/io/File;Lio/sentry/p7;)V
    .locals 7

    .line 1
    iget-object v0, p2, Lio/sentry/p7;->ۦۗۛ:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lio/sentry/cache/a;->ۦۗۨ:Lio/sentry/c7;

    .line 4
    .line 5
    :try_start_0
    new-instance v2, Ljava/io/FileOutputStream;

    .line 6
    .line 7
    invoke-direct {v2, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    .line 10
    :try_start_1
    new-instance p1, Ljava/io/BufferedWriter;

    .line 11
    .line 12
    new-instance v3, Ljava/io/OutputStreamWriter;

    .line 13
    .line 14
    sget-object v4, Lio/sentry/cache/a;->ۦۗۛ:Ljava/nio/charset/Charset;

    .line 15
    .line 16
    invoke-direct {v3, v2, v4}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/nio/charset/Charset;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p1, v3}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 20
    .line 21
    .line 22
    :try_start_2
    invoke-virtual {v1}, Lio/sentry/c7;->getLogger()Lio/sentry/ILogger;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    sget-object v4, Lio/sentry/z5;->DEBUG:Lio/sentry/z5;

    .line 27
    .line 28
    const-string v5, "Overwriting session to offline storage: %s"

    .line 29
    .line 30
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    invoke-interface {v3, v4, v5, v6}, Lio/sentry/ILogger;->ۦۖۤ(Lio/sentry/z5;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iget-object p0, p0, Lio/sentry/cache/a;->ۦۗۥ:Lio/sentry/util/k;

    .line 38
    .line 39
    invoke-virtual {p0}, Lio/sentry/util/k;->ۦۖ۫()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    check-cast p0, Lio/sentry/n1;

    .line 44
    .line 45
    invoke-interface {p0, p2, p1}, Lio/sentry/n1;->ۦۖۨ(Ljava/lang/Object;Ljava/io/Writer;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 46
    .line 47
    .line 48
    :try_start_3
    invoke-virtual {p1}, Ljava/io/Writer;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 49
    .line 50
    .line 51
    :try_start_4
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :catchall_0
    move-exception p0

    .line 56
    goto :goto_3

    .line 57
    :catchall_1
    move-exception p0

    .line 58
    goto :goto_1

    .line 59
    :catchall_2
    move-exception p0

    .line 60
    :try_start_5
    invoke-virtual {p1}, Ljava/io/Writer;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :catchall_3
    move-exception p1

    .line 65
    :try_start_6
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 66
    .line 67
    .line 68
    :goto_0
    throw p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 69
    :goto_1
    :try_start_7
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 70
    .line 71
    .line 72
    goto :goto_2

    .line 73
    :catchall_4
    move-exception p1

    .line 74
    :try_start_8
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 75
    .line 76
    .line 77
    :goto_2
    throw p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 78
    :goto_3
    invoke-virtual {v1}, Lio/sentry/c7;->getLogger()Lio/sentry/ILogger;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    sget-object p2, Lio/sentry/z5;->ERROR:Lio/sentry/z5;

    .line 83
    .line 84
    const-string v1, "Error writing Session to offline storage: %s"

    .line 85
    .line 86
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-interface {p1, p2, p0, v1, v0}, Lio/sentry/ILogger;->ۦۖۡ(Lio/sentry/z5;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method public final ۦۖ۬()[Ljava/io/File;
    .locals 3

    .line 1
    iget-object v0, p0, Lio/sentry/cache/a;->O:Ljava/io/File;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/io/File;->canWrite()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/io/File;->canRead()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance p0, Lio/sentry/cache/c;

    .line 23
    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p0}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    if-eqz p0, :cond_2

    .line 32
    .line 33
    return-object p0

    .line 34
    :cond_1
    :goto_0
    iget-object p0, p0, Lio/sentry/cache/a;->ۦۗۨ:Lio/sentry/c7;

    .line 35
    .line 36
    invoke-virtual {p0}, Lio/sentry/c7;->getLogger()Lio/sentry/ILogger;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    sget-object v1, Lio/sentry/z5;->ERROR:Lio/sentry/z5;

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const-string v2, "The directory for caching files is inaccessible.: %s"

    .line 51
    .line 52
    invoke-interface {p0, v1, v2, v0}, Lio/sentry/ILogger;->ۦۖۤ(Lio/sentry/z5;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :cond_2
    const/4 p0, 0x0

    .line 56
    new-array p0, p0, [Ljava/io/File;

    .line 57
    .line 58
    return-object p0
.end method

.method public ۦۙ۟(Lio/sentry/h5;Lio/sentry/n0;)Z
    .locals 24

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    const-string v0, "Envelope is required."

    .line 8
    .line 9
    invoke-static {v2, v0}, Lio/sentry/util/n;->ۦۖۨ(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1}, Lio/sentry/cache/d;->ۦۖ۬()[Ljava/io/File;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    array-length v0, v4

    .line 17
    iget-object v6, v1, Lio/sentry/cache/a;->ۦۗۥ:Lio/sentry/util/k;

    .line 18
    .line 19
    const/4 v7, 0x0

    .line 20
    iget-object v8, v1, Lio/sentry/cache/a;->ۦۗۨ:Lio/sentry/c7;

    .line 21
    .line 22
    const/4 v9, 0x1

    .line 23
    iget v10, v1, Lio/sentry/cache/a;->ۦۗۦ:I

    .line 24
    .line 25
    if-lt v0, v10, :cond_15

    .line 26
    .line 27
    invoke-virtual {v8}, Lio/sentry/c7;->getLogger()Lio/sentry/ILogger;

    .line 28
    .line 29
    .line 30
    move-result-object v11

    .line 31
    sget-object v12, Lio/sentry/z5;->WARNING:Lio/sentry/z5;

    .line 32
    .line 33
    const-string v13, "Cache folder if full (respecting maxSize). Rotating files"

    .line 34
    .line 35
    new-array v14, v7, [Ljava/lang/Object;

    .line 36
    .line 37
    invoke-interface {v11, v12, v13, v14}, Lio/sentry/ILogger;->ۦۖۤ(Lio/sentry/z5;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    sub-int v10, v0, v10

    .line 41
    .line 42
    add-int/2addr v10, v9

    .line 43
    array-length v11, v4

    .line 44
    if-le v11, v9, :cond_0

    .line 45
    .line 46
    new-instance v11, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/w;

    .line 47
    .line 48
    const/4 v12, 0x4

    .line 49
    invoke-direct {v11, v12}, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/w;-><init>(I)V

    .line 50
    .line 51
    .line 52
    invoke-static {v4, v11}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    .line 53
    .line 54
    .line 55
    :cond_0
    invoke-static {v4, v10, v0}, Ljava/util/Arrays;->copyOfRange([Ljava/lang/Object;II)[Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    move-object v11, v0

    .line 60
    check-cast v11, [Ljava/io/File;

    .line 61
    .line 62
    move v12, v7

    .line 63
    :goto_0
    if-ge v12, v10, :cond_15

    .line 64
    .line 65
    aget-object v13, v4, v12

    .line 66
    .line 67
    invoke-virtual {v1, v13}, Lio/sentry/cache/a;->ۦۖ۫(Ljava/io/File;)Lio/sentry/h5;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    const-string v14, "File can\'t be deleted: %s"

    .line 72
    .line 73
    if-eqz v0, :cond_5

    .line 74
    .line 75
    iget-object v15, v0, Lio/sentry/h5;->ۦۖۨ:Ljava/lang/Iterable;

    .line 76
    .line 77
    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 78
    .line 79
    .line 80
    move-result-object v16

    .line 81
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 82
    .line 83
    .line 84
    move-result v16

    .line 85
    if-nez v16, :cond_1

    .line 86
    .line 87
    goto :goto_4

    .line 88
    :cond_1
    invoke-virtual {v8}, Lio/sentry/c7;->getClientReportRecorder()Lio/sentry/clientreport/h;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    sget-object v9, Lio/sentry/clientreport/f;->CACHE_OVERFLOW:Lio/sentry/clientreport/f;

    .line 93
    .line 94
    invoke-interface {v5, v9, v0}, Lio/sentry/clientreport/h;->ۦۖۢ(Lio/sentry/clientreport/f;Lio/sentry/h5;)V

    .line 95
    .line 96
    .line 97
    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    if-eqz v5, :cond_4

    .line 106
    .line 107
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    check-cast v5, Lio/sentry/o5;

    .line 112
    .line 113
    if-nez v5, :cond_2

    .line 114
    .line 115
    move v9, v7

    .line 116
    goto :goto_2

    .line 117
    :cond_2
    iget-object v9, v5, Lio/sentry/o5;->ۦۖ۫:Lio/sentry/p5;

    .line 118
    .line 119
    iget-object v9, v9, Lio/sentry/p5;->ۦۗۛ:Lio/sentry/y5;

    .line 120
    .line 121
    sget-object v15, Lio/sentry/y5;->Session:Lio/sentry/y5;

    .line 122
    .line 123
    invoke-virtual {v9, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v9

    .line 127
    :goto_2
    if-nez v9, :cond_3

    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_3
    invoke-virtual {v1, v5}, Lio/sentry/cache/a;->ۦۖۨ(Lio/sentry/o5;)Lio/sentry/p7;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    goto :goto_3

    .line 135
    :cond_4
    const/4 v0, 0x0

    .line 136
    :goto_3
    if-eqz v0, :cond_5

    .line 137
    .line 138
    iget-object v5, v0, Lio/sentry/p7;->ۦۗۛ:Ljava/lang/String;

    .line 139
    .line 140
    iget-object v9, v0, Lio/sentry/p7;->ۦۗۙ:Lio/sentry/o7;

    .line 141
    .line 142
    sget-object v15, Lio/sentry/o7;->Ok:Lio/sentry/o7;

    .line 143
    .line 144
    invoke-virtual {v9, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v9

    .line 148
    if-nez v9, :cond_6

    .line 149
    .line 150
    :cond_5
    :goto_4
    move-object/from16 v17, v4

    .line 151
    .line 152
    move-object/from16 v18, v6

    .line 153
    .line 154
    move-object/from16 v21, v8

    .line 155
    .line 156
    goto/16 :goto_10

    .line 157
    .line 158
    :cond_6
    if-eqz v5, :cond_5

    .line 159
    .line 160
    iget-object v0, v0, Lio/sentry/p7;->ۦۗۜ:Ljava/lang/Boolean;

    .line 161
    .line 162
    if-eqz v0, :cond_5

    .line 163
    .line 164
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    if-nez v0, :cond_7

    .line 169
    .line 170
    goto :goto_4

    .line 171
    :cond_7
    array-length v9, v11

    .line 172
    move v15, v7

    .line 173
    :goto_5
    if-ge v15, v9, :cond_5

    .line 174
    .line 175
    aget-object v7, v11, v15

    .line 176
    .line 177
    move-object/from16 v17, v4

    .line 178
    .line 179
    invoke-virtual {v1, v7}, Lio/sentry/cache/a;->ۦۖ۫(Ljava/io/File;)Lio/sentry/h5;

    .line 180
    .line 181
    .line 182
    move-result-object v4

    .line 183
    if-eqz v4, :cond_12

    .line 184
    .line 185
    move-object/from16 v18, v6

    .line 186
    .line 187
    iget-object v6, v4, Lio/sentry/h5;->ۦۖۨ:Ljava/lang/Iterable;

    .line 188
    .line 189
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    if-nez v0, :cond_8

    .line 198
    .line 199
    move-object/from16 v23, v5

    .line 200
    .line 201
    :goto_6
    move-object/from16 v21, v8

    .line 202
    .line 203
    move/from16 v22, v9

    .line 204
    .line 205
    goto/16 :goto_f

    .line 206
    .line 207
    :cond_8
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 212
    .line 213
    .line 214
    move-result v19

    .line 215
    if-eqz v19, :cond_f

    .line 216
    .line 217
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v19

    .line 221
    move-object/from16 v20, v0

    .line 222
    .line 223
    move-object/from16 v0, v19

    .line 224
    .line 225
    check-cast v0, Lio/sentry/o5;

    .line 226
    .line 227
    if-nez v0, :cond_9

    .line 228
    .line 229
    move-object/from16 v19, v6

    .line 230
    .line 231
    move-object/from16 v21, v8

    .line 232
    .line 233
    const/4 v6, 0x0

    .line 234
    goto :goto_8

    .line 235
    :cond_9
    move-object/from16 v19, v6

    .line 236
    .line 237
    iget-object v6, v0, Lio/sentry/o5;->ۦۖ۫:Lio/sentry/p5;

    .line 238
    .line 239
    iget-object v6, v6, Lio/sentry/p5;->ۦۗۛ:Lio/sentry/y5;

    .line 240
    .line 241
    move-object/from16 v21, v8

    .line 242
    .line 243
    sget-object v8, Lio/sentry/y5;->Session:Lio/sentry/y5;

    .line 244
    .line 245
    invoke-virtual {v6, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    move-result v6

    .line 249
    :goto_8
    if-nez v6, :cond_b

    .line 250
    .line 251
    :cond_a
    move-object/from16 v6, v19

    .line 252
    .line 253
    move-object/from16 v0, v20

    .line 254
    .line 255
    move-object/from16 v8, v21

    .line 256
    .line 257
    goto :goto_7

    .line 258
    :cond_b
    invoke-virtual {v1, v0}, Lio/sentry/cache/a;->ۦۖۨ(Lio/sentry/o5;)Lio/sentry/p7;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    if-eqz v0, :cond_a

    .line 263
    .line 264
    iget-object v6, v0, Lio/sentry/p7;->ۦۗۛ:Ljava/lang/String;

    .line 265
    .line 266
    iget-object v8, v0, Lio/sentry/p7;->ۦۗۙ:Lio/sentry/o7;

    .line 267
    .line 268
    move/from16 v22, v9

    .line 269
    .line 270
    sget-object v9, Lio/sentry/o7;->Ok:Lio/sentry/o7;

    .line 271
    .line 272
    invoke-virtual {v8, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    move-result v8

    .line 276
    if-nez v8, :cond_c

    .line 277
    .line 278
    goto :goto_a

    .line 279
    :cond_c
    if-eqz v6, :cond_e

    .line 280
    .line 281
    iget-object v8, v0, Lio/sentry/p7;->ۦۗۜ:Ljava/lang/Boolean;

    .line 282
    .line 283
    if-eqz v8, :cond_d

    .line 284
    .line 285
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 286
    .line 287
    .line 288
    move-result v8

    .line 289
    if-eqz v8, :cond_d

    .line 290
    .line 291
    invoke-virtual/range {v21 .. v21}, Lio/sentry/c7;->getLogger()Lio/sentry/ILogger;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    sget-object v4, Lio/sentry/z5;->ERROR:Lio/sentry/z5;

    .line 296
    .line 297
    const-string v6, "Session %s has 2 times the init flag."

    .line 298
    .line 299
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v5

    .line 303
    invoke-interface {v0, v4, v6, v5}, Lio/sentry/ILogger;->ۦۖۤ(Lio/sentry/z5;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 304
    .line 305
    .line 306
    goto/16 :goto_10

    .line 307
    .line 308
    :cond_d
    if-eqz v5, :cond_e

    .line 309
    .line 310
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 311
    .line 312
    .line 313
    move-result v6

    .line 314
    if-eqz v6, :cond_e

    .line 315
    .line 316
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 317
    .line 318
    iput-object v6, v0, Lio/sentry/p7;->ۦۗۜ:Ljava/lang/Boolean;

    .line 319
    .line 320
    :try_start_0
    invoke-virtual/range {v18 .. v18}, Lio/sentry/util/k;->ۦۖ۫()Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v6

    .line 324
    check-cast v6, Lio/sentry/n1;

    .line 325
    .line 326
    invoke-static {v6, v0}, Lio/sentry/o5;->ۦۖۢ(Lio/sentry/n1;Lio/sentry/p7;)Lio/sentry/o5;

    .line 327
    .line 328
    .line 329
    move-result-object v6
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    .line 330
    :try_start_1
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->remove()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 331
    .line 332
    .line 333
    move-object/from16 v23, v5

    .line 334
    .line 335
    goto :goto_b

    .line 336
    :catch_0
    move-exception v0

    .line 337
    goto :goto_9

    .line 338
    :catch_1
    move-exception v0

    .line 339
    const/4 v6, 0x0

    .line 340
    :goto_9
    invoke-virtual/range {v21 .. v21}, Lio/sentry/c7;->getLogger()Lio/sentry/ILogger;

    .line 341
    .line 342
    .line 343
    move-result-object v8

    .line 344
    sget-object v9, Lio/sentry/z5;->ERROR:Lio/sentry/z5;

    .line 345
    .line 346
    move-object/from16 v23, v5

    .line 347
    .line 348
    const-string v5, "Failed to create new envelope item for the session %s"

    .line 349
    .line 350
    move-object/from16 v20, v6

    .line 351
    .line 352
    filled-new-array/range {v23 .. v23}, [Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v6

    .line 356
    invoke-interface {v8, v9, v0, v5, v6}, Lio/sentry/ILogger;->ۦۖۡ(Lio/sentry/z5;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 357
    .line 358
    .line 359
    move-object/from16 v6, v20

    .line 360
    .line 361
    goto :goto_b

    .line 362
    :cond_e
    :goto_a
    move-object/from16 v23, v5

    .line 363
    .line 364
    move-object/from16 v6, v19

    .line 365
    .line 366
    move-object/from16 v0, v20

    .line 367
    .line 368
    move-object/from16 v8, v21

    .line 369
    .line 370
    move/from16 v9, v22

    .line 371
    .line 372
    move-object/from16 v5, v23

    .line 373
    .line 374
    goto/16 :goto_7

    .line 375
    .line 376
    :cond_f
    move-object/from16 v23, v5

    .line 377
    .line 378
    move-object/from16 v19, v6

    .line 379
    .line 380
    move-object/from16 v21, v8

    .line 381
    .line 382
    move/from16 v22, v9

    .line 383
    .line 384
    const/4 v6, 0x0

    .line 385
    :goto_b
    if-eqz v6, :cond_13

    .line 386
    .line 387
    new-instance v0, Ljava/util/ArrayList;

    .line 388
    .line 389
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 390
    .line 391
    .line 392
    invoke-interface/range {v19 .. v19}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 393
    .line 394
    .line 395
    move-result-object v5

    .line 396
    :goto_c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 397
    .line 398
    .line 399
    move-result v8

    .line 400
    if-eqz v8, :cond_10

    .line 401
    .line 402
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v8

    .line 406
    check-cast v8, Lio/sentry/o5;

    .line 407
    .line 408
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 409
    .line 410
    .line 411
    goto :goto_c

    .line 412
    :cond_10
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 413
    .line 414
    .line 415
    new-instance v5, Lio/sentry/h5;

    .line 416
    .line 417
    iget-object v4, v4, Lio/sentry/h5;->ۦۖ۫:Lio/sentry/i5;

    .line 418
    .line 419
    invoke-direct {v5, v4, v0}, Lio/sentry/h5;-><init>(Lio/sentry/i5;Ljava/util/List;)V

    .line 420
    .line 421
    .line 422
    invoke-virtual {v7}, Ljava/io/File;->lastModified()J

    .line 423
    .line 424
    .line 425
    move-result-wide v8

    .line 426
    invoke-virtual {v7}, Ljava/io/File;->delete()Z

    .line 427
    .line 428
    .line 429
    move-result v0

    .line 430
    if-nez v0, :cond_11

    .line 431
    .line 432
    invoke-virtual/range {v21 .. v21}, Lio/sentry/c7;->getLogger()Lio/sentry/ILogger;

    .line 433
    .line 434
    .line 435
    move-result-object v0

    .line 436
    sget-object v4, Lio/sentry/z5;->WARNING:Lio/sentry/z5;

    .line 437
    .line 438
    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object v6

    .line 442
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v6

    .line 446
    invoke-interface {v0, v4, v14, v6}, Lio/sentry/ILogger;->ۦۖۤ(Lio/sentry/z5;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 447
    .line 448
    .line 449
    :cond_11
    :try_start_2
    new-instance v4, Ljava/io/FileOutputStream;

    .line 450
    .line 451
    invoke-direct {v4, v7}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 452
    .line 453
    .line 454
    :try_start_3
    invoke-virtual/range {v18 .. v18}, Lio/sentry/util/k;->ۦۖ۫()Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v0

    .line 458
    check-cast v0, Lio/sentry/n1;

    .line 459
    .line 460
    invoke-interface {v0, v5, v4}, Lio/sentry/n1;->ۦۖ۬(Lio/sentry/h5;Ljava/io/OutputStream;)V

    .line 461
    .line 462
    .line 463
    invoke-virtual {v7, v8, v9}, Ljava/io/File;->setLastModified(J)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 464
    .line 465
    .line 466
    :try_start_4
    invoke-virtual {v4}, Ljava/io/OutputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 467
    .line 468
    .line 469
    goto :goto_10

    .line 470
    :catchall_0
    move-exception v0

    .line 471
    goto :goto_e

    .line 472
    :catchall_1
    move-exception v0

    .line 473
    move-object v5, v0

    .line 474
    :try_start_5
    invoke-virtual {v4}, Ljava/io/OutputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 475
    .line 476
    .line 477
    goto :goto_d

    .line 478
    :catchall_2
    move-exception v0

    .line 479
    :try_start_6
    invoke-virtual {v5, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 480
    .line 481
    .line 482
    :goto_d
    throw v5
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 483
    :goto_e
    invoke-virtual/range {v21 .. v21}, Lio/sentry/c7;->getLogger()Lio/sentry/ILogger;

    .line 484
    .line 485
    .line 486
    move-result-object v4

    .line 487
    sget-object v5, Lio/sentry/z5;->ERROR:Lio/sentry/z5;

    .line 488
    .line 489
    const-string v6, "Failed to serialize the new envelope to the disk."

    .line 490
    .line 491
    invoke-interface {v4, v5, v6, v0}, Lio/sentry/ILogger;->ۦۖ۫(Lio/sentry/z5;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 492
    .line 493
    .line 494
    goto :goto_10

    .line 495
    :cond_12
    move-object/from16 v23, v5

    .line 496
    .line 497
    move-object/from16 v18, v6

    .line 498
    .line 499
    goto/16 :goto_6

    .line 500
    .line 501
    :cond_13
    :goto_f
    add-int/lit8 v15, v15, 0x1

    .line 502
    .line 503
    move-object/from16 v4, v17

    .line 504
    .line 505
    move-object/from16 v6, v18

    .line 506
    .line 507
    move-object/from16 v8, v21

    .line 508
    .line 509
    move/from16 v9, v22

    .line 510
    .line 511
    move-object/from16 v5, v23

    .line 512
    .line 513
    const/4 v7, 0x0

    .line 514
    goto/16 :goto_5

    .line 515
    .line 516
    :goto_10
    invoke-virtual {v13}, Ljava/io/File;->delete()Z

    .line 517
    .line 518
    .line 519
    move-result v0

    .line 520
    if-nez v0, :cond_14

    .line 521
    .line 522
    invoke-virtual/range {v21 .. v21}, Lio/sentry/c7;->getLogger()Lio/sentry/ILogger;

    .line 523
    .line 524
    .line 525
    move-result-object v0

    .line 526
    sget-object v4, Lio/sentry/z5;->WARNING:Lio/sentry/z5;

    .line 527
    .line 528
    invoke-virtual {v13}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 529
    .line 530
    .line 531
    move-result-object v5

    .line 532
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    move-result-object v5

    .line 536
    invoke-interface {v0, v4, v14, v5}, Lio/sentry/ILogger;->ۦۖۤ(Lio/sentry/z5;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 537
    .line 538
    .line 539
    :cond_14
    add-int/lit8 v12, v12, 0x1

    .line 540
    .line 541
    move-object/from16 v4, v17

    .line 542
    .line 543
    move-object/from16 v6, v18

    .line 544
    .line 545
    move-object/from16 v8, v21

    .line 546
    .line 547
    const/4 v7, 0x0

    .line 548
    const/4 v9, 0x1

    .line 549
    goto/16 :goto_0

    .line 550
    .line 551
    :cond_15
    move-object/from16 v18, v6

    .line 552
    .line 553
    move-object/from16 v21, v8

    .line 554
    .line 555
    iget-object v0, v1, Lio/sentry/cache/a;->O:Ljava/io/File;

    .line 556
    .line 557
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 558
    .line 559
    .line 560
    move-result-object v4

    .line 561
    new-instance v5, Ljava/io/File;

    .line 562
    .line 563
    const-string v6, "session.json"

    .line 564
    .line 565
    invoke-direct {v5, v4, v6}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 566
    .line 567
    .line 568
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 569
    .line 570
    .line 571
    move-result-object v4

    .line 572
    new-instance v6, Ljava/io/File;

    .line 573
    .line 574
    const-string v7, "previous_session.json"

    .line 575
    .line 576
    invoke-direct {v6, v4, v7}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 577
    .line 578
    .line 579
    const-class v4, Lio/sentry/hints/j;

    .line 580
    .line 581
    invoke-static {v3, v4}, Lio/sentry/util/e;->ۦۖۨ(Lio/sentry/n0;Ljava/lang/Class;)Z

    .line 582
    .line 583
    .line 584
    move-result v4

    .line 585
    if-eqz v4, :cond_16

    .line 586
    .line 587
    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    .line 588
    .line 589
    .line 590
    move-result v4

    .line 591
    if-nez v4, :cond_16

    .line 592
    .line 593
    invoke-virtual/range {v21 .. v21}, Lio/sentry/c7;->getLogger()Lio/sentry/ILogger;

    .line 594
    .line 595
    .line 596
    move-result-object v4

    .line 597
    sget-object v8, Lio/sentry/z5;->WARNING:Lio/sentry/z5;

    .line 598
    .line 599
    const-string v9, "Current envelope doesn\'t exist."

    .line 600
    .line 601
    const/4 v10, 0x0

    .line 602
    new-array v11, v10, [Ljava/lang/Object;

    .line 603
    .line 604
    invoke-interface {v4, v8, v9, v11}, Lio/sentry/ILogger;->ۦۖۤ(Lio/sentry/z5;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 605
    .line 606
    .line 607
    :cond_16
    const-class v4, Lio/sentry/hints/a;

    .line 608
    .line 609
    const-string v8, "sentry:typeCheckHint"

    .line 610
    .line 611
    invoke-virtual {v3, v8}, Lio/sentry/n0;->ۦۖۨ(Ljava/lang/String;)Ljava/lang/Object;

    .line 612
    .line 613
    .line 614
    move-result-object v9

    .line 615
    invoke-virtual {v4, v9}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 616
    .line 617
    .line 618
    move-result v4

    .line 619
    const-class v9, Lio/sentry/p7;

    .line 620
    .line 621
    sget-object v10, Lio/sentry/cache/a;->ۦۗۛ:Ljava/nio/charset/Charset;

    .line 622
    .line 623
    if-nez v4, :cond_18

    .line 624
    .line 625
    const-class v4, Lio/sentry/hints/h;

    .line 626
    .line 627
    invoke-virtual {v3, v8}, Lio/sentry/n0;->ۦۖۨ(Ljava/lang/String;)Ljava/lang/Object;

    .line 628
    .line 629
    .line 630
    move-result-object v11

    .line 631
    invoke-virtual {v4, v11}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 632
    .line 633
    .line 634
    move-result v4

    .line 635
    if-eqz v4, :cond_17

    .line 636
    .line 637
    goto :goto_12

    .line 638
    :cond_17
    :goto_11
    const/4 v15, 0x1

    .line 639
    goto/16 :goto_1b

    .line 640
    .line 641
    :cond_18
    :goto_12
    invoke-virtual {v3, v8}, Lio/sentry/n0;->ۦۖۨ(Ljava/lang/String;)Ljava/lang/Object;

    .line 642
    .line 643
    .line 644
    move-result-object v4

    .line 645
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 646
    .line 647
    .line 648
    move-result-object v0

    .line 649
    new-instance v11, Ljava/io/File;

    .line 650
    .line 651
    invoke-direct {v11, v0, v7}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 652
    .line 653
    .line 654
    invoke-virtual {v11}, Ljava/io/File;->exists()Z

    .line 655
    .line 656
    .line 657
    move-result v0

    .line 658
    if-eqz v0, :cond_21

    .line 659
    .line 660
    invoke-virtual/range {v21 .. v21}, Lio/sentry/c7;->getLogger()Lio/sentry/ILogger;

    .line 661
    .line 662
    .line 663
    move-result-object v0

    .line 664
    sget-object v7, Lio/sentry/z5;->WARNING:Lio/sentry/z5;

    .line 665
    .line 666
    const-string v12, "Previous session is not ended, we\'d need to end it."

    .line 667
    .line 668
    const/4 v13, 0x0

    .line 669
    new-array v14, v13, [Ljava/lang/Object;

    .line 670
    .line 671
    invoke-interface {v0, v7, v12, v14}, Lio/sentry/ILogger;->ۦۖۤ(Lio/sentry/z5;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 672
    .line 673
    .line 674
    :try_start_7
    new-instance v12, Ljava/io/BufferedReader;

    .line 675
    .line 676
    new-instance v0, Ljava/io/InputStreamReader;

    .line 677
    .line 678
    new-instance v13, Ljava/io/FileInputStream;

    .line 679
    .line 680
    invoke-direct {v13, v11}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 681
    .line 682
    .line 683
    invoke-direct {v0, v13, v10}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 684
    .line 685
    .line 686
    invoke-direct {v12, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 687
    .line 688
    .line 689
    :try_start_8
    invoke-virtual/range {v18 .. v18}, Lio/sentry/util/k;->ۦۖ۫()Ljava/lang/Object;

    .line 690
    .line 691
    .line 692
    move-result-object v0

    .line 693
    check-cast v0, Lio/sentry/n1;

    .line 694
    .line 695
    invoke-interface {v0, v12, v9}, Lio/sentry/n1;->ۦۖۢ(Ljava/io/Reader;Ljava/lang/Class;)Ljava/lang/Object;

    .line 696
    .line 697
    .line 698
    move-result-object v0

    .line 699
    check-cast v0, Lio/sentry/p7;

    .line 700
    .line 701
    if-eqz v0, :cond_20

    .line 702
    .line 703
    instance-of v13, v4, Lio/sentry/hints/a;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    .line 704
    .line 705
    if-eqz v13, :cond_1c

    .line 706
    .line 707
    :try_start_9
    check-cast v4, Lio/sentry/hints/a;

    .line 708
    .line 709
    invoke-interface {v4}, Lio/sentry/hints/a;->timestamp()Ljava/lang/Long;

    .line 710
    .line 711
    .line 712
    move-result-object v13

    .line 713
    if-eqz v13, :cond_1a

    .line 714
    .line 715
    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    .line 716
    .line 717
    .line 718
    move-result-wide v13

    .line 719
    invoke-static {v13, v14}, Lio/sentry/q;->ۦۖ۬(J)Ljava/util/Date;

    .line 720
    .line 721
    .line 722
    move-result-object v13

    .line 723
    invoke-virtual {v0}, Lio/sentry/p7;->ۦۖ۬()Ljava/util/Date;

    .line 724
    .line 725
    .line 726
    move-result-object v14

    .line 727
    if-eqz v14, :cond_19

    .line 728
    .line 729
    invoke-virtual {v13, v14}, Ljava/util/Date;->before(Ljava/util/Date;)Z

    .line 730
    .line 731
    .line 732
    move-result v14

    .line 733
    if-eqz v14, :cond_1b

    .line 734
    .line 735
    goto :goto_13

    .line 736
    :catchall_3
    move-exception v0

    .line 737
    move-object v4, v0

    .line 738
    const/4 v15, 0x1

    .line 739
    goto/16 :goto_18

    .line 740
    .line 741
    :cond_19
    :goto_13
    invoke-virtual/range {v21 .. v21}, Lio/sentry/c7;->getLogger()Lio/sentry/ILogger;

    .line 742
    .line 743
    .line 744
    move-result-object v0

    .line 745
    const-string v4, "Abnormal exit happened before previous session start, not ending the session."

    .line 746
    .line 747
    const/4 v13, 0x0

    .line 748
    new-array v11, v13, [Ljava/lang/Object;

    .line 749
    .line 750
    invoke-interface {v0, v7, v4, v11}, Lio/sentry/ILogger;->ۦۖۤ(Lio/sentry/z5;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 751
    .line 752
    .line 753
    :try_start_a
    invoke-virtual {v12}, Ljava/io/Reader;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 754
    .line 755
    .line 756
    goto :goto_11

    .line 757
    :catchall_4
    move-exception v0

    .line 758
    const/4 v15, 0x1

    .line 759
    goto/16 :goto_1a

    .line 760
    .line 761
    :cond_1a
    const/4 v13, 0x0

    .line 762
    :cond_1b
    :try_start_b
    invoke-interface {v4}, Lio/sentry/hints/a;->ۦۖۨ()Ljava/lang/String;

    .line 763
    .line 764
    .line 765
    move-result-object v4

    .line 766
    sget-object v7, Lio/sentry/o7;->Abnormal:Lio/sentry/o7;

    .line 767
    .line 768
    const/4 v14, 0x0

    .line 769
    const/4 v15, 0x1

    .line 770
    invoke-virtual {v0, v7, v14, v15, v4}, Lio/sentry/p7;->ۦۖۢ(Lio/sentry/o7;Ljava/lang/String;ZLjava/lang/String;)Z
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 771
    .line 772
    .line 773
    const/4 v15, 0x1

    .line 774
    goto :goto_17

    .line 775
    :cond_1c
    :try_start_c
    instance-of v13, v4, Lio/sentry/hints/h;

    .line 776
    .line 777
    if-eqz v13, :cond_1f

    .line 778
    .line 779
    check-cast v4, Lio/sentry/hints/h;

    .line 780
    .line 781
    check-cast v4, Lio/sentry/android/core/s1;

    .line 782
    .line 783
    iget-wide v13, v4, Lio/sentry/android/core/s1;->ۦۗۦ:J

    .line 784
    .line 785
    invoke-static {v13, v14}, Lio/sentry/q;->ۦۖ۬(J)Ljava/util/Date;

    .line 786
    .line 787
    .line 788
    move-result-object v4

    .line 789
    invoke-virtual {v0}, Lio/sentry/p7;->ۦۖ۬()Ljava/util/Date;

    .line 790
    .line 791
    .line 792
    move-result-object v13

    .line 793
    if-eqz v13, :cond_1d

    .line 794
    .line 795
    invoke-virtual {v4, v13}, Ljava/util/Date;->before(Ljava/util/Date;)Z

    .line 796
    .line 797
    .line 798
    move-result v13

    .line 799
    if-eqz v13, :cond_1e

    .line 800
    .line 801
    :cond_1d
    const/4 v15, 0x1

    .line 802
    goto :goto_15

    .line 803
    :cond_1e
    sget-object v7, Lio/sentry/o7;->Crashed:Lio/sentry/o7;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    .line 804
    .line 805
    const/4 v14, 0x0

    .line 806
    const/4 v15, 0x1

    .line 807
    :try_start_d
    invoke-virtual {v0, v7, v14, v15, v14}, Lio/sentry/p7;->ۦۖۢ(Lio/sentry/o7;Ljava/lang/String;ZLjava/lang/String;)Z

    .line 808
    .line 809
    .line 810
    move-object v13, v4

    .line 811
    goto :goto_17

    .line 812
    :catchall_5
    move-exception v0

    .line 813
    :goto_14
    move-object v4, v0

    .line 814
    goto :goto_18

    .line 815
    :catchall_6
    move-exception v0

    .line 816
    const/4 v15, 0x1

    .line 817
    goto :goto_14

    .line 818
    :goto_15
    invoke-virtual/range {v21 .. v21}, Lio/sentry/c7;->getLogger()Lio/sentry/ILogger;

    .line 819
    .line 820
    .line 821
    move-result-object v0

    .line 822
    const-string v4, "Native crash exit happened before previous session start, not ending the session."

    .line 823
    .line 824
    const/4 v13, 0x0

    .line 825
    new-array v11, v13, [Ljava/lang/Object;

    .line 826
    .line 827
    invoke-interface {v0, v7, v4, v11}, Lio/sentry/ILogger;->ۦۖۤ(Lio/sentry/z5;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    .line 828
    .line 829
    .line 830
    :goto_16
    :try_start_e
    invoke-virtual {v12}, Ljava/io/Reader;->close()V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    .line 831
    .line 832
    .line 833
    goto :goto_1b

    .line 834
    :catchall_7
    move-exception v0

    .line 835
    goto :goto_1a

    .line 836
    :cond_1f
    const/4 v14, 0x0

    .line 837
    const/4 v15, 0x1

    .line 838
    move-object v13, v14

    .line 839
    :goto_17
    :try_start_f
    invoke-virtual {v0, v13}, Lio/sentry/p7;->ۦۖۨ(Ljava/util/Date;)V

    .line 840
    .line 841
    .line 842
    invoke-virtual {v1, v11, v0}, Lio/sentry/cache/d;->ۦۖۧ(Ljava/io/File;Lio/sentry/p7;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    .line 843
    .line 844
    .line 845
    goto :goto_16

    .line 846
    :cond_20
    const/4 v15, 0x1

    .line 847
    goto :goto_16

    .line 848
    :goto_18
    :try_start_10
    invoke-virtual {v12}, Ljava/io/Reader;->close()V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_8

    .line 849
    .line 850
    .line 851
    goto :goto_19

    .line 852
    :catchall_8
    move-exception v0

    .line 853
    :try_start_11
    invoke-virtual {v4, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 854
    .line 855
    .line 856
    :goto_19
    throw v4
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_7

    .line 857
    :goto_1a
    invoke-virtual/range {v21 .. v21}, Lio/sentry/c7;->getLogger()Lio/sentry/ILogger;

    .line 858
    .line 859
    .line 860
    move-result-object v4

    .line 861
    sget-object v7, Lio/sentry/z5;->ERROR:Lio/sentry/z5;

    .line 862
    .line 863
    const-string v11, "Error processing previous session."

    .line 864
    .line 865
    invoke-interface {v4, v7, v11, v0}, Lio/sentry/ILogger;->ۦۖ۫(Lio/sentry/z5;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 866
    .line 867
    .line 868
    goto :goto_1b

    .line 869
    :cond_21
    const/4 v15, 0x1

    .line 870
    invoke-virtual/range {v21 .. v21}, Lio/sentry/c7;->getLogger()Lio/sentry/ILogger;

    .line 871
    .line 872
    .line 873
    move-result-object v0

    .line 874
    sget-object v4, Lio/sentry/z5;->DEBUG:Lio/sentry/z5;

    .line 875
    .line 876
    const-string v7, "No previous session file to end."

    .line 877
    .line 878
    const/4 v13, 0x0

    .line 879
    new-array v11, v13, [Ljava/lang/Object;

    .line 880
    .line 881
    invoke-interface {v0, v4, v7, v11}, Lio/sentry/ILogger;->ۦۖۤ(Lio/sentry/z5;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 882
    .line 883
    .line 884
    :goto_1b
    const-class v0, Lio/sentry/hints/k;

    .line 885
    .line 886
    invoke-virtual {v3, v8}, Lio/sentry/n0;->ۦۖۨ(Ljava/lang/String;)Ljava/lang/Object;

    .line 887
    .line 888
    .line 889
    move-result-object v4

    .line 890
    invoke-virtual {v0, v4}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 891
    .line 892
    .line 893
    move-result v0

    .line 894
    const-string v4, "last_crash"

    .line 895
    .line 896
    if-eqz v0, :cond_27

    .line 897
    .line 898
    invoke-virtual {v1, v5, v6}, Lio/sentry/cache/d;->ۦۖۡ(Ljava/io/File;Ljava/io/File;)V

    .line 899
    .line 900
    .line 901
    iget-object v0, v2, Lio/sentry/h5;->ۦۖۨ:Ljava/lang/Iterable;

    .line 902
    .line 903
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 904
    .line 905
    .line 906
    move-result-object v6

    .line 907
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 908
    .line 909
    .line 910
    move-result v6

    .line 911
    if-eqz v6, :cond_24

    .line 912
    .line 913
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 914
    .line 915
    .line 916
    move-result-object v0

    .line 917
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 918
    .line 919
    .line 920
    move-result-object v0

    .line 921
    check-cast v0, Lio/sentry/o5;

    .line 922
    .line 923
    sget-object v6, Lio/sentry/y5;->Session:Lio/sentry/y5;

    .line 924
    .line 925
    iget-object v7, v0, Lio/sentry/o5;->ۦۖ۫:Lio/sentry/p5;

    .line 926
    .line 927
    iget-object v7, v7, Lio/sentry/p5;->ۦۗۛ:Lio/sentry/y5;

    .line 928
    .line 929
    invoke-virtual {v6, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 930
    .line 931
    .line 932
    move-result v6

    .line 933
    if-eqz v6, :cond_23

    .line 934
    .line 935
    :try_start_12
    new-instance v6, Ljava/io/BufferedReader;

    .line 936
    .line 937
    new-instance v11, Ljava/io/InputStreamReader;

    .line 938
    .line 939
    new-instance v12, Ljava/io/ByteArrayInputStream;

    .line 940
    .line 941
    invoke-virtual {v0}, Lio/sentry/o5;->ۦۖۡ()[B

    .line 942
    .line 943
    .line 944
    move-result-object v0

    .line 945
    invoke-direct {v12, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 946
    .line 947
    .line 948
    invoke-direct {v11, v12, v10}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 949
    .line 950
    .line 951
    invoke-direct {v6, v11}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_a

    .line 952
    .line 953
    .line 954
    :try_start_13
    invoke-virtual/range {v18 .. v18}, Lio/sentry/util/k;->ۦۖ۫()Ljava/lang/Object;

    .line 955
    .line 956
    .line 957
    move-result-object v0

    .line 958
    check-cast v0, Lio/sentry/n1;

    .line 959
    .line 960
    invoke-interface {v0, v6, v9}, Lio/sentry/n1;->ۦۖۢ(Ljava/io/Reader;Ljava/lang/Class;)Ljava/lang/Object;

    .line 961
    .line 962
    .line 963
    move-result-object v0

    .line 964
    check-cast v0, Lio/sentry/p7;

    .line 965
    .line 966
    if-nez v0, :cond_22

    .line 967
    .line 968
    invoke-virtual/range {v21 .. v21}, Lio/sentry/c7;->getLogger()Lio/sentry/ILogger;

    .line 969
    .line 970
    .line 971
    move-result-object v0

    .line 972
    sget-object v5, Lio/sentry/z5;->ERROR:Lio/sentry/z5;

    .line 973
    .line 974
    const-string v9, "Item of type %s returned null by the parser."

    .line 975
    .line 976
    filled-new-array {v7}, [Ljava/lang/Object;

    .line 977
    .line 978
    .line 979
    move-result-object v7

    .line 980
    invoke-interface {v0, v5, v9, v7}, Lio/sentry/ILogger;->ۦۖۤ(Lio/sentry/z5;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 981
    .line 982
    .line 983
    goto :goto_1c

    .line 984
    :catchall_9
    move-exception v0

    .line 985
    move-object v5, v0

    .line 986
    goto :goto_1d

    .line 987
    :cond_22
    invoke-virtual {v1, v5, v0}, Lio/sentry/cache/d;->ۦۖۧ(Ljava/io/File;Lio/sentry/p7;)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_9

    .line 988
    .line 989
    .line 990
    :goto_1c
    :try_start_14
    invoke-virtual {v6}, Ljava/io/Reader;->close()V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_a

    .line 991
    .line 992
    .line 993
    goto :goto_20

    .line 994
    :catchall_a
    move-exception v0

    .line 995
    goto :goto_1f

    .line 996
    :goto_1d
    :try_start_15
    invoke-virtual {v6}, Ljava/io/Reader;->close()V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_b

    .line 997
    .line 998
    .line 999
    goto :goto_1e

    .line 1000
    :catchall_b
    move-exception v0

    .line 1001
    :try_start_16
    invoke-virtual {v5, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 1002
    .line 1003
    .line 1004
    :goto_1e
    throw v5
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_a

    .line 1005
    :goto_1f
    invoke-virtual/range {v21 .. v21}, Lio/sentry/c7;->getLogger()Lio/sentry/ILogger;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v5

    .line 1009
    sget-object v6, Lio/sentry/z5;->ERROR:Lio/sentry/z5;

    .line 1010
    .line 1011
    const-string v7, "Item failed to process."

    .line 1012
    .line 1013
    invoke-interface {v5, v6, v7, v0}, Lio/sentry/ILogger;->ۦۖ۫(Lio/sentry/z5;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1014
    .line 1015
    .line 1016
    goto :goto_20

    .line 1017
    :cond_23
    invoke-virtual/range {v21 .. v21}, Lio/sentry/c7;->getLogger()Lio/sentry/ILogger;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v0

    .line 1021
    sget-object v5, Lio/sentry/z5;->INFO:Lio/sentry/z5;

    .line 1022
    .line 1023
    const-string v6, "Current envelope has a different envelope type %s"

    .line 1024
    .line 1025
    filled-new-array {v7}, [Ljava/lang/Object;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v7

    .line 1029
    invoke-interface {v0, v5, v6, v7}, Lio/sentry/ILogger;->ۦۖۤ(Lio/sentry/z5;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1030
    .line 1031
    .line 1032
    goto :goto_20

    .line 1033
    :cond_24
    invoke-virtual/range {v21 .. v21}, Lio/sentry/c7;->getLogger()Lio/sentry/ILogger;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v0

    .line 1037
    sget-object v6, Lio/sentry/z5;->INFO:Lio/sentry/z5;

    .line 1038
    .line 1039
    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v5

    .line 1043
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v5

    .line 1047
    const-string v7, "Current envelope %s is empty"

    .line 1048
    .line 1049
    invoke-interface {v0, v6, v7, v5}, Lio/sentry/ILogger;->ۦۖۤ(Lio/sentry/z5;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1050
    .line 1051
    .line 1052
    :goto_20
    new-instance v0, Ljava/io/File;

    .line 1053
    .line 1054
    invoke-virtual/range {v21 .. v21}, Lio/sentry/c7;->getCacheDirPath()Ljava/lang/String;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v5

    .line 1058
    const-string v6, ".sentry-native/last_crash"

    .line 1059
    .line 1060
    invoke-direct {v0, v5, v6}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1061
    .line 1062
    .line 1063
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 1064
    .line 1065
    .line 1066
    move-result v0

    .line 1067
    if-nez v0, :cond_25

    .line 1068
    .line 1069
    new-instance v0, Ljava/io/File;

    .line 1070
    .line 1071
    invoke-virtual/range {v21 .. v21}, Lio/sentry/c7;->getCacheDirPath()Ljava/lang/String;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v5

    .line 1075
    invoke-direct {v0, v5, v4}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1076
    .line 1077
    .line 1078
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 1079
    .line 1080
    .line 1081
    move-result v5

    .line 1082
    if-eqz v5, :cond_25

    .line 1083
    .line 1084
    invoke-virtual/range {v21 .. v21}, Lio/sentry/c7;->getLogger()Lio/sentry/ILogger;

    .line 1085
    .line 1086
    .line 1087
    move-result-object v5

    .line 1088
    sget-object v6, Lio/sentry/z5;->INFO:Lio/sentry/z5;

    .line 1089
    .line 1090
    const-string v7, "Crash marker file exists, crashedLastRun will return true."

    .line 1091
    .line 1092
    const/4 v13, 0x0

    .line 1093
    new-array v9, v13, [Ljava/lang/Object;

    .line 1094
    .line 1095
    invoke-interface {v5, v6, v7, v9}, Lio/sentry/ILogger;->ۦۖۤ(Lio/sentry/z5;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1096
    .line 1097
    .line 1098
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 1099
    .line 1100
    .line 1101
    move-result v5

    .line 1102
    if-nez v5, :cond_26

    .line 1103
    .line 1104
    invoke-virtual/range {v21 .. v21}, Lio/sentry/c7;->getLogger()Lio/sentry/ILogger;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v5

    .line 1108
    sget-object v6, Lio/sentry/z5;->ERROR:Lio/sentry/z5;

    .line 1109
    .line 1110
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v0

    .line 1114
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v0

    .line 1118
    const-string v7, "Failed to delete the crash marker file. %s."

    .line 1119
    .line 1120
    invoke-interface {v5, v6, v7, v0}, Lio/sentry/ILogger;->ۦۖۤ(Lio/sentry/z5;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1121
    .line 1122
    .line 1123
    goto :goto_21

    .line 1124
    :cond_25
    const/4 v13, 0x0

    .line 1125
    :cond_26
    :goto_21
    sget-object v0, Lio/sentry/e5;->ۦۖ۬:Lio/sentry/e5;

    .line 1126
    .line 1127
    invoke-virtual {v0}, Lio/sentry/e5;->ۦۖ۫()V

    .line 1128
    .line 1129
    .line 1130
    iget-object v0, v1, Lio/sentry/cache/d;->ۦۗۜ:Ljava/util/concurrent/CountDownLatch;

    .line 1131
    .line 1132
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 1133
    .line 1134
    .line 1135
    goto :goto_22

    .line 1136
    :cond_27
    const/4 v13, 0x0

    .line 1137
    :goto_22
    invoke-virtual/range {p0 .. p1}, Lio/sentry/cache/d;->ۦۖ۠(Lio/sentry/h5;)Ljava/io/File;

    .line 1138
    .line 1139
    .line 1140
    move-result-object v1

    .line 1141
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 1142
    .line 1143
    .line 1144
    move-result v0

    .line 1145
    if-eqz v0, :cond_28

    .line 1146
    .line 1147
    invoke-virtual/range {v21 .. v21}, Lio/sentry/c7;->getLogger()Lio/sentry/ILogger;

    .line 1148
    .line 1149
    .line 1150
    move-result-object v0

    .line 1151
    sget-object v2, Lio/sentry/z5;->WARNING:Lio/sentry/z5;

    .line 1152
    .line 1153
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 1154
    .line 1155
    .line 1156
    move-result-object v1

    .line 1157
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 1158
    .line 1159
    .line 1160
    move-result-object v1

    .line 1161
    const-string v3, "Not adding Envelope to offline storage because it already exists: %s"

    .line 1162
    .line 1163
    invoke-interface {v0, v2, v3, v1}, Lio/sentry/ILogger;->ۦۖۤ(Lio/sentry/z5;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1164
    .line 1165
    .line 1166
    move v9, v15

    .line 1167
    goto/16 :goto_29

    .line 1168
    .line 1169
    :cond_28
    invoke-virtual/range {v21 .. v21}, Lio/sentry/c7;->getLogger()Lio/sentry/ILogger;

    .line 1170
    .line 1171
    .line 1172
    move-result-object v0

    .line 1173
    sget-object v5, Lio/sentry/z5;->DEBUG:Lio/sentry/z5;

    .line 1174
    .line 1175
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 1176
    .line 1177
    .line 1178
    move-result-object v6

    .line 1179
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 1180
    .line 1181
    .line 1182
    move-result-object v6

    .line 1183
    const-string v7, "Adding Envelope to offline storage: %s"

    .line 1184
    .line 1185
    invoke-interface {v0, v5, v7, v6}, Lio/sentry/ILogger;->ۦۖۤ(Lio/sentry/z5;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1186
    .line 1187
    .line 1188
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 1189
    .line 1190
    .line 1191
    move-result v0

    .line 1192
    if-eqz v0, :cond_29

    .line 1193
    .line 1194
    invoke-virtual/range {v21 .. v21}, Lio/sentry/c7;->getLogger()Lio/sentry/ILogger;

    .line 1195
    .line 1196
    .line 1197
    move-result-object v0

    .line 1198
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 1199
    .line 1200
    .line 1201
    move-result-object v6

    .line 1202
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 1203
    .line 1204
    .line 1205
    move-result-object v6

    .line 1206
    const-string v7, "Overwriting envelope to offline storage: %s"

    .line 1207
    .line 1208
    invoke-interface {v0, v5, v7, v6}, Lio/sentry/ILogger;->ۦۖۤ(Lio/sentry/z5;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1209
    .line 1210
    .line 1211
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 1212
    .line 1213
    .line 1214
    move-result v0

    .line 1215
    if-nez v0, :cond_29

    .line 1216
    .line 1217
    invoke-virtual/range {v21 .. v21}, Lio/sentry/c7;->getLogger()Lio/sentry/ILogger;

    .line 1218
    .line 1219
    .line 1220
    move-result-object v0

    .line 1221
    sget-object v5, Lio/sentry/z5;->ERROR:Lio/sentry/z5;

    .line 1222
    .line 1223
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 1224
    .line 1225
    .line 1226
    move-result-object v6

    .line 1227
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 1228
    .line 1229
    .line 1230
    move-result-object v6

    .line 1231
    const-string v7, "Failed to delete: %s"

    .line 1232
    .line 1233
    invoke-interface {v0, v5, v7, v6}, Lio/sentry/ILogger;->ۦۖۤ(Lio/sentry/z5;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1234
    .line 1235
    .line 1236
    :cond_29
    :try_start_17
    new-instance v5, Ljava/io/FileOutputStream;

    .line 1237
    .line 1238
    invoke-direct {v5, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_c

    .line 1239
    .line 1240
    .line 1241
    :try_start_18
    invoke-virtual/range {v18 .. v18}, Lio/sentry/util/k;->ۦۖ۫()Ljava/lang/Object;

    .line 1242
    .line 1243
    .line 1244
    move-result-object v0

    .line 1245
    check-cast v0, Lio/sentry/n1;

    .line 1246
    .line 1247
    invoke-interface {v0, v2, v5}, Lio/sentry/n1;->ۦۖ۬(Lio/sentry/h5;Ljava/io/OutputStream;)V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_d

    .line 1248
    .line 1249
    .line 1250
    :try_start_19
    invoke-virtual {v5}, Ljava/io/OutputStream;->close()V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_c

    .line 1251
    .line 1252
    .line 1253
    move v7, v15

    .line 1254
    goto :goto_25

    .line 1255
    :catchall_c
    move-exception v0

    .line 1256
    goto :goto_24

    .line 1257
    :catchall_d
    move-exception v0

    .line 1258
    move-object v2, v0

    .line 1259
    :try_start_1a
    invoke-virtual {v5}, Ljava/io/OutputStream;->close()V
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_e

    .line 1260
    .line 1261
    .line 1262
    goto :goto_23

    .line 1263
    :catchall_e
    move-exception v0

    .line 1264
    :try_start_1b
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 1265
    .line 1266
    .line 1267
    :goto_23
    throw v2
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_c

    .line 1268
    :goto_24
    invoke-virtual/range {v21 .. v21}, Lio/sentry/c7;->getLogger()Lio/sentry/ILogger;

    .line 1269
    .line 1270
    .line 1271
    move-result-object v2

    .line 1272
    sget-object v5, Lio/sentry/z5;->ERROR:Lio/sentry/z5;

    .line 1273
    .line 1274
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 1275
    .line 1276
    .line 1277
    move-result-object v1

    .line 1278
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 1279
    .line 1280
    .line 1281
    move-result-object v1

    .line 1282
    const-string v6, "Error writing Envelope %s to offline storage"

    .line 1283
    .line 1284
    invoke-interface {v2, v5, v0, v6, v1}, Lio/sentry/ILogger;->ۦۖۡ(Lio/sentry/z5;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1285
    .line 1286
    .line 1287
    move v7, v13

    .line 1288
    :goto_25
    const-class v0, Lio/sentry/c8;

    .line 1289
    .line 1290
    invoke-virtual {v3, v8}, Lio/sentry/n0;->ۦۖۨ(Ljava/lang/String;)Ljava/lang/Object;

    .line 1291
    .line 1292
    .line 1293
    move-result-object v1

    .line 1294
    invoke-virtual {v0, v1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 1295
    .line 1296
    .line 1297
    move-result v0

    .line 1298
    if-eqz v0, :cond_2a

    .line 1299
    .line 1300
    new-instance v0, Ljava/io/File;

    .line 1301
    .line 1302
    invoke-virtual/range {v21 .. v21}, Lio/sentry/c7;->getCacheDirPath()Ljava/lang/String;

    .line 1303
    .line 1304
    .line 1305
    move-result-object v1

    .line 1306
    invoke-direct {v0, v1, v4}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1307
    .line 1308
    .line 1309
    :try_start_1c
    new-instance v1, Ljava/io/FileOutputStream;

    .line 1310
    .line 1311
    invoke-direct {v1, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_f

    .line 1312
    .line 1313
    .line 1314
    :try_start_1d
    invoke-static {}, Lio/sentry/q;->ۦۖۨ()Ljava/util/Date;

    .line 1315
    .line 1316
    .line 1317
    move-result-object v0

    .line 1318
    invoke-static {v0}, Lio/sentry/q;->ۦۖۡ(Ljava/util/Date;)Ljava/lang/String;

    .line 1319
    .line 1320
    .line 1321
    move-result-object v0

    .line 1322
    invoke-virtual {v0, v10}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 1323
    .line 1324
    .line 1325
    move-result-object v0

    .line 1326
    invoke-virtual {v1, v0}, Ljava/io/OutputStream;->write([B)V

    .line 1327
    .line 1328
    .line 1329
    invoke-virtual {v1}, Ljava/io/OutputStream;->flush()V
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_10

    .line 1330
    .line 1331
    .line 1332
    :try_start_1e
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_f

    .line 1333
    .line 1334
    .line 1335
    goto :goto_28

    .line 1336
    :catchall_f
    move-exception v0

    .line 1337
    goto :goto_27

    .line 1338
    :catchall_10
    move-exception v0

    .line 1339
    move-object v2, v0

    .line 1340
    :try_start_1f
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_11

    .line 1341
    .line 1342
    .line 1343
    goto :goto_26

    .line 1344
    :catchall_11
    move-exception v0

    .line 1345
    :try_start_20
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 1346
    .line 1347
    .line 1348
    :goto_26
    throw v2
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_f

    .line 1349
    :goto_27
    invoke-virtual/range {v21 .. v21}, Lio/sentry/c7;->getLogger()Lio/sentry/ILogger;

    .line 1350
    .line 1351
    .line 1352
    move-result-object v1

    .line 1353
    sget-object v2, Lio/sentry/z5;->ERROR:Lio/sentry/z5;

    .line 1354
    .line 1355
    const-string v3, "Error writing the crash marker file to the disk"

    .line 1356
    .line 1357
    invoke-interface {v1, v2, v3, v0}, Lio/sentry/ILogger;->ۦۖ۫(Lio/sentry/z5;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1358
    .line 1359
    .line 1360
    :cond_2a
    :goto_28
    move v9, v7

    .line 1361
    :goto_29
    return v9
.end method
