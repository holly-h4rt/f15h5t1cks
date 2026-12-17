.class public final Lio/sentry/t2;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final ۦۗۥ:Ljava/lang/Object;

.field public final synthetic ۦۗۨ:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lio/sentry/t2;->ۦۗۨ:I

    .line 2
    .line 3
    iput-object p1, p0, Lio/sentry/t2;->ۦۗۥ:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget v0, p0, Lio/sentry/t2;->ۦۗۨ:I

    .line 2
    .line 3
    const-wide/16 v1, 0x1388

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    iget-object p0, p0, Lio/sentry/t2;->ۦۗۥ:Ljava/lang/Object;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    move-object v0, p0

    .line 12
    check-cast v0, Lio/sentry/metrics/c;

    .line 13
    .line 14
    :cond_0
    invoke-virtual {v0}, Lio/sentry/metrics/c;->ۦۖ۬()V

    .line 15
    .line 16
    .line 17
    iget-object p0, v0, Lio/sentry/metrics/c;->O:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->size()I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    const/16 v1, 0x3e8

    .line 24
    .line 25
    if-ge p0, v1, :cond_0

    .line 26
    .line 27
    iget-object p0, v0, Lio/sentry/metrics/c;->ۦۗۜ:Lio/sentry/util/a;

    .line 28
    .line 29
    invoke-virtual {p0}, Lio/sentry/util/a;->ۦۖ۫()Lio/sentry/v;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    :try_start_0
    iget-object v1, v0, Lio/sentry/metrics/c;->O:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-nez v1, :cond_1

    .line 40
    .line 41
    invoke-virtual {v0, v3}, Lio/sentry/metrics/c;->ۦۖۢ(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :catchall_0
    move-exception v0

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lio/sentry/v;->close()V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :goto_1
    :try_start_1
    invoke-virtual {p0}, Lio/sentry/v;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 52
    .line 53
    .line 54
    goto :goto_2

    .line 55
    :catchall_1
    move-exception p0

    .line 56
    invoke-virtual {v0, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 57
    .line 58
    .line 59
    :goto_2
    throw v0

    .line 60
    :pswitch_0
    move-object v0, p0

    .line 61
    check-cast v0, Lio/sentry/logger/c;

    .line 62
    .line 63
    :cond_2
    invoke-virtual {v0}, Lio/sentry/logger/c;->ۦۖ۬()V

    .line 64
    .line 65
    .line 66
    iget-object p0, v0, Lio/sentry/logger/c;->O:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 67
    .line 68
    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->size()I

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    const/16 v1, 0x64

    .line 73
    .line 74
    if-ge p0, v1, :cond_2

    .line 75
    .line 76
    iget-object p0, v0, Lio/sentry/logger/c;->ۦۗۜ:Lio/sentry/util/a;

    .line 77
    .line 78
    invoke-virtual {p0}, Lio/sentry/util/a;->ۦۖ۫()Lio/sentry/v;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    :try_start_2
    iget-object v1, v0, Lio/sentry/logger/c;->O:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 83
    .line 84
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-nez v1, :cond_3

    .line 89
    .line 90
    invoke-virtual {v0, v3}, Lio/sentry/logger/c;->ۦۖۢ(Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 91
    .line 92
    .line 93
    goto :goto_3

    .line 94
    :catchall_2
    move-exception v0

    .line 95
    goto :goto_4

    .line 96
    :cond_3
    :goto_3
    invoke-virtual {p0}, Lio/sentry/v;->close()V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :goto_4
    :try_start_3
    invoke-virtual {p0}, Lio/sentry/v;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 101
    .line 102
    .line 103
    goto :goto_5

    .line 104
    :catchall_3
    move-exception p0

    .line 105
    invoke-virtual {v0, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 106
    .line 107
    .line 108
    :goto_5
    throw v0

    .line 109
    :pswitch_1
    check-cast p0, Lio/sentry/android/replay/capture/a;

    .line 110
    .line 111
    invoke-virtual {p0}, Lio/sentry/android/replay/capture/a;->invoke()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :pswitch_2
    check-cast p0, Lio/sentry/android/replay/capture/a;

    .line 116
    .line 117
    invoke-virtual {p0}, Lio/sentry/android/replay/capture/a;->invoke()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    return-void

    .line 121
    :pswitch_3
    check-cast p0, Lio/sentry/android/replay/capture/a;

    .line 122
    .line 123
    invoke-virtual {p0}, Lio/sentry/android/replay/capture/a;->invoke()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    return-void

    .line 127
    :pswitch_4
    check-cast p0, Lio/sentry/android/replay/capture/a;

    .line 128
    .line 129
    invoke-virtual {p0}, Lio/sentry/android/replay/capture/a;->invoke()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    return-void

    .line 133
    :pswitch_5
    check-cast p0, Lio/sentry/android/replay/capture/a;

    .line 134
    .line 135
    invoke-virtual {p0}, Lio/sentry/android/replay/capture/a;->invoke()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    return-void

    .line 139
    :pswitch_6
    check-cast p0, Lio/sentry/android/replay/capture/a;

    .line 140
    .line 141
    invoke-virtual {p0}, Lio/sentry/android/replay/capture/a;->invoke()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    return-void

    .line 145
    :pswitch_7
    check-cast p0, Lio/sentry/android/core/o;

    .line 146
    .line 147
    invoke-virtual {p0, v1, v2}, Lio/sentry/metrics/c;->ۦۖۨ(J)V

    .line 148
    .line 149
    .line 150
    return-void

    .line 151
    :pswitch_8
    check-cast p0, Lio/sentry/android/core/m;

    .line 152
    .line 153
    invoke-virtual {p0, v1, v2}, Lio/sentry/logger/c;->ۦۖۨ(J)V

    .line 154
    .line 155
    .line 156
    return-void

    .line 157
    :pswitch_9
    check-cast p0, Lio/sentry/c7;

    .line 158
    .line 159
    invoke-virtual {p0}, Lio/sentry/c7;->getCacheDirPath()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    if-nez v0, :cond_4

    .line 164
    .line 165
    invoke-virtual {p0}, Lio/sentry/c7;->getLogger()Lio/sentry/ILogger;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    sget-object v0, Lio/sentry/z5;->INFO:Lio/sentry/z5;

    .line 170
    .line 171
    const-string v1, "Cache dir is not set, not moving the previous session."

    .line 172
    .line 173
    new-array v2, v3, [Ljava/lang/Object;

    .line 174
    .line 175
    invoke-interface {p0, v0, v1, v2}, Lio/sentry/ILogger;->ۦۖۤ(Lio/sentry/z5;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    goto :goto_6

    .line 179
    :cond_4
    invoke-virtual {p0}, Lio/sentry/c7;->getEnvelopeDiskCache()Lio/sentry/cache/e;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    instance-of v1, p0, Lio/sentry/cache/d;

    .line 184
    .line 185
    if-eqz v1, :cond_5

    .line 186
    .line 187
    sget v1, Lio/sentry/cache/d;->ۦۗ۠:I

    .line 188
    .line 189
    new-instance v1, Ljava/io/File;

    .line 190
    .line 191
    const-string v2, "session.json"

    .line 192
    .line 193
    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    new-instance v2, Ljava/io/File;

    .line 197
    .line 198
    const-string v3, "previous_session.json"

    .line 199
    .line 200
    invoke-direct {v2, v0, v3}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    check-cast p0, Lio/sentry/cache/d;

    .line 204
    .line 205
    invoke-virtual {p0, v1, v2}, Lio/sentry/cache/d;->ۦۖۡ(Ljava/io/File;Ljava/io/File;)V

    .line 206
    .line 207
    .line 208
    iget-object p0, p0, Lio/sentry/cache/d;->ۦۗۜ:Ljava/util/concurrent/CountDownLatch;

    .line 209
    .line 210
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 211
    .line 212
    .line 213
    :cond_5
    :goto_6
    return-void

    .line 214
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
