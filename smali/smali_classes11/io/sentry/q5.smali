.class public final Lio/sentry/q5;
.super Lio/sentry/b5;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Lio/sentry/n2;


# instance fields
.field public ۦۘۚ:Ljava/util/List;

.field public ۦۘۛ:Ljava/util/concurrent/ConcurrentHashMap;

.field public ۦۘۜ:Ljava/lang/String;

.field public ۦۘ۠:Ljava/util/AbstractMap;

.field public ۦۘۢ:Ljava/lang/String;

.field public ۦۘۤ:Ljava/util/Date;

.field public ۦۘۥ:Lio/sentry/protocol/p;

.field public ۦۘۦ:Lcom/moloco/sdk/acm/services/f;

.field public ۦۘۧ:Lio/sentry/z5;

.field public ۦۘۨ:Lcom/moloco/sdk/acm/services/f;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    new-instance v0, Lio/sentry/protocol/w;

    .line 2
    .line 3
    invoke-direct {v0}, Lio/sentry/protocol/w;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lio/sentry/q;->ۦۖۨ()Ljava/util/Date;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-direct {p0, v0}, Lio/sentry/b5;-><init>(Lio/sentry/protocol/w;)V

    .line 11
    .line 12
    .line 13
    iput-object v1, p0, Lio/sentry/q5;->ۦۘۤ:Ljava/util/Date;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(Ljava/lang/Throwable;)V
    .locals 0

    .line 16
    invoke-direct {p0}, Lio/sentry/q5;-><init>()V

    .line 17
    iput-object p1, p0, Lio/sentry/b5;->ۦۗ۠:Ljava/lang/Throwable;

    return-void
.end method


