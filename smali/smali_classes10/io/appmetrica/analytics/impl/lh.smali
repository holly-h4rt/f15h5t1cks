.class public final Lio/appmetrica/analytics/impl/lh;
.super Lio/appmetrica/analytics/impl/Wg;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/j5;)V
    .locals 0
    .param p1    # Lio/appmetrica/analytics/impl/j5;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Lio/appmetrica/analytics/impl/Wg;-><init>(Lio/appmetrica/analytics/impl/j5;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Lio/appmetrica/analytics/impl/b6;)Z
    .locals 11
    .param p1    # Lio/appmetrica/analytics/impl/b6;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object p0, p0, Lio/appmetrica/analytics/impl/Wg;->a:Lio/appmetrica/analytics/impl/j5;

    .line 2
    .line 3
    iget-object p0, p0, Lio/appmetrica/analytics/impl/j5;->n:Lio/appmetrica/analytics/impl/x9;

    .line 4
    .line 5
    iget-object v0, p0, Lio/appmetrica/analytics/impl/x9;->c:Lio/appmetrica/analytics/impl/ql;

    .line 6
    .line 7
    iget v1, v0, Lio/appmetrica/analytics/impl/ql;->g:I

    .line 8
    .line 9
    if-nez v1, :cond_3

    .line 10
    .line 11
    iget-object v1, v0, Lio/appmetrica/analytics/impl/ql;->c:Lio/appmetrica/analytics/impl/gb;

    .line 12
    .line 13
    invoke-interface {v1}, Lio/appmetrica/analytics/impl/gb;->a()Lio/appmetrica/analytics/impl/al;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-object v2, v0, Lio/appmetrica/analytics/impl/ql;->d:Lio/appmetrica/analytics/impl/gb;

    .line 18
    .line 19
    invoke-interface {v2}, Lio/appmetrica/analytics/impl/gb;->a()Lio/appmetrica/analytics/impl/al;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const-wide/16 v3, -0x1

    .line 24
    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    move-wide v5, v3

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-wide v5, v1, Lio/appmetrica/analytics/impl/al;->d:J

    .line 30
    .line 31
    :goto_0
    if-nez v2, :cond_1

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    iget-wide v3, v2, Lio/appmetrica/analytics/impl/al;->d:J

    .line 35
    .line 36
    :goto_1
    cmp-long v3, v5, v3

    .line 37
    .line 38
    if-lez v3, :cond_2

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_2
    move-object v1, v2

    .line 42
    goto :goto_2

    .line 43
    :cond_3
    iget-object v1, v0, Lio/appmetrica/analytics/impl/ql;->f:Lio/appmetrica/analytics/impl/al;

    .line 44
    .line 45
    :goto_2
    if-eqz v1, :cond_5

    .line 46
    .line 47
    monitor-enter v1

    .line 48
    :try_start_0
    iget-boolean v2, v1, Lio/appmetrica/analytics/impl/al;->k:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    .line 50
    monitor-exit v1

    .line 51
    if-eqz v2, :cond_4

    .line 52
    .line 53
    iget-object v2, v0, Lio/appmetrica/analytics/impl/ql;->a:Lio/appmetrica/analytics/impl/j5;

    .line 54
    .line 55
    iget-object v2, v2, Lio/appmetrica/analytics/impl/j5;->e:Lio/appmetrica/analytics/impl/Z6;

    .line 56
    .line 57
    iget-wide v3, v1, Lio/appmetrica/analytics/impl/al;->d:J

    .line 58
    .line 59
    iget-object v1, v1, Lio/appmetrica/analytics/impl/al;->c:Lio/appmetrica/analytics/impl/dl;

    .line 60
    .line 61
    iget-object v1, v1, Lio/appmetrica/analytics/impl/dl;->a:Lio/appmetrica/analytics/impl/vl;

    .line 62
    .line 63
    invoke-virtual {v2, v3, v4, v1}, Lio/appmetrica/analytics/impl/Z6;->a(JLio/appmetrica/analytics/impl/vl;)Lio/appmetrica/analytics/impl/rl;

    .line 64
    .line 65
    .line 66
    move-result-object v10

    .line 67
    iget-wide v6, p1, Lio/appmetrica/analytics/impl/b6;->i:J

    .line 68
    .line 69
    iget-wide v8, p1, Lio/appmetrica/analytics/impl/b6;->j:J

    .line 70
    .line 71
    const/4 v1, 0x2

    .line 72
    iput v1, v0, Lio/appmetrica/analytics/impl/ql;->g:I

    .line 73
    .line 74
    iget-object v1, v0, Lio/appmetrica/analytics/impl/ql;->e:Lio/appmetrica/analytics/impl/gb;

    .line 75
    .line 76
    new-instance v5, Lio/appmetrica/analytics/impl/bl;

    .line 77
    .line 78
    invoke-direct/range {v5 .. v10}, Lio/appmetrica/analytics/impl/bl;-><init>(JJLio/appmetrica/analytics/impl/rl;)V

    .line 79
    .line 80
    .line 81
    invoke-interface {v1, v5}, Lio/appmetrica/analytics/impl/gb;->a(Ljava/lang/Object;)Lio/appmetrica/analytics/impl/al;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    iput-object v1, v0, Lio/appmetrica/analytics/impl/ql;->f:Lio/appmetrica/analytics/impl/al;

    .line 86
    .line 87
    iget-wide v1, v1, Lio/appmetrica/analytics/impl/al;->d:J

    .line 88
    .line 89
    invoke-virtual {v0, v1, v2}, Lio/appmetrica/analytics/impl/ql;->a(J)V

    .line 90
    .line 91
    .line 92
    iget-object v0, v0, Lio/appmetrica/analytics/impl/ql;->f:Lio/appmetrica/analytics/impl/al;

    .line 93
    .line 94
    invoke-static {v0, v6, v7}, Lio/appmetrica/analytics/impl/ql;->a(Lio/appmetrica/analytics/impl/al;J)Lio/appmetrica/analytics/impl/tl;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    goto :goto_3

    .line 99
    :cond_4
    new-instance v0, Lio/appmetrica/analytics/impl/tl;

    .line 100
    .line 101
    invoke-direct {v0}, Lio/appmetrica/analytics/impl/tl;-><init>()V

    .line 102
    .line 103
    .line 104
    iget-wide v2, v1, Lio/appmetrica/analytics/impl/al;->d:J

    .line 105
    .line 106
    iput-wide v2, v0, Lio/appmetrica/analytics/impl/tl;->a:J

    .line 107
    .line 108
    iget-object v2, v1, Lio/appmetrica/analytics/impl/al;->g:Ljava/util/concurrent/atomic/AtomicLong;

    .line 109
    .line 110
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    .line 111
    .line 112
    .line 113
    move-result-wide v2

    .line 114
    iget-object v4, v1, Lio/appmetrica/analytics/impl/al;->b:Lio/appmetrica/analytics/impl/ul;

    .line 115
    .line 116
    iget-object v5, v1, Lio/appmetrica/analytics/impl/al;->g:Ljava/util/concurrent/atomic/AtomicLong;

    .line 117
    .line 118
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 119
    .line 120
    .line 121
    move-result-wide v5

    .line 122
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    const-string v6, "SESSION_COUNTER_ID"

    .line 127
    .line 128
    invoke-virtual {v4, v6, v5}, Lio/appmetrica/analytics/impl/ul;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v4}, Lio/appmetrica/analytics/impl/ul;->a()V

    .line 132
    .line 133
    .line 134
    iput-wide v2, v0, Lio/appmetrica/analytics/impl/tl;->b:J

    .line 135
    .line 136
    iget-wide v2, p1, Lio/appmetrica/analytics/impl/b6;->j:J

    .line 137
    .line 138
    iget-wide v4, p1, Lio/appmetrica/analytics/impl/b6;->i:J

    .line 139
    .line 140
    iget-wide v6, v1, Lio/appmetrica/analytics/impl/al;->f:J

    .line 141
    .line 142
    sub-long/2addr v2, v6

    .line 143
    const-wide/16 v6, 0x3e8

    .line 144
    .line 145
    div-long/2addr v2, v6

    .line 146
    iget-object v8, v1, Lio/appmetrica/analytics/impl/al;->b:Lio/appmetrica/analytics/impl/ul;

    .line 147
    .line 148
    iget-wide v9, v1, Lio/appmetrica/analytics/impl/al;->e:J

    .line 149
    .line 150
    sub-long/2addr v4, v9

    .line 151
    iput-wide v4, v1, Lio/appmetrica/analytics/impl/al;->j:J

    .line 152
    .line 153
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    const-string v5, "SESSION_LAST_EVENT_OFFSET"

    .line 158
    .line 159
    invoke-virtual {v8, v5, v4}, Lio/appmetrica/analytics/impl/ul;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v8}, Lio/appmetrica/analytics/impl/ul;->a()V

    .line 163
    .line 164
    .line 165
    iget-wide v4, v1, Lio/appmetrica/analytics/impl/al;->j:J

    .line 166
    .line 167
    div-long/2addr v4, v6

    .line 168
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 169
    .line 170
    .line 171
    move-result-wide v2

    .line 172
    iput-wide v2, v0, Lio/appmetrica/analytics/impl/tl;->c:J

    .line 173
    .line 174
    iget-object v1, v1, Lio/appmetrica/analytics/impl/al;->c:Lio/appmetrica/analytics/impl/dl;

    .line 175
    .line 176
    iget-object v1, v1, Lio/appmetrica/analytics/impl/dl;->a:Lio/appmetrica/analytics/impl/vl;

    .line 177
    .line 178
    iput-object v1, v0, Lio/appmetrica/analytics/impl/tl;->d:Lio/appmetrica/analytics/impl/vl;

    .line 179
    .line 180
    goto :goto_3

    .line 181
    :catchall_0
    move-exception v0

    .line 182
    move-object p0, v0

    .line 183
    monitor-exit v1

    .line 184
    throw p0

    .line 185
    :cond_5
    const/4 v0, 0x0

    .line 186
    :goto_3
    const/4 v1, 0x1

    .line 187
    if-eqz v0, :cond_6

    .line 188
    .line 189
    invoke-virtual {p0, p1, v0}, Lio/appmetrica/analytics/impl/x9;->a(Lio/appmetrica/analytics/impl/b6;Lio/appmetrica/analytics/impl/tl;)V

    .line 190
    .line 191
    .line 192
    move p0, v1

    .line 193
    goto :goto_4

    .line 194
    :cond_6
    const/4 p0, 0x0

    .line 195
    :goto_4
    xor-int/2addr p0, v1

    .line 196
    return p0
.end method
