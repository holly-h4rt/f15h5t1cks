.class public final Lio/bidmachine/media3/exoplayer/hls/HlsMediaSource$Factory;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Li/qg4;


# instance fields
.field public final ۦۖۚ:I

.field public final ۦۖۛ:J

.field public final ۦۖ۠:Li/cc1;

.field public final ۦۖۡ:Li/ed1;

.field public ۦۖۢ:Z

.field public final ۦۖۤ:Li/cc1;

.field public final ۦۖۥ:Z

.field public final ۦۖۦ:Li/bc1;

.field public final ۦۖۧ:Li/q3;

.field public ۦۖۨ:Li/pd1;

.field public final ۦۖ۫:Li/nd1;

.field public ۦۖ۬:Li/bc1;


# direct methods
.method public constructor <init>(Li/a71;)V
    .locals 3

    .line 1
    new-instance v0, Li/nd1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p1, v1}, Li/nd1;-><init>(Ljava/lang/Object;I)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lio/bidmachine/media3/exoplayer/hls/HlsMediaSource$Factory;->ۦۖ۫:Li/nd1;

    .line 11
    .line 12
    new-instance p1, Li/q3;

    .line 13
    .line 14
    const/4 v0, 0x3

    .line 15
    invoke-direct {p1, v0}, Li/q3;-><init>(I)V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lio/bidmachine/media3/exoplayer/hls/HlsMediaSource$Factory;->ۦۖۧ:Li/q3;

    .line 19
    .line 20
    new-instance p1, Li/cc1;

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    invoke-direct {p1, v0}, Li/cc1;-><init>(I)V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lio/bidmachine/media3/exoplayer/hls/HlsMediaSource$Factory;->ۦۖ۠:Li/cc1;

    .line 27
    .line 28
    sget-object p1, Li/wd1;->ۦۘ۫:Li/ed1;

    .line 29
    .line 30
    iput-object p1, p0, Lio/bidmachine/media3/exoplayer/hls/HlsMediaSource$Factory;->ۦۖۡ:Li/ed1;

    .line 31
    .line 32
    new-instance p1, Li/cc1;

    .line 33
    .line 34
    const/4 v2, 0x2

    .line 35
    invoke-direct {p1, v2}, Li/cc1;-><init>(I)V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Lio/bidmachine/media3/exoplayer/hls/HlsMediaSource$Factory;->ۦۖۤ:Li/cc1;

    .line 39
    .line 40
    new-instance p1, Li/bc1;

    .line 41
    .line 42
    invoke-direct {p1, v1}, Li/bc1;-><init>(I)V

    .line 43
    .line 44
    .line 45
    iput-object p1, p0, Lio/bidmachine/media3/exoplayer/hls/HlsMediaSource$Factory;->ۦۖۦ:Li/bc1;

    .line 46
    .line 47
    iput v0, p0, Lio/bidmachine/media3/exoplayer/hls/HlsMediaSource$Factory;->ۦۖۚ:I

    .line 48
    .line 49
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    iput-wide v1, p0, Lio/bidmachine/media3/exoplayer/hls/HlsMediaSource$Factory;->ۦۖۛ:J

    .line 55
    .line 56
    iput-boolean v0, p0, Lio/bidmachine/media3/exoplayer/hls/HlsMediaSource$Factory;->ۦۖۥ:Z

    .line 57
    .line 58
    iput-boolean v0, p0, Lio/bidmachine/media3/exoplayer/hls/HlsMediaSource$Factory;->ۦۖۢ:Z

    .line 59
    .line 60
    return-void
.end method


# virtual methods
.method public final ۦۖۢ()V
    .locals 0

    .line 1
    return-void
.end method