# virtual methods
.method public final serialize(Lio/sentry/s3;Lio/sentry/ILogger;)V
    .locals 3

    .line 1
    check-cast p1, Lcom/moloco/sdk/acm/services/e;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/moloco/sdk/acm/services/e;->ۦۖ۠()Lcom/moloco/sdk/acm/services/e;

    .line 4
    .line 5
    .line 6
    const-string v0, "timestamp"

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Lcom/moloco/sdk/acm/services/e;->ۦۖۧ(Ljava/lang/String;)Lcom/moloco/sdk/acm/services/e;

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lio/sentry/q5;->ۦۘۤ:Ljava/util/Date;

    .line 12
    .line 13
    invoke-virtual {p1, p2, v0}, Lcom/moloco/sdk/acm/services/e;->ۦۖۙ(Lio/sentry/ILogger;Ljava/lang/Object;)Lcom/moloco/sdk/acm/services/e;

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lio/sentry/q5;->ۦۘۥ:Lio/sentry/protocol/p;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const-string v0, "message"

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Lcom/moloco/sdk/acm/services/e;->ۦۖۧ(Ljava/lang/String;)Lcom/moloco/sdk/acm/services/e;

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lio/sentry/q5;->ۦۘۥ:Lio/sentry/protocol/p;

    .line 26
    .line 27
    invoke-virtual {p1, p2, v0}, Lcom/moloco/sdk/acm/services/e;->ۦۖۙ(Lio/sentry/ILogger;Ljava/lang/Object;)Lcom/moloco/sdk/acm/services/e;

    .line 28
    .line 29
    .line 30
    :cond_0
    iget-object v0, p0, Lio/sentry/q5;->ۦۘۢ:Ljava/lang/String;

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    const-string v0, "logger"

    .line 35
    .line 36
    invoke-virtual {p1, v0}, Lcom/moloco/sdk/acm/services/e;->ۦۖۧ(Ljava/lang/String;)Lcom/moloco/sdk/acm/services/e;

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lio/sentry/q5;->ۦۘۢ:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {p1, v0}, Lcom/moloco/sdk/acm/services/e;->ۥۡ۬ۗ(Ljava/lang/String;)Lcom/moloco/sdk/acm/services/e;

    .line 42
    .line 43
    .line 44
    :cond_1
    iget-object v0, p0, Lio/sentry/q5;->ۦۘۨ:Lcom/moloco/sdk/acm/services/f;

    .line 45
    .line 46
    const-string v1, "values"

    .line 47
    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    iget-object v0, v0, Lcom/moloco/sdk/acm/services/f;->ۦۗۥ:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v0, Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-nez v0, :cond_2

    .line 59
    .line 60
    const-string v0, "threads"

    .line 61
    .line 62
    invoke-virtual {p1, v0}, Lcom/moloco/sdk/acm/services/e;->ۦۖۧ(Ljava/lang/String;)Lcom/moloco/sdk/acm/services/e;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1}, Lcom/moloco/sdk/acm/services/e;->ۦۖ۠()Lcom/moloco/sdk/acm/services/e;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, v1}, Lcom/moloco/sdk/acm/services/e;->ۦۖۧ(Ljava/lang/String;)Lcom/moloco/sdk/acm/services/e;

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lio/sentry/q5;->ۦۘۨ:Lcom/moloco/sdk/acm/services/f;

    .line 72
    .line 73
    iget-object v0, v0, Lcom/moloco/sdk/acm/services/f;->ۦۗۥ:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v0, Ljava/util/ArrayList;

    .line 76
    .line 77
    invoke-virtual {p1, p2, v0}, Lcom/moloco/sdk/acm/services/e;->ۦۖۙ(Lio/sentry/ILogger;Ljava/lang/Object;)Lcom/moloco/sdk/acm/services/e;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1}, Lcom/moloco/sdk/acm/services/e;->ۦۖۡ()Lcom/moloco/sdk/acm/services/e;

    .line 81
    .line 82
    .line 83
    :cond_2
    iget-object v0, p0, Lio/sentry/q5;->ۦۘۦ:Lcom/moloco/sdk/acm/services/f;

    .line 84
    .line 85
    if-eqz v0, :cond_3

    .line 86
    .line 87
    iget-object v0, v0, Lcom/moloco/sdk/acm/services/f;->ۦۗۥ:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v0, Ljava/util/ArrayList;

    .line 90
    .line 91
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-nez v0, :cond_3

    .line 96
    .line 97
    const-string v0, "exception"

    .line 98
    .line 99
    invoke-virtual {p1, v0}, Lcom/moloco/sdk/acm/services/e;->ۦۖۧ(Ljava/lang/String;)Lcom/moloco/sdk/acm/services/e;

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1}, Lcom/moloco/sdk/acm/services/e;->ۦۖ۠()Lcom/moloco/sdk/acm/services/e;

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1, v1}, Lcom/moloco/sdk/acm/services/e;->ۦۖۧ(Ljava/lang/String;)Lcom/moloco/sdk/acm/services/e;

    .line 106
    .line 107
    .line 108
    iget-object v0, p0, Lio/sentry/q5;->ۦۘۦ:Lcom/moloco/sdk/acm/services/f;

    .line 109
    .line 110
    iget-object v0, v0, Lcom/moloco/sdk/acm/services/f;->ۦۗۥ:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v0, Ljava/util/ArrayList;

    .line 113
    .line 114
    invoke-virtual {p1, p2, v0}, Lcom/moloco/sdk/acm/services/e;->ۦۖۙ(Lio/sentry/ILogger;Ljava/lang/Object;)Lcom/moloco/sdk/acm/services/e;

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1}, Lcom/moloco/sdk/acm/services/e;->ۦۖۡ()Lcom/moloco/sdk/acm/services/e;

    .line 118
    .line 119
    .line 120
    :cond_3
    iget-object v0, p0, Lio/sentry/q5;->ۦۘۧ:Lio/sentry/z5;

    .line 121
    .line 122
    if-eqz v0, :cond_4

    .line 123
    .line 124
    const-string v0, "level"

    .line 125
    .line 126
    invoke-virtual {p1, v0}, Lcom/moloco/sdk/acm/services/e;->ۦۖۧ(Ljava/lang/String;)Lcom/moloco/sdk/acm/services/e;

    .line 127
    .line 128
    .line 129
    iget-object v0, p0, Lio/sentry/q5;->ۦۘۧ:Lio/sentry/z5;

    .line 130
    .line 131
    invoke-virtual {p1, p2, v0}, Lcom/moloco/sdk/acm/services/e;->ۦۖۙ(Lio/sentry/ILogger;Ljava/lang/Object;)Lcom/moloco/sdk/acm/services/e;

    .line 132
    .line 133
    .line 134
    :cond_4
    iget-object v0, p0, Lio/sentry/q5;->ۦۘۜ:Ljava/lang/String;

    .line 135
    .line 136
    if-eqz v0, :cond_5

    .line 137
    .line 138
    const-string v0, "transaction"

    .line 139
    .line 140
    invoke-virtual {p1, v0}, Lcom/moloco/sdk/acm/services/e;->ۦۖۧ(Ljava/lang/String;)Lcom/moloco/sdk/acm/services/e;

    .line 141
    .line 142
    .line 143
    iget-object v0, p0, Lio/sentry/q5;->ۦۘۜ:Ljava/lang/String;

    .line 144
    .line 145
    invoke-virtual {p1, v0}, Lcom/moloco/sdk/acm/services/e;->ۥۡ۬ۗ(Ljava/lang/String;)Lcom/moloco/sdk/acm/services/e;

    .line 146
    .line 147
    .line 148
    :cond_5
    iget-object v0, p0, Lio/sentry/q5;->ۦۘۚ:Ljava/util/List;

    .line 149
    .line 150
    if-eqz v0, :cond_6

    .line 151
    .line 152
    const-string v0, "fingerprint"

    .line 153
    .line 154
    invoke-virtual {p1, v0}, Lcom/moloco/sdk/acm/services/e;->ۦۖۧ(Ljava/lang/String;)Lcom/moloco/sdk/acm/services/e;

    .line 155
    .line 156
    .line 157
    iget-object v0, p0, Lio/sentry/q5;->ۦۘۚ:Ljava/util/List;

    .line 158
    .line 159
    invoke-virtual {p1, p2, v0}, Lcom/moloco/sdk/acm/services/e;->ۦۖۙ(Lio/sentry/ILogger;Ljava/lang/Object;)Lcom/moloco/sdk/acm/services/e;

    .line 160
    .line 161
    .line 162
    :cond_6
    iget-object v0, p0, Lio/sentry/q5;->ۦۘ۠:Ljava/util/AbstractMap;

    .line 163
    .line 164
    if-eqz v0, :cond_7

    .line 165
    .line 166
    const-string v0, "modules"

    .line 167
    .line 168
    invoke-virtual {p1, v0}, Lcom/moloco/sdk/acm/services/e;->ۦۖۧ(Ljava/lang/String;)Lcom/moloco/sdk/acm/services/e;

    .line 169
    .line 170
    .line 171
    iget-object v0, p0, Lio/sentry/q5;->ۦۘ۠:Ljava/util/AbstractMap;

    .line 172
    .line 173
    invoke-virtual {p1, p2, v0}, Lcom/moloco/sdk/acm/services/e;->ۦۖۙ(Lio/sentry/ILogger;Ljava/lang/Object;)Lcom/moloco/sdk/acm/services/e;

    .line 174
    .line 175
    .line 176
    :cond_7
    invoke-static {p0, p1, p2}, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/render/compose/r1;->O(Lio/sentry/b5;Lcom/moloco/sdk/acm/services/e;Lio/sentry/ILogger;)V

    .line 177
    .line 178
    .line 179
    iget-object v0, p0, Lio/sentry/q5;->ۦۘۛ:Ljava/util/concurrent/ConcurrentHashMap;

    .line 180
    .line 181
    if-eqz v0, :cond_8

    .line 182
    .line 183
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 192
    .line 193
    .line 194
    move-result v1

    .line 195
    if-eqz v1, :cond_8

    .line 196
    .line 197
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    check-cast v1, Ljava/lang/String;

    .line 202
    .line 203
    iget-object v2, p0, Lio/sentry/q5;->ۦۘۛ:Ljava/util/concurrent/ConcurrentHashMap;

    .line 204
    .line 205
    invoke-static {v2, v1, p1, v1, p2}, Lcom/applovin/mediation/adapters/b;->ۦۖۗ(Ljava/util/concurrent/ConcurrentHashMap;Ljava/lang/String;Lcom/moloco/sdk/acm/services/e;Ljava/lang/String;Lio/sentry/ILogger;)V

    .line 206
    .line 207
    .line 208
    goto :goto_0

    .line 209
    :cond_8
    invoke-virtual {p1}, Lcom/moloco/sdk/acm/services/e;->ۦۖۡ()Lcom/moloco/sdk/acm/services/e;

    .line 210
    .line 211
    .line 212
    return-void
