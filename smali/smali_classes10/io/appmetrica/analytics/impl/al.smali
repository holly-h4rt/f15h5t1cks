.class public final Lio/appmetrica/analytics/impl/al;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# instance fields
.field public final a:Lio/appmetrica/analytics/impl/j5;

.field public final b:Lio/appmetrica/analytics/impl/ul;

.field public final c:Lio/appmetrica/analytics/impl/dl;

.field public d:J

.field public e:J

.field public f:J

.field public g:Ljava/util/concurrent/atomic/AtomicLong;

.field public h:Z

.field public i:J

.field public j:J

.field public k:Z

.field public final l:Lio/appmetrica/analytics/coreutils/internal/time/SystemTimeProvider;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/j5;Lio/appmetrica/analytics/impl/ul;Lio/appmetrica/analytics/impl/dl;Lio/appmetrica/analytics/coreutils/internal/time/SystemTimeProvider;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/appmetrica/analytics/impl/al;->a:Lio/appmetrica/analytics/impl/j5;

    .line 5
    .line 6
    iput-object p2, p0, Lio/appmetrica/analytics/impl/al;->b:Lio/appmetrica/analytics/impl/ul;

    .line 7
    .line 8
    iput-object p3, p0, Lio/appmetrica/analytics/impl/al;->c:Lio/appmetrica/analytics/impl/dl;

    .line 9
    .line 10
    iput-object p4, p0, Lio/appmetrica/analytics/impl/al;->l:Lio/appmetrica/analytics/coreutils/internal/time/SystemTimeProvider;

    .line 11
    .line 12
    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/al;->a()V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/al;->c:Lio/appmetrica/analytics/impl/dl;

    .line 2
    .line 3
    iget-object v1, p0, Lio/appmetrica/analytics/impl/al;->l:Lio/appmetrica/analytics/coreutils/internal/time/SystemTimeProvider;

    .line 4
    .line 5
    invoke-virtual {v1}, Lio/appmetrica/analytics/coreutils/internal/time/SystemTimeProvider;->elapsedRealtime()J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    iget-object v0, v0, Lio/appmetrica/analytics/impl/dl;->c:Ljava/lang/Long;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 15
    .line 16
    .line 17
    move-result-wide v1

    .line 18
    :goto_0
    iput-wide v1, p0, Lio/appmetrica/analytics/impl/al;->e:J

    .line 19
    .line 20
    iget-object v0, p0, Lio/appmetrica/analytics/impl/al;->c:Lio/appmetrica/analytics/impl/dl;

    .line 21
    .line 22
    iget-object v1, p0, Lio/appmetrica/analytics/impl/al;->l:Lio/appmetrica/analytics/coreutils/internal/time/SystemTimeProvider;

    .line 23
    .line 24
    invoke-virtual {v1}, Lio/appmetrica/analytics/coreutils/internal/time/SystemTimeProvider;->currentTimeMillis()J

    .line 25
    .line 26
    .line 27
    move-result-wide v1

    .line 28
    iget-object v0, v0, Lio/appmetrica/analytics/impl/dl;->d:Ljava/lang/Long;

    .line 29
    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 34
    .line 35
    .line 36
    move-result-wide v1

    .line 37
    :goto_1
    iput-wide v1, p0, Lio/appmetrica/analytics/impl/al;->f:J

    .line 38
    .line 39
    iget-object v0, p0, Lio/appmetrica/analytics/impl/al;->c:Lio/appmetrica/analytics/impl/dl;

    .line 40
    .line 41
    iget-object v0, v0, Lio/appmetrica/analytics/impl/dl;->b:Ljava/lang/Long;

    .line 42
    .line 43
    if-nez v0, :cond_2

    .line 44
    .line 45
    const-wide/16 v0, -0x1

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 49
    .line 50
    .line 51
    move-result-wide v0

    .line 52
    :goto_2
    iput-wide v0, p0, Lio/appmetrica/analytics/impl/al;->d:J

    .line 53
    .line 54
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 55
    .line 56
    iget-object v1, p0, Lio/appmetrica/analytics/impl/al;->c:Lio/appmetrica/analytics/impl/dl;

    .line 57
    .line 58
    iget-object v1, v1, Lio/appmetrica/analytics/impl/dl;->f:Ljava/lang/Long;

    .line 59
    .line 60
    const-wide/16 v2, 0x0

    .line 61
    .line 62
    if-nez v1, :cond_3

    .line 63
    .line 64
    move-wide v4, v2

    .line 65
    goto :goto_3

    .line 66
    :cond_3
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 67
    .line 68
    .line 69
    move-result-wide v4

    .line 70
    :goto_3
    invoke-direct {v0, v4, v5}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 71
    .line 72
    .line 73
    iput-object v0, p0, Lio/appmetrica/analytics/impl/al;->g:Ljava/util/concurrent/atomic/AtomicLong;

    .line 74
    .line 75
    iget-object v0, p0, Lio/appmetrica/analytics/impl/al;->c:Lio/appmetrica/analytics/impl/dl;

    .line 76
    .line 77
    iget-object v0, v0, Lio/appmetrica/analytics/impl/dl;->g:Ljava/lang/Boolean;

    .line 78
    .line 79
    if-nez v0, :cond_4

    .line 80
    .line 81
    const/4 v0, 0x1

    .line 82
    goto :goto_4

    .line 83
    :cond_4
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    :goto_4
    iput-boolean v0, p0, Lio/appmetrica/analytics/impl/al;->h:Z

    .line 88
    .line 89
    iget-object v0, p0, Lio/appmetrica/analytics/impl/al;->c:Lio/appmetrica/analytics/impl/dl;

    .line 90
    .line 91
    iget-object v0, v0, Lio/appmetrica/analytics/impl/dl;->h:Ljava/lang/Long;

    .line 92
    .line 93
    if-nez v0, :cond_5

    .line 94
    .line 95
    goto :goto_5

    .line 96
    :cond_5
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 97
    .line 98
    .line 99
    move-result-wide v2

    .line 100
    :goto_5
    iput-wide v2, p0, Lio/appmetrica/analytics/impl/al;->i:J

    .line 101
    .line 102
    iget-object v0, p0, Lio/appmetrica/analytics/impl/al;->c:Lio/appmetrica/analytics/impl/dl;

    .line 103
    .line 104
    iget-wide v4, p0, Lio/appmetrica/analytics/impl/al;->e:J

    .line 105
    .line 106
    sub-long/2addr v2, v4

    .line 107
    iget-object v0, v0, Lio/appmetrica/analytics/impl/dl;->i:Ljava/lang/Long;

    .line 108
    .line 109
    if-nez v0, :cond_6

    .line 110
    .line 111
    goto :goto_6

    .line 112
    :cond_6
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 113
    .line 114
    .line 115
    move-result-wide v2

    .line 116
    :goto_6
    iput-wide v2, p0, Lio/appmetrica/analytics/impl/al;->j:J

    .line 117
    .line 118
    iget-object v0, p0, Lio/appmetrica/analytics/impl/al;->c:Lio/appmetrica/analytics/impl/dl;

    .line 119
    .line 120
    iget-object v0, v0, Lio/appmetrica/analytics/impl/dl;->j:Ljava/lang/Boolean;

    .line 121
    .line 122
    if-nez v0, :cond_7

    .line 123
    .line 124
    const/4 v0, 0x0

    .line 125
    goto :goto_7

    .line 126
    :cond_7
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    :goto_7
    iput-boolean v0, p0, Lio/appmetrica/analytics/impl/al;->k:Z

    .line 131
    .line 132
    return-void