.method public final ۦۖۨ(Li/bc1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/bidmachine/media3/exoplayer/hls/HlsMediaSource$Factory;->ۦۖ۬:Li/bc1;

    .line 2
    .line 3
    return-void
.end method

.method public final ۦۖ۫(Li/pf4;)Li/j30;
    .locals 14

    .line 1
    iget-object v0, p1, Li/pf4;->ۦۖۨ:Li/jf4;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lio/bidmachine/media3/exoplayer/hls/HlsMediaSource$Factory;->ۦۖۨ:Li/pd1;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    new-instance v0, Li/pd1;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    new-instance v1, Li/bc1;

    .line 16
    .line 17
    const/4 v2, 0x4

    .line 18
    invoke-direct {v1, v2}, Li/bc1;-><init>(I)V

    .line 19
    .line 20
    .line 21
    iput-object v1, v0, Li/pd1;->ۦۖ۫:Li/bc1;

    .line 22
    .line 23
    iput-object v0, p0, Lio/bidmachine/media3/exoplayer/hls/HlsMediaSource$Factory;->ۦۖۨ:Li/pd1;

    .line 24
    .line 25
    :cond_0
    iget-object v0, p0, Lio/bidmachine/media3/exoplayer/hls/HlsMediaSource$Factory;->ۦۖ۬:Li/bc1;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iget-object v1, p0, Lio/bidmachine/media3/exoplayer/hls/HlsMediaSource$Factory;->ۦۖۨ:Li/pd1;

    .line 30
    .line 31
    iput-object v0, v1, Li/pd1;->ۦۖ۫:Li/bc1;

    .line 32
    .line 33
    :cond_1
    iget-object v5, p0, Lio/bidmachine/media3/exoplayer/hls/HlsMediaSource$Factory;->ۦۖۨ:Li/pd1;

    .line 34
    .line 35
    iget-boolean v0, p0, Lio/bidmachine/media3/exoplayer/hls/HlsMediaSource$Factory;->ۦۖۢ:Z

    .line 36
    .line 37
    iput-boolean v0, v5, Li/pd1;->ۦۖۨ:Z

    .line 38
    .line 39
    iget-object v0, p1, Li/pf4;->ۦۖۨ:Li/jf4;

    .line 40
    .line 41
    iget-object v0, v0, Li/jf4;->ۦۖ۬:Ljava/util/List;

    .line 42
    .line 43
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    iget-object v2, p0, Lio/bidmachine/media3/exoplayer/hls/HlsMediaSource$Factory;->ۦۖ۠:Li/cc1;

    .line 48
    .line 49
    if-nez v1, :cond_2

    .line 50
    .line 51
    new-instance v1, Li/sf1;

    .line 52
    .line 53
    const/16 v3, 0x10

    .line 54
    .line 55
    invoke-direct {v1, v3, v2, v0}, Li/sf1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    move-object v2, v1

    .line 59
    :cond_2
    new-instance v0, Li/lz2;

    .line 60
    .line 61
    iget-object v1, p0, Lio/bidmachine/media3/exoplayer/hls/HlsMediaSource$Factory;->ۦۖۧ:Li/q3;

    .line 62
    .line 63
    invoke-virtual {v1, p1}, Li/q3;->ۦۖۨ(Li/pf4;)Li/cy1;

    .line 64
    .line 65
    .line 66
    move-result-object v7

    .line 67
    iget-object v1, p0, Lio/bidmachine/media3/exoplayer/hls/HlsMediaSource$Factory;->ۦۖۡ:Li/ed1;

    .line 68
    .line 69
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    new-instance v9, Li/wd1;

    .line 73
    .line 74
    iget-object v4, p0, Lio/bidmachine/media3/exoplayer/hls/HlsMediaSource$Factory;->ۦۖ۫:Li/nd1;

    .line 75
    .line 76
    iget-object v8, p0, Lio/bidmachine/media3/exoplayer/hls/HlsMediaSource$Factory;->ۦۖۤ:Li/cc1;

    .line 77
    .line 78
    invoke-direct {v9, v4, v8, v2}, Li/wd1;-><init>(Li/nd1;Li/cc1;Li/zz2;)V

    .line 79
    .line 80
    .line 81
    iget-boolean v12, p0, Lio/bidmachine/media3/exoplayer/hls/HlsMediaSource$Factory;->ۦۖۥ:Z

    .line 82
    .line 83
    iget v13, p0, Lio/bidmachine/media3/exoplayer/hls/HlsMediaSource$Factory;->ۦۖۚ:I

    .line 84
    .line 85
    iget-object v6, p0, Lio/bidmachine/media3/exoplayer/hls/HlsMediaSource$Factory;->ۦۖۦ:Li/bc1;

    .line 86
    .line 87
    iget-wide v10, p0, Lio/bidmachine/media3/exoplayer/hls/HlsMediaSource$Factory;->ۦۖۛ:J

    .line 88
    .line 89
    move-object v3, p1

    .line 90
    move-object v2, v0

    .line 91
    invoke-direct/range {v2 .. v13}, Li/lz2;-><init>(Li/pf4;Li/nd1;Li/pd1;Li/bc1;Li/cy1;Li/cc1;Li/wd1;JZI)V

    .line 92
    .line 93
    .line 94
    return-object v2
.end method

.method public final ۦۖ۬(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lio/bidmachine/media3/exoplayer/hls/HlsMediaSource$Factory;->ۦۖۢ:Z

    .line 2
    .line 3
    return-void
.end method
