.class public Lorg/jsoup/internal/ControllableInputStream;
.super Ljava/io/FilterInputStream;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# instance fields
.field public O:J

.field public ۦۗۗ:I

.field public ۦۗۙ:Z

.field public ۦۗۚ:Z

.field public ۦۗۛ:I

.field public ۦۗۜ:I

.field public ۦۗ۟:Li/ce9;

.field public ۦۗ۠:I

.field public ۦۗۥ:I

.field public ۦۗۦ:J

.field public final ۦۗۨ:Li/ui6;


# direct methods
.method public constructor <init>(Li/ui6;I)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Ljava/io/FilterInputStream;-><init>(Ljava/io/InputStream;)V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lorg/jsoup/internal/ControllableInputStream;->ۦۗۦ:J

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lorg/jsoup/internal/ControllableInputStream;->ۦۗۚ:Z

    .line 10
    .line 11
    const/4 v1, -0x1

    .line 12
    iput v1, p0, Lorg/jsoup/internal/ControllableInputStream;->ۦۗ۠:I

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    iput v2, p0, Lorg/jsoup/internal/ControllableInputStream;->ۦۗۗ:I

    .line 16
    .line 17
    if-ltz p2, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v0, v2

    .line 21
    :goto_0
    invoke-static {v0}, Lorg/jsoup/helper/Validate;->isTrue(Z)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lorg/jsoup/internal/ControllableInputStream;->ۦۗۨ:Li/ui6;

    .line 25
    .line 26
    iput p2, p0, Lorg/jsoup/internal/ControllableInputStream;->ۦۗۥ:I

    .line 27
    .line 28
    iput p2, p0, Lorg/jsoup/internal/ControllableInputStream;->ۦۗۛ:I

    .line 29
    .line 30
    iput v1, p0, Lorg/jsoup/internal/ControllableInputStream;->ۦۗۜ:I

    .line 31
    .line 32
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 33
    .line 34
    .line 35
    move-result-wide p1

    .line 36
    iput-wide p1, p0, Lorg/jsoup/internal/ControllableInputStream;->O:J

    .line 37
    .line 38
    return-void
.end method

