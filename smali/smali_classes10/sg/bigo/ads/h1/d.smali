.class public final Lsg/bigo/ads/h1/d;
.super Lsg/bigo/ads/Y/e;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# instance fields
.field public final e:Lsg/bigo/ads/h1/f;

.field public f:Z

.field public g:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lsg/bigo/ads/h1/f;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lsg/bigo/ads/Y/e;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lsg/bigo/ads/h1/d;->e:Lsg/bigo/ads/h1/f;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    .line 129
    const-string p0, "bigoad_stability.dat"

    return-object p0
.end method

.method public final a(Landroid/os/Parcel;)V
    .locals 13

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lsg/bigo/ads/h1/d;->f:Z

    .line 3
    .line 4
    iput-boolean v0, p0, Lsg/bigo/ads/h1/d;->g:Z

    .line 5
    .line 6
    :try_start_0
    invoke-virtual {p1}, Landroid/os/Parcel;->dataAvail()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x4

    .line 11
    if-ge v1, v2, :cond_0

    .line 12
    .line 13
    goto/16 :goto_3

    .line 14
    .line 15
    :cond_0
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v3, 0x1

    .line 20
    if-ne v1, v3, :cond_c

    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/os/Parcel;->dataAvail()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-ge v1, v2, :cond_1

    .line 27
    .line 28
    goto :goto_3

    .line 29
    :cond_1
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-gtz v1, :cond_2

    .line 34
    .line 35
    goto :goto_3

    .line 36
    :cond_2
    invoke-virtual {p1}, Landroid/os/Parcel;->dataAvail()I

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    if-ge v4, v2, :cond_3

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_3
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-ltz v2, :cond_4

    .line 48
    .line 49
    invoke-virtual {p1}, Landroid/os/Parcel;->dataAvail()I

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    if-le v2, v4, :cond_5

    .line 54
    .line 55
    :cond_4
    :goto_0
    const/4 v2, -0x1

    .line 56
    :cond_5
    if-gez v2, :cond_6

    .line 57
    .line 58
    goto :goto_3

    .line 59
    :cond_6
    new-instance v4, Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 62
    .line 63
    .line 64
    :goto_1
    if-ge v0, v2, :cond_a

    .line 65
    .line 66
    invoke-static {p1}, Lsg/bigo/ads/h1/b;->a(Landroid/os/Parcel;)Lsg/bigo/ads/h1/b;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    iget-wide v6, v5, Lsg/bigo/ads/h1/b;->a:J

    .line 71
    .line 72
    iget v8, v5, Lsg/bigo/ads/h1/b;->b:I

    .line 73
    .line 74
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 75
    .line 76
    .line 77
    move-result-object v9

    .line 78
    :cond_7
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 79
    .line 80
    .line 81
    move-result v10

    .line 82
    if-eqz v10, :cond_8

    .line 83
    .line 84
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v10

    .line 88
    check-cast v10, Lsg/bigo/ads/h1/b;

    .line 89
    .line 90
    iget-wide v11, v10, Lsg/bigo/ads/h1/b;->a:J

    .line 91
    .line 92
    cmp-long v11, v11, v6

    .line 93
    .line 94
    if-nez v11, :cond_7

    .line 95
    .line 96
    iget v11, v10, Lsg/bigo/ads/h1/b;->b:I

    .line 97
    .line 98
    if-ne v11, v8, :cond_7

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_8
    const/4 v10, 0x0

    .line 102
    :goto_2
    if-eqz v10, :cond_9

    .line 103
    .line 104
    goto :goto_3

    .line 105
    :cond_9
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    add-int/lit8 v0, v0, 0x1

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_a
    invoke-virtual {p1}, Landroid/os/Parcel;->dataAvail()I

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    if-eqz p1, :cond_b

    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_b
    iget-object p1, p0, Lsg/bigo/ads/h1/d;->e:Lsg/bigo/ads/h1/f;

    .line 119
    .line 120
    invoke-virtual {p1, v1, v4}, Lsg/bigo/ads/h1/f;->a(ILjava/util/ArrayList;)Z

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    iput-boolean p1, p0, Lsg/bigo/ads/h1/d;->g:Z

    .line 125
    .line 126
    iput-boolean v3, p0, Lsg/bigo/ads/h1/d;->f:Z
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 127
    .line 128
    :catch_0
    :cond_c
    :goto_3
    return-void
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    .line 68
    const-string p0, "StabilityDataFile"

    return-object p0