.end method

.method public final ۦۖ۠()Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/sentry/q5;->ۦۘۨ:Lcom/moloco/sdk/acm/services/f;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcom/moloco/sdk/acm/services/f;->ۦۗۥ:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Ljava/util/ArrayList;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return-object p0
.end method

.method public final ۦۖۡ()Lio/sentry/protocol/v;
    .locals 2

    .line 1
    iget-object p0, p0, Lio/sentry/q5;->ۦۘۦ:Lcom/moloco/sdk/acm/services/f;

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    iget-object p0, p0, Lcom/moloco/sdk/acm/services/f;->ۦۗۥ:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lio/sentry/protocol/v;

    .line 24
    .line 25
    iget-object v1, v0, Lio/sentry/protocol/v;->ۦۗۜ:Lio/sentry/protocol/o;

    .line 26
    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    iget-object v1, v1, Lio/sentry/protocol/o;->ۦۗۦ:Ljava/lang/Boolean;

    .line 30
    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-nez v1, :cond_0

    .line 38
    .line 39
    return-object v0

    .line 40
    :cond_1
    const/4 p0, 0x0

    .line 41
    return-object p0
.end method

.method public final ۦۖۢ()Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/sentry/q5;->ۦۘۦ:Lcom/moloco/sdk/acm/services/f;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return-object p0

    .line 7
    :cond_0
    iget-object p0, p0, Lcom/moloco/sdk/acm/services/f;->ۦۗۥ:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Ljava/util/ArrayList;

    .line 10
    .line 11
    return-object p0
.end method

.method public final ۦۖۦ()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lio/sentry/q5;->ۦۘۦ:Lcom/moloco/sdk/acm/services/f;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcom/moloco/sdk/acm/services/f;->ۦۗۥ:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method
