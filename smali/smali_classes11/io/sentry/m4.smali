.class public final Lio/sentry/m4;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Lio/sentry/f1;


# instance fields
.field public final ۥۡ۬ۗ:Lio/sentry/protocol/e;

.field public final ۦۖۖ:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public ۦۖۗ:Lio/sentry/d4;

.field public volatile ۦۖۘ:Lio/sentry/p7;

.field public final ۦۖۙ:Lio/sentry/util/a;

.field public final ۦۖۚ:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public volatile ۦۖۛ:Lio/sentry/c7;

.field public final ۦۖۜ:Lio/sentry/util/a;

.field public final ۦۖ۟:Lio/sentry/util/a;

.field public ۦۖ۠:Lio/sentry/protocol/r;

.field public final ۦۖۡ:Ljava/util/ArrayList;

.field public ۦۖۢ:Ljava/lang/String;

.field public final ۦۖۤ:Ljava/util/concurrent/ConcurrentHashMap;

.field public final ۦۖۥ:Ljava/util/concurrent/ConcurrentHashMap;

.field public volatile ۦۖۦ:Ljava/util/Queue;

.field public final ۦۖۧ:Ljava/util/concurrent/ConcurrentHashMap;

.field public final ۦۖۨ:Ljava/lang/ref/WeakReference;

.field public ۦۖ۫:Lio/sentry/r1;

.field public ۦۖ۬:Lio/sentry/protocol/j0;

.field public final ۦۗۡ:Lio/sentry/featureflags/b;

.field public final ۦۗۤ:Ljava/util/Map;

.field public ۦۗ۫:Lio/sentry/protocol/w;

.field public ۦۗ۬:Lio/sentry/k1;