.end method

.method public final b(Landroid/content/Context;)V
    .locals 2

    const/4 p1, 0x1

    .line 59
    iput-boolean p1, p0, Lsg/bigo/ads/Y/e;->b:Z

    .line 60
    iget-object v0, p0, Lsg/bigo/ads/h1/d;->e:Lsg/bigo/ads/h1/f;

    .line 61
    iget-object v1, v0, Lsg/bigo/ads/h1/f;->a:Ljava/lang/Object;

    .line 62
    monitor-enter v1

    :try_start_0
    iput-boolean p1, v0, Lsg/bigo/ads/h1/f;->f:Z

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    iget-boolean p1, p0, Lsg/bigo/ads/h1/d;->g:Z

    if-nez p1, :cond_1

    .line 64
    iget-boolean p1, p0, Lsg/bigo/ads/Y/e;->c:Z

    if-eqz p1, :cond_0

    .line 65
    iget-boolean p1, p0, Lsg/bigo/ads/h1/d;->f:Z

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    const-wide/16 v0, 0x0

    .line 66
    :try_start_1
    invoke-virtual {p0, v0, v1}, Lsg/bigo/ads/Y/e;->a(J)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    return-void

    :catchall_0
    move-exception p0

    .line 67
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method

.method public final b(Landroid/os/Parcel;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 3
    .line 4
    .line 5
    iget-object p0, p0, Lsg/bigo/ads/h1/d;->e:Lsg/bigo/ads/h1/f;

    .line 6
    .line 7
    iget-object v0, p0, Lsg/bigo/ads/h1/f;->a:Ljava/lang/Object;

    .line 8
    .line 9
    monitor-enter v0

    .line 10
    :try_start_0
    invoke-static {}, Lsg/bigo/ads/O0/O;->a()J

    .line 11
    .line 12
    .line 13
    move-result-wide v1

    .line 14
    invoke-virtual {p0, v1, v2}, Lsg/bigo/ads/h1/f;->a(J)Z

    .line 15
    .line 16
    .line 17
    iget v1, p0, Lsg/bigo/ads/h1/f;->d:I

    .line 18
    .line 19
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lsg/bigo/ads/h1/f;->b:Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 29
    .line 30
    .line 31
    iget-object p0, p0, Lsg/bigo/ads/h1/f;->b:Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_0

    .line 42
    .line 43
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Lsg/bigo/ads/h1/b;

    .line 48
    .line 49
    invoke-virtual {v1, p1}, Lsg/bigo/ads/h1/b;->b(Landroid/os/Parcel;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :catchall_0
    move-exception p0

    .line 54
    goto :goto_1

    .line 55
    :cond_0
    monitor-exit v0

    .line 56
    return-void

    .line 57
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    throw p0
.end method

.method public final c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lsg/bigo/ads/Y/e;->a:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lsg/bigo/ads/Y/e;->a(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final d()Z
    .locals 4

    .line 1
    :try_start_0
    new-instance v0, Li/bn8;

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    invoke-direct {v0, p0, v1}, Li/bn8;-><init>(Ljava/lang/Object;I)V

    .line 5
    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    const-wide/16 v1, 0x0

    .line 9
    .line 10
    const/4 v3, 0x1

    .line 11
    invoke-static {v3, p0, v0, v1, v2}, Lsg/bigo/ads/u0/j;->a(ILsg/bigo/ads/D0/c;Ljava/lang/Runnable;J)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    .line 14
    return v3

    .line 15
    :catch_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method