.method public static readToByteBuffer(Ljava/io/InputStream;I)Ljava/nio/ByteBuffer;
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-ltz p1, :cond_0

    .line 4
    .line 5
    move v2, v0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    move v2, v1

    .line 8
    :goto_0
    const-string v3, "maxSize must be 0 (unlimited) or larger"

    .line 9
    .line 10
    invoke-static {v2, v3}, Lorg/jsoup/helper/Validate;->isTrue(ZLjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p0}, Lorg/jsoup/helper/Validate;->notNull(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    if-lez p1, :cond_1

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    move v0, v1

    .line 20
    :goto_1
    sget-object v2, Li/ui6;->ۦۗۙ:Lorg/jsoup/internal/SoftPool;

    .line 21
    .line 22
    invoke-virtual {v2}, Lorg/jsoup/internal/SoftPool;->borrow()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, [B

    .line 27
    .line 28
    const/16 v3, 0x2000

    .line 29
    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    invoke-static {p1, v3}, Ljava/lang/Math;->min(II)I

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    goto :goto_2

    .line 37
    :cond_2
    move v4, v3

    .line 38
    :goto_2
    invoke-static {v4}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    :cond_3
    if-eqz v0, :cond_4

    .line 43
    .line 44
    :try_start_0
    invoke-static {p1, v3}, Ljava/lang/Math;->min(II)I

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    goto :goto_3

    .line 49
    :catchall_0
    move-exception p0

    .line 50
    goto :goto_4

    .line 51
    :cond_4
    move v5, v3

    .line 52
    :goto_3
    invoke-virtual {p0, v2, v1, v5}, Ljava/io/InputStream;->read([BII)I

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    const/4 v6, -0x1

    .line 57
    if-eq v5, v6, :cond_6

    .line 58
    .line 59
    invoke-virtual {v4}, Ljava/nio/Buffer;->remaining()I

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    if-ge v6, v5, :cond_5

    .line 64
    .line 65
    invoke-virtual {v4}, Ljava/nio/Buffer;->capacity()I

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    int-to-double v6, v6

    .line 70
    const-wide/high16 v8, 0x3ff8000000000000L    # 1.5

    .line 71
    .line 72
    mul-double/2addr v6, v8

    .line 73
    invoke-virtual {v4}, Ljava/nio/Buffer;->capacity()I

    .line 74
    .line 75
    .line 76
    move-result v8

    .line 77
    add-int/2addr v8, v5

    .line 78
    int-to-double v8, v8

    .line 79
    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->max(DD)D

    .line 80
    .line 81
    .line 82
    move-result-wide v6

    .line 83
    double-to-int v6, v6

    .line 84
    invoke-static {v6}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v6, v4}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 92
    .line 93
    .line 94
    move-object v4, v6

    .line 95
    :cond_5
    invoke-virtual {v4, v2, v1, v5}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    .line 96
    .line 97
    .line 98
    if-eqz v0, :cond_3

    .line 99
    .line 100
    sub-int/2addr p1, v5

    .line 101
    if-gtz p1, :cond_3

    .line 102
    .line 103
    :cond_6
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 104
    .line 105
    .line 106
    sget-object p0, Li/ui6;->ۦۗۙ:Lorg/jsoup/internal/SoftPool;

    .line 107
    .line 108
    invoke-virtual {p0, v2}, Lorg/jsoup/internal/SoftPool;->release(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    return-object v4

    .line 112
    :goto_4
    sget-object p1, Li/ui6;->ۦۗۙ:Lorg/jsoup/internal/SoftPool;

    .line 113
    .line 114
    invoke-virtual {p1, v2}, Lorg/jsoup/internal/SoftPool;->release(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    throw p0
.end method

.method public static wrap(Ljava/io/InputStream;I)Lorg/jsoup/internal/ControllableInputStream;
    .locals 2

    .line 1
    instance-of v0, p0, Lorg/jsoup/internal/ControllableInputStream;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lorg/jsoup/internal/ControllableInputStream;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    new-instance v0, Lorg/jsoup/internal/ControllableInputStream;

    .line 9
    .line 10
    new-instance v1, Li/ui6;

    .line 11
    .line 12
    invoke-direct {v1, p0}, Li/ui6;-><init>(Ljava/io/InputStream;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, v1, p1}, Lorg/jsoup/internal/ControllableInputStream;-><init>(Li/ui6;I)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public static wrap(Ljava/io/InputStream;II)Lorg/jsoup/internal/ControllableInputStream;
    .locals 0

    .line 19
    invoke-static {p0, p2}, Lorg/jsoup/internal/ControllableInputStream;->wrap(Ljava/io/InputStream;I)Lorg/jsoup/internal/ControllableInputStream;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public allowClose(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/jsoup/internal/ControllableInputStream;->ۦۗۚ:Z

    .line 2
    .line 3
    return-void
.end method

.method public baseReadFully()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/jsoup/internal/ControllableInputStream;->ۦۗۨ:Li/ui6;

    .line 2
    .line 3
    iget-boolean p0, p0, Li/ui6;->ۦۗۜ:Z

    .line 4
    .line 5
    return p0
.end method

.method public close()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lorg/jsoup/internal/ControllableInputStream;->ۦۗۚ:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0}, Ljava/io/FilterInputStream;->close()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public inputStream()Ljava/io/BufferedInputStream;
    .locals 1

    .line 1
    new-instance v0, Ljava/io/BufferedInputStream;

    .line 2
    .line 3
    iget-object p0, p0, Lorg/jsoup/internal/ControllableInputStream;->ۦۗۨ:Li/ui6;

    .line 4
    .line 5
    invoke-direct {v0, p0}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public mark(I)V
    .locals 0

    .line 1
    iget p1, p0, Lorg/jsoup/internal/ControllableInputStream;->ۦۗۗ:I

    .line 2
    .line 3
    iput p1, p0, Lorg/jsoup/internal/ControllableInputStream;->ۦۗۜ:I

    .line 4
    .line 5
    iget-object p0, p0, Lorg/jsoup/internal/ControllableInputStream;->ۦۗۨ:Li/ui6;

    .line 6
    .line 7
    iget p1, p0, Li/ui6;->O:I

    .line 8
    .line 9
    iput p1, p0, Li/ui6;->ۦۗۛ:I

    .line 10
    .line 11
    return-void
.end method

.method public markSupported()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public max()I
    .locals 0

    .line 37
    iget p0, p0, Lorg/jsoup/internal/ControllableInputStream;->ۦۗۥ:I

    return p0
.end method

.method public max(I)V
    .locals 2

    .line 1
    iget v0, p0, Lorg/jsoup/internal/ControllableInputStream;->ۦۗۛ:I

    .line 2
    .line 3
    iget v1, p0, Lorg/jsoup/internal/ControllableInputStream;->ۦۗۥ:I

    .line 4
    .line 5
    sub-int v1, p1, v1

    .line 6
    .line 7
    add-int/2addr v1, v0

    .line 8
    iput v1, p0, Lorg/jsoup/internal/ControllableInputStream;->ۦۗۛ:I

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    if-gez v1, :cond_0

    .line 12
    .line 13
    iput v0, p0, Lorg/jsoup/internal/ControllableInputStream;->ۦۗۛ:I

    .line 14
    .line 15
    :cond_0
    iput p1, p0, Lorg/jsoup/internal/ControllableInputStream;->ۦۗۥ:I

    .line 16
    .line 17
    if-nez p1, :cond_1

    .line 18
    .line 19
    const p1, 0x7fffffff

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    iget p1, p0, Lorg/jsoup/internal/ControllableInputStream;->ۦۗۛ:I

    .line 24
    .line 25
    :goto_0
    iget-object p0, p0, Lorg/jsoup/internal/ControllableInputStream;->ۦۗۨ:Li/ui6;

    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    iput p1, p0, Li/ui6;->ۦۗۨ:I

    .line 35
    .line 36
    return-void
.end method

.method public onProgress(ILorg/jsoup/Progress;Ljava/lang/Object;)Lorg/jsoup/internal/ControllableInputStream;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<ProgressContext:",
            "Ljava/lang/Object;",
            ">(I",
            "Lorg/jsoup/Progress<",
            "TProgressContext;>;TProgressContext;)",
            "Lorg/jsoup/internal/ControllableInputStream;"
        }
    .end annotation

    .line 1
    invoke-static {p2}, Lorg/jsoup/helper/Validate;->notNull(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p3}, Lorg/jsoup/helper/Validate;->notNull(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lorg/jsoup/internal/ControllableInputStream;->ۦۗ۠:I

    .line 8
    .line 9
    new-instance p1, Li/ce9;

    .line 10
    .line 11
    const/16 v0, 0x17

    .line 12
    .line 13
    invoke-direct {p1, v0, p2, p3}, Li/ce9;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lorg/jsoup/internal/ControllableInputStream;->ۦۗ۟:Li/ce9;

    .line 17
    .line 18
    return-object p0
.end method

.method public read([BII)I
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lorg/jsoup/internal/ControllableInputStream;->ۦۗۗ:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lorg/jsoup/internal/ControllableInputStream;->ۦۖۢ()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget v0, p0, Lorg/jsoup/internal/ControllableInputStream;->ۦۗۥ:I

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    const/4 v2, 0x1

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    move v0, v2

    .line 15
    goto :goto_0

    .line 16
    :cond_1
    move v0, v1

    .line 17
    :goto_0
    iget-boolean v3, p0, Lorg/jsoup/internal/ControllableInputStream;->ۦۗۙ:Z

    .line 18
    .line 19
    const/4 v4, -0x1

    .line 20
    if-nez v3, :cond_c

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    iget v3, p0, Lorg/jsoup/internal/ControllableInputStream;->ۦۗۛ:I

    .line 25
    .line 26
    if-gtz v3, :cond_2

    .line 27
    .line 28
    goto/16 :goto_7

    .line 29
    .line 30
    :cond_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-virtual {v3}, Ljava/lang/Thread;->isInterrupted()Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_3

    .line 39
    .line 40
    iput-boolean v2, p0, Lorg/jsoup/internal/ControllableInputStream;->ۦۗۙ:Z

    .line 41
    .line 42
    return v4

    .line 43
    :cond_3
    if-eqz v0, :cond_4

    .line 44
    .line 45
    iget v2, p0, Lorg/jsoup/internal/ControllableInputStream;->ۦۗۛ:I

    .line 46
    .line 47
    if-le p3, v2, :cond_4

    .line 48
    .line 49
    move p3, v2

    .line 50
    :cond_4
    if-eqz v0, :cond_5

    .line 51
    .line 52
    iget v2, p0, Lorg/jsoup/internal/ControllableInputStream;->ۦۗۛ:I

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_5
    const v2, 0x7fffffff

    .line 56
    .line 57
    .line 58
    :goto_1
    iget-object v3, p0, Lorg/jsoup/internal/ControllableInputStream;->ۦۗۨ:Li/ui6;

    .line 59
    .line 60
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    iput v1, v3, Li/ui6;->ۦۗۨ:I

    .line 68
    .line 69
    :goto_2
    iget-wide v1, p0, Lorg/jsoup/internal/ControllableInputStream;->ۦۗۦ:J

    .line 70
    .line 71
    const-wide/16 v5, 0x0

    .line 72
    .line 73
    cmp-long v1, v1, v5

    .line 74
    .line 75
    if-nez v1, :cond_6

    .line 76
    .line 77
    goto :goto_3

    .line 78
    :cond_6
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 79
    .line 80
    .line 81
    move-result-wide v1

    .line 82
    iget-wide v7, p0, Lorg/jsoup/internal/ControllableInputStream;->O:J

    .line 83
    .line 84
    sub-long/2addr v1, v7

    .line 85
    iget-wide v7, p0, Lorg/jsoup/internal/ControllableInputStream;->ۦۗۦ:J

    .line 86
    .line 87
    cmp-long v1, v1, v7

    .line 88
    .line 89
    if-gtz v1, :cond_b

    .line 90
    .line 91
    :goto_3
    :try_start_0
    invoke-super {p0, p1, p2, p3}, Ljava/io/FilterInputStream;->read([BII)I

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    if-ne v1, v4, :cond_7

    .line 96
    .line 97
    iget v2, p0, Lorg/jsoup/internal/ControllableInputStream;->ۦۗۗ:I

    .line 98
    .line 99
    iput v2, p0, Lorg/jsoup/internal/ControllableInputStream;->ۦۗ۠:I

    .line 100
    .line 101
    goto :goto_4

    .line 102
    :catch_0
    move-exception v1

    .line 103
    goto :goto_5

    .line 104
    :cond_7
    if-eqz v0, :cond_8

    .line 105
    .line 106
    if-lez v1, :cond_8

    .line 107
    .line 108
    iget v2, p0, Lorg/jsoup/internal/ControllableInputStream;->ۦۗۛ:I

    .line 109
    .line 110
    sub-int/2addr v2, v1

    .line 111
    iput v2, p0, Lorg/jsoup/internal/ControllableInputStream;->ۦۗۛ:I

    .line 112
    .line 113
    :cond_8
    iget v2, p0, Lorg/jsoup/internal/ControllableInputStream;->ۦۗۗ:I

    .line 114
    .line 115
    add-int/2addr v2, v1

    .line 116
    iput v2, p0, Lorg/jsoup/internal/ControllableInputStream;->ۦۗۗ:I

    .line 117
    .line 118
    :goto_4
    invoke-virtual {p0}, Lorg/jsoup/internal/ControllableInputStream;->ۦۖۢ()V
    :try_end_0
    .catch Ljava/net/SocketTimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    .line 119
    .line 120
    .line 121
    return v1

    .line 122
    :goto_5
    iget-wide v2, p0, Lorg/jsoup/internal/ControllableInputStream;->ۦۗۦ:J

    .line 123
    .line 124
    cmp-long v2, v2, v5

    .line 125
    .line 126
    if-nez v2, :cond_9

    .line 127
    .line 128
    goto :goto_6

    .line 129
    :cond_9
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 130
    .line 131
    .line 132
    move-result-wide v2

    .line 133
    iget-wide v7, p0, Lorg/jsoup/internal/ControllableInputStream;->O:J

    .line 134
    .line 135
    sub-long/2addr v2, v7

    .line 136
    iget-wide v7, p0, Lorg/jsoup/internal/ControllableInputStream;->ۦۗۦ:J

    .line 137
    .line 138
    cmp-long v2, v2, v7

    .line 139
    .line 140
    if-gtz v2, :cond_a

    .line 141
    .line 142
    :goto_6
    iget-wide v2, p0, Lorg/jsoup/internal/ControllableInputStream;->ۦۗۦ:J

    .line 143
    .line 144
    cmp-long v2, v2, v5

    .line 145
    .line 146
    if-eqz v2, :cond_a

    .line 147
    .line 148
    goto :goto_2

    .line 149
    :cond_a
    throw v1

    .line 150
    :cond_b
    new-instance p0, Ljava/net/SocketTimeoutException;

    .line 151
    .line 152
    const-string p1, "Read timeout"

    .line 153
    .line 154
    invoke-direct {p0, p1}, Ljava/net/SocketTimeoutException;-><init>(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    throw p0

    .line 158
    :cond_c
    :goto_7
    return v4
.end method

.method public reset()V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lorg/jsoup/internal/ControllableInputStream;->ۦۗۜ:I

    .line 2
    .line 3
    const-string v1, "Resetting to invalid mark"

    .line 4
    .line 5
    if-ltz v0, :cond_2

    .line 6
    .line 7
    iget-object v2, p0, Lorg/jsoup/internal/ControllableInputStream;->ۦۗۨ:Li/ui6;

    .line 8
    .line 9
    iget v3, v2, Li/ui6;->ۦۗۛ:I

    .line 10
    .line 11
    if-ltz v3, :cond_1

    .line 12
    .line 13
    iput v3, v2, Li/ui6;->O:I

    .line 14
    .line 15
    const/4 v1, -0x1

    .line 16
    iput v1, v2, Li/ui6;->ۦۗۛ:I

    .line 17
    .line 18
    iget v3, p0, Lorg/jsoup/internal/ControllableInputStream;->ۦۗۥ:I

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    sub-int/2addr v3, v0

    .line 24
    iput v3, p0, Lorg/jsoup/internal/ControllableInputStream;->ۦۗۛ:I

    .line 25
    .line 26
    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iput v0, v2, Li/ui6;->ۦۗۨ:I

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iput v4, p0, Lorg/jsoup/internal/ControllableInputStream;->ۦۗۛ:I

    .line 34
    .line 35
    const v0, 0x7fffffff

    .line 36
    .line 37
    .line 38
    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    iput v0, v2, Li/ui6;->ۦۗۨ:I

    .line 43
    .line 44
    :goto_0
    iget v0, p0, Lorg/jsoup/internal/ControllableInputStream;->ۦۗۜ:I

    .line 45
    .line 46
    iput v0, p0, Lorg/jsoup/internal/ControllableInputStream;->ۦۗۗ:I

    .line 47
    .line 48
    iput v1, p0, Lorg/jsoup/internal/ControllableInputStream;->ۦۗۜ:I

    .line 49
    .line 50
    return-void

    .line 51
    :cond_1
    invoke-static {v1}, Li/gw8;->ۦۖ۬(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_2
    invoke-static {v1}, Li/gw8;->ۦۖ۬(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public resetFullyRead()V
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/jsoup/internal/ControllableInputStream;->ۦۗۨ:Li/ui6;

    .line 2
    .line 3
    invoke-virtual {p0}, Li/ui6;->ۦۖۦ()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public timeout(JJ)Lorg/jsoup/internal/ControllableInputStream;
    .locals 0

    .line 1
    iput-wide p1, p0, Lorg/jsoup/internal/ControllableInputStream;->O:J

    .line 2
    .line 3
    const-wide/32 p1, 0xf4240

    .line 4
    .line 5
    .line 6
    mul-long/2addr p3, p1

    .line 7
    iput-wide p3, p0, Lorg/jsoup/internal/ControllableInputStream;->ۦۗۦ:J

    .line 8
    .line 9
    return-object p0
.end method

.method public final ۦۖۢ()V
    .locals 6

    .line 1
    iget-object v0, p0, Lorg/jsoup/internal/ControllableInputStream;->ۦۗ۟:Li/ce9;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    iget v1, p0, Lorg/jsoup/internal/ControllableInputStream;->ۦۗ۠:I

    .line 7
    .line 8
    const/high16 v2, 0x42c80000    # 100.0f

    .line 9
    .line 10
    if-lez v1, :cond_1

    .line 11
    .line 12
    iget v3, p0, Lorg/jsoup/internal/ControllableInputStream;->ۦۗۗ:I

    .line 13
    .line 14
    int-to-float v3, v3

    .line 15
    mul-float/2addr v3, v2

    .line 16
    int-to-float v1, v1

    .line 17
    div-float/2addr v3, v1

    .line 18
    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const/4 v1, 0x0

    .line 24
    :goto_0
    iget v3, p0, Lorg/jsoup/internal/ControllableInputStream;->ۦۗۗ:I

    .line 25
    .line 26
    iget v4, p0, Lorg/jsoup/internal/ControllableInputStream;->ۦۗ۠:I

    .line 27
    .line 28
    iget-object v5, v0, Li/ce9;->O:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v5, Lorg/jsoup/Progress;

    .line 31
    .line 32
    iget-object v0, v0, Li/ce9;->ۦۗۥ:Ljava/lang/Object;

    .line 33
    .line 34
    invoke-interface {v5, v3, v4, v1, v0}, Lorg/jsoup/Progress;->onProgress(IIFLjava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    cmpl-float v0, v1, v2

    .line 38
    .line 39
    if-nez v0, :cond_2

    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    iput-object v0, p0, Lorg/jsoup/internal/ControllableInputStream;->ۦۗ۟:Li/ce9;

    .line 43
    .line 44
    :cond_2
    :goto_1
    return-void
.end method
