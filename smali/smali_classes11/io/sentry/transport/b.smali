.class public final Lio/sentry/transport/b;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final O:Lio/sentry/cache/e;

.field public final synthetic ۦۗۛ:Lio/sentry/transport/c;

.field public final ۦۗۥ:Lio/sentry/n0;

.field public final ۦۗۦ:Lio/sentry/transport/r;

.field public final ۦۗۨ:Lio/sentry/h5;


# direct methods
.method public constructor <init>(Lio/sentry/transport/c;Lio/sentry/h5;Lio/sentry/n0;Lio/sentry/cache/e;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/sentry/transport/b;->ۦۗۛ:Lio/sentry/transport/c;

    .line 5
    .line 6
    new-instance p1, Lio/sentry/transport/r;

    .line 7
    .line 8
    const/4 v0, -0x1

    .line 9
    invoke-direct {p1, v0}, Lio/sentry/transport/r;-><init>(I)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lio/sentry/transport/b;->ۦۗۦ:Lio/sentry/transport/r;

    .line 13
    .line 14
    const-string p1, "Envelope is required."

    .line 15
    .line 16
    invoke-static {p2, p1}, Lio/sentry/util/n;->ۦۖۨ(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iput-object p2, p0, Lio/sentry/transport/b;->ۦۗۨ:Lio/sentry/h5;

    .line 20
    .line 21
    iput-object p3, p0, Lio/sentry/transport/b;->ۦۗۥ:Lio/sentry/n0;

    .line 22
    .line 23
    const-string p1, "EnvelopeCache is required."

    .line 24
    .line 25
    invoke-static {p4, p1}, Lio/sentry/util/n;->ۦۖۨ(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iput-object p4, p0, Lio/sentry/transport/b;->O:Lio/sentry/cache/e;

    .line 29
    .line 30
    return-void
.end method

.method public static synthetic ۦۖ۫(Lio/sentry/transport/b;Lio/sentry/config/a;Lio/sentry/hints/l;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lio/sentry/transport/b;->ۦۗۛ:Lio/sentry/transport/c;

    .line 2
    .line 3
    iget-object p0, p0, Lio/sentry/transport/c;->O:Lio/sentry/c7;

    .line 4
    .line 5
    invoke-virtual {p0}, Lio/sentry/c7;->getLogger()Lio/sentry/ILogger;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    sget-object v0, Lio/sentry/z5;->DEBUG:Lio/sentry/z5;

    .line 10
    .line 11
    invoke-virtual {p1}, Lio/sentry/config/a;->ۦۗ۫()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const-string v2, "Marking envelope submission result: %s"

    .line 24
    .line 25
    invoke-interface {p0, v0, v2, v1}, Lio/sentry/ILogger;->ۦۖۤ(Lio/sentry/z5;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Lio/sentry/config/a;->ۦۗ۫()Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    invoke-interface {p2, p0}, Lio/sentry/hints/l;->ۦۖ۬(Z)V

    .line 33
    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    const-string v0, "sentry:typeCheckHint"

    .line 2
    .line 3
    const-class v1, Lio/sentry/hints/l;

    .line 4
    .line 5
    iget-object v2, p0, Lio/sentry/transport/b;->ۦۗۛ:Lio/sentry/transport/c;

    .line 6
    .line 7
    iput-object p0, v2, Lio/sentry/transport/c;->ۦۗۙ:Lio/sentry/transport/b;

    .line 8
    .line 9
    iget-object v2, p0, Lio/sentry/transport/b;->ۦۗۦ:Lio/sentry/transport/r;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x0

    .line 13
    :try_start_0
    invoke-virtual {p0}, Lio/sentry/transport/b;->ۦۖۨ()Lio/sentry/config/a;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    iget-object v5, p0, Lio/sentry/transport/b;->ۦۗۛ:Lio/sentry/transport/c;

    .line 18
    .line 19
    iget-object v5, v5, Lio/sentry/transport/c;->O:Lio/sentry/c7;

    .line 20
    .line 21
    invoke-virtual {v5}, Lio/sentry/c7;->getLogger()Lio/sentry/ILogger;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    sget-object v6, Lio/sentry/z5;->DEBUG:Lio/sentry/z5;

    .line 26
    .line 27
    const-string v7, "Envelope flushed"

    .line 28
    .line 29
    new-array v8, v4, [Ljava/lang/Object;

    .line 30
    .line 31
    invoke-interface {v5, v6, v7, v8}, Lio/sentry/ILogger;->ۦۖۤ(Lio/sentry/z5;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    .line 33
    .line 34
    iget-object v4, p0, Lio/sentry/transport/b;->ۦۗۥ:Lio/sentry/n0;

    .line 35
    .line 36
    invoke-virtual {v4, v0}, Lio/sentry/n0;->ۦۖۨ(Ljava/lang/String;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    invoke-virtual {v4, v0}, Lio/sentry/n0;->ۦۖۨ(Ljava/lang/String;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v1, v0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_0

    .line 49
    .line 50
    if-eqz v5, :cond_0

    .line 51
    .line 52
    check-cast v5, Lio/sentry/hints/l;

    .line 53
    .line 54
    invoke-static {p0, v2, v5}, Lio/sentry/transport/b;->ۦۖ۫(Lio/sentry/transport/b;Lio/sentry/config/a;Lio/sentry/hints/l;)V

    .line 55
    .line 56
    .line 57
    :cond_0
    iget-object p0, p0, Lio/sentry/transport/b;->ۦۗۛ:Lio/sentry/transport/c;

    .line 58
    .line 59
    iput-object v3, p0, Lio/sentry/transport/c;->ۦۗۙ:Lio/sentry/transport/b;

    .line 60
    .line 61
    return-void

    .line 62
    :catchall_0
    move-exception v5

    .line 63
    :try_start_1
    iget-object v6, p0, Lio/sentry/transport/b;->ۦۗۛ:Lio/sentry/transport/c;

    .line 64
    .line 65
    iget-object v6, v6, Lio/sentry/transport/c;->O:Lio/sentry/c7;

    .line 66
    .line 67
    invoke-virtual {v6}, Lio/sentry/c7;->getLogger()Lio/sentry/ILogger;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    sget-object v7, Lio/sentry/z5;->ERROR:Lio/sentry/z5;

    .line 72
    .line 73
    const-string v8, "Envelope submission failed"

    .line 74
    .line 75
    new-array v4, v4, [Ljava/lang/Object;

    .line 76
    .line 77
    invoke-interface {v6, v7, v5, v8, v4}, Lio/sentry/ILogger;->ۦۖۡ(Lio/sentry/z5;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    throw v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 81
    :catchall_1
    move-exception v4

    .line 82
    iget-object v5, p0, Lio/sentry/transport/b;->ۦۗۥ:Lio/sentry/n0;

    .line 83
    .line 84
    invoke-virtual {v5, v0}, Lio/sentry/n0;->ۦۖۨ(Ljava/lang/String;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    invoke-virtual {v5, v0}, Lio/sentry/n0;->ۦۖۨ(Ljava/lang/String;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {v1, v0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-eqz v0, :cond_1

    .line 97
    .line 98
    if-eqz v6, :cond_1

    .line 99
    .line 100
    check-cast v6, Lio/sentry/hints/l;

    .line 101
    .line 102
    invoke-static {p0, v2, v6}, Lio/sentry/transport/b;->ۦۖ۫(Lio/sentry/transport/b;Lio/sentry/config/a;Lio/sentry/hints/l;)V

    .line 103
    .line 104
    .line 105
    :cond_1
    iget-object p0, p0, Lio/sentry/transport/b;->ۦۗۛ:Lio/sentry/transport/c;

    .line 106
    .line 107
    iput-object v3, p0, Lio/sentry/transport/c;->ۦۗۙ:Lio/sentry/transport/b;

    .line 108
    .line 109
    throw v4
.end method

.method public final ۦۖۨ()Lio/sentry/config/a;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "The transport failed to send the envelope with response code "

    .line 4
    .line 5
    iget-object v2, v0, Lio/sentry/transport/b;->ۦۗۨ:Lio/sentry/h5;

    .line 6
    .line 7
    iget-object v3, v2, Lio/sentry/h5;->ۦۖ۫:Lio/sentry/i5;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    iput-object v4, v3, Lio/sentry/i5;->ۦۗۦ:Ljava/util/Date;

    .line 11
    .line 12
    iget-object v3, v0, Lio/sentry/transport/b;->O:Lio/sentry/cache/e;

    .line 13
    .line 14
    iget-object v5, v0, Lio/sentry/transport/b;->ۦۗۥ:Lio/sentry/n0;

    .line 15
    .line 16
    invoke-interface {v3, v2, v5}, Lio/sentry/cache/e;->ۦۙ۟(Lio/sentry/h5;Lio/sentry/n0;)Z

    .line 17
    .line 18
    .line 19
    move-result v6

    .line 20
    const-string v7, "sentry:typeCheckHint"

    .line 21
    .line 22
    invoke-virtual {v5, v7}, Lio/sentry/n0;->ۦۖۨ(Ljava/lang/String;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v8

    .line 26
    invoke-virtual {v5, v7}, Lio/sentry/n0;->ۦۖۨ(Ljava/lang/String;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v9

    .line 30
    const-class v10, Lio/sentry/hints/e;

    .line 31
    .line 32
    invoke-virtual {v10, v9}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v9

    .line 36
    iget-object v10, v0, Lio/sentry/transport/b;->ۦۗۛ:Lio/sentry/transport/c;

    .line 37
    .line 38
    const/4 v11, 0x0

    .line 39
    if-eqz v9, :cond_1

    .line 40
    .line 41
    if-eqz v8, :cond_1

    .line 42
    .line 43
    check-cast v8, Lio/sentry/hints/e;

    .line 44
    .line 45
    iget-object v9, v10, Lio/sentry/transport/c;->O:Lio/sentry/c7;

    .line 46
    .line 47
    iget-object v12, v2, Lio/sentry/h5;->ۦۖ۫:Lio/sentry/i5;

    .line 48
    .line 49
    iget-object v12, v12, Lio/sentry/i5;->ۦۗۨ:Lio/sentry/protocol/w;

    .line 50
    .line 51
    invoke-interface {v8, v12}, Lio/sentry/hints/e;->ۦۖۢ(Lio/sentry/protocol/w;)Z

    .line 52
    .line 53
    .line 54
    move-result v12

    .line 55
    if-eqz v12, :cond_0

    .line 56
    .line 57
    check-cast v8, Lio/sentry/hints/c;

    .line 58
    .line 59
    iget-object v8, v8, Lio/sentry/hints/c;->ۦۗۨ:Ljava/util/concurrent/CountDownLatch;

    .line 60
    .line 61
    invoke-virtual {v8}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v9}, Lio/sentry/c7;->getLogger()Lio/sentry/ILogger;

    .line 65
    .line 66
    .line 67
    move-result-object v8

    .line 68
    sget-object v9, Lio/sentry/z5;->DEBUG:Lio/sentry/z5;

    .line 69
    .line 70
    const-string v12, "Disk flush envelope fired"

    .line 71
    .line 72
    new-array v13, v11, [Ljava/lang/Object;

    .line 73
    .line 74
    invoke-interface {v8, v9, v12, v13}, Lio/sentry/ILogger;->ۦۖۤ(Lio/sentry/z5;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_0
    invoke-virtual {v9}, Lio/sentry/c7;->getLogger()Lio/sentry/ILogger;

    .line 79
    .line 80
    .line 81
    move-result-object v8

    .line 82
    sget-object v9, Lio/sentry/z5;->DEBUG:Lio/sentry/z5;

    .line 83
    .line 84
    const-string v12, "Not firing envelope flush as there\'s an ongoing transaction"

    .line 85
    .line 86
    new-array v13, v11, [Ljava/lang/Object;

    .line 87
    .line 88
    invoke-interface {v8, v9, v12, v13}, Lio/sentry/ILogger;->ۦۖۤ(Lio/sentry/z5;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    :cond_1
    :goto_0
    iget-object v8, v10, Lio/sentry/transport/c;->O:Lio/sentry/c7;

    .line 92
    .line 93
    iget-object v9, v10, Lio/sentry/transport/c;->ۦۗۛ:Lio/sentry/transport/h;

    .line 94
    .line 95
    invoke-interface {v9}, Lio/sentry/transport/h;->isConnected()Z

    .line 96
    .line 97
    .line 98
    move-result v9

    .line 99
    const-class v13, Lio/sentry/hints/i;

    .line 100
    .line 101
    if-eqz v9, :cond_7

    .line 102
    .line 103
    invoke-virtual {v8}, Lio/sentry/c7;->getClientReportRecorder()Lio/sentry/clientreport/h;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-interface {v0, v2}, Lio/sentry/clientreport/h;->ۦۖ۠(Lio/sentry/h5;)Lio/sentry/h5;

    .line 108
    .line 109
    .line 110
    move-result-object v9

    .line 111
    :try_start_0
    invoke-virtual {v8}, Lio/sentry/c7;->getDateProvider()Lio/sentry/g5;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-interface {v0}, Lio/sentry/g5;->ۦۖ۫()Lio/sentry/f5;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    iget-object v14, v9, Lio/sentry/h5;->ۦۖ۫:Lio/sentry/i5;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    .line 120
    .line 121
    move-object/from16 v16, v13

    .line 122
    .line 123
    :try_start_1
    invoke-virtual {v0}, Lio/sentry/f5;->ۦۖۢ()J

    .line 124
    .line 125
    .line 126
    move-result-wide v12

    .line 127
    long-to-double v12, v12

    .line 128
    const-wide v17, 0x412e848000000000L    # 1000000.0

    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    div-double v12, v12, v17

    .line 134
    .line 135
    double-to-long v12, v12

    .line 136
    invoke-static {v12, v13}, Lio/sentry/q;->ۦۖ۬(J)Ljava/util/Date;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    iput-object v0, v14, Lio/sentry/i5;->ۦۗۦ:Ljava/util/Date;

    .line 141
    .line 142
    iget-object v0, v10, Lio/sentry/transport/c;->ۦۗۜ:Lio/sentry/transport/e;

    .line 143
    .line 144
    invoke-virtual {v0, v9}, Lio/sentry/transport/e;->ۦۖۢ(Lio/sentry/h5;)Lio/sentry/config/a;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-virtual {v0}, Lio/sentry/config/a;->ۦۗ۫()Z

    .line 149
    .line 150
    .line 151
    move-result v10

    .line 152
    if-eqz v10, :cond_2

    .line 153
    .line 154
    invoke-interface {v3, v2}, Lio/sentry/cache/e;->ۦۖۥ(Lio/sentry/h5;)V

    .line 155
    .line 156
    .line 157
    return-object v0

    .line 158
    :catch_0
    move-exception v0

    .line 159
    goto :goto_1

    .line 160
    :cond_2
    new-instance v10, Ljava/lang/StringBuilder;

    .line 161
    .line 162
    invoke-direct {v10, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0}, Lio/sentry/config/a;->ۦۖۗ()I

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    invoke-virtual {v8}, Lio/sentry/c7;->getLogger()Lio/sentry/ILogger;

    .line 177
    .line 178
    .line 179
    move-result-object v10

    .line 180
    sget-object v12, Lio/sentry/z5;->ERROR:Lio/sentry/z5;

    .line 181
    .line 182
    new-array v11, v11, [Ljava/lang/Object;

    .line 183
    .line 184
    invoke-interface {v10, v12, v1, v11}, Lio/sentry/ILogger;->ۦۖۤ(Lio/sentry/z5;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v0}, Lio/sentry/config/a;->ۦۖۗ()I

    .line 188
    .line 189
    .line 190
    move-result v10

    .line 191
    const/16 v11, 0x190

    .line 192
    .line 193
    if-lt v10, v11, :cond_3

    .line 194
    .line 195
    invoke-interface {v3, v2}, Lio/sentry/cache/e;->ۦۖۥ(Lio/sentry/h5;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v0}, Lio/sentry/config/a;->ۦۖۗ()I

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    const/16 v2, 0x1ad

    .line 203
    .line 204
    if-eq v0, v2, :cond_3

    .line 205
    .line 206
    invoke-virtual {v8}, Lio/sentry/c7;->getClientReportRecorder()Lio/sentry/clientreport/h;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    sget-object v2, Lio/sentry/clientreport/f;->SEND_ERROR:Lio/sentry/clientreport/f;

    .line 211
    .line 212
    invoke-interface {v0, v2, v9}, Lio/sentry/clientreport/h;->ۦۖۢ(Lio/sentry/clientreport/f;Lio/sentry/h5;)V

    .line 213
    .line 214
    .line 215
    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 216
    .line 217
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    throw v0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 221
    :catch_1
    move-exception v0

    .line 222
    move-object/from16 v16, v13

    .line 223
    .line 224
    :goto_1
    invoke-virtual {v5, v7}, Lio/sentry/n0;->ۦۖۨ(Ljava/lang/String;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    invoke-virtual {v5, v7}, Lio/sentry/n0;->ۦۖۨ(Ljava/lang/String;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    move-object/from16 v3, v16

    .line 233
    .line 234
    invoke-virtual {v3, v2}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    move-result v2

    .line 238
    if-eqz v2, :cond_5

    .line 239
    .line 240
    if-nez v1, :cond_4

    .line 241
    .line 242
    goto :goto_2

    .line 243
    :cond_4
    check-cast v1, Lio/sentry/hints/i;

    .line 244
    .line 245
    const/4 v15, 0x1

    .line 246
    invoke-interface {v1, v15}, Lio/sentry/hints/i;->ۦۖۢ(Z)V

    .line 247
    .line 248
    .line 249
    goto :goto_3

    .line 250
    :cond_5
    :goto_2
    if-nez v6, :cond_6

    .line 251
    .line 252
    invoke-virtual {v8}, Lio/sentry/c7;->getLogger()Lio/sentry/ILogger;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    invoke-static {v3, v1, v2}, Lio/sentry/util/l;->ۦۖ۫(Ljava/lang/Class;Ljava/lang/Object;Lio/sentry/ILogger;)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v8}, Lio/sentry/c7;->getClientReportRecorder()Lio/sentry/clientreport/h;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    sget-object v2, Lio/sentry/clientreport/f;->NETWORK_ERROR:Lio/sentry/clientreport/f;

    .line 264
    .line 265
    invoke-interface {v1, v2, v9}, Lio/sentry/clientreport/h;->ۦۖۢ(Lio/sentry/clientreport/f;Lio/sentry/h5;)V

    .line 266
    .line 267
    .line 268
    :cond_6
    :goto_3
    const-string v1, "Sending the event failed."

    .line 269
    .line 270
    invoke-static {v1, v0}, Li/fp8;->ۦۖۦ(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 271
    .line 272
    .line 273
    return-object v4

    .line 274
    :cond_7
    move-object v3, v13

    .line 275
    invoke-virtual {v5, v7}, Lio/sentry/n0;->ۦۖۨ(Ljava/lang/String;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    invoke-virtual {v5, v7}, Lio/sentry/n0;->ۦۖۨ(Ljava/lang/String;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v4

    .line 283
    invoke-virtual {v3, v4}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    move-result v4

    .line 287
    iget-object v0, v0, Lio/sentry/transport/b;->ۦۗۦ:Lio/sentry/transport/r;

    .line 288
    .line 289
    if-eqz v4, :cond_8

    .line 290
    .line 291
    if-eqz v1, :cond_8

    .line 292
    .line 293
    check-cast v1, Lio/sentry/hints/i;

    .line 294
    .line 295
    const/4 v15, 0x1

    .line 296
    invoke-interface {v1, v15}, Lio/sentry/hints/i;->ۦۖۢ(Z)V

    .line 297
    .line 298
    .line 299
    return-object v0

    .line 300
    :cond_8
    if-nez v6, :cond_9

    .line 301
    .line 302
    invoke-virtual {v8}, Lio/sentry/c7;->getLogger()Lio/sentry/ILogger;

    .line 303
    .line 304
    .line 305
    move-result-object v4

    .line 306
    invoke-static {v3, v1, v4}, Lio/sentry/util/l;->ۦۖ۫(Ljava/lang/Class;Ljava/lang/Object;Lio/sentry/ILogger;)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v8}, Lio/sentry/c7;->getClientReportRecorder()Lio/sentry/clientreport/h;

    .line 310
    .line 311
    .line 312
    move-result-object v1

    .line 313
    sget-object v3, Lio/sentry/clientreport/f;->NETWORK_ERROR:Lio/sentry/clientreport/f;

    .line 314
    .line 315
    invoke-interface {v1, v3, v2}, Lio/sentry/clientreport/h;->ۦۖۢ(Lio/sentry/clientreport/f;Lio/sentry/h5;)V

    .line 316
    .line 317
    .line 318
    :cond_9
    return-object v0
.end method
