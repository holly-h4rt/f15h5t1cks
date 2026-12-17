.class public final Lio/sentry/n7;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Lio/sentry/r1;


# instance fields
.field public final ۥۡ۬ۗ:Lio/sentry/o;

.field public final ۦۖۖ:Lio/sentry/b8;

.field public final ۦۖۘ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final ۦۖۙ:Lio/sentry/protocol/i0;

.field public final ۦۖۚ:Lio/sentry/util/a;

.field public final ۦۖۛ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final ۦۖۜ:Lio/sentry/protocol/e;

.field public final ۦۖ۟:Lio/sentry/w1;

.field public final ۦۖ۠:Ljava/lang/String;

.field public ۦۖۡ:Lio/sentry/m7;

.field public final ۦۖۢ:Lio/sentry/r4;

.field public volatile ۦۖۤ:Ljava/util/Timer;

.field public final ۦۖۥ:Lio/sentry/util/a;

.field public volatile ۦۖۦ:Lio/sentry/l7;

.field public volatile ۦۖۧ:Lio/sentry/l7;

.field public final ۦۖۨ:Lio/sentry/q7;

.field public final ۦۖ۫:Lio/sentry/protocol/w;

.field public final ۦۖ۬:Ljava/util/concurrent/CopyOnWriteArrayList;


