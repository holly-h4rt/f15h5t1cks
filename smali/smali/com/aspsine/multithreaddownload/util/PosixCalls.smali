.class public Lcom/aspsine/multithreaddownload/util/PosixCalls;
.super Lcom/frostwire/jlibtorrent/swig/posix_wrapper;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# static fields
.field public static volatile ۦۖ۫:Z


# direct methods
.method private static native releaseFopen([B)V
.end method

.method public static ۦۖ۫(Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-boolean v0, Lcom/aspsine/multithreaddownload/util/PosixCalls;->ۦۖ۫:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    :try_start_0
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-static {p0}, Lcom/aspsine/multithreaddownload/util/PosixCalls;->releaseFopen([B)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    .line 16
    :catchall_0
    :cond_0
    return-void
.end method


# virtual methods
.method public final mkdir(Ljava/lang/String;I)I
    .locals 1

    .line 1
    :try_start_0
    new-instance v0, Li/u83;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Li/u83;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Li/u83;->ۦۚۛ()Z

    .line 7
    .line 8
    .line 9
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x0

    .line 13
    return p0

    .line 14
    :catchall_0
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/frostwire/jlibtorrent/swig/posix_wrapper;->mkdir(Ljava/lang/String;I)I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0
.end method

.method public final open(Ljava/lang/String;II)I
    .locals 4

    .line 1
    :try_start_0
    new-instance v0, Li/u83;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Li/u83;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, v0, Li/u83;->ۦۖ۫:Ljava/io/File;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/io/File;->getParent()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    new-instance v1, Li/u83;

    .line 15
    .line 16
    invoke-direct {v1, v0}, Li/u83;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Li/u83;->ۦۚۛ()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    .line 22
    :catchall_0
    :cond_0
    const/4 v0, -0x1

    .line 23
    :try_start_1
    new-instance v1, Li/u83;

    .line 24
    .line 25
    invoke-direct {v1, p1}, Li/u83;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    sget v2, Landroid/system/OsConstants;->O_ACCMODE:I

    .line 29
    .line 30
    and-int/2addr v2, p2

    .line 31
    sget v3, Landroid/system/OsConstants;->O_RDONLY:I

    .line 32
    .line 33
    if-ne v2, v3, :cond_1

    .line 34
    .line 35
    const-string v2, "r"

    .line 36
    .line 37
    invoke-virtual {v1, v2}, Li/u83;->ۦۛۦ(Ljava/lang/String;)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    invoke-virtual {v1}, Li/u83;->ۦۗۥ()Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    sget v3, Landroid/system/OsConstants;->O_CREAT:I

    .line 47
    .line 48
    and-int/2addr v3, p2

    .line 49
    if-nez v3, :cond_2

    .line 50
    .line 51
    if-nez v2, :cond_3

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_2
    if-eqz v2, :cond_3

    .line 55
    .line 56
    sget v2, Landroid/system/OsConstants;->O_EXCL:I

    .line 57
    .line 58
    and-int/2addr v2, p2

    .line 59
    if-eqz v2, :cond_3

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_3
    sget v2, Landroid/system/OsConstants;->O_TRUNC:I

    .line 63
    .line 64
    and-int/2addr v2, p2

    .line 65
    if-eqz v2, :cond_4

    .line 66
    .line 67
    const-string v2, "rwt"

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_4
    const-string v2, "rw"

    .line 71
    .line 72
    :goto_0
    invoke-virtual {v1, v2}, Li/u83;->ۦۛۦ(Ljava/lang/String;)I

    .line 73
    .line 74
    .line 75
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 76
    :catchall_1
    :goto_1
    if-ltz v0, :cond_5

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_5
    invoke-super {p0, p1, p2, p3}, Lcom/frostwire/jlibtorrent/swig/posix_wrapper;->open(Ljava/lang/String;II)I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    :goto_2
    return v0
.end method

.method public final remove(Ljava/lang/String;)I
    .locals 2

    .line 1
    invoke-static {p1}, Lcom/aspsine/multithreaddownload/util/PosixCalls;->ۦۖ۫(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    :try_start_0
    new-instance v1, Li/u83;

    .line 6
    .line 7
    invoke-direct {v1, p1}, Li/u83;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1}, Li/u83;->ۦۖۜ()Z

    .line 11
    .line 12
    .line 13
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    goto :goto_0

    .line 15
    :catchall_0
    move v1, v0

    .line 16
    :goto_0
    if-eqz v1, :cond_0

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_0
    :try_start_1
    invoke-super {p0, p1}, Lcom/frostwire/jlibtorrent/swig/posix_wrapper;->remove(Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 23
    :goto_1
    invoke-static {p1}, Lcom/aspsine/multithreaddownload/util/PosixCalls;->ۦۖ۫(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return v0

    .line 27
    :catchall_1
    move-exception p0

    .line 28
    invoke-static {p1}, Lcom/aspsine/multithreaddownload/util/PosixCalls;->ۦۖ۫(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw p0
.end method

.method public final rename(Ljava/lang/String;Ljava/lang/String;)I
    .locals 5

    .line 1
    invoke-static {p1}, Lcom/aspsine/multithreaddownload/util/PosixCalls;->ۦۖ۫(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p2}, Lcom/aspsine/multithreaddownload/util/PosixCalls;->ۦۖ۫(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    :try_start_0
    new-instance v0, Li/u83;

    .line 8
    .line 9
    invoke-direct {v0, p1}, Li/u83;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    new-instance v1, Li/u83;

    .line 13
    .line 14
    invoke-direct {v1, p2}, Li/u83;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v2, v1, Li/u83;->ۦۖ۫:Ljava/io/File;

    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-virtual {v0, v3}, Li/u83;->ۦۜۡ(Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    const/4 v4, 0x0

    .line 28
    if-eqz v3, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {v1}, Li/u83;->ۦۗۥ()Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    invoke-virtual {v0, v2}, Li/u83;->ۦۖۤ(Ljava/io/File;)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_2

    .line 40
    .line 41
    invoke-virtual {v0}, Li/u83;->ۦۖۚ()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    invoke-super {p0, p1, p2}, Lcom/frostwire/jlibtorrent/swig/posix_wrapper;->rename(Ljava/lang/String;Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    goto :goto_0

    .line 53
    :cond_2
    if-nez v3, :cond_3

    .line 54
    .line 55
    invoke-virtual {v1}, Li/u83;->ۦۖۚ()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    .line 57
    .line 58
    :catchall_0
    :cond_3
    :try_start_1
    invoke-super {p0, p1, p2}, Lcom/frostwire/jlibtorrent/swig/posix_wrapper;->rename(Ljava/lang/String;Ljava/lang/String;)I

    .line 59
    .line 60
    .line 61
    move-result v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 62
    :goto_0
    invoke-static {p1}, Lcom/aspsine/multithreaddownload/util/PosixCalls;->ۦۖ۫(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-static {p2}, Lcom/aspsine/multithreaddownload/util/PosixCalls;->ۦۖ۫(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return v4

    .line 69
    :catchall_1
    move-exception p0

    .line 70
    invoke-static {p1}, Lcom/aspsine/multithreaddownload/util/PosixCalls;->ۦۖ۫(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-static {p2}, Lcom/aspsine/multithreaddownload/util/PosixCalls;->ۦۖ۫(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    throw p0
.end method

.method public final stat(Ljava/lang/String;Lcom/frostwire/jlibtorrent/swig/posix_stat_t;)I
    .locals 5

    .line 1
    :try_start_0
    new-instance v0, Li/u83;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Li/u83;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Li/u83;->ۦۗۥ()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_2

    .line 11
    .line 12
    invoke-virtual {v0}, Li/u83;->ۦۙۢ()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    sget v2, Landroid/system/OsConstants;->S_IFDIR:I

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    sget v2, Landroid/system/OsConstants;->S_IFREG:I

    .line 22
    .line 23
    :goto_0
    invoke-virtual {p2, v2}, Lcom/frostwire/jlibtorrent/swig/posix_stat_t;->setMode(I)V

    .line 24
    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    const-wide/16 v3, 0x0

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    invoke-virtual {v0, v2}, Li/u83;->ۦۚۨ(Z)J

    .line 33
    .line 34
    .line 35
    move-result-wide v3

    .line 36
    :goto_1
    invoke-virtual {p2, v3, v4}, Lcom/frostwire/jlibtorrent/swig/posix_stat_t;->setSize(J)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Li/u83;->ۦۚ۫()J

    .line 40
    .line 41
    .line 42
    move-result-wide v0

    .line 43
    const-wide/16 v3, 0x3e8

    .line 44
    .line 45
    div-long/2addr v0, v3

    .line 46
    invoke-virtual {p2, v0, v1}, Lcom/frostwire/jlibtorrent/swig/posix_stat_t;->setAtime(J)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p2, v0, v1}, Lcom/frostwire/jlibtorrent/swig/posix_stat_t;->setMtime(J)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p2, v0, v1}, Lcom/frostwire/jlibtorrent/swig/posix_stat_t;->setCtime(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    .line 54
    .line 55
    return v2

    .line 56
    :catchall_0
    :cond_2
    invoke-super {p0, p1, p2}, Lcom/frostwire/jlibtorrent/swig/posix_wrapper;->stat(Ljava/lang/String;Lcom/frostwire/jlibtorrent/swig/posix_stat_t;)I

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    return p0
.end method