.end method

.method public final declared-synchronized b()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x1

    .line 3
    :try_start_0
    iput-boolean v0, p0, Lio/appmetrica/analytics/impl/al;->k:Z

    .line 4
    .line 5
    iget-object v0, p0, Lio/appmetrica/analytics/impl/al;->b:Lio/appmetrica/analytics/impl/ul;

    .line 6
    .line 7
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 8
    .line 9
    const-string v2, "SESSION_CRASHED"

    .line 10
    .line 11
    invoke-virtual {v0, v2, v1}, Lio/appmetrica/analytics/impl/ul;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/ul;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    monitor-exit p0

    .line 18
    return-void

    .line 19
    :catchall_0
    move-exception v0

    .line 20
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    throw v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Session{id="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-wide v1, p0, Lio/appmetrica/analytics/impl/al;->d:J

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", creationTime="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-wide v1, p0, Lio/appmetrica/analytics/impl/al;->e:J

    .line 19
    .line 20
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", sessionCreationCurrentTimeMillis="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-wide v1, p0, Lio/appmetrica/analytics/impl/al;->f:J

    .line 29
    .line 30
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", currentReportId="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lio/appmetrica/analytics/impl/al;->g:Ljava/util/concurrent/atomic/AtomicLong;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", sessionRequestParams=null, sleepStart="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-wide v1, p0, Lio/appmetrica/analytics/impl/al;->i:J

    .line 49
    .line 50
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", aliveNeeded="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-boolean v1, p0, Lio/appmetrica/analytics/impl/al;->h:Z

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, ", crashedSession="

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-boolean p0, p0, Lio/appmetrica/analytics/impl/al;->k:Z

    .line 69
    .line 70
    const/16 v1, 0x7d

    .line 71
    .line 72
    invoke-static {v0, p0, v1}, Li/q70;->ۦۖۗ(Ljava/lang/StringBuilder;ZC)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    return-object p0
.end method