# direct methods
.method public constructor <init>(Lio/sentry/a8;Lio/sentry/r4;Lio/sentry/b8;Lio/sentry/o;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lio/sentry/protocol/w;

    .line 5
    .line 6
    invoke-direct {v0}, Lio/sentry/protocol/w;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lio/sentry/n7;->ۦۖ۫:Lio/sentry/protocol/w;

    .line 10
    .line 11
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lio/sentry/n7;->ۦۖ۬:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 17
    .line 18
    sget-object v0, Lio/sentry/m7;->ۦۖ۬:Lio/sentry/m7;

    .line 19
    .line 20
    iput-object v0, p0, Lio/sentry/n7;->ۦۖۡ:Lio/sentry/m7;

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    iput-object v0, p0, Lio/sentry/n7;->ۦۖۤ:Ljava/util/Timer;

    .line 24
    .line 25
    new-instance v1, Lio/sentry/util/a;

    .line 26
    .line 27
    invoke-direct {v1}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v1, p0, Lio/sentry/n7;->ۦۖۥ:Lio/sentry/util/a;

    .line 31
    .line 32
    new-instance v2, Lio/sentry/util/a;

    .line 33
    .line 34
    invoke-direct {v2}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v2, p0, Lio/sentry/n7;->ۦۖۚ:Lio/sentry/util/a;

    .line 38
    .line 39
    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 40
    .line 41
    const/4 v3, 0x0

    .line 42
    invoke-direct {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 43
    .line 44
    .line 45
    iput-object v2, p0, Lio/sentry/n7;->ۦۖۛ:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 46
    .line 47
    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 48
    .line 49
    invoke-direct {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 50
    .line 51
    .line 52
    iput-object v2, p0, Lio/sentry/n7;->ۦۖۘ:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 53
    .line 54
    new-instance v4, Lio/sentry/protocol/e;

    .line 55
    .line 56
    invoke-direct {v4}, Lio/sentry/protocol/e;-><init>()V

    .line 57
    .line 58
    .line 59
    iput-object v4, p0, Lio/sentry/n7;->ۦۖۜ:Lio/sentry/protocol/e;

    .line 60
    .line 61
    new-instance v5, Lio/sentry/q7;

    .line 62
    .line 63
    invoke-direct {v5, p1, p0, p2, p3}, Lio/sentry/q7;-><init>(Lio/sentry/a8;Lio/sentry/n7;Lio/sentry/r4;Lio/sentry/b8;)V

    .line 64
    .line 65
    .line 66
    iput-object v5, p0, Lio/sentry/n7;->ۦۖۨ:Lio/sentry/q7;

    .line 67
    .line 68
    iget-object v6, p1, Lio/sentry/a8;->ۦۘۤ:Ljava/lang/String;

    .line 69
    .line 70
    iput-object v6, p0, Lio/sentry/n7;->ۦۖ۠:Ljava/lang/String;

    .line 71
    .line 72
    iget-object v6, p1, Lio/sentry/r7;->ۦۗۘ:Lio/sentry/w1;

    .line 73
    .line 74
    iput-object v6, p0, Lio/sentry/n7;->ۦۖ۟:Lio/sentry/w1;

    .line 75
    .line 76
    iput-object p2, p0, Lio/sentry/n7;->ۦۖۢ:Lio/sentry/r4;

    .line 77
    .line 78
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 79
    .line 80
    invoke-virtual {p0}, Lio/sentry/n7;->ۦۗۧ()Ljava/lang/Boolean;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    invoke-virtual {p2, v6}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v6

    .line 88
    if-eqz v6, :cond_0

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_0
    move-object p4, v0

    .line 92
    :goto_0
    iput-object p4, p0, Lio/sentry/n7;->ۥۡ۬ۗ:Lio/sentry/o;

    .line 93
    .line 94
    iget-object p1, p1, Lio/sentry/a8;->ۦۘۥ:Lio/sentry/protocol/i0;

    .line 95
    .line 96
    iput-object p1, p0, Lio/sentry/n7;->ۦۖۙ:Lio/sentry/protocol/i0;

    .line 97
    .line 98
    iput-object p3, p0, Lio/sentry/n7;->ۦۖۖ:Lio/sentry/b8;

    .line 99
    .line 100
    invoke-virtual {p0, v5}, Lio/sentry/n7;->ۦۗۨ(Lio/sentry/q7;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0}, Lio/sentry/n7;->ۦۗۢ()Lio/sentry/protocol/w;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    sget-object v5, Lio/sentry/protocol/w;->ۦۗۥ:Lio/sentry/protocol/w;

    .line 108
    .line 109
    invoke-virtual {p1, v5}, Lio/sentry/protocol/w;->equals(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v5

    .line 113
    if-nez v5, :cond_1

    .line 114
    .line 115
    invoke-virtual {p0}, Lio/sentry/n7;->ۦۗۧ()Ljava/lang/Boolean;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    invoke-virtual {p2, v5}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result p2

    .line 123
    if-eqz p2, :cond_1

    .line 124
    .line 125
    new-instance p2, Lio/sentry/z3;

    .line 126
    .line 127
    invoke-direct {p2, p1}, Lio/sentry/z3;-><init>(Lio/sentry/protocol/w;)V

    .line 128
    .line 129
    .line 130
    const-string p1, "profile"

    .line 131
    .line 132
    invoke-virtual {v4, p2, p1}, Lio/sentry/protocol/e;->ۦۖۚ(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    :cond_1
    if-eqz p4, :cond_2

    .line 136
    .line 137
    invoke-interface {p4, p0}, Lio/sentry/o;->ۦۖ۫(Lio/sentry/n7;)V

    .line 138
    .line 139
    .line 140
    :cond_2
    iget-object p1, p3, Lio/sentry/b8;->ۦۗۚ:Ljava/lang/Long;

    .line 141
    .line 142
    if-nez p1, :cond_4

    .line 143
    .line 144
    iget-object p1, p3, Lio/sentry/b8;->ۦۗ۟:Ljava/lang/Long;

    .line 145
    .line 146
    if-eqz p1, :cond_3

    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_3
    return-void

    .line 150
    :cond_4
    :goto_1
    new-instance p1, Ljava/util/Timer;

    .line 151
    .line 152
    const/4 p2, 0x1

    .line 153
    invoke-direct {p1, p2}, Ljava/util/Timer;-><init>(Z)V

    .line 154
    .line 155
    .line 156
    iput-object p1, p0, Lio/sentry/n7;->ۦۖۤ:Ljava/util/Timer;

    .line 157
    .line 158
    iget-object p1, p3, Lio/sentry/b8;->ۦۗ۟:Ljava/lang/Long;

    .line 159
    .line 160
    if-eqz p1, :cond_8

    .line 161
    .line 162
    invoke-virtual {v1}, Lio/sentry/util/a;->ۦۖ۫()Lio/sentry/v;

    .line 163
    .line 164
    .line 165
    move-result-object p3

    .line 166
    :try_start_0
    iget-object p4, p0, Lio/sentry/n7;->ۦۖۤ:Ljava/util/Timer;

    .line 167
    .line 168
    if-eqz p4, :cond_7

    .line 169
    .line 170
    invoke-virtual {p0}, Lio/sentry/n7;->ۦۗ۬()V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v2, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 174
    .line 175
    .line 176
    new-instance p4, Lio/sentry/l7;

    .line 177
    .line 178
    invoke-direct {p4, p0, p2}, Lio/sentry/l7;-><init>(Lio/sentry/n7;I)V

    .line 179
    .line 180
    .line 181
    iput-object p4, p0, Lio/sentry/n7;->ۦۖۧ:Lio/sentry/l7;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 182
    .line 183
    :try_start_1
    iget-object p4, p0, Lio/sentry/n7;->ۦۖۤ:Ljava/util/Timer;

    .line 184
    .line 185
    iget-object v1, p0, Lio/sentry/n7;->ۦۖۧ:Lio/sentry/l7;

    .line 186
    .line 187
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 188
    .line 189
    .line 190
    move-result-wide v4

    .line 191
    invoke-virtual {p4, v1, v4, v5}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 192
    .line 193
    .line 194
    goto :goto_4

    .line 195
    :catchall_0
    move-exception p1

    .line 196
    :try_start_2
    iget-object p4, p0, Lio/sentry/n7;->ۦۖۢ:Lio/sentry/r4;

    .line 197
    .line 198
    invoke-virtual {p4}, Lio/sentry/r4;->ۦۖۡ()Lio/sentry/c7;

    .line 199
    .line 200
    .line 201
    move-result-object p4

    .line 202
    invoke-virtual {p4}, Lio/sentry/c7;->getLogger()Lio/sentry/ILogger;

    .line 203
    .line 204
    .line 205
    move-result-object p4

    .line 206
    sget-object v1, Lio/sentry/z5;->WARNING:Lio/sentry/z5;

    .line 207
    .line 208
    const-string v2, "Failed to schedule finish timer"

    .line 209
    .line 210
    invoke-interface {p4, v1, v2, p1}, Lio/sentry/ILogger;->ۦۖ۫(Lio/sentry/z5;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {p0}, Lio/sentry/n7;->getStatus()Lio/sentry/v7;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    if-eqz p1, :cond_5

    .line 218
    .line 219
    goto :goto_2

    .line 220
    :cond_5
    sget-object p1, Lio/sentry/v7;->DEADLINE_EXCEEDED:Lio/sentry/v7;

    .line 221
    .line 222
    :goto_2
    iget-object p4, p0, Lio/sentry/n7;->ۦۖۖ:Lio/sentry/b8;

    .line 223
    .line 224
    iget-object p4, p4, Lio/sentry/b8;->ۦۗۚ:Ljava/lang/Long;

    .line 225
    .line 226
    if-eqz p4, :cond_6

    .line 227
    .line 228
    goto :goto_3

    .line 229
    :cond_6
    move p2, v3

    .line 230
    :goto_3
    invoke-virtual {p0, p1, p2, v0}, Lio/sentry/n7;->ۦۖ۬(Lio/sentry/v7;ZLio/sentry/n0;)V

    .line 231
    .line 232
    .line 233
    iget-object p1, p0, Lio/sentry/n7;->ۦۖۘ:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 234
    .line 235
    invoke-virtual {p1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 236
    .line 237
    .line 238
    goto :goto_4

    .line 239
    :catchall_1
    move-exception p0

    .line 240
    goto :goto_5

    .line 241
    :cond_7
    :goto_4
    invoke-virtual {p3}, Lio/sentry/v;->close()V

    .line 242
    .line 243
    .line 244
    goto :goto_7

    .line 245
    :goto_5
    :try_start_3
    invoke-virtual {p3}, Lio/sentry/v;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 246
    .line 247
    .line 248
    goto :goto_6

    .line 249
    :catchall_2
    move-exception p1

    .line 250
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 251
    .line 252
    .line 253
    :goto_6
    throw p0

    .line 254
    :cond_8
    :goto_7
    invoke-virtual {p0}, Lio/sentry/n7;->ۦۖ۠()V

    .line 255
    .line 256
    .line 257
    return-void
.end method


# virtual methods
.method public final getDescription()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/sentry/n7;->ۦۖۨ:Lio/sentry/q7;

    .line 2
    .line 3
    iget-object p0, p0, Lio/sentry/q7;->ۦۖ۬:Lio/sentry/r7;

    .line 4
    .line 5
    iget-object p0, p0, Lio/sentry/r7;->ۦۗۜ:Ljava/lang/String;

    .line 6
    .line 7
    return-object p0
.end method

.method public final getEventId()Lio/sentry/protocol/w;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/sentry/n7;->ۦۖ۫:Lio/sentry/protocol/w;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/sentry/n7;->ۦۖ۠:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getStatus()Lio/sentry/v7;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/sentry/n7;->ۦۖۨ:Lio/sentry/q7;

    .line 2
    .line 3
    iget-object p0, p0, Lio/sentry/q7;->ۦۖ۬:Lio/sentry/r7;

    .line 4
    .line 5
    iget-object p0, p0, Lio/sentry/r7;->ۦۗۙ:Lio/sentry/v7;

    .line 6
    .line 7
    return-object p0
.end method

.method public final ۥۡ۬ۗ(Ljava/lang/String;Ljava/lang/Long;Lio/sentry/s2;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lio/sentry/n7;->ۦۖۨ:Lio/sentry/q7;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lio/sentry/q7;->ۥۡ۬ۗ(Ljava/lang/String;Ljava/lang/Long;Lio/sentry/s2;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final ۦۖۖ(Ljava/lang/String;Ljava/lang/String;Lio/sentry/f5;Lio/sentry/w1;Li/ar;)Lio/sentry/p1;
    .locals 4

    .line 1
    iget-object v0, p0, Lio/sentry/n7;->ۦۖۨ:Lio/sentry/q7;

    .line 2
    .line 3
    iget-boolean v0, v0, Lio/sentry/q7;->ۦۖۡ:Z

    .line 4
    .line 5
    sget-object v1, Lio/sentry/m3;->ۦۖ۫:Lio/sentry/m3;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Lio/sentry/n7;->ۦۖ۟:Lio/sentry/w1;

    .line 11
    .line 12
    invoke-virtual {v0, p4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    :goto_0
    return-object v1

    .line 19
    :cond_1
    iget-object v0, p0, Lio/sentry/n7;->ۦۖ۬:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    iget-object v2, p0, Lio/sentry/n7;->ۦۖۢ:Lio/sentry/r4;

    .line 26
    .line 27
    invoke-virtual {v2}, Lio/sentry/r4;->ۦۖۡ()Lio/sentry/c7;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {v3}, Lio/sentry/c7;->getMaxSpans()I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-ge v0, v3, :cond_2

    .line 36
    .line 37
    iget-object p0, p0, Lio/sentry/n7;->ۦۖۨ:Lio/sentry/q7;

    .line 38
    .line 39
    invoke-virtual/range {p0 .. p5}, Lio/sentry/q7;->ۦۖۖ(Ljava/lang/String;Ljava/lang/String;Lio/sentry/f5;Lio/sentry/w1;Li/ar;)Lio/sentry/p1;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    :cond_2
    invoke-virtual {v2}, Lio/sentry/r4;->ۦۖۡ()Lio/sentry/c7;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-virtual {p0}, Lio/sentry/c7;->getLogger()Lio/sentry/ILogger;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    sget-object p3, Lio/sentry/z5;->WARNING:Lio/sentry/z5;

    .line 53
    .line 54
    const-string p4, "Span operation: %s, description: %s dropped due to limit reached. Returning NoOpSpan."

    .line 55
    .line 56
    filled-new-array {p1, p2}, [Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-interface {p0, p3, p4, p1}, Lio/sentry/ILogger;->ۦۖۤ(Lio/sentry/z5;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    return-object v1
.end method

.method public final ۦۖۗ()Lio/sentry/f5;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/sentry/n7;->ۦۖۨ:Lio/sentry/q7;

    .line 2
    .line 3
    iget-object p0, p0, Lio/sentry/q7;->ۦۖۨ:Lio/sentry/f5;

    .line 4
    .line 5
    return-object p0
.end method

.method public final ۦۖۘ(Lio/sentry/v7;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Lio/sentry/n7;->ۦۖۦ(Lio/sentry/v7;Lio/sentry/f5;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final ۦۖۙ()Lio/sentry/f;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "%20"

    .line 4
    .line 5
    const-string v2, "\\+"

    .line 6
    .line 7
    const-string v3, "UTF-8"

    .line 8
    .line 9
    iget-object v4, v0, Lio/sentry/n7;->ۦۖۢ:Lio/sentry/r4;

    .line 10
    .line 11
    invoke-virtual {v4}, Lio/sentry/r4;->ۦۖۡ()Lio/sentry/c7;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    invoke-virtual {v4}, Lio/sentry/c7;->isTraceSampling()Z

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    const/4 v5, 0x0

    .line 20
    if-eqz v4, :cond_a

    .line 21
    .line 22
    iget-object v4, v0, Lio/sentry/n7;->ۦۖۨ:Lio/sentry/q7;

    .line 23
    .line 24
    iget-object v4, v4, Lio/sentry/q7;->ۦۖ۬:Lio/sentry/r7;

    .line 25
    .line 26
    iget-object v4, v4, Lio/sentry/r7;->ۦۗۖ:Lio/sentry/e;

    .line 27
    .line 28
    if-eqz v4, :cond_a

    .line 29
    .line 30
    iget-object v6, v4, Lio/sentry/e;->ۦۖۧ:Lio/sentry/ILogger;

    .line 31
    .line 32
    invoke-virtual {v0, v4}, Lio/sentry/n7;->ۦۗۥ(Lio/sentry/e;)V

    .line 33
    .line 34
    .line 35
    const/4 v0, 0x1

    .line 36
    invoke-static {v5, v0, v6}, Lio/sentry/e;->ۦۖ۫(Ljava/lang/String;ZLio/sentry/ILogger;)Lio/sentry/e;

    .line 37
    .line 38
    .line 39
    move-result-object v7

    .line 40
    iget-object v7, v7, Lio/sentry/e;->ۦۖ۠:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v8, v4, Lio/sentry/e;->ۦۖ۫:Ljava/util/concurrent/ConcurrentHashMap;

    .line 43
    .line 44
    new-instance v9, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string v10, ","

    .line 50
    .line 51
    const/4 v11, 0x0

    .line 52
    if-eqz v7, :cond_2

    .line 53
    .line 54
    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    .line 55
    .line 56
    .line 57
    move-result v12

    .line 58
    if-nez v12, :cond_2

    .line 59
    .line 60
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    sget-object v12, Lio/sentry/util/u;->ۦۖ۫:Ljava/nio/charset/Charset;

    .line 64
    .line 65
    move v12, v11

    .line 66
    :goto_0
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 67
    .line 68
    .line 69
    move-result v13

    .line 70
    if-ge v11, v13, :cond_1

    .line 71
    .line 72
    invoke-virtual {v7, v11}, Ljava/lang/String;->charAt(I)C

    .line 73
    .line 74
    .line 75
    move-result v13

    .line 76
    const/16 v14, 0x2c

    .line 77
    .line 78
    if-ne v13, v14, :cond_0

    .line 79
    .line 80
    add-int/lit8 v12, v12, 0x1

    .line 81
    .line 82
    :cond_0
    add-int/lit8 v11, v11, 0x1

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_1
    add-int/lit8 v11, v12, 0x1

    .line 86
    .line 87
    move-object v0, v10

    .line 88
    goto :goto_1

    .line 89
    :cond_2
    const-string v0, ""

    .line 90
    .line 91
    :goto_1
    iget-object v7, v4, Lio/sentry/e;->ۦۖۨ:Lio/sentry/util/a;

    .line 92
    .line 93
    invoke-virtual {v7}, Lio/sentry/util/a;->ۦۖ۫()Lio/sentry/v;

    .line 94
    .line 95
    .line 96
    move-result-object v7

    .line 97
    :try_start_0
    new-instance v12, Ljava/util/TreeSet;

    .line 98
    .line 99
    invoke-virtual {v8}, Ljava/util/concurrent/ConcurrentHashMap;->keys()Ljava/util/Enumeration;

    .line 100
    .line 101
    .line 102
    move-result-object v13

    .line 103
    invoke-static {v13}, Ljava/util/Collections;->list(Ljava/util/Enumeration;)Ljava/util/ArrayList;

    .line 104
    .line 105
    .line 106
    move-result-object v13

    .line 107
    invoke-direct {v12, v13}, Ljava/util/TreeSet;-><init>(Ljava/util/Collection;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 108
    .line 109
    .line 110
    invoke-virtual {v7}, Lio/sentry/v;->close()V

    .line 111
    .line 112
    .line 113
    const-string v7, "sentry-sample_rate"

    .line 114
    .line 115
    invoke-virtual {v12, v7}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    const-string v13, "sentry-sample_rand"

    .line 119
    .line 120
    invoke-virtual {v12, v13}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    invoke-virtual {v12}, Ljava/util/TreeSet;->iterator()Ljava/util/Iterator;

    .line 124
    .line 125
    .line 126
    move-result-object v12

    .line 127
    move v14, v11

    .line 128
    move-object v11, v0

    .line 129
    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    if-eqz v0, :cond_8

    .line 134
    .line 135
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    move-object v15, v0

    .line 140
    check-cast v15, Ljava/lang/String;

    .line 141
    .line 142
    invoke-virtual {v7, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    if-eqz v0, :cond_3

    .line 147
    .line 148
    iget-object v0, v4, Lio/sentry/e;->ۦۖ۬:Ljava/lang/Double;

    .line 149
    .line 150
    invoke-static {v0}, Lio/sentry/e;->ۦۖ۬(Ljava/lang/Double;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    :goto_3
    move-object/from16 v16, v5

    .line 155
    .line 156
    move-object v5, v0

    .line 157
    goto :goto_4

    .line 158
    :cond_3
    invoke-virtual {v13, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    if-eqz v0, :cond_4

    .line 163
    .line 164
    iget-object v0, v4, Lio/sentry/e;->ۦۖۢ:Ljava/lang/Double;

    .line 165
    .line 166
    invoke-static {v0}, Lio/sentry/e;->ۦۖ۬(Ljava/lang/Double;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    goto :goto_3

    .line 171
    :cond_4
    invoke-virtual {v8, v15}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    check-cast v0, Ljava/lang/String;

    .line 176
    .line 177
    goto :goto_3

    .line 178
    :goto_4
    if-eqz v5, :cond_5

    .line 179
    .line 180
    const/16 v0, 0x40

    .line 181
    .line 182
    if-lt v14, v0, :cond_6

    .line 183
    .line 184
    sget-object v5, Lio/sentry/z5;->ERROR:Lio/sentry/z5;

    .line 185
    .line 186
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    filled-new-array {v15, v0}, [Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    const-string v15, "Not adding baggage value %s as the total number of list members would exceed the maximum of %s."

    .line 195
    .line 196
    invoke-interface {v6, v5, v15, v0}, Lio/sentry/ILogger;->ۦۖۤ(Lio/sentry/z5;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    :cond_5
    move-object/from16 v18, v1

    .line 200
    .line 201
    move-object/from16 v17, v4

    .line 202
    .line 203
    goto :goto_6

    .line 204
    :cond_6
    :try_start_1
    invoke-static {v15, v3}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 212
    move-object/from16 v17, v4

    .line 213
    .line 214
    :try_start_2
    invoke-static {v5, v3}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v4

    .line 218
    invoke-virtual {v4, v2, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 222
    move-object/from16 v18, v1

    .line 223
    .line 224
    :try_start_3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 225
    .line 226
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    const-string v0, "="

    .line 236
    .line 237
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 248
    .line 249
    .line 250
    move-result v1

    .line 251
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->length()I

    .line 252
    .line 253
    .line 254
    move-result v4

    .line 255
    add-int/2addr v4, v1

    .line 256
    const/16 v1, 0x2000

    .line 257
    .line 258
    if-le v4, v1, :cond_7

    .line 259
    .line 260
    sget-object v0, Lio/sentry/z5;->ERROR:Lio/sentry/z5;

    .line 261
    .line 262
    const-string v4, "Not adding baggage value %s as the total header value length would exceed the maximum of %s."

    .line 263
    .line 264
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    filled-new-array {v15, v1}, [Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    invoke-interface {v6, v0, v4, v1}, Lio/sentry/ILogger;->ۦۖۤ(Lio/sentry/z5;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    goto :goto_6

    .line 276
    :catchall_0
    move-exception v0

    .line 277
    goto :goto_5

    .line 278
    :cond_7
    add-int/lit8 v14, v14, 0x1

    .line 279
    .line 280
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 281
    .line 282
    .line 283
    move-object v11, v10

    .line 284
    goto :goto_6

    .line 285
    :catchall_1
    move-exception v0

    .line 286
    move-object/from16 v18, v1

    .line 287
    .line 288
    goto :goto_5

    .line 289
    :catchall_2
    move-exception v0

    .line 290
    move-object/from16 v18, v1

    .line 291
    .line 292
    move-object/from16 v17, v4

    .line 293
    .line 294
    :goto_5
    sget-object v1, Lio/sentry/z5;->ERROR:Lio/sentry/z5;

    .line 295
    .line 296
    const-string v4, "Unable to encode baggage key value pair (key=%s,value=%s)."

    .line 297
    .line 298
    filled-new-array {v15, v5}, [Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v5

    .line 302
    invoke-interface {v6, v1, v0, v4, v5}, Lio/sentry/ILogger;->ۦۖۡ(Lio/sentry/z5;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    :goto_6
    move-object/from16 v5, v16

    .line 306
    .line 307
    move-object/from16 v4, v17

    .line 308
    .line 309
    move-object/from16 v1, v18

    .line 310
    .line 311
    goto/16 :goto_2

    .line 312
    .line 313
    :cond_8
    move-object/from16 v16, v5

    .line 314
    .line 315
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 320
    .line 321
    .line 322
    move-result v1

    .line 323
    if-eqz v1, :cond_9

    .line 324
    .line 325
    move-object/from16 v5, v16

    .line 326
    .line 327
    goto :goto_7

    .line 328
    :cond_9
    new-instance v5, Lio/sentry/f;

    .line 329
    .line 330
    invoke-direct {v5, v0}, Lio/sentry/f;-><init>(Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    :goto_7
    return-object v5

    .line 334
    :catchall_3
    move-exception v0

    .line 335
    move-object v1, v0

    .line 336
    :try_start_4
    invoke-virtual {v7}, Lio/sentry/v;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 337
    .line 338
    .line 339
    goto :goto_8

    .line 340
    :catchall_4
    move-exception v0

    .line 341
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 342
    .line 343
    .line 344
    :goto_8
    throw v1

    .line 345
    :cond_a
    move-object/from16 v16, v5

    .line 346
    .line 347
    return-object v16
.end method

.method public final ۦۖۚ(Ljava/lang/String;Ljava/lang/Number;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lio/sentry/n7;->ۦۖۨ:Lio/sentry/q7;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lio/sentry/q7;->ۦۖۚ(Ljava/lang/String;Ljava/lang/Number;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final ۦۖۛ()Lio/sentry/y7;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/sentry/n7;->ۦۖۢ:Lio/sentry/r4;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/sentry/r4;->ۦۖۡ()Lio/sentry/c7;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lio/sentry/c7;->isTraceSampling()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lio/sentry/n7;->ۦۖۨ:Lio/sentry/q7;

    .line 14
    .line 15
    iget-object v0, v0, Lio/sentry/q7;->ۦۖ۬:Lio/sentry/r7;

    .line 16
    .line 17
    iget-object v0, v0, Lio/sentry/r7;->ۦۗۖ:Lio/sentry/e;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lio/sentry/n7;->ۦۗۥ(Lio/sentry/e;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Lio/sentry/e;->ۦۖۡ()Lio/sentry/y7;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :cond_0
    const/4 p0, 0x0

    .line 30
    return-object p0
.end method

.method public final ۦۖۜ()Lio/sentry/p1;
    .locals 2

    .line 1
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    iget-object p0, p0, Lio/sentry/n7;->ۦۖ۬:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 4
    .line 5
    invoke-direct {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>(Ljava/util/Collection;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->listIterator(I)Ljava/util/ListIterator;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    :cond_0
    invoke-interface {p0}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-interface {p0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lio/sentry/q7;

    .line 27
    .line 28
    iget-boolean v1, v0, Lio/sentry/q7;->ۦۖۡ:Z

    .line 29
    .line 30
    if-nez v1, :cond_0

    .line 31
    .line 32
    return-object v0

    .line 33
    :cond_1
    const/4 p0, 0x0

    .line 34
    return-object p0
.end method

.method public final ۦۖ۟()V
    .locals 3

    .line 1
    iget-object v0, p0, Lio/sentry/n7;->ۦۖۢ:Lio/sentry/r4;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/sentry/r4;->isEnabled()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lio/sentry/r4;->ۦۖۡ()Lio/sentry/c7;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Lio/sentry/c7;->getLogger()Lio/sentry/ILogger;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    sget-object v0, Lio/sentry/z5;->WARNING:Lio/sentry/z5;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    new-array v1, v1, [Ljava/lang/Object;

    .line 21
    .line 22
    const-string v2, "Instance is disabled and this \'configureScope\' call is a no-op."

    .line 23
    .line 24
    invoke-interface {p0, v0, v2, v1}, Lio/sentry/ILogger;->ۦۖۤ(Lio/sentry/z5;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    :try_start_0
    iget-object v1, v0, Lio/sentry/r4;->ۦۖ۠:Lio/sentry/n;

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-virtual {v1, v2}, Lio/sentry/n;->ۦۖ۫(Lio/sentry/q4;)Lio/sentry/f1;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-interface {v1, p0}, Lio/sentry/f1;->ۦۖۜ(Lio/sentry/r1;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :catchall_0
    move-exception p0

    .line 40
    invoke-virtual {v0}, Lio/sentry/r4;->ۦۖۡ()Lio/sentry/c7;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0}, Lio/sentry/c7;->getLogger()Lio/sentry/ILogger;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    sget-object v1, Lio/sentry/z5;->ERROR:Lio/sentry/z5;

    .line 49
    .line 50
    const-string v2, "Error in the \'configureScope\' callback."

    .line 51
    .line 52
    invoke-interface {v0, v1, v2, p0}, Lio/sentry/ILogger;->ۦۖ۫(Lio/sentry/z5;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 53
    .line 54
    .line 55
    :goto_0
    return-void
.end method

.method public final ۦۖ۠()V
    .locals 7

    .line 1
    iget-object v0, p0, Lio/sentry/n7;->ۦۖۥ:Lio/sentry/util/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/sentry/util/a;->ۦۖ۫()Lio/sentry/v;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :try_start_0
    iget-object v1, p0, Lio/sentry/n7;->ۦۖۤ:Ljava/util/Timer;

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    iget-object v1, p0, Lio/sentry/n7;->ۦۖۖ:Lio/sentry/b8;

    .line 12
    .line 13
    iget-object v1, v1, Lio/sentry/b8;->ۦۗۚ:Ljava/lang/Long;

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Lio/sentry/n7;->ۦۗۤ()V

    .line 18
    .line 19
    .line 20
    iget-object v2, p0, Lio/sentry/n7;->ۦۖۛ:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 21
    .line 22
    const/4 v3, 0x1

    .line 23
    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 24
    .line 25
    .line 26
    new-instance v2, Lio/sentry/l7;

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    invoke-direct {v2, p0, v3}, Lio/sentry/l7;-><init>(Lio/sentry/n7;I)V

    .line 30
    .line 31
    .line 32
    iput-object v2, p0, Lio/sentry/n7;->ۦۖۦ:Lio/sentry/l7;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 33
    .line 34
    :try_start_1
    iget-object v2, p0, Lio/sentry/n7;->ۦۖۤ:Ljava/util/Timer;

    .line 35
    .line 36
    iget-object v4, p0, Lio/sentry/n7;->ۦۖۦ:Lio/sentry/l7;

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 39
    .line 40
    .line 41
    move-result-wide v5

    .line 42
    invoke-virtual {v2, v4, v5, v6}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :catchall_0
    move-exception v1

    .line 47
    :try_start_2
    iget-object v2, p0, Lio/sentry/n7;->ۦۖۢ:Lio/sentry/r4;

    .line 48
    .line 49
    invoke-virtual {v2}, Lio/sentry/r4;->ۦۖۡ()Lio/sentry/c7;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {v2}, Lio/sentry/c7;->getLogger()Lio/sentry/ILogger;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    sget-object v4, Lio/sentry/z5;->WARNING:Lio/sentry/z5;

    .line 58
    .line 59
    const-string v5, "Failed to schedule finish timer"

    .line 60
    .line 61
    invoke-interface {v2, v4, v5, v1}, Lio/sentry/ILogger;->ۦۖ۫(Lio/sentry/z5;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Lio/sentry/n7;->getStatus()Lio/sentry/v7;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    if-eqz v1, :cond_0

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_0
    sget-object v1, Lio/sentry/v7;->OK:Lio/sentry/v7;

    .line 72
    .line 73
    :goto_0
    const/4 v2, 0x0

    .line 74
    invoke-virtual {p0, v1, v2}, Lio/sentry/n7;->ۦۖۦ(Lio/sentry/v7;Lio/sentry/f5;)V

    .line 75
    .line 76
    .line 77
    iget-object p0, p0, Lio/sentry/n7;->ۦۖۛ:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 78
    .line 79
    invoke-virtual {p0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :catchall_1
    move-exception p0

    .line 84
    goto :goto_2

    .line 85
    :cond_1
    :goto_1
    invoke-virtual {v0}, Lio/sentry/v;->close()V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :goto_2
    :try_start_3
    invoke-virtual {v0}, Lio/sentry/v;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 90
    .line 91
    .line 92
    goto :goto_3

    .line 93
    :catchall_2
    move-exception v0

    .line 94
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 95
    .line 96
    .line 97
    :goto_3
    throw p0
.end method

.method public final ۦۖۡ()Lio/sentry/r7;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/sentry/n7;->ۦۖۨ:Lio/sentry/q7;

    .line 2
    .line 3
    iget-object p0, p0, Lio/sentry/q7;->ۦۖ۬:Lio/sentry/r7;

    .line 4
    .line 5
    return-object p0
.end method

.method public final ۦۖۢ(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/sentry/n7;->ۦۖۨ:Lio/sentry/q7;

    .line 2
    .line 3
    iget-boolean v1, v0, Lio/sentry/q7;->ۦۖۡ:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lio/sentry/n7;->ۦۖۢ:Lio/sentry/r4;

    .line 8
    .line 9
    invoke-virtual {p0}, Lio/sentry/r4;->ۦۖۡ()Lio/sentry/c7;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Lio/sentry/c7;->getLogger()Lio/sentry/ILogger;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    sget-object p1, Lio/sentry/z5;->DEBUG:Lio/sentry/z5;

    .line 18
    .line 19
    const-string v0, "The transaction is already finished. Data %s cannot be set"

    .line 20
    .line 21
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    invoke-interface {p0, p1, v0, p2}, Lio/sentry/ILogger;->ۦۖۤ(Lio/sentry/z5;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    invoke-virtual {v0, p1, p2}, Lio/sentry/q7;->ۦۖۢ(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final ۦۖۤ()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lio/sentry/n7;->ۦۖۨ:Lio/sentry/q7;

    .line 2
    .line 3
    iget-boolean p0, p0, Lio/sentry/q7;->ۦۖۡ:Z

    .line 4
    .line 5
    return p0
.end method

.method public final ۦۖۥ(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/sentry/n7;->ۦۖۨ:Lio/sentry/q7;

    .line 2
    .line 3
    iget-boolean v1, v0, Lio/sentry/q7;->ۦۖۡ:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lio/sentry/n7;->ۦۖۢ:Lio/sentry/r4;

    .line 8
    .line 9
    invoke-virtual {p0}, Lio/sentry/r4;->ۦۖۡ()Lio/sentry/c7;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Lio/sentry/c7;->getLogger()Lio/sentry/ILogger;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    sget-object v0, Lio/sentry/z5;->DEBUG:Lio/sentry/z5;

    .line 18
    .line 19
    const-string v1, "The transaction is already finished. Description %s cannot be set"

    .line 20
    .line 21
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-interface {p0, v0, v1, p1}, Lio/sentry/ILogger;->ۦۖۤ(Lio/sentry/z5;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    iget-object p0, v0, Lio/sentry/q7;->ۦۖ۬:Lio/sentry/r7;

    .line 30
    .line 31
    iput-object p1, p0, Lio/sentry/r7;->ۦۗۜ:Ljava/lang/String;

    .line 32
    .line 33
    return-void
.end method

.method public final ۦۖۦ(Lio/sentry/v7;Lio/sentry/f5;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-virtual {p0, p1, p2, v0, v1}, Lio/sentry/n7;->ۦۗۡ(Lio/sentry/v7;Lio/sentry/f5;ZLio/sentry/n0;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final ۦۖۧ(Ljava/lang/String;Lio/sentry/f5;Lio/sentry/w1;)Lio/sentry/p1;
    .locals 6

    .line 1
    new-instance v5, Li/ar;

    .line 2
    .line 3
    const/16 v0, 0xf

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-direct {v5, v0, v1}, Li/ar;-><init>(IB)V

    .line 7
    .line 8
    .line 9
    const-string v1, "activity.load"

    .line 10
    .line 11
    move-object v0, p0

    .line 12
    move-object v2, p1

    .line 13
    move-object v3, p2

    .line 14
    move-object v4, p3

    .line 15
    invoke-virtual/range {v0 .. v5}, Lio/sentry/n7;->ۦۖۖ(Ljava/lang/String;Ljava/lang/String;Lio/sentry/f5;Lio/sentry/w1;Li/ar;)Lio/sentry/p1;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method public final ۦۖۨ()Lio/sentry/k7;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/sentry/n7;->ۦۖۨ:Lio/sentry/q7;

    .line 2
    .line 3
    invoke-virtual {p0}, Lio/sentry/q7;->ۦۖۨ()Lio/sentry/k7;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final ۦۖ۫()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lio/sentry/n7;->getStatus()Lio/sentry/v7;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p0, v0, v1}, Lio/sentry/n7;->ۦۖۦ(Lio/sentry/v7;Lio/sentry/f5;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final ۦۖ۬(Lio/sentry/v7;ZLio/sentry/n0;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lio/sentry/n7;->ۦۖۨ:Lio/sentry/q7;

    .line 2
    .line 3
    iget-boolean v0, v0, Lio/sentry/q7;->ۦۖۡ:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lio/sentry/n7;->ۦۖۢ:Lio/sentry/r4;

    .line 9
    .line 10
    invoke-virtual {v0}, Lio/sentry/r4;->ۦۖۡ()Lio/sentry/c7;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Lio/sentry/c7;->getDateProvider()Lio/sentry/g5;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-interface {v0}, Lio/sentry/g5;->ۦۖ۫()Lio/sentry/f5;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 23
    .line 24
    iget-object v2, p0, Lio/sentry/n7;->ۦۖ۬:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 25
    .line 26
    invoke-direct {v1, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>(Ljava/util/Collection;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    invoke-virtual {v1, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->listIterator(I)Ljava/util/ListIterator;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    :goto_0
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_1

    .line 42
    .line 43
    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    check-cast v2, Lio/sentry/q7;

    .line 48
    .line 49
    const/4 v3, 0x0

    .line 50
    iput-object v3, v2, Lio/sentry/q7;->ۦۖۤ:Lio/sentry/s7;

    .line 51
    .line 52
    invoke-virtual {v2, p1, v0}, Lio/sentry/q7;->ۦۖۦ(Lio/sentry/v7;Lio/sentry/f5;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    invoke-virtual {p0, p1, v0, p2, p3}, Lio/sentry/n7;->ۦۗۡ(Lio/sentry/v7;Lio/sentry/f5;ZLio/sentry/n0;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public final ۦۗۡ(Lio/sentry/v7;Lio/sentry/f5;ZLio/sentry/n0;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lio/sentry/n7;->ۦۖۨ:Lio/sentry/q7;

    .line 2
    .line 3
    iget-object v0, v0, Lio/sentry/q7;->ۦۖۨ:Lio/sentry/f5;

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move-object p2, v0

    .line 9
    :goto_0
    if-nez p2, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lio/sentry/n7;->ۦۖۢ:Lio/sentry/r4;

    .line 12
    .line 13
    invoke-virtual {p2}, Lio/sentry/r4;->ۦۖۡ()Lio/sentry/c7;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-virtual {p2}, Lio/sentry/c7;->getDateProvider()Lio/sentry/g5;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    invoke-interface {p2}, Lio/sentry/g5;->ۦۖ۫()Lio/sentry/f5;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    :cond_1
    iget-object v0, p0, Lio/sentry/n7;->ۦۖ۬:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Lio/sentry/q7;

    .line 42
    .line 43
    iget-object v1, v1, Lio/sentry/q7;->ۦۖۧ:Li/ar;

    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_2
    new-instance v0, Lio/sentry/m7;

    .line 50
    .line 51
    const/4 v1, 0x1

    .line 52
    invoke-direct {v0, v1, p1}, Lio/sentry/m7;-><init>(ZLio/sentry/v7;)V

    .line 53
    .line 54
    .line 55
    iput-object v0, p0, Lio/sentry/n7;->ۦۖۡ:Lio/sentry/m7;

    .line 56
    .line 57
    iget-object p1, p0, Lio/sentry/n7;->ۦۖۨ:Lio/sentry/q7;

    .line 58
    .line 59
    iget-boolean p1, p1, Lio/sentry/q7;->ۦۖۡ:Z

    .line 60
    .line 61
    if-nez p1, :cond_d

    .line 62
    .line 63
    iget-object p1, p0, Lio/sentry/n7;->ۦۖۖ:Lio/sentry/b8;

    .line 64
    .line 65
    iget-boolean p1, p1, Lio/sentry/b8;->ۦۗۙ:Z

    .line 66
    .line 67
    if-eqz p1, :cond_4

    .line 68
    .line 69
    iget-object p1, p0, Lio/sentry/n7;->ۦۖ۬:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 70
    .line 71
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->listIterator()Ljava/util/ListIterator;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    :cond_3
    invoke-interface {p1}, Ljava/util/ListIterator;->hasNext()Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_4

    .line 80
    .line 81
    invoke-interface {p1}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    check-cast v0, Lio/sentry/q7;

    .line 86
    .line 87
    iget-boolean v1, v0, Lio/sentry/q7;->ۦۖۡ:Z

    .line 88
    .line 89
    if-nez v1, :cond_3

    .line 90
    .line 91
    iget-object v0, v0, Lio/sentry/q7;->ۦۖۨ:Lio/sentry/f5;

    .line 92
    .line 93
    if-nez v0, :cond_3

    .line 94
    .line 95
    return-void

    .line 96
    :cond_4
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 97
    .line 98
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 99
    .line 100
    .line 101
    iget-object v0, p0, Lio/sentry/n7;->ۦۖۨ:Lio/sentry/q7;

    .line 102
    .line 103
    iget-object v1, v0, Lio/sentry/q7;->ۦۖۤ:Lio/sentry/s7;

    .line 104
    .line 105
    new-instance v2, Lcom/appodeal/ads/adapters/admobnative/mrec/d;

    .line 106
    .line 107
    invoke-direct {v2, p0, v1, p1}, Lcom/appodeal/ads/adapters/admobnative/mrec/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    iput-object v2, v0, Lio/sentry/q7;->ۦۖۤ:Lio/sentry/s7;

    .line 111
    .line 112
    iget-object v1, p0, Lio/sentry/n7;->ۦۖۡ:Lio/sentry/m7;

    .line 113
    .line 114
    iget-object v1, v1, Lio/sentry/m7;->ۦۖۨ:Lio/sentry/v7;

    .line 115
    .line 116
    invoke-virtual {v0, v1, p2}, Lio/sentry/q7;->ۦۖۦ(Lio/sentry/v7;Lio/sentry/f5;)V

    .line 117
    .line 118
    .line 119
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 120
    .line 121
    invoke-virtual {p0}, Lio/sentry/n7;->ۦۗۧ()Ljava/lang/Boolean;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-virtual {p2, v0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    const/4 v1, 0x0

    .line 130
    if-eqz v0, :cond_6

    .line 131
    .line 132
    iget-object v0, p0, Lio/sentry/n7;->ۦۖۨ:Lio/sentry/q7;

    .line 133
    .line 134
    iget-object v0, v0, Lio/sentry/q7;->ۦۖ۬:Lio/sentry/r7;

    .line 135
    .line 136
    iget-object v0, v0, Lio/sentry/r7;->ۦۗۦ:Lcom/moloco/sdk/internal/ilrd/r;

    .line 137
    .line 138
    if-nez v0, :cond_5

    .line 139
    .line 140
    move-object v0, v1

    .line 141
    goto :goto_2

    .line 142
    :cond_5
    iget-object v0, v0, Lcom/moloco/sdk/internal/ilrd/r;->ۦۖۨ:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast v0, Ljava/lang/Boolean;

    .line 145
    .line 146
    :goto_2
    invoke-virtual {p2, v0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result p2

    .line 150
    if-eqz p2, :cond_6

    .line 151
    .line 152
    iget-object p2, p0, Lio/sentry/n7;->ۦۖۢ:Lio/sentry/r4;

    .line 153
    .line 154
    invoke-virtual {p2}, Lio/sentry/r4;->ۦۖۡ()Lio/sentry/c7;

    .line 155
    .line 156
    .line 157
    move-result-object p2

    .line 158
    invoke-virtual {p2}, Lio/sentry/c7;->getTransactionProfiler()Lio/sentry/s1;

    .line 159
    .line 160
    .line 161
    move-result-object p2

    .line 162
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    check-cast v0, Ljava/util/List;

    .line 167
    .line 168
    iget-object v2, p0, Lio/sentry/n7;->ۦۖۢ:Lio/sentry/r4;

    .line 169
    .line 170
    invoke-virtual {v2}, Lio/sentry/r4;->ۦۖۡ()Lio/sentry/c7;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    invoke-interface {p2, p0, v0, v2}, Lio/sentry/s1;->ۦۖ۠(Lio/sentry/n7;Ljava/util/List;Lio/sentry/c7;)Lio/sentry/b4;

    .line 175
    .line 176
    .line 177
    move-result-object p2

    .line 178
    goto :goto_3

    .line 179
    :cond_6
    move-object p2, v1

    .line 180
    :goto_3
    iget-object v0, p0, Lio/sentry/n7;->ۦۖۢ:Lio/sentry/r4;

    .line 181
    .line 182
    invoke-virtual {v0}, Lio/sentry/r4;->ۦۖۡ()Lio/sentry/c7;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    invoke-virtual {v0}, Lio/sentry/c7;->isContinuousProfilingEnabled()Z

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    if-eqz v0, :cond_7

    .line 191
    .line 192
    iget-object v0, p0, Lio/sentry/n7;->ۦۖۢ:Lio/sentry/r4;

    .line 193
    .line 194
    invoke-virtual {v0}, Lio/sentry/r4;->ۦۖۡ()Lio/sentry/c7;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    invoke-virtual {v0}, Lio/sentry/c7;->getProfileLifecycle()Lio/sentry/a4;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    sget-object v2, Lio/sentry/a4;->TRACE:Lio/sentry/a4;

    .line 203
    .line 204
    if-ne v0, v2, :cond_7

    .line 205
    .line 206
    iget-object v0, p0, Lio/sentry/n7;->ۦۖۨ:Lio/sentry/q7;

    .line 207
    .line 208
    iget-object v0, v0, Lio/sentry/q7;->ۦۖ۬:Lio/sentry/r7;

    .line 209
    .line 210
    iget-object v0, v0, Lio/sentry/r7;->ۦۘ۫:Lio/sentry/protocol/w;

    .line 211
    .line 212
    sget-object v3, Lio/sentry/protocol/w;->ۦۗۥ:Lio/sentry/protocol/w;

    .line 213
    .line 214
    invoke-virtual {v0, v3}, Lio/sentry/protocol/w;->equals(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result v0

    .line 218
    if-eqz v0, :cond_7

    .line 219
    .line 220
    iget-object v0, p0, Lio/sentry/n7;->ۦۖۢ:Lio/sentry/r4;

    .line 221
    .line 222
    invoke-virtual {v0}, Lio/sentry/r4;->ۦۖۡ()Lio/sentry/c7;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    invoke-virtual {v0}, Lio/sentry/c7;->getContinuousProfiler()Lio/sentry/v0;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    invoke-interface {v0, v2}, Lio/sentry/v0;->ۦۖ۠(Lio/sentry/a4;)V

    .line 231
    .line 232
    .line 233
    :cond_7
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    if-eqz v0, :cond_8

    .line 238
    .line 239
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    check-cast p1, Ljava/util/List;

    .line 244
    .line 245
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 246
    .line 247
    .line 248
    :cond_8
    iget-object p1, p0, Lio/sentry/n7;->ۦۖۢ:Lio/sentry/r4;

    .line 249
    .line 250
    invoke-virtual {p1}, Lio/sentry/r4;->isEnabled()Z

    .line 251
    .line 252
    .line 253
    move-result v0

    .line 254
    if-nez v0, :cond_9

    .line 255
    .line 256
    invoke-virtual {p1}, Lio/sentry/r4;->ۦۖۡ()Lio/sentry/c7;

    .line 257
    .line 258
    .line 259
    move-result-object p1

    .line 260
    invoke-virtual {p1}, Lio/sentry/c7;->getLogger()Lio/sentry/ILogger;

    .line 261
    .line 262
    .line 263
    move-result-object p1

    .line 264
    sget-object v0, Lio/sentry/z5;->WARNING:Lio/sentry/z5;

    .line 265
    .line 266
    const/4 v2, 0x0

    .line 267
    new-array v2, v2, [Ljava/lang/Object;

    .line 268
    .line 269
    const-string v3, "Instance is disabled and this \'configureScope\' call is a no-op."

    .line 270
    .line 271
    invoke-interface {p1, v0, v3, v2}, Lio/sentry/ILogger;->ۦۖۤ(Lio/sentry/z5;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    goto :goto_4

    .line 275
    :cond_9
    :try_start_0
    iget-object v0, p1, Lio/sentry/r4;->ۦۖ۠:Lio/sentry/n;

    .line 276
    .line 277
    invoke-virtual {v0, v1}, Lio/sentry/n;->ۦۖ۫(Lio/sentry/q4;)Lio/sentry/f1;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    new-instance v2, Lcom/applovin/mediation/adapters/c;

    .line 282
    .line 283
    const/4 v3, 0x7

    .line 284
    invoke-direct {v2, v3, p0, v0}, Lcom/applovin/mediation/adapters/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    invoke-interface {v0, v2}, Lio/sentry/f1;->ۦۗۙ(Lio/sentry/l4;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 288
    .line 289
    .line 290
    goto :goto_4

    .line 291
    :catchall_0
    move-exception v0

    .line 292
    invoke-virtual {p1}, Lio/sentry/r4;->ۦۖۡ()Lio/sentry/c7;

    .line 293
    .line 294
    .line 295
    move-result-object p1

    .line 296
    invoke-virtual {p1}, Lio/sentry/c7;->getLogger()Lio/sentry/ILogger;

    .line 297
    .line 298
    .line 299
    move-result-object p1

    .line 300
    sget-object v2, Lio/sentry/z5;->ERROR:Lio/sentry/z5;

    .line 301
    .line 302
    const-string v3, "Error in the \'configureScope\' callback."

    .line 303
    .line 304
    invoke-interface {p1, v2, v3, v0}, Lio/sentry/ILogger;->ۦۖ۫(Lio/sentry/z5;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 305
    .line 306
    .line 307
    :goto_4
    new-instance p1, Lio/sentry/protocol/f0;

    .line 308
    .line 309
    invoke-direct {p1, p0}, Lio/sentry/protocol/f0;-><init>(Lio/sentry/n7;)V

    .line 310
    .line 311
    .line 312
    iget-object v0, p0, Lio/sentry/n7;->ۦۖۤ:Ljava/util/Timer;

    .line 313
    .line 314
    if-eqz v0, :cond_b

    .line 315
    .line 316
    iget-object v0, p0, Lio/sentry/n7;->ۦۖۥ:Lio/sentry/util/a;

    .line 317
    .line 318
    invoke-virtual {v0}, Lio/sentry/util/a;->ۦۖ۫()Lio/sentry/v;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    :try_start_1
    iget-object v2, p0, Lio/sentry/n7;->ۦۖۤ:Ljava/util/Timer;

    .line 323
    .line 324
    if-eqz v2, :cond_a

    .line 325
    .line 326
    invoke-virtual {p0}, Lio/sentry/n7;->ۦۗۤ()V

    .line 327
    .line 328
    .line 329
    invoke-virtual {p0}, Lio/sentry/n7;->ۦۗ۬()V

    .line 330
    .line 331
    .line 332
    iget-object v2, p0, Lio/sentry/n7;->ۦۖۤ:Ljava/util/Timer;

    .line 333
    .line 334
    invoke-virtual {v2}, Ljava/util/Timer;->cancel()V

    .line 335
    .line 336
    .line 337
    iput-object v1, p0, Lio/sentry/n7;->ۦۖۤ:Ljava/util/Timer;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 338
    .line 339
    goto :goto_5

    .line 340
    :catchall_1
    move-exception p0

    .line 341
    goto :goto_6

    .line 342
    :cond_a
    :goto_5
    invoke-virtual {v0}, Lio/sentry/v;->close()V

    .line 343
    .line 344
    .line 345
    goto :goto_8

    .line 346
    :goto_6
    :try_start_2
    invoke-virtual {v0}, Lio/sentry/v;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 347
    .line 348
    .line 349
    goto :goto_7

    .line 350
    :catchall_2
    move-exception p1

    .line 351
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 352
    .line 353
    .line 354
    :goto_7
    throw p0

    .line 355
    :cond_b
    :goto_8
    if-eqz p3, :cond_c

    .line 356
    .line 357
    iget-object p3, p0, Lio/sentry/n7;->ۦۖ۬:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 358
    .line 359
    invoke-virtual {p3}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    .line 360
    .line 361
    .line 362
    move-result p3

    .line 363
    if-eqz p3, :cond_c

    .line 364
    .line 365
    iget-object p3, p0, Lio/sentry/n7;->ۦۖۖ:Lio/sentry/b8;

    .line 366
    .line 367
    iget-object p3, p3, Lio/sentry/b8;->ۦۗۚ:Ljava/lang/Long;

    .line 368
    .line 369
    if-eqz p3, :cond_c

    .line 370
    .line 371
    iget-object p1, p0, Lio/sentry/n7;->ۦۖۢ:Lio/sentry/r4;

    .line 372
    .line 373
    invoke-virtual {p1}, Lio/sentry/r4;->ۦۖۡ()Lio/sentry/c7;

    .line 374
    .line 375
    .line 376
    move-result-object p1

    .line 377
    invoke-virtual {p1}, Lio/sentry/c7;->getLogger()Lio/sentry/ILogger;

    .line 378
    .line 379
    .line 380
    move-result-object p1

    .line 381
    sget-object p2, Lio/sentry/z5;->DEBUG:Lio/sentry/z5;

    .line 382
    .line 383
    iget-object p0, p0, Lio/sentry/n7;->ۦۖ۠:Ljava/lang/String;

    .line 384
    .line 385
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object p0

    .line 389
    const-string p3, "Dropping idle transaction %s because it has no child spans"

    .line 390
    .line 391
    invoke-interface {p1, p2, p3, p0}, Lio/sentry/ILogger;->ۦۖۤ(Lio/sentry/z5;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 392
    .line 393
    .line 394
    return-void

    .line 395
    :cond_c
    iget-object p3, p1, Lio/sentry/protocol/f0;->ۦۘۦ:Ljava/util/HashMap;

    .line 396
    .line 397
    iget-object v0, p0, Lio/sentry/n7;->ۦۖۨ:Lio/sentry/q7;

    .line 398
    .line 399
    iget-object v0, v0, Lio/sentry/q7;->ۦۖۚ:Ljava/util/concurrent/ConcurrentHashMap;

    .line 400
    .line 401
    invoke-virtual {p3, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 402
    .line 403
    .line 404
    iget-object p3, p0, Lio/sentry/n7;->ۦۖۢ:Lio/sentry/r4;

    .line 405
    .line 406
    invoke-virtual {p0}, Lio/sentry/n7;->ۦۖۛ()Lio/sentry/y7;

    .line 407
    .line 408
    .line 409
    move-result-object p0

    .line 410
    invoke-virtual {p3, p1, p0, p4, p2}, Lio/sentry/r4;->ۦۖۜ(Lio/sentry/protocol/f0;Lio/sentry/y7;Lio/sentry/n0;Lio/sentry/b4;)Lio/sentry/protocol/w;

    .line 411
    .line 412
    .line 413
    :cond_d
    return-void
.end method

.method public final ۦۗۢ()Lio/sentry/protocol/w;
    .locals 3

    .line 1
    iget-object v0, p0, Lio/sentry/n7;->ۦۖۨ:Lio/sentry/q7;

    .line 2
    .line 3
    iget-object v1, v0, Lio/sentry/q7;->ۦۖ۬:Lio/sentry/r7;

    .line 4
    .line 5
    iget-object v1, v1, Lio/sentry/r7;->ۦۘ۫:Lio/sentry/protocol/w;

    .line 6
    .line 7
    sget-object v2, Lio/sentry/protocol/w;->ۦۗۥ:Lio/sentry/protocol/w;

    .line 8
    .line 9
    invoke-virtual {v1, v2}, Lio/sentry/protocol/w;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    iget-object p0, v0, Lio/sentry/q7;->ۦۖ۬:Lio/sentry/r7;

    .line 16
    .line 17
    iget-object p0, p0, Lio/sentry/r7;->ۦۘ۫:Lio/sentry/protocol/w;

    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_0
    iget-object p0, p0, Lio/sentry/n7;->ۦۖۢ:Lio/sentry/r4;

    .line 21
    .line 22
    invoke-virtual {p0}, Lio/sentry/r4;->ۦۖۡ()Lio/sentry/c7;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {p0}, Lio/sentry/c7;->getContinuousProfiler()Lio/sentry/v0;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-interface {p0}, Lio/sentry/v0;->ۦۖۢ()Lio/sentry/protocol/w;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0
.end method

.method public final ۦۗۤ()V
    .locals 3

    .line 1
    iget-object v0, p0, Lio/sentry/n7;->ۦۖۥ:Lio/sentry/util/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/sentry/util/a;->ۦۖ۫()Lio/sentry/v;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :try_start_0
    iget-object v1, p0, Lio/sentry/n7;->ۦۖۦ:Lio/sentry/l7;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lio/sentry/n7;->ۦۖۦ:Lio/sentry/l7;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/util/TimerTask;->cancel()Z

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lio/sentry/n7;->ۦۖۛ:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    iput-object v1, p0, Lio/sentry/n7;->ۦۖۦ:Lio/sentry/l7;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception p0

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    :goto_0
    invoke-virtual {v0}, Lio/sentry/v;->close()V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :goto_1
    :try_start_1
    invoke-virtual {v0}, Lio/sentry/v;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 33
    .line 34
    .line 35
    goto :goto_2

    .line 36
    :catchall_1
    move-exception v0

    .line 37
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 38
    .line 39
    .line 40
    :goto_2
    throw p0
.end method

.method public final ۦۗۥ(Lio/sentry/e;)V
    .locals 13

    .line 1
    iget-object v1, p0, Lio/sentry/n7;->ۦۖۨ:Lio/sentry/q7;

    .line 2
    .line 3
    iget-object v2, p0, Lio/sentry/n7;->ۦۖۢ:Lio/sentry/r4;

    .line 4
    .line 5
    iget-object v0, p0, Lio/sentry/n7;->ۦۖۚ:Lio/sentry/util/a;

    .line 6
    .line 7
    invoke-virtual {v0}, Lio/sentry/util/a;->ۦۖ۫()Lio/sentry/v;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    :try_start_0
    iget-boolean v0, p1, Lio/sentry/e;->ۦۖۡ:Z

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    new-instance v4, Ljava/util/concurrent/atomic/AtomicReference;

    .line 16
    .line 17
    invoke-direct {v4}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2}, Lio/sentry/r4;->isEnabled()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/4 v5, 0x0

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    invoke-virtual {v2}, Lio/sentry/r4;->ۦۖۡ()Lio/sentry/c7;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Lio/sentry/c7;->getLogger()Lio/sentry/ILogger;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sget-object v6, Lio/sentry/z5;->WARNING:Lio/sentry/z5;

    .line 36
    .line 37
    const-string v7, "Instance is disabled and this \'configureScope\' call is a no-op."

    .line 38
    .line 39
    new-array v8, v5, [Ljava/lang/Object;

    .line 40
    .line 41
    invoke-interface {v0, v6, v7, v8}, Lio/sentry/ILogger;->ۦۖۤ(Lio/sentry/z5;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    :try_start_1
    iget-object v0, v2, Lio/sentry/r4;->ۦۖ۠:Lio/sentry/n;

    .line 46
    .line 47
    const/4 v6, 0x0

    .line 48
    invoke-virtual {v0, v6}, Lio/sentry/n;->ۦۖ۫(Lio/sentry/q4;)Lio/sentry/f1;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-interface {v0}, Lio/sentry/f1;->ۦۖۦ()Lio/sentry/protocol/w;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v4, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :catchall_0
    move-exception v0

    .line 61
    :try_start_2
    invoke-virtual {v2}, Lio/sentry/r4;->ۦۖۡ()Lio/sentry/c7;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    invoke-virtual {v6}, Lio/sentry/c7;->getLogger()Lio/sentry/ILogger;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    sget-object v7, Lio/sentry/z5;->ERROR:Lio/sentry/z5;

    .line 70
    .line 71
    const-string v8, "Error in the \'configureScope\' callback."

    .line 72
    .line 73
    invoke-interface {v6, v7, v8, v0}, Lio/sentry/ILogger;->ۦۖ۫(Lio/sentry/z5;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 74
    .line 75
    .line 76
    :goto_0
    iget-object v0, v1, Lio/sentry/q7;->ۦۖ۬:Lio/sentry/r7;

    .line 77
    .line 78
    iget-object v7, v0, Lio/sentry/r7;->ۦۗۨ:Lio/sentry/protocol/w;

    .line 79
    .line 80
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    move-object v8, v0

    .line 85
    check-cast v8, Lio/sentry/protocol/w;

    .line 86
    .line 87
    invoke-virtual {v2}, Lio/sentry/r4;->ۦۖۡ()Lio/sentry/c7;

    .line 88
    .line 89
    .line 90
    move-result-object v9

    .line 91
    iget-object v0, v1, Lio/sentry/q7;->ۦۖ۬:Lio/sentry/r7;

    .line 92
    .line 93
    iget-object v10, v0, Lio/sentry/r7;->ۦۗۦ:Lcom/moloco/sdk/internal/ilrd/r;

    .line 94
    .line 95
    iget-object v11, p0, Lio/sentry/n7;->ۦۖ۠:Ljava/lang/String;

    .line 96
    .line 97
    iget-object v12, p0, Lio/sentry/n7;->ۦۖۙ:Lio/sentry/protocol/i0;

    .line 98
    .line 99
    move-object v6, p1

    .line 100
    invoke-virtual/range {v6 .. v12}, Lio/sentry/e;->ۦۖ۠(Lio/sentry/protocol/w;Lio/sentry/protocol/w;Lio/sentry/c7;Lcom/moloco/sdk/internal/ilrd/r;Ljava/lang/String;Lio/sentry/protocol/i0;)V

    .line 101
    .line 102
    .line 103
    iput-boolean v5, v6, Lio/sentry/e;->ۦۖۡ:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :catchall_1
    move-exception v0

    .line 107
    move-object p0, v0

    .line 108
    goto :goto_2

    .line 109
    :cond_1
    :goto_1
    invoke-virtual {v3}, Lio/sentry/v;->close()V

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :goto_2
    :try_start_3
    invoke-virtual {v3}, Lio/sentry/v;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 114
    .line 115
    .line 116
    goto :goto_3

    .line 117
    :catchall_2
    move-exception v0

    .line 118
    move-object p1, v0

    .line 119
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 120
    .line 121
    .line 122
    :goto_3
    throw p0
.end method

.method public final ۦۗۧ()Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/sentry/n7;->ۦۖۨ:Lio/sentry/q7;

    .line 2
    .line 3
    iget-object p0, p0, Lio/sentry/q7;->ۦۖ۬:Lio/sentry/r7;

    .line 4
    .line 5
    iget-object p0, p0, Lio/sentry/r7;->ۦۗۦ:Lcom/moloco/sdk/internal/ilrd/r;

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return-object p0

    .line 11
    :cond_0
    iget-object p0, p0, Lcom/moloco/sdk/internal/ilrd/r;->ۦۖ۫:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Ljava/lang/Boolean;

    .line 14
    .line 15
    return-object p0
.end method

.method public final ۦۗۨ(Lio/sentry/q7;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lio/sentry/n7;->ۦۖۢ:Lio/sentry/r4;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/sentry/r4;->ۦۖۡ()Lio/sentry/c7;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lio/sentry/c7;->getThreadChecker()Lio/sentry/util/thread/a;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0}, Lio/sentry/n7;->ۦۗۢ()Lio/sentry/protocol/w;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    sget-object v1, Lio/sentry/protocol/w;->ۦۗۥ:Lio/sentry/protocol/w;

    .line 16
    .line 17
    invoke-virtual {p0, v1}, Lio/sentry/protocol/w;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 24
    .line 25
    iget-object v2, p1, Lio/sentry/q7;->ۦۖ۬:Lio/sentry/r7;

    .line 26
    .line 27
    iget-object v2, v2, Lio/sentry/r7;->ۦۗۦ:Lcom/moloco/sdk/internal/ilrd/r;

    .line 28
    .line 29
    if-nez v2, :cond_0

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iget-object v2, v2, Lcom/moloco/sdk/internal/ilrd/r;->ۦۖ۫:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v2, Ljava/lang/Boolean;

    .line 36
    .line 37
    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    const-string v1, "profiler_id"

    .line 44
    .line 45
    invoke-virtual {p0}, Lio/sentry/protocol/w;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {p1, p0, v1}, Lio/sentry/q7;->ۦۖۢ(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    invoke-interface {v0}, Lio/sentry/util/thread/a;->ۦۖ۬()J

    .line 53
    .line 54
    .line 55
    move-result-wide v1

    .line 56
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    const-string v1, "thread.id"

    .line 61
    .line 62
    invoke-virtual {p1, p0, v1}, Lio/sentry/q7;->ۦۖۢ(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const-string p0, "thread.name"

    .line 66
    .line 67
    invoke-interface {v0}, Lio/sentry/util/thread/a;->ۦۖۨ()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {p1, v0, p0}, Lio/sentry/q7;->ۦۖۢ(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public final ۦۗ۫()Lio/sentry/f5;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/sentry/n7;->ۦۖۨ:Lio/sentry/q7;

    .line 2
    .line 3
    iget-object p0, p0, Lio/sentry/q7;->ۦۖ۫:Lio/sentry/f5;

    .line 4
    .line 5
    return-object p0
.end method

.method public final ۦۗ۬()V
    .locals 3

    .line 1
    iget-object v0, p0, Lio/sentry/n7;->ۦۖۥ:Lio/sentry/util/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/sentry/util/a;->ۦۖ۫()Lio/sentry/v;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :try_start_0
    iget-object v1, p0, Lio/sentry/n7;->ۦۖۧ:Lio/sentry/l7;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lio/sentry/n7;->ۦۖۧ:Lio/sentry/l7;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/util/TimerTask;->cancel()Z

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lio/sentry/n7;->ۦۖۘ:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    iput-object v1, p0, Lio/sentry/n7;->ۦۖۧ:Lio/sentry/l7;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception p0

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    :goto_0
    invoke-virtual {v0}, Lio/sentry/v;->close()V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :goto_1
    :try_start_1
    invoke-virtual {v0}, Lio/sentry/v;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 33
    .line 34
    .line 35
    goto :goto_2

    .line 36
    :catchall_1
    move-exception v0

    .line 37
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 38
    .line 39
    .line 40
    :goto_2
    throw p0
.end method
