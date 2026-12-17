.class public final Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Li/rg4;


# static fields
.field public static final synthetic ۦۖۙ:I


# instance fields
.field public final ۦۖۘ:J

.field public final ۦۖۚ:Z

.field public final ۦۖۛ:I

.field public ۦۖ۠:I

.field public final ۦۖۡ:Li/bc1;

.field public ۦۖۢ:Z

.field public ۦۖۤ:Li/vc1;

.field public final ۦۖۥ:Li/we1;

.field public final ۦۖۦ:Li/ed1;

.field public final ۦۖۧ:Li/cc1;

.field public ۦۖۨ:Li/qd1;

.field public final ۦۖ۫:Li/od1;

.field public ۦۖ۬:Li/kg1;


# direct methods
.method public constructor <init>(Li/b71;)V
    .locals 1

    .line 64
    new-instance v0, Li/od1;

    invoke-direct {v0, p1}, Li/od1;-><init>(Li/b71;)V

    invoke-direct {p0, v0}, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;-><init>(Li/od1;)V

    return-void
.end method

.method public constructor <init>(Li/od1;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Li/od1;

    .line 9
    .line 10
    iput-object p1, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->ۦۖ۫:Li/od1;

    .line 11
    .line 12
    new-instance p1, Li/vc1;

    .line 13
    .line 14
    invoke-direct {p1}, Li/vc1;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->ۦۖۤ:Li/vc1;

    .line 18
    .line 19
    new-instance p1, Li/bc1;

    .line 20
    .line 21
    const/4 v0, 0x2

    .line 22
    invoke-direct {p1, v0}, Li/bc1;-><init>(I)V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->ۦۖۡ:Li/bc1;

    .line 26
    .line 27
    sget-object p1, Li/xd1;->ۦۘۚ:Li/ed1;

    .line 28
    .line 29
    iput-object p1, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->ۦۖۦ:Li/ed1;

    .line 30
    .line 31
    new-instance p1, Li/we1;

    .line 32
    .line 33
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->ۦۖۥ:Li/we1;

    .line 37
    .line 38
    new-instance p1, Li/cc1;

    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    invoke-direct {p1, v0}, Li/cc1;-><init>(I)V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->ۦۖۧ:Li/cc1;

    .line 45
    .line 46
    const/4 p1, 0x1

    .line 47
    iput p1, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->ۦۖۛ:I

    .line 48
    .line 49
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    iput-wide v0, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->ۦۖۘ:J

    .line 55
    .line 56
    iput-boolean p1, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->ۦۖۚ:Z

    .line 57
    .line 58
    const/4 v0, 0x3

    .line 59
    iput v0, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->ۦۖ۠:I

    .line 60
    .line 61
    iput-boolean p1, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->ۦۖۢ:Z

    .line 62
    .line 63
    return-void
.end method


# virtual methods
.method public final bridge synthetic ۦۖ۠(Li/qf4;)Li/wg4;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->ۦۖۡ(Li/qf4;)Li/mz2;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final ۦۖۡ(Li/qf4;)Li/mz2;
    .locals 14

    .line 1
    iget-object v0, p1, Li/qf4;->ۦۖۨ:Li/kf4;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->ۦۖۨ:Li/qd1;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    new-instance v0, Li/qd1;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-direct {v0, v1}, Li/qd1;-><init>(I)V

    .line 14
    .line 15
    .line 16
    new-instance v2, Li/kg1;

    .line 17
    .line 18
    invoke-direct {v2, v1}, Li/kg1;-><init>(I)V

    .line 19
    .line 20
    .line 21
    iput-object v2, v0, Li/qd1;->ۦۖۢ:Ljava/lang/Object;

    .line 22
    .line 23
    const/4 v1, 0x3

    .line 24
    iput v1, v0, Li/qd1;->ۦۖ۬:I

    .line 25
    .line 26
    iput-object v0, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->ۦۖۨ:Li/qd1;

    .line 27
    .line 28
    :cond_0
    iget-object v0, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->ۦۖ۬:Li/kg1;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    iget-object v1, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->ۦۖۨ:Li/qd1;

    .line 33
    .line 34
    iput-object v0, v1, Li/qd1;->ۦۖۢ:Ljava/lang/Object;

    .line 35
    .line 36
    :cond_1
    iget-object v5, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->ۦۖۨ:Li/qd1;

    .line 37
    .line 38
    iget-boolean v0, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->ۦۖۢ:Z

    .line 39
    .line 40
    iput-boolean v0, v5, Li/qd1;->ۦۖۨ:Z

    .line 41
    .line 42
    iget v0, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->ۦۖ۠:I

    .line 43
    .line 44
    iput v0, v5, Li/qd1;->ۦۖ۬:I

    .line 45
    .line 46
    iget-object v0, p1, Li/qf4;->ۦۖۨ:Li/kf4;

    .line 47
    .line 48
    iget-object v0, v0, Li/kf4;->ۦۖۢ:Ljava/util/List;

    .line 49
    .line 50
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    iget-object v2, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->ۦۖۡ:Li/bc1;

    .line 55
    .line 56
    if-nez v1, :cond_2

    .line 57
    .line 58
    new-instance v1, Li/sf1;

    .line 59
    .line 60
    const/16 v3, 0x11

    .line 61
    .line 62
    invoke-direct {v1, v3, v2, v0}, Li/sf1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    move-object v2, v1

    .line 66
    :cond_2
    new-instance v0, Li/mz2;

    .line 67
    .line 68
    iget-object v1, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->ۦۖۤ:Li/vc1;

    .line 69
    .line 70
    invoke-virtual {v1, p1}, Li/vc1;->ۦۖۨ(Li/qf4;)Li/dy1;

    .line 71
    .line 72
    .line 73
    move-result-object v7

    .line 74
    iget-object v1, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->ۦۖۦ:Li/ed1;

    .line 75
    .line 76
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    new-instance v9, Li/xd1;

    .line 80
    .line 81
    iget-object v1, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->ۦۖ۫:Li/od1;

    .line 82
    .line 83
    iget-object v8, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->ۦۖۥ:Li/we1;

    .line 84
    .line 85
    invoke-direct {v9, v1, v8, v2}, Li/xd1;-><init>(Li/od1;Li/we1;Li/a03;)V

    .line 86
    .line 87
    .line 88
    iget-boolean v12, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->ۦۖۚ:Z

    .line 89
    .line 90
    iget v13, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->ۦۖۛ:I

    .line 91
    .line 92
    iget-object v4, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->ۦۖ۫:Li/od1;

    .line 93
    .line 94
    iget-object v6, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->ۦۖۧ:Li/cc1;

    .line 95
    .line 96
    iget-wide v10, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->ۦۖۘ:J

    .line 97
    .line 98
    move-object v3, p1

    .line 99
    move-object v2, v0

    .line 100
    invoke-direct/range {v2 .. v13}, Li/mz2;-><init>(Li/qf4;Li/od1;Li/qd1;Li/cc1;Li/dy1;Li/we1;Li/xd1;JZI)V

    .line 101
    .line 102
    .line 103
    return-object v2
.end method

.method public final ۦۖۢ(I)V
    .locals 0

    .line 1
    iput p1, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->ۦۖ۠:I

    .line 2
    .line 3
    return-void
.end method

.method public final ۦۖۨ(Li/kg1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->ۦۖ۬:Li/kg1;

    .line 2
    .line 3
    return-void
.end method

.method public final ۦۖ۫(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->ۦۖۢ:Z

    .line 2
    .line 3
    return-void
.end method

.method public final ۦۖ۬(Li/vc1;)Li/rg4;
    .locals 1

    .line 1
    const-string v0, "MediaSource.Factory#setDrmSessionManagerProvider no longer handles null by instantiating a new DefaultDrmSessionManagerProvider. Explicitly construct and pass an instance in order to retain the old behavior."

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Li/vc1;

    .line 8
    .line 9
    iput-object p1, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->ۦۖۤ:Li/vc1;

    .line 10
    .line 11
    return-object p0
.end method