# direct methods
.method public constructor <init>(Lio/sentry/c7;)V
    .locals 2

    .line 495
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 496
    new-instance v0, Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lio/sentry/m4;->ۦۖۨ:Ljava/lang/ref/WeakReference;

    .line 497
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lio/sentry/m4;->ۦۖۡ:Ljava/util/ArrayList;

    .line 498
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lio/sentry/m4;->ۦۖۧ:Ljava/util/concurrent/ConcurrentHashMap;

    .line 499
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lio/sentry/m4;->ۦۖۤ:Ljava/util/concurrent/ConcurrentHashMap;

    .line 500
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lio/sentry/m4;->ۦۖۥ:Ljava/util/concurrent/ConcurrentHashMap;

    .line 501
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lio/sentry/m4;->ۦۖۚ:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 502
    new-instance v0, Lio/sentry/util/a;

    .line 503
    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 504
    iput-object v0, p0, Lio/sentry/m4;->ۦۖۙ:Lio/sentry/util/a;

    .line 505
    new-instance v0, Lio/sentry/util/a;

    .line 506
    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 507
    iput-object v0, p0, Lio/sentry/m4;->ۦۖ۟:Lio/sentry/util/a;

    .line 508
    new-instance v0, Lio/sentry/util/a;

    .line 509
    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 510
    iput-object v0, p0, Lio/sentry/m4;->ۦۖۜ:Lio/sentry/util/a;

    .line 511
    new-instance v0, Lio/sentry/protocol/e;

    invoke-direct {v0}, Lio/sentry/protocol/e;-><init>()V

    iput-object v0, p0, Lio/sentry/m4;->ۥۡ۬ۗ:Lio/sentry/protocol/e;

    .line 512
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lio/sentry/m4;->ۦۖۖ:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 513
    sget-object v0, Lio/sentry/protocol/w;->ۦۗۥ:Lio/sentry/protocol/w;

    iput-object v0, p0, Lio/sentry/m4;->ۦۗ۫:Lio/sentry/protocol/w;

    .line 514
    sget-object v0, Lio/sentry/i3;->ۦۖ۫:Lio/sentry/i3;

    iput-object v0, p0, Lio/sentry/m4;->ۦۗ۬:Lio/sentry/k1;

    .line 515
    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    .line 516
    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lio/sentry/m4;->ۦۗۤ:Ljava/util/Map;

    .line 517
    const-string v0, "SentryOptions is required."

    invoke-static {p1, v0}, Lio/sentry/util/n;->ۦۖۨ(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lio/sentry/m4;->ۦۖۛ:Lio/sentry/c7;

    .line 518
    iget-object v0, p0, Lio/sentry/m4;->ۦۖۛ:Lio/sentry/c7;

    invoke-virtual {v0}, Lio/sentry/c7;->getMaxBreadcrumbs()I

    move-result v0

    invoke-static {v0}, Lio/sentry/m4;->ۦۖ۫(I)Ljava/util/Queue;

    move-result-object v0

    iput-object v0, p0, Lio/sentry/m4;->ۦۖۦ:Ljava/util/Queue;

    .line 519
    invoke-virtual {p1}, Lio/sentry/c7;->getMaxFeatureFlags()I

    move-result p1

    if-lez p1, :cond_0

    .line 520
    new-instance v0, Lio/sentry/featureflags/a;

    invoke-direct {v0, p1}, Lio/sentry/featureflags/a;-><init>(I)V

    goto :goto_0

    .line 521
    :cond_0
    sget-object v0, Lio/sentry/featureflags/c;->ۦۖ۫:Lio/sentry/featureflags/c;

    .line 522
    :goto_0
    iput-object v0, p0, Lio/sentry/m4;->ۦۗۡ:Lio/sentry/featureflags/b;

    .line 523
    new-instance p1, Lio/sentry/d4;

    invoke-direct {p1}, Lio/sentry/d4;-><init>()V

    iput-object p1, p0, Lio/sentry/m4;->ۦۖۗ:Lio/sentry/d4;

    return-void
.end method

.method public constructor <init>(Lio/sentry/m4;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lio/sentry/m4;->ۦۖۨ:Ljava/lang/ref/WeakReference;

    .line 11
    .line 12
    new-instance v0, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lio/sentry/m4;->ۦۖۡ:Ljava/util/ArrayList;

    .line 18
    .line 19
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lio/sentry/m4;->ۦۖۧ:Ljava/util/concurrent/ConcurrentHashMap;

    .line 25
    .line 26
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lio/sentry/m4;->ۦۖۤ:Ljava/util/concurrent/ConcurrentHashMap;

    .line 32
    .line 33
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 34
    .line 35
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lio/sentry/m4;->ۦۖۥ:Ljava/util/concurrent/ConcurrentHashMap;

    .line 39
    .line 40
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 41
    .line 42
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Lio/sentry/m4;->ۦۖۚ:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 46
    .line 47
    new-instance v0, Lio/sentry/util/a;

    .line 48
    .line 49
    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object v0, p0, Lio/sentry/m4;->ۦۖۙ:Lio/sentry/util/a;

    .line 53
    .line 54
    new-instance v0, Lio/sentry/util/a;

    .line 55
    .line 56
    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 57
    .line 58
    .line 59
    iput-object v0, p0, Lio/sentry/m4;->ۦۖ۟:Lio/sentry/util/a;

    .line 60
    .line 61
    new-instance v0, Lio/sentry/util/a;

    .line 62
    .line 63
    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 64
    .line 65
    .line 66
    iput-object v0, p0, Lio/sentry/m4;->ۦۖۜ:Lio/sentry/util/a;

    .line 67
    .line 68
    new-instance v0, Lio/sentry/protocol/e;

    .line 69
    .line 70
    invoke-direct {v0}, Lio/sentry/protocol/e;-><init>()V

    .line 71
    .line 72
    .line 73
    iput-object v0, p0, Lio/sentry/m4;->ۥۡ۬ۗ:Lio/sentry/protocol/e;

    .line 74
    .line 75
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 76
    .line 77
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 78
    .line 79
    .line 80
    iput-object v0, p0, Lio/sentry/m4;->ۦۖۖ:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 81
    .line 82
    sget-object v0, Lio/sentry/protocol/w;->ۦۗۥ:Lio/sentry/protocol/w;

    .line 83
    .line 84
    iput-object v0, p0, Lio/sentry/m4;->ۦۗ۫:Lio/sentry/protocol/w;

    .line 85
    .line 86
    sget-object v0, Lio/sentry/i3;->ۦۖ۫:Lio/sentry/i3;

    .line 87
    .line 88
    iput-object v0, p0, Lio/sentry/m4;->ۦۗ۬:Lio/sentry/k1;

    .line 89
    .line 90
    new-instance v0, Ljava/util/WeakHashMap;

    .line 91
    .line 92
    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    .line 93
    .line 94
    .line 95
    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    iput-object v0, p0, Lio/sentry/m4;->ۦۗۤ:Ljava/util/Map;

    .line 100
    .line 101
    iget-object v0, p1, Lio/sentry/m4;->ۦۖ۫:Lio/sentry/r1;

    .line 102
    .line 103
    iput-object v0, p0, Lio/sentry/m4;->ۦۖ۫:Lio/sentry/r1;

    .line 104
    .line 105
    iget-object v0, p1, Lio/sentry/m4;->ۦۖۨ:Ljava/lang/ref/WeakReference;

    .line 106
    .line 107
    iput-object v0, p0, Lio/sentry/m4;->ۦۖۨ:Ljava/lang/ref/WeakReference;

    .line 108
    .line 109
    iget-object v0, p1, Lio/sentry/m4;->ۦۖۘ:Lio/sentry/p7;

    .line 110
    .line 111
    iput-object v0, p0, Lio/sentry/m4;->ۦۖۘ:Lio/sentry/p7;

    .line 112
    .line 113
    iget-object v0, p1, Lio/sentry/m4;->ۦۖۛ:Lio/sentry/c7;

    .line 114
    .line 115
    iput-object v0, p0, Lio/sentry/m4;->ۦۖۛ:Lio/sentry/c7;

    .line 116
    .line 117
    iget-object v0, p1, Lio/sentry/m4;->ۦۗ۬:Lio/sentry/k1;

    .line 118
    .line 119
    iput-object v0, p0, Lio/sentry/m4;->ۦۗ۬:Lio/sentry/k1;

    .line 120
    .line 121
    iget-object v0, p1, Lio/sentry/m4;->ۦۖ۬:Lio/sentry/protocol/j0;

    .line 122
    .line 123
    if-eqz v0, :cond_0

    .line 124
    .line 125
    new-instance v2, Lio/sentry/protocol/j0;

    .line 126
    .line 127
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 128
    .line 129
    .line 130
    iget-object v3, v0, Lio/sentry/protocol/j0;->ۦۗۨ:Ljava/lang/String;

    .line 131
    .line 132
    iput-object v3, v2, Lio/sentry/protocol/j0;->ۦۗۨ:Ljava/lang/String;

    .line 133
    .line 134
    iget-object v3, v0, Lio/sentry/protocol/j0;->O:Ljava/lang/String;

    .line 135
    .line 136
    iput-object v3, v2, Lio/sentry/protocol/j0;->O:Ljava/lang/String;

    .line 137
    .line 138
    iget-object v3, v0, Lio/sentry/protocol/j0;->ۦۗۥ:Ljava/lang/String;

    .line 139
    .line 140
    iput-object v3, v2, Lio/sentry/protocol/j0;->ۦۗۥ:Ljava/lang/String;

    .line 141
    .line 142
    iget-object v3, v0, Lio/sentry/protocol/j0;->ۦۗۦ:Ljava/lang/String;

    .line 143
    .line 144
    iput-object v3, v2, Lio/sentry/protocol/j0;->ۦۗۦ:Ljava/lang/String;

    .line 145
    .line 146
    iget-object v3, v0, Lio/sentry/protocol/j0;->ۦۗۛ:Ljava/lang/String;

    .line 147
    .line 148
    iput-object v3, v2, Lio/sentry/protocol/j0;->ۦۗۛ:Ljava/lang/String;

    .line 149
    .line 150
    iget-object v3, v0, Lio/sentry/protocol/j0;->ۦۗۜ:Lio/sentry/protocol/l;

    .line 151
    .line 152
    iput-object v3, v2, Lio/sentry/protocol/j0;->ۦۗۜ:Lio/sentry/protocol/l;

    .line 153
    .line 154
    iget-object v3, v0, Lio/sentry/protocol/j0;->ۦۗۙ:Ljava/util/concurrent/ConcurrentHashMap;

    .line 155
    .line 156
    invoke-static {v3}, Lio/sentry/util/b;->ۦۖ۫(Ljava/util/Map;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    iput-object v3, v2, Lio/sentry/protocol/j0;->ۦۗۙ:Ljava/util/concurrent/ConcurrentHashMap;

    .line 161
    .line 162
    iget-object v0, v0, Lio/sentry/protocol/j0;->ۦۗۚ:Ljava/util/concurrent/ConcurrentHashMap;

    .line 163
    .line 164
    invoke-static {v0}, Lio/sentry/util/b;->ۦۖ۫(Ljava/util/Map;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    iput-object v0, v2, Lio/sentry/protocol/j0;->ۦۗۚ:Ljava/util/concurrent/ConcurrentHashMap;

    .line 169
    .line 170
    goto :goto_0

    .line 171
    :cond_0
    move-object v2, v1

    .line 172
    :goto_0
    iput-object v2, p0, Lio/sentry/m4;->ۦۖ۬:Lio/sentry/protocol/j0;

    .line 173
    .line 174
    iget-object v0, p1, Lio/sentry/m4;->ۦۖۢ:Ljava/lang/String;

    .line 175
    .line 176
    iput-object v0, p0, Lio/sentry/m4;->ۦۖۢ:Ljava/lang/String;

    .line 177
    .line 178
    iget-object v0, p1, Lio/sentry/m4;->ۦۗ۫:Lio/sentry/protocol/w;

    .line 179
    .line 180
    iput-object v0, p0, Lio/sentry/m4;->ۦۗ۫:Lio/sentry/protocol/w;

    .line 181
    .line 182
    iget-object v0, p1, Lio/sentry/m4;->ۦۖ۠:Lio/sentry/protocol/r;

    .line 183
    .line 184
    if-eqz v0, :cond_1

    .line 185
    .line 186
    new-instance v2, Lio/sentry/protocol/r;

    .line 187
    .line 188
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 189
    .line 190
    .line 191
    iget-object v3, v0, Lio/sentry/protocol/r;->ۦۗۨ:Ljava/lang/String;

    .line 192
    .line 193
    iput-object v3, v2, Lio/sentry/protocol/r;->ۦۗۨ:Ljava/lang/String;

    .line 194
    .line 195
    iget-object v3, v0, Lio/sentry/protocol/r;->ۦۗۛ:Ljava/lang/String;

    .line 196
    .line 197
    iput-object v3, v2, Lio/sentry/protocol/r;->ۦۗۛ:Ljava/lang/String;

    .line 198
    .line 199
    iget-object v3, v0, Lio/sentry/protocol/r;->ۦۗۥ:Ljava/lang/String;

    .line 200
    .line 201
    iput-object v3, v2, Lio/sentry/protocol/r;->ۦۗۥ:Ljava/lang/String;

    .line 202
    .line 203
    iget-object v3, v0, Lio/sentry/protocol/r;->O:Ljava/lang/String;

    .line 204
    .line 205
    iput-object v3, v2, Lio/sentry/protocol/r;->O:Ljava/lang/String;

    .line 206
    .line 207
    iget-object v3, v0, Lio/sentry/protocol/r;->ۦۗۜ:Ljava/util/concurrent/ConcurrentHashMap;

    .line 208
    .line 209
    invoke-static {v3}, Lio/sentry/util/b;->ۦۖ۫(Ljava/util/Map;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 210
    .line 211
    .line 212
    move-result-object v3

    .line 213
    iput-object v3, v2, Lio/sentry/protocol/r;->ۦۗۜ:Ljava/util/concurrent/ConcurrentHashMap;

    .line 214
    .line 215
    iget-object v3, v0, Lio/sentry/protocol/r;->ۦۗۙ:Ljava/util/concurrent/ConcurrentHashMap;

    .line 216
    .line 217
    invoke-static {v3}, Lio/sentry/util/b;->ۦۖ۫(Ljava/util/Map;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 218
    .line 219
    .line 220
    move-result-object v3

    .line 221
    iput-object v3, v2, Lio/sentry/protocol/r;->ۦۗۙ:Ljava/util/concurrent/ConcurrentHashMap;

    .line 222
    .line 223
    iget-object v3, v0, Lio/sentry/protocol/r;->ۦۗ۟:Ljava/util/concurrent/ConcurrentHashMap;

    .line 224
    .line 225
    invoke-static {v3}, Lio/sentry/util/b;->ۦۖ۫(Ljava/util/Map;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 226
    .line 227
    .line 228
    move-result-object v3

    .line 229
    iput-object v3, v2, Lio/sentry/protocol/r;->ۦۗ۟:Ljava/util/concurrent/ConcurrentHashMap;

    .line 230
    .line 231
    iget-object v3, v0, Lio/sentry/protocol/r;->ۦۗۘ:Ljava/util/concurrent/ConcurrentHashMap;

    .line 232
    .line 233
    invoke-static {v3}, Lio/sentry/util/b;->ۦۖ۫(Ljava/util/Map;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 234
    .line 235
    .line 236
    move-result-object v3

    .line 237
    iput-object v3, v2, Lio/sentry/protocol/r;->ۦۗۘ:Ljava/util/concurrent/ConcurrentHashMap;

    .line 238
    .line 239
    iget-object v3, v0, Lio/sentry/protocol/r;->ۦۗۦ:Ljava/lang/Object;

    .line 240
    .line 241
    iput-object v3, v2, Lio/sentry/protocol/r;->ۦۗۦ:Ljava/lang/Object;

    .line 242
    .line 243
    iget-object v3, v0, Lio/sentry/protocol/r;->ۦۗ۠:Ljava/lang/String;

    .line 244
    .line 245
    iput-object v3, v2, Lio/sentry/protocol/r;->ۦۗ۠:Ljava/lang/String;

    .line 246
    .line 247
    iget-object v3, v0, Lio/sentry/protocol/r;->ۦۗۚ:Ljava/lang/Long;

    .line 248
    .line 249
    iput-object v3, v2, Lio/sentry/protocol/r;->ۦۗۚ:Ljava/lang/Long;

    .line 250
    .line 251
    iget-object v0, v0, Lio/sentry/protocol/r;->ۦۗۗ:Ljava/lang/String;

    .line 252
    .line 253
    iput-object v0, v2, Lio/sentry/protocol/r;->ۦۗۗ:Ljava/lang/String;

    .line 254
    .line 255
    goto :goto_1

    .line 256
    :cond_1
    move-object v2, v1

    .line 257
    :goto_1
    iput-object v2, p0, Lio/sentry/m4;->ۦۖ۠:Lio/sentry/protocol/r;

    .line 258
    .line 259
    new-instance v0, Ljava/util/ArrayList;

    .line 260
    .line 261
    iget-object v2, p1, Lio/sentry/m4;->ۦۖۡ:Ljava/util/ArrayList;

    .line 262
    .line 263
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 264
    .line 265
    .line 266
    iput-object v0, p0, Lio/sentry/m4;->ۦۖۡ:Ljava/util/ArrayList;

    .line 267
    .line 268
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 269
    .line 270
    iget-object v2, p1, Lio/sentry/m4;->ۦۖۚ:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 271
    .line 272
    invoke-direct {v0, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>(Ljava/util/Collection;)V

    .line 273
    .line 274
    .line 275
    iput-object v0, p0, Lio/sentry/m4;->ۦۖۚ:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 276
    .line 277
    iget-object v0, p1, Lio/sentry/m4;->ۦۖۦ:Ljava/util/Queue;

    .line 278
    .line 279
    const/4 v2, 0x0

    .line 280
    new-array v3, v2, [Lio/sentry/h;

    .line 281
    .line 282
    invoke-interface {v0, v3}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    check-cast v0, [Lio/sentry/h;

    .line 287
    .line 288
    iget-object v3, p1, Lio/sentry/m4;->ۦۖۛ:Lio/sentry/c7;

    .line 289
    .line 290
    invoke-virtual {v3}, Lio/sentry/c7;->getMaxBreadcrumbs()I

    .line 291
    .line 292
    .line 293
    move-result v3

    .line 294
    invoke-static {v3}, Lio/sentry/m4;->ۦۖ۫(I)Ljava/util/Queue;

    .line 295
    .line 296
    .line 297
    move-result-object v3

    .line 298
    array-length v4, v0

    .line 299
    :goto_2
    if-ge v2, v4, :cond_2

    .line 300
    .line 301
    aget-object v5, v0, v2

    .line 302
    .line 303
    new-instance v6, Lio/sentry/h;

    .line 304
    .line 305
    invoke-direct {v6, v5}, Lio/sentry/h;-><init>(Lio/sentry/h;)V

    .line 306
    .line 307
    .line 308
    invoke-interface {v3, v6}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    add-int/lit8 v2, v2, 0x1

    .line 312
    .line 313
    goto :goto_2

    .line 314
    :cond_2
    iput-object v3, p0, Lio/sentry/m4;->ۦۖۦ:Ljava/util/Queue;

    .line 315
    .line 316
    iget-object v0, p1, Lio/sentry/m4;->ۦۖۧ:Ljava/util/concurrent/ConcurrentHashMap;

    .line 317
    .line 318
    new-instance v2, Ljava/util/concurrent/ConcurrentHashMap;

    .line 319
    .line 320
    invoke-direct {v2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    :cond_3
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 332
    .line 333
    .line 334
    move-result v3

    .line 335
    if-eqz v3, :cond_4

    .line 336
    .line 337
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v3

    .line 341
    check-cast v3, Ljava/util/Map$Entry;

    .line 342
    .line 343
    if-eqz v3, :cond_3

    .line 344
    .line 345
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v4

    .line 349
    check-cast v4, Ljava/lang/String;

    .line 350
    .line 351
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v3

    .line 355
    check-cast v3, Ljava/lang/String;

    .line 356
    .line 357
    invoke-virtual {v2, v4, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    goto :goto_3

    .line 361
    :cond_4
    iput-object v2, p0, Lio/sentry/m4;->ۦۖۧ:Ljava/util/concurrent/ConcurrentHashMap;

    .line 362
    .line 363
    iget-object v0, p1, Lio/sentry/m4;->ۦۖۤ:Ljava/util/concurrent/ConcurrentHashMap;

    .line 364
    .line 365
    new-instance v2, Ljava/util/concurrent/ConcurrentHashMap;

    .line 366
    .line 367
    invoke-direct {v2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 368
    .line 369
    .line 370
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    :cond_5
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 379
    .line 380
    .line 381
    move-result v3

    .line 382
    if-eqz v3, :cond_7

    .line 383
    .line 384
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v3

    .line 388
    check-cast v3, Ljava/util/Map$Entry;

    .line 389
    .line 390
    if-eqz v3, :cond_5

    .line 391
    .line 392
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v4

    .line 396
    check-cast v4, Ljava/lang/String;

    .line 397
    .line 398
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v3

    .line 402
    if-nez v3, :cond_6

    .line 403
    .line 404
    invoke-virtual {v2, v4, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    goto :goto_4

    .line 408
    :cond_6
    invoke-static {}, Li/d99;->ۦۖۨ()V

    .line 409
    .line 410
    .line 411
    throw v1

    .line 412
    :cond_7
    iput-object v2, p0, Lio/sentry/m4;->ۦۖۤ:Ljava/util/concurrent/ConcurrentHashMap;

    .line 413
    .line 414
    iget-object v0, p1, Lio/sentry/m4;->ۦۖۥ:Ljava/util/concurrent/ConcurrentHashMap;

    .line 415
    .line 416
    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 417
    .line 418
    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 419
    .line 420
    .line 421
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    .line 422
    .line 423
    .line 424
    move-result-object v0

    .line 425
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 426
    .line 427
    .line 428
    move-result-object v0

    .line 429
    :cond_8
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 430
    .line 431
    .line 432
    move-result v2

    .line 433
    if-eqz v2, :cond_9

    .line 434
    .line 435
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object v2

    .line 439
    check-cast v2, Ljava/util/Map$Entry;

    .line 440
    .line 441
    if-eqz v2, :cond_8

    .line 442
    .line 443
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v3

    .line 447
    check-cast v3, Ljava/lang/String;

    .line 448
    .line 449
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object v2

    .line 453
    invoke-virtual {v1, v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    goto :goto_5

    .line 457
    :cond_9
    iput-object v1, p0, Lio/sentry/m4;->ۦۖۥ:Ljava/util/concurrent/ConcurrentHashMap;

    .line 458
    .line 459
    new-instance v0, Lio/sentry/protocol/e;

    .line 460
    .line 461
    iget-object v1, p1, Lio/sentry/m4;->ۥۡ۬ۗ:Lio/sentry/protocol/e;

    .line 462
    .line 463
    invoke-direct {v0, v1}, Lio/sentry/protocol/e;-><init>(Lio/sentry/protocol/e;)V

    .line 464
    .line 465
    .line 466
    iput-object v0, p0, Lio/sentry/m4;->ۥۡ۬ۗ:Lio/sentry/protocol/e;

    .line 467
    .line 468
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 469
    .line 470
    iget-object v1, p1, Lio/sentry/m4;->ۦۖۖ:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 471
    .line 472
    invoke-direct {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>(Ljava/util/Collection;)V

    .line 473
    .line 474
    .line 475
    iput-object v0, p0, Lio/sentry/m4;->ۦۖۖ:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 476
    .line 477
    iget-object v0, p1, Lio/sentry/m4;->ۦۗۡ:Lio/sentry/featureflags/b;

    .line 478
    .line 479
    invoke-interface {v0}, Lio/sentry/featureflags/b;->clone()Lio/sentry/featureflags/b;

    .line 480
    .line 481
    .line 482
    move-result-object v0

    .line 483
    iput-object v0, p0, Lio/sentry/m4;->ۦۗۡ:Lio/sentry/featureflags/b;

    .line 484
    .line 485
    new-instance v0, Lio/sentry/d4;

    .line 486
    .line 487
    iget-object p1, p1, Lio/sentry/m4;->ۦۖۗ:Lio/sentry/d4;

    .line 488
    .line 489
    invoke-direct {v0, p1}, Lio/sentry/d4;-><init>(Lio/sentry/d4;)V

    .line 490
    .line 491
    .line 492
    iput-object v0, p0, Lio/sentry/m4;->ۦۖۗ:Lio/sentry/d4;

    .line 493
    .line 494
    return-void
.end method

.method public static ۦۖ۫(I)Ljava/util/Queue;
    .locals 1

    .line 1
    if-lez p0, :cond_0

    .line 2
    .line 3
    new-instance v0, Lio/sentry/j;

    .line 4
    .line 5
    invoke-direct {v0, p0}, Lio/sentry/j;-><init>(I)V

    .line 6
    .line 7
    .line 8
    new-instance p0, Lio/sentry/x7;

    .line 9
    .line 10
    invoke-direct {p0, v0}, Lio/sentry/w7;-><init>(Lio/sentry/j;)V

    .line 11
    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    new-instance p0, Lio/sentry/e0;

    .line 15
    .line 16
    invoke-direct {p0}, Lio/sentry/e0;-><init>()V

    .line 17
    .line 18
    .line 19
    return-object p0
.end method


# virtual methods
.method public final O()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/sentry/m4;->ۦۖ۫:Lio/sentry/r1;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Lio/sentry/r1;->getName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return-object p0
.end method

.method public final clear()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lio/sentry/m4;->ۦۖ۬:Lio/sentry/protocol/j0;

    .line 3
    .line 4
    iput-object v0, p0, Lio/sentry/m4;->ۦۖ۠:Lio/sentry/protocol/r;

    .line 5
    .line 6
    iput-object v0, p0, Lio/sentry/m4;->ۦۖۢ:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v0, p0, Lio/sentry/m4;->ۦۖۡ:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lio/sentry/m4;->ۦۖۦ:Ljava/util/Queue;

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Collection;->clear()V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lio/sentry/m4;->ۦۖۛ:Lio/sentry/c7;

    .line 19
    .line 20
    invoke-virtual {v0}, Lio/sentry/c7;->getScopeObservers()Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Lio/sentry/g1;

    .line 39
    .line 40
    iget-object v2, p0, Lio/sentry/m4;->ۦۖۦ:Ljava/util/Queue;

    .line 41
    .line 42
    invoke-interface {v1, v2}, Lio/sentry/g1;->ۦۖۧ(Ljava/util/Collection;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    iget-object v0, p0, Lio/sentry/m4;->ۦۖۧ:Ljava/util/concurrent/ConcurrentHashMap;

    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lio/sentry/m4;->ۦۖۤ:Ljava/util/concurrent/ConcurrentHashMap;

    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lio/sentry/m4;->ۦۖۥ:Ljava/util/concurrent/ConcurrentHashMap;

    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lio/sentry/m4;->ۦۖۚ:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0}, Lio/sentry/m4;->ۥۡ۬ۗ()V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lio/sentry/m4;->ۦۖۖ:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lio/sentry/m4;->ۦۖۛ:Lio/sentry/c7;

    .line 75
    .line 76
    invoke-virtual {v0}, Lio/sentry/c7;->getScopeObservers()Ljava/util/List;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-eqz v1, :cond_1

    .line 89
    .line 90
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    check-cast v1, Lio/sentry/g1;

    .line 95
    .line 96
    invoke-interface {v1}, Lio/sentry/g1;->ۦۖۥ()V

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_1
    iget-object p0, p0, Lio/sentry/m4;->ۦۗۡ:Lio/sentry/featureflags/b;

    .line 101
    .line 102
    invoke-interface {p0}, Lio/sentry/featureflags/b;->clear()V

    .line 103
    .line 104
    .line 105
    return-void
.end method

.method public final clone()Lio/sentry/f1;
    .locals 1

    .line 1
    new-instance v0, Lio/sentry/m4;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lio/sentry/m4;-><init>(Lio/sentry/m4;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final clone()Ljava/lang/Object;
    .locals 1

    .line 7
    new-instance v0, Lio/sentry/m4;

    invoke-direct {v0, p0}, Lio/sentry/m4;-><init>(Lio/sentry/m4;)V

    return-object v0
.end method

.method public final getExtras()Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/sentry/m4;->ۦۖۥ:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getFeatureFlags()Lio/sentry/protocol/j;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/sentry/m4;->ۦۗۡ:Lio/sentry/featureflags/b;

    .line 2
    .line 3
    invoke-interface {p0}, Lio/sentry/featureflags/b;->getFeatureFlags()Lio/sentry/protocol/j;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getLevel()Lio/sentry/z5;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final getRequest()Lio/sentry/protocol/r;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/sentry/m4;->ۦۖ۠:Lio/sentry/protocol/r;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getSession()Lio/sentry/p7;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/sentry/m4;->ۦۖۘ:Lio/sentry/p7;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getTransaction()Lio/sentry/r1;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/sentry/m4;->ۦۖ۫:Lio/sentry/r1;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getUser()Lio/sentry/protocol/j0;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/sentry/m4;->ۦۖ۬:Lio/sentry/protocol/j0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final ۥۡ۬ۗ()V
    .locals 3

    .line 1
    iget-object v0, p0, Lio/sentry/m4;->ۦۖ۟:Lio/sentry/util/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/sentry/util/a;->ۦۖ۫()Lio/sentry/v;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    :try_start_0
    iput-object v1, p0, Lio/sentry/m4;->ۦۖ۫:Lio/sentry/r1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    invoke-virtual {v0}, Lio/sentry/v;->close()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lio/sentry/m4;->ۦۖۛ:Lio/sentry/c7;

    .line 14
    .line 15
    invoke-virtual {v0}, Lio/sentry/c7;->getScopeObservers()Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Lio/sentry/g1;

    .line 34
    .line 35
    invoke-interface {v2, v1}, Lio/sentry/g1;->ۦۖۘ(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-interface {v2, v1, p0}, Lio/sentry/g1;->ۦۖۛ(Lio/sentry/r7;Lio/sentry/m4;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    return-void

    .line 43
    :catchall_0
    move-exception p0

    .line 44
    :try_start_1
    invoke-virtual {v0}, Lio/sentry/v;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :catchall_1
    move-exception v0

    .line 49
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 50
    .line 51
    .line 52
    :goto_1
    throw p0
.end method

.method public final ۦۖۖ()Lio/sentry/featureflags/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/sentry/m4;->ۦۗۡ:Lio/sentry/featureflags/b;

    .line 2
    .line 3
    return-object p0
.end method

.method public final ۦۖۗ(Ljava/lang/String;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lio/sentry/m4;->ۦۖۢ:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v0, p0, Lio/sentry/m4;->ۥۡ۬ۗ:Lio/sentry/protocol/e;

    .line 4
    .line 5
    invoke-virtual {v0}, Lio/sentry/protocol/e;->ۦۖۢ()Lio/sentry/protocol/a;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    new-instance v1, Lio/sentry/protocol/a;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lio/sentry/protocol/e;->ۦۖۘ(Lio/sentry/protocol/a;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    if-nez p1, :cond_1

    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    iput-object p1, v1, Lio/sentry/protocol/a;->ۦۗ۟:Ljava/util/List;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    .line 26
    .line 27
    const/4 v3, 0x1

    .line 28
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    iput-object v2, v1, Lio/sentry/protocol/a;->ۦۗ۟:Ljava/util/List;

    .line 35
    .line 36
    :goto_0
    iget-object p0, p0, Lio/sentry/m4;->ۦۖۛ:Lio/sentry/c7;

    .line 37
    .line 38
    invoke-virtual {p0}, Lio/sentry/c7;->getScopeObservers()Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-eqz p1, :cond_2

    .line 51
    .line 52
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    check-cast p1, Lio/sentry/g1;

    .line 57
    .line 58
    invoke-interface {p1, v0}, Lio/sentry/g1;->ۦۖۤ(Lio/sentry/protocol/e;)V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_2
    return-void
.end method

.method public final ۦۖۘ(Lio/sentry/k4;)Lio/sentry/p7;
    .locals 2

    .line 1
    iget-object v0, p0, Lio/sentry/m4;->ۦۖۙ:Lio/sentry/util/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/sentry/util/a;->ۦۖ۫()Lio/sentry/v;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :try_start_0
    iget-object v1, p0, Lio/sentry/m4;->ۦۖۘ:Lio/sentry/p7;

    .line 8
    .line 9
    invoke-interface {p1, v1}, Lio/sentry/k4;->ۦۖ۫(Lio/sentry/p7;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lio/sentry/m4;->ۦۖۘ:Lio/sentry/p7;

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    iget-object p0, p0, Lio/sentry/m4;->ۦۖۘ:Lio/sentry/p7;

    .line 17
    .line 18
    invoke-virtual {p0}, Lio/sentry/p7;->ۦۖ۫()Lio/sentry/p7;

    .line 19
    .line 20
    .line 21
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    goto :goto_0

    .line 23
    :catchall_0
    move-exception p0

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    const/4 p0, 0x0

    .line 26
    :goto_0
    invoke-virtual {v0}, Lio/sentry/v;->close()V

    .line 27
    .line 28
    .line 29
    return-object p0

    .line 30
    :goto_1
    :try_start_1
    invoke-virtual {v0}, Lio/sentry/v;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 31
    .line 32
    .line 33
    goto :goto_2

    .line 34
    :catchall_1
    move-exception p1

    .line 35
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 36
    .line 37
    .line 38
    :goto_2
    throw p0
.end method

.method public final ۦۖۙ()Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/sentry/m4;->ۦۖۧ:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-static {p0}, Lio/sentry/util/b;->ۦۖ۫(Ljava/util/Map;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final ۦۖۚ(Lio/sentry/protocol/w;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lio/sentry/m4;->ۦۗ۫:Lio/sentry/protocol/w;

    .line 2
    .line 3
    iget-object p0, p0, Lio/sentry/m4;->ۦۖۛ:Lio/sentry/c7;

    .line 4
    .line 5
    invoke-virtual {p0}, Lio/sentry/c7;->getScopeObservers()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lio/sentry/g1;

    .line 24
    .line 25
    invoke-interface {v0, p1}, Lio/sentry/g1;->ۦۖۚ(Lio/sentry/protocol/w;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    return-void
.end method

.method public final ۦۖۛ()Ljava/util/Queue;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/sentry/m4;->ۦۖۦ:Ljava/util/Queue;

    .line 2
    .line 3
    return-object p0
.end method

.method public final ۦۖۜ(Lio/sentry/r1;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lio/sentry/m4;->ۦۖ۟:Lio/sentry/util/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/sentry/util/a;->ۦۖ۫()Lio/sentry/v;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :try_start_0
    iput-object p1, p0, Lio/sentry/m4;->ۦۖ۫:Lio/sentry/r1;

    .line 8
    .line 9
    iget-object v1, p0, Lio/sentry/m4;->ۦۖۛ:Lio/sentry/c7;

    .line 10
    .line 11
    invoke-virtual {v1}, Lio/sentry/c7;->getScopeObservers()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Lio/sentry/g1;

    .line 30
    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    invoke-interface {p1}, Lio/sentry/r1;->getName()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-interface {v2, v3}, Lio/sentry/g1;->ۦۖۘ(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-interface {p1}, Lio/sentry/p1;->ۦۖۡ()Lio/sentry/r7;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-interface {v2, v3, p0}, Lio/sentry/g1;->ۦۖۛ(Lio/sentry/r7;Lio/sentry/m4;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :catchall_0
    move-exception p0

    .line 49
    goto :goto_1

    .line 50
    :cond_0
    const/4 v3, 0x0

    .line 51
    invoke-interface {v2, v3}, Lio/sentry/g1;->ۦۖۘ(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-interface {v2, v3, p0}, Lio/sentry/g1;->ۦۖۛ(Lio/sentry/r7;Lio/sentry/m4;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    invoke-virtual {v0}, Lio/sentry/v;->close()V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :goto_1
    :try_start_1
    invoke-virtual {v0}, Lio/sentry/v;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 63
    .line 64
    .line 65
    goto :goto_2

    .line 66
    :catchall_1
    move-exception p1

    .line 67
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 68
    .line 69
    .line 70
    :goto_2
    throw p0
.end method

.method public final ۦۖ۟()Lio/sentry/protocol/e;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/sentry/m4;->ۥۡ۬ۗ:Lio/sentry/protocol/e;

    .line 2
    .line 3
    return-object p0
.end method

.method public final ۦۖۡ()Lio/sentry/c7;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/sentry/m4;->ۦۖۛ:Lio/sentry/c7;

    .line 2
    .line 3
    return-object p0
.end method

.method public final ۦۖۢ(Lio/sentry/h;Lio/sentry/n0;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_4

    .line 2
    .line 3
    iget-object v0, p0, Lio/sentry/m4;->ۦۖۦ:Ljava/util/Queue;

    .line 4
    .line 5
    instance-of v0, v0, Lio/sentry/e0;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_2

    .line 10
    :cond_0
    if-nez p2, :cond_1

    .line 11
    .line 12
    new-instance p2, Lio/sentry/n0;

    .line 13
    .line 14
    invoke-direct {p2}, Lio/sentry/n0;-><init>()V

    .line 15
    .line 16
    .line 17
    :cond_1
    iget-object v0, p0, Lio/sentry/m4;->ۦۖۛ:Lio/sentry/c7;

    .line 18
    .line 19
    invoke-virtual {v0}, Lio/sentry/c7;->getBeforeBreadcrumb()Lio/sentry/n6;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    :try_start_0
    invoke-interface {v0, p1, p2}, Lio/sentry/n6;->ۦۖۢ(Lio/sentry/h;Lio/sentry/n0;)Lio/sentry/h;

    .line 26
    .line 27
    .line 28
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    goto :goto_0

    .line 30
    :catchall_0
    move-exception p2

    .line 31
    iget-object v0, p0, Lio/sentry/m4;->ۦۖۛ:Lio/sentry/c7;

    .line 32
    .line 33
    invoke-virtual {v0}, Lio/sentry/c7;->getLogger()Lio/sentry/ILogger;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    sget-object v1, Lio/sentry/z5;->ERROR:Lio/sentry/z5;

    .line 38
    .line 39
    const-string v2, "The BeforeBreadcrumbCallback callback threw an exception. Exception details will be added to the breadcrumb."

    .line 40
    .line 41
    invoke-interface {v0, v1, v2, p2}, Lio/sentry/ILogger;->ۦۖ۫(Lio/sentry/z5;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    const-string v0, "sentry:message"

    .line 51
    .line 52
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    invoke-virtual {p1, p2, v0}, Lio/sentry/h;->ۦۖ۬(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :cond_2
    :goto_0
    if-eqz p1, :cond_3

    .line 60
    .line 61
    iget-object p2, p0, Lio/sentry/m4;->ۦۖۦ:Ljava/util/Queue;

    .line 62
    .line 63
    invoke-interface {p2, p1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    iget-object p2, p0, Lio/sentry/m4;->ۦۖۛ:Lio/sentry/c7;

    .line 67
    .line 68
    invoke-virtual {p2}, Lio/sentry/c7;->getScopeObservers()Ljava/util/List;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-eqz v0, :cond_4

    .line 81
    .line 82
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    check-cast v0, Lio/sentry/g1;

    .line 87
    .line 88
    invoke-interface {v0, p1}, Lio/sentry/g1;->ۦۖۦ(Lio/sentry/h;)V

    .line 89
    .line 90
    .line 91
    iget-object v1, p0, Lio/sentry/m4;->ۦۖۦ:Ljava/util/Queue;

    .line 92
    .line 93
    invoke-interface {v0, v1}, Lio/sentry/g1;->ۦۖۧ(Ljava/util/Collection;)V

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_3
    iget-object p0, p0, Lio/sentry/m4;->ۦۖۛ:Lio/sentry/c7;

    .line 98
    .line 99
    invoke-virtual {p0}, Lio/sentry/c7;->getLogger()Lio/sentry/ILogger;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    sget-object p1, Lio/sentry/z5;->INFO:Lio/sentry/z5;

    .line 104
    .line 105
    const/4 p2, 0x0

    .line 106
    new-array p2, p2, [Ljava/lang/Object;

    .line 107
    .line 108
    const-string v0, "Breadcrumb was dropped by beforeBreadcrumb"

    .line 109
    .line 110
    invoke-interface {p0, p1, v0, p2}, Lio/sentry/ILogger;->ۦۖۤ(Lio/sentry/z5;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    :cond_4
    :goto_2
    return-void
.end method

.method public final ۦۖۥ()Lio/sentry/p7;
    .locals 4

    .line 1
    iget-object v0, p0, Lio/sentry/m4;->ۦۖۙ:Lio/sentry/util/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/sentry/util/a;->ۦۖ۫()Lio/sentry/v;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :try_start_0
    iget-object v1, p0, Lio/sentry/m4;->ۦۖۘ:Lio/sentry/p7;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    iget-object v1, p0, Lio/sentry/m4;->ۦۖۘ:Lio/sentry/p7;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lio/sentry/q;->ۦۖۨ()Ljava/util/Date;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-virtual {v1, v3}, Lio/sentry/p7;->ۦۖۨ(Ljava/util/Date;)V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lio/sentry/m4;->ۦۖۛ:Lio/sentry/c7;

    .line 25
    .line 26
    invoke-virtual {v1}, Lio/sentry/c7;->getContinuousProfiler()Lio/sentry/v0;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-interface {v1}, Lio/sentry/v0;->ۦۖ۬()V

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, Lio/sentry/m4;->ۦۖۘ:Lio/sentry/p7;

    .line 34
    .line 35
    invoke-virtual {v1}, Lio/sentry/p7;->ۦۖ۫()Lio/sentry/p7;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    iput-object v2, p0, Lio/sentry/m4;->ۦۖۘ:Lio/sentry/p7;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    .line 41
    move-object v2, v1

    .line 42
    goto :goto_0

    .line 43
    :catchall_0
    move-exception p0

    .line 44
    goto :goto_1

    .line 45
    :cond_0
    :goto_0
    invoke-virtual {v0}, Lio/sentry/v;->close()V

    .line 46
    .line 47
    .line 48
    return-object v2

    .line 49
    :goto_1
    :try_start_1
    invoke-virtual {v0}, Lio/sentry/v;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 50
    .line 51
    .line 52
    goto :goto_2

    .line 53
    :catchall_1
    move-exception v0

    .line 54
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 55
    .line 56
    .line 57
    :goto_2
    throw p0
.end method

.method public final ۦۖۦ()Lio/sentry/protocol/w;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/sentry/m4;->ۦۗ۫:Lio/sentry/protocol/w;

    .line 2
    .line 3
    return-object p0
.end method

.method public final ۦۖۧ()Lcom/moloco/sdk/acm/services/e;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lio/sentry/m4;->ۦۖۙ:Lio/sentry/util/a;

    .line 4
    .line 5
    invoke-virtual {v1}, Lio/sentry/util/a;->ۦۖ۫()Lio/sentry/v;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    :try_start_0
    iget-object v2, v0, Lio/sentry/m4;->ۦۖۘ:Lio/sentry/p7;

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    iget-object v2, v0, Lio/sentry/m4;->ۦۖۘ:Lio/sentry/p7;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lio/sentry/q;->ۦۖۨ()Ljava/util/Date;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-virtual {v2, v3}, Lio/sentry/p7;->ۦۖۨ(Ljava/util/Date;)V

    .line 23
    .line 24
    .line 25
    iget-object v2, v0, Lio/sentry/m4;->ۦۖۛ:Lio/sentry/c7;

    .line 26
    .line 27
    invoke-virtual {v2}, Lio/sentry/c7;->getContinuousProfiler()Lio/sentry/v0;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-interface {v2}, Lio/sentry/v0;->ۦۖ۬()V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :catchall_0
    move-exception v0

    .line 36
    move-object v2, v0

    .line 37
    goto :goto_3

    .line 38
    :cond_0
    :goto_0
    iget-object v2, v0, Lio/sentry/m4;->ۦۖۘ:Lio/sentry/p7;

    .line 39
    .line 40
    iget-object v3, v0, Lio/sentry/m4;->ۦۖۛ:Lio/sentry/c7;

    .line 41
    .line 42
    invoke-virtual {v3}, Lio/sentry/c7;->getRelease()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    const/4 v4, 0x0

    .line 47
    if-eqz v3, :cond_3

    .line 48
    .line 49
    new-instance v5, Lio/sentry/p7;

    .line 50
    .line 51
    iget-object v3, v0, Lio/sentry/m4;->ۦۖۛ:Lio/sentry/c7;

    .line 52
    .line 53
    invoke-virtual {v3}, Lio/sentry/c7;->getDistinctId()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v10

    .line 57
    iget-object v3, v0, Lio/sentry/m4;->ۦۖ۬:Lio/sentry/protocol/j0;

    .line 58
    .line 59
    iget-object v6, v0, Lio/sentry/m4;->ۦۖۛ:Lio/sentry/c7;

    .line 60
    .line 61
    invoke-virtual {v6}, Lio/sentry/c7;->getEnvironment()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v17

    .line 65
    iget-object v6, v0, Lio/sentry/m4;->ۦۖۛ:Lio/sentry/c7;

    .line 66
    .line 67
    invoke-virtual {v6}, Lio/sentry/c7;->getRelease()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v18

    .line 71
    sget-object v6, Lio/sentry/o7;->Ok:Lio/sentry/o7;

    .line 72
    .line 73
    invoke-static {}, Lio/sentry/q;->ۦۖۨ()Ljava/util/Date;

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    invoke-static {}, Lio/sentry/q;->ۦۖۨ()Ljava/util/Date;

    .line 78
    .line 79
    .line 80
    move-result-object v8

    .line 81
    invoke-static {}, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/render/linear/freeze/d;->ۦۗۤ()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v11

    .line 85
    sget-object v12, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 86
    .line 87
    if-eqz v3, :cond_1

    .line 88
    .line 89
    iget-object v3, v3, Lio/sentry/protocol/j0;->ۦۗۦ:Ljava/lang/String;

    .line 90
    .line 91
    move-object v15, v3

    .line 92
    goto :goto_1

    .line 93
    :cond_1
    move-object v15, v4

    .line 94
    :goto_1
    const/16 v16, 0x0

    .line 95
    .line 96
    const/16 v19, 0x0

    .line 97
    .line 98
    const/4 v9, 0x0

    .line 99
    const/4 v13, 0x0

    .line 100
    const/4 v14, 0x0

    .line 101
    invoke-direct/range {v5 .. v19}, Lio/sentry/p7;-><init>(Lio/sentry/o7;Ljava/util/Date;Ljava/util/Date;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    iput-object v5, v0, Lio/sentry/m4;->ۦۖۘ:Lio/sentry/p7;

    .line 105
    .line 106
    if-eqz v2, :cond_2

    .line 107
    .line 108
    invoke-virtual {v2}, Lio/sentry/p7;->ۦۖ۫()Lio/sentry/p7;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    :cond_2
    new-instance v2, Lcom/moloco/sdk/acm/services/e;

    .line 113
    .line 114
    iget-object v0, v0, Lio/sentry/m4;->ۦۖۘ:Lio/sentry/p7;

    .line 115
    .line 116
    invoke-virtual {v0}, Lio/sentry/p7;->ۦۖ۫()Lio/sentry/p7;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-direct {v2, v0, v4}, Lcom/moloco/sdk/acm/services/e;-><init>(Lio/sentry/p7;Lio/sentry/p7;)V

    .line 121
    .line 122
    .line 123
    move-object v4, v2

    .line 124
    goto :goto_2

    .line 125
    :cond_3
    iget-object v0, v0, Lio/sentry/m4;->ۦۖۛ:Lio/sentry/c7;

    .line 126
    .line 127
    invoke-virtual {v0}, Lio/sentry/c7;->getLogger()Lio/sentry/ILogger;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    sget-object v2, Lio/sentry/z5;->WARNING:Lio/sentry/z5;

    .line 132
    .line 133
    const-string v3, "Release is not set on SentryOptions. Session could not be started"

    .line 134
    .line 135
    const/4 v5, 0x0

    .line 136
    new-array v5, v5, [Ljava/lang/Object;

    .line 137
    .line 138
    invoke-interface {v0, v2, v3, v5}, Lio/sentry/ILogger;->ۦۖۤ(Lio/sentry/z5;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 139
    .line 140
    .line 141
    :goto_2
    invoke-virtual {v1}, Lio/sentry/v;->close()V

    .line 142
    .line 143
    .line 144
    return-object v4

    .line 145
    :goto_3
    :try_start_1
    invoke-virtual {v1}, Lio/sentry/v;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 146
    .line 147
    .line 148
    goto :goto_4

    .line 149
    :catchall_1
    move-exception v0

    .line 150
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 151
    .line 152
    .line 153
    :goto_4
    throw v2
.end method

.method public final ۦۗۙ(Lio/sentry/l4;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/sentry/m4;->ۦۖ۟:Lio/sentry/util/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/sentry/util/a;->ۦۖ۫()Lio/sentry/v;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :try_start_0
    iget-object p0, p0, Lio/sentry/m4;->ۦۖ۫:Lio/sentry/r1;

    .line 8
    .line 9
    invoke-interface {p1, p0}, Lio/sentry/l4;->ۦۖۨ(Lio/sentry/r1;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Lio/sentry/v;->close()V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :catchall_0
    move-exception p0

    .line 17
    :try_start_1
    invoke-virtual {v0}, Lio/sentry/v;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catchall_1
    move-exception p1

    .line 22
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    throw p0
.end method

.method public final ۦۗۚ(Lio/sentry/protocol/w;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final ۦۗۛ()Ljava/util/List;
    .locals 1

    .line 1
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    iget-object p0, p0, Lio/sentry/m4;->ۦۖۖ:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 4
    .line 5
    invoke-direct {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>(Ljava/util/Collection;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final ۦۗۜ(Lio/sentry/j4;)Lio/sentry/d4;
    .locals 2

    .line 1
    iget-object v0, p0, Lio/sentry/m4;->ۦۖۜ:Lio/sentry/util/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/sentry/util/a;->ۦۖ۫()Lio/sentry/v;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :try_start_0
    iget-object v1, p0, Lio/sentry/m4;->ۦۖۗ:Lio/sentry/d4;

    .line 8
    .line 9
    invoke-interface {p1, v1}, Lio/sentry/j4;->ۦۖ۬(Lio/sentry/d4;)V

    .line 10
    .line 11
    .line 12
    new-instance p1, Lio/sentry/d4;

    .line 13
    .line 14
    iget-object p0, p0, Lio/sentry/m4;->ۦۖۗ:Lio/sentry/d4;

    .line 15
    .line 16
    invoke-direct {p1, p0}, Lio/sentry/d4;-><init>(Lio/sentry/d4;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Lio/sentry/v;->close()V

    .line 20
    .line 21
    .line 22
    return-object p1

    .line 23
    :catchall_0
    move-exception p0

    .line 24
    :try_start_1
    invoke-virtual {v0}, Lio/sentry/v;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catchall_1
    move-exception p1

    .line 29
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 30
    .line 31
    .line 32
    :goto_0
    throw p0
.end method

.method public final ۦۗۡ(Lio/sentry/d4;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lio/sentry/m4;->ۦۖۗ:Lio/sentry/d4;

    .line 2
    .line 3
    new-instance v0, Lio/sentry/r7;

    .line 4
    .line 5
    iget-object v1, p1, Lio/sentry/d4;->ۦۖ۫:Lio/sentry/protocol/w;

    .line 6
    .line 7
    iget-object p1, p1, Lio/sentry/d4;->ۦۖۨ:Lio/sentry/u7;

    .line 8
    .line 9
    const-string v2, "default"

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-direct {v0, v1, p1, v2, v3}, Lio/sentry/r7;-><init>(Lio/sentry/protocol/w;Lio/sentry/u7;Ljava/lang/String;Lio/sentry/u7;)V

    .line 13
    .line 14
    .line 15
    const-string p1, "auto"

    .line 16
    .line 17
    iput-object p1, v0, Lio/sentry/r7;->ۦۗ۟:Ljava/lang/String;

    .line 18
    .line 19
    iget-object p1, p0, Lio/sentry/m4;->ۦۖۛ:Lio/sentry/c7;

    .line 20
    .line 21
    invoke-virtual {p1}, Lio/sentry/c7;->getScopeObservers()Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Lio/sentry/g1;

    .line 40
    .line 41
    invoke-interface {v1, v0, p0}, Lio/sentry/g1;->ۦۖۛ(Lio/sentry/r7;Lio/sentry/m4;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    return-void
.end method

.method public final ۦۗۢ()Lio/sentry/p1;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/sentry/m4;->ۦۖۨ:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lio/sentry/p1;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    iget-object p0, p0, Lio/sentry/m4;->ۦۖ۫:Lio/sentry/r1;

    .line 13
    .line 14
    if-eqz p0, :cond_1

    .line 15
    .line 16
    invoke-interface {p0}, Lio/sentry/r1;->ۦۖۜ()Lio/sentry/p1;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    return-object v0

    .line 23
    :cond_1
    return-object p0
.end method

.method public final ۦۗۤ()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/sentry/m4;->ۦۖۚ:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/render/compose/a0;->ۦۖۗ(Ljava/util/concurrent/CopyOnWriteArrayList;)Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final ۦۗۥ()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/sentry/m4;->ۦۖۡ:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method public final ۦۗۦ()Lio/sentry/d4;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/sentry/m4;->ۦۖۗ:Lio/sentry/d4;

    .line 2
    .line 3
    return-object p0
.end method

.method public final ۦۗۧ()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/sentry/m4;->ۦۖۚ:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method public final ۦۗۨ()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/sentry/m4;->ۦۖۢ:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final ۦۗ۫()Lio/sentry/k1;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/sentry/m4;->ۦۗ۬:Lio/sentry/k1;

    .line 2
    .line 3
    return-object p0
.end method

.method public final ۦۗ۬(Lio/sentry/q5;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/sentry/m4;->ۦۖۛ:Lio/sentry/c7;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/sentry/c7;->isTracingEnabled()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p1}, Lio/sentry/b5;->ۦۖ۫()Ljava/lang/Throwable;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object p0, p0, Lio/sentry/m4;->ۦۗۤ:Ljava/util/Map;

    .line 16
    .line 17
    invoke-virtual {p1}, Lio/sentry/b5;->ۦۖ۫()Ljava/lang/Throwable;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const-string v0, "throwable cannot be null"

    .line 22
    .line 23
    invoke-static {p1, v0}, Lio/sentry/util/n;->ۦۖۨ(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-eq v0, p1, :cond_0

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    check-cast p0, Lio/sentry/util/o;

    .line 48
    .line 49
    :cond_1
    return-void
.end method
