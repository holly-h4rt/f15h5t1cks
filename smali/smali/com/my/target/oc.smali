.class public abstract Lcom/my/target/oc;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# direct methods
.method public static a(Landroid/net/Uri;Landroid/content/Context;)Li/wg4;
    .locals 8

    .line 1
    new-instance v2, Li/gc1;

    .line 2
    .line 3
    new-instance v0, Li/yd1;

    .line 4
    .line 5
    invoke-direct {v0}, Li/yd1;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v1, Li/hq7;->ۦۖ۫:Ljava/lang/String;

    .line 9
    .line 10
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    const/4 v4, 0x0

    .line 19
    invoke-virtual {v3, v1, v4}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iget-object v1, v1, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catch_0
    const-string v1, "?"

    .line 27
    .line 28
    :goto_0
    const-string v3, "myTarget/"

    .line 29
    .line 30
    const-string v4, " (Linux;Android "

    .line 31
    .line 32
    invoke-static {v3, v1, v4}, Li/pu4;->ۦۗ۫(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    sget-object v3, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 37
    .line 38
    const-string v4, ") AndroidXMedia3/1.11.1"

    .line 39
    .line 40
    invoke-static {v3, v4, v1}, Li/q70;->ۥۡ۬ۗ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    iput-object v1, v0, Li/yd1;->ۦۖۨ:Ljava/lang/String;

    .line 45
    .line 46
    invoke-direct {v2, p1, v0}, Li/gc1;-><init>(Landroid/content/Context;Li/yd1;)V

    .line 47
    .line 48
    .line 49
    invoke-static {p0}, Li/hq7;->ۦۗ۠(Landroid/net/Uri;)I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    const/4 v0, 0x2

    .line 54
    if-ne p1, v0, :cond_0

    .line 55
    .line 56
    new-instance p1, Li/od1;

    .line 57
    .line 58
    invoke-direct {p1, v2}, Li/od1;-><init>(Li/b71;)V

    .line 59
    .line 60
    .line 61
    new-instance v0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;

    .line 62
    .line 63
    invoke-direct {v0, p1}, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;-><init>(Li/od1;)V

    .line 64
    .line 65
    .line 66
    invoke-static {p0}, Li/qf4;->ۦۖ۫(Landroid/net/Uri;)Li/qf4;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-virtual {v0, p0}, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->ۦۖۡ(Li/qf4;)Li/mz2;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    return-object p0

    .line 75
    :cond_0
    new-instance p1, Li/id1;

    .line 76
    .line 77
    invoke-direct {p1}, Li/id1;-><init>()V

    .line 78
    .line 79
    .line 80
    new-instance v3, Li/w94;

    .line 81
    .line 82
    const/16 v0, 0x18

    .line 83
    .line 84
    invoke-direct {v3, p1, v0}, Li/w94;-><init>(Ljava/lang/Object;I)V

    .line 85
    .line 86
    .line 87
    new-instance p1, Ljava/lang/Object;

    .line 88
    .line 89
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 90
    .line 91
    .line 92
    new-instance v5, Li/we1;

    .line 93
    .line 94
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 95
    .line 96
    .line 97
    invoke-static {p0}, Li/qf4;->ۦۖ۫(Landroid/net/Uri;)Li/qf4;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    iget-object p0, v1, Li/qf4;->ۦۖۨ:Li/kf4;

    .line 102
    .line 103
    invoke-static {p0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    new-instance v0, Li/jn5;

    .line 107
    .line 108
    iget-object p0, v1, Li/qf4;->ۦۖۨ:Li/kf4;

    .line 109
    .line 110
    invoke-static {p0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    iget-object p0, v1, Li/qf4;->ۦۖۨ:Li/kf4;

    .line 114
    .line 115
    iget-object p0, p0, Li/kf4;->ۦۖ۬:Li/ff4;

    .line 116
    .line 117
    if-nez p0, :cond_1

    .line 118
    .line 119
    sget-object p0, Li/dy1;->ۦۖ۫:Li/zx1;

    .line 120
    .line 121
    :goto_1
    move-object v4, p0

    .line 122
    goto :goto_3

    .line 123
    :cond_1
    monitor-enter p1

    .line 124
    const/4 v4, 0x0

    .line 125
    :try_start_1
    invoke-virtual {p0, v4}, Li/ff4;->equals(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v6

    .line 129
    if-nez v6, :cond_2

    .line 130
    .line 131
    invoke-static {p0}, Li/vc1;->ۦۖ۫(Li/ff4;)Li/uc1;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    goto :goto_2

    .line 136
    :catchall_0
    move-exception v0

    .line 137
    move-object p0, v0

    .line 138
    goto :goto_4

    .line 139
    :cond_2
    :goto_2
    invoke-static {v4}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    check-cast p0, Li/dy1;

    .line 144
    .line 145
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 146
    goto :goto_1

    .line 147
    :goto_3
    const/high16 v6, 0x100000

    .line 148
    .line 149
    const/4 v7, 0x0

    .line 150
    invoke-direct/range {v0 .. v7}, Li/jn5;-><init>(Li/qf4;Li/b71;Li/w94;Li/dy1;Li/we1;ILandroidx/media3/common/b;)V

    .line 151
    .line 152
    .line 153
    return-object v0

    .line 154
    :goto_4
    :try_start_2
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 155
    throw p0
.end method
